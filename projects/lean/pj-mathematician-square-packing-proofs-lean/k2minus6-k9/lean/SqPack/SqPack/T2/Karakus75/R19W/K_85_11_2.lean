import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_85_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,6,0,0,1,2,6090,0,0,1,2,2,0,2,14,0,0,3,0,0,0,2,0,7,1,0,1,1,0,1,0,1,0,0,2,0,0,1,0,2,2,0,2,1,0,0,0,0,4,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [6,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,2,0,0,0,1,1,1,1,0,1,2,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,4,11,0,4,18,0,0,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,0,1,2,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [32,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,4,24,0,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,0,4,14,1,7,0,0,0,0,0,0,0,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,5,2,25]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [10,1,3,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,2,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,4,22,0,0,0,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [11,16]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,4,21,0,0,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,0,4,8,4,1,7,0,0,0,0,0,0,0]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [30]
noncomputable def av023 := keep p023 av013
def p024 : List ℕ := [7,2,3,2,15]
noncomputable def av024 := keep p024 av012
def p025 : List ℕ := [11,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,4,15,0,0,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,4,14,0,0,0,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,0,0,3,7,4,1,5,1,0,0,0,0,0,0]
noncomputable def av032 := keep p032 av024
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [0,13]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [7,2,0,4,0,0,3,15,0]
noncomputable def av037 := keep p037 av011
def p038 : List ℕ := [9,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,3,14,0,0,0,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [7,0,0,1]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,15,0,0,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,0,0,3,7,4,1,7,0,0,0,0,0]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [10,7,0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,17]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [9,3,2]
noncomputable def av052 := keep p052 av037
def p053 : List ℕ := [7,0,2,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,15,0,0,0,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [4,0,1]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [0,0,0,3,7,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,0,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [9,5,0]
noncomputable def av061 := keep p061 av037
def p062 : List ℕ := [11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,0,4,7,3,9,0,0,0,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [23]
noncomputable def av064 := keep p064 av001
end State
namespace L000
def region : Geom := ⟨20,32,85,86,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83100348 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,340,344,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87947915 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,2720,2736,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90004096 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,512,10880,10912,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90379916 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,10912,10944,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90859859 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,5440,5472,704,706,55,56⟩ ⟨655360,512,2785280,2801664,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨1310720,1024,5570560,5586944,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90379916 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5570560,5586944,721608,722944,111,112⟩ ⟨1310720,1024,5570560,5586944,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨1310720,1024,5570560,5586944,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90379916 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,5586944,5603328,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91842291 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,5440,5472,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90004096 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2736,2752,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851381317632),(0,4575683059931676672),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,20),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91061805 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,10944,10976,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91061805 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,512,10976,11008,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235524398949601250532917259)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91061805 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨1280,512,5472,5504,704,706,55,56⟩ ⟨655360,512,2801664,2818048,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨1310720,512,5603328,5619712,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92782058 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,5619712,5636096,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235524398949601250532917259)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91061805 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L013
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5619712,5636096,721608,722944,111,112⟩ ⟨1310720,1024,5619712,5636096,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L014
def region : Geom := ⟨1310720,1024,5619712,5636096,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575691856024698880),(0,4722097216870049382400),(0,1235523218357980533121613835)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91061805 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,5472,5504,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91061805 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1360,1376,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88134400 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L016
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,340,344,44,45,7,8⟩ ⟨655360,64,2785280,2818048,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L017
def region : Geom := ⟨10485760,1024,44564480,44695552,5781824,5810928,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90494217 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L017
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44564480,44695552,5781824,5810928,113,114⟩ ⟨10485760,1024,44564480,44695552,5786304,5810928,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C005
namespace L018
def region : Geom := ⟨10485760,1024,44564480,44695552,5786304,5810928,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90494217 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,512,44695552,44826624,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92041304 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,2890912,2905464,57,58⟩ ⟨5242880,512,22282240,22413312,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨10485760,1024,44564480,44695552,5790784,5810928,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90643437 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44564480,44695552,5790784,5810928,115,116⟩ ⟨10485760,1024,44564480,44695552,5795248,5810928,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨10485760,1024,44564480,44695552,5795248,5810928,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90643437 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,512,44695552,44826624,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92105812 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,512,44826624,44957696,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376404606976),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92923717 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,1024,44957696,45088768,5781824,5810928,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1236732144177595162296320011)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91203464 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L024
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44957696,45088768,5781824,5810928,113,114⟩ ⟨10485760,1024,44957696,45088768,5786304,5810928,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C008
namespace L025
def region : Geom := ⟨10485760,1024,44957696,45088768,5786304,5810928,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523365931933122798026763)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91203464 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L025
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,22413312,22544384,2890912,2905464,57,58⟩ ⟨5242880,512,22413312,22544384,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C009
namespace L026
def region : Geom := ⟨10485760,512,44826624,44957696,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92923717 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,1024,44957696,45088768,5790784,5810928,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523365931933122798026763)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91203464 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L027
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44957696,45088768,5790784,5810928,115,116⟩ ⟨10485760,1024,44957696,45088768,5795248,5810928,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C010
namespace L028
def region : Geom := ⟨10485760,1024,44957696,45088768,5795248,5810928,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235527940724463402766827531)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91203464 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,512,11141120,11272192,1452732,1460008,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88333413 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,512,11141120,11272192,1452732,1460008,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88333413 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L030
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,5570560,5636096,722728,730004,29,30⟩ ⟨1310720,256,5570560,5636096,724962,730004,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C011
namespace L031
def region : Geom := ⟨5242880,1024,22282240,22347776,2899848,2920016,116,117⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90829289 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L031
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22282240,22347776,2899848,2920016,117,118⟩ ⟨5242880,1024,22282240,22347776,2902072,2920016,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C012
namespace L032
def region : Geom := ⟨5242880,1024,22282240,22347776,2902072,2920016,117,118⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90829289 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,512,22347776,22413312,2899848,2920016,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92289790 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L033
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11206656,1449924,1460008,59,60⟩ ⟨2621440,512,11141120,11206656,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C013
namespace L034
def region : Geom := ⟨5242880,1024,22282240,22347776,2904296,2920016,118,119⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90829289 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L034
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22282240,22347776,2904296,2920016,119,120⟩ ⟨5242880,1024,22282240,22347776,2906512,2920016,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C014
namespace L035
def region : Geom := ⟨5242880,1024,22282240,22347776,2906512,2920016,119,120⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90829289 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,512,22347776,22413312,2904296,2920016,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92374502 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,512,22413312,22478848,2899848,2920016,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150305951744),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93001850 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,1024,22478848,22544384,2899848,2920016,116,117⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235527940724463402766827531)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91722407 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L038
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22478848,22544384,2899848,2920016,117,118⟩ ⟨5242880,1024,22478848,22544384,2902072,2920016,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C015
namespace L039
def region : Geom := ⟨5242880,1024,22478848,22544384,2902072,2920016,117,118⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91722407 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L039
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,11206656,11272192,1449924,1460008,59,60⟩ ⟨2621440,512,11206656,11272192,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C016
namespace L040
def region : Geom := ⟨10485760,512,44826624,45023232,5808592,5840032,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575973331001409536),(0,4722097216870049382400),(0,1236736866544078031941533707)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93001850 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,512,45023232,45088768,5808592,5840032,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92320200 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,128,5570560,5636096,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88013405 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L042
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,2785280,2818048,361364,368640,15,16⟩ ⟨655360,128,2785280,2818048,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C017
namespace L043
def region : Geom := ⟨5242880,1024,22282240,22347776,2908728,2928924,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90978509 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L043
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22282240,22347776,2908728,2928924,121,122⟩ ⟨5242880,1024,22282240,22347776,2910944,2928924,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C018
namespace L044
def region : Geom := ⟨5242880,1024,22282240,22347776,2910944,2928924,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90978509 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,512,22347776,22413312,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92513045 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L045
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11206656,1454364,1464462,61,62⟩ ⟨2621440,512,11141120,11206656,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C019
namespace L046
def region : Geom := ⟨5242880,1024,22282240,22347776,2913152,2928924,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91396773 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L046
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22282240,22347776,2913152,2928924,123,124⟩ ⟨5242880,1024,22282240,22347776,2915360,2928924,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C020
namespace L047
def region : Geom := ⟨5242880,1024,22282240,22347776,2915360,2928924,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91396773 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,512,22347776,22413312,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92731623 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,512,22413312,22478848,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150062682112),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92978331 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,1024,22478848,22544384,2908728,2928924,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91698888 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L050
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22478848,22544384,2908728,2928924,121,122⟩ ⟨5242880,1024,22478848,22544384,2910944,2928924,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C021
namespace L051
def region : Geom := ⟨5242880,1024,22478848,22544384,2910944,2928924,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91698888 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L051
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,512,11206656,11272192,1454364,1464462,61,62⟩ ⟨2621440,512,11206656,11272192,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C022
namespace L052
def region : Geom := ⟨10485760,512,44826624,45023232,5826304,5857848,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380565356544),(0,4575973331001409536),(0,4722097216870049382400),(0,1235527940724463402766827531)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93279344 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,512,45023232,45088768,5826304,5857848,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92835319 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L053
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,256,5570560,5636096,727182,732231,31,32⟩ ⟨1310720,256,5570560,5636096,729390,732231,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C023
namespace L054
def region : Geom := ⟨5242880,1024,22282240,22347776,2917560,2928924,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91396773 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L054
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22282240,22347776,2917560,2928924,125,126⟩ ⟨5242880,1024,22282240,22347776,2919760,2928924,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C024
namespace L055
def region : Geom := ⟨5242880,1024,22282240,22347776,2919760,2928924,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91396773 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,512,22347776,22413312,2917560,2928924,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92805658 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L056
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11206656,1458780,1464462,63,64⟩ ⟨2621440,512,11141120,11206656,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C025
namespace L057
def region : Geom := ⟨2621440,2048,11141120,11206656,1460980,1464462,252,253⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91350049 := PieceCheck.leaf _ _ _ _ 1000000000 992485227 122364511 hor ver (by decide +kernel)
end L057
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11141120,11206656,1460980,1464462,253,254⟩ ⟨2621440,2048,11141120,11206656,1461528,1464462,253,254⟩ 9 (365382/655360) = true := by decide +kernel
end C026
namespace L058
def region : Geom := ⟨2621440,2048,11141120,11206656,1461528,1464462,253,254⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91350049 := PieceCheck.leaf _ _ _ _ 1000000000 992426262 122841824 hor ver (by decide +kernel)
end L058
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11141120,11206656,1460980,1464462,127,128⟩ ⟨2621440,1024,11141120,11206656,1462076,1464462,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C027
namespace L059
def region : Geom := ⟨2621440,2048,11141120,11206656,1462076,1464462,254,255⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91350049 := PieceCheck.leaf _ _ _ _ 1000000000 992367074 123319052 hor ver (by decide +kernel)
end L059
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,2048,11141120,11206656,1462076,1464462,255,256⟩ ⟨2621440,2048,11141120,11206656,1462624,1464462,255,256⟩ 9 (365656/655360) = true := by decide +kernel
end C028
namespace L060
def region : Geom := ⟨2621440,2048,11141120,11206656,1462624,1464462,255,256⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91350049 := PieceCheck.leaf _ _ _ _ 1000000000 992307664 123796195 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,512,22413312,22478848,2917560,2928924,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150071070720),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93429889 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L061
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,22413312,22478848,2917560,2928924,63,64⟩ ⟨5242880,512,22413312,22478848,2921960,2928924,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C029
namespace L062
def region : Geom := ⟨5242880,512,22413312,22478848,2921960,2928924,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93429889 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,512,22478848,22544384,2917560,2928924,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4722097216870049382400),(0,1235523218357980533121613835)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93060512 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L063
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,22478848,22544384,2917560,2928924,63,64⟩ ⟨5242880,512,22478848,22544384,2921960,2928924,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C030
namespace L064
def region : Geom := ⟨5242880,512,22478848,22544384,2921960,2928924,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835)]
noncomputable def ver := Physical.table [(75,29),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93060512 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,128,11141120,11206656,1464462,1474560,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90318397 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,128,11206656,11272192,1464462,1474560,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4722097216870049382400),(0,1235529121316084120178130955),(1,65536)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91219164 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,340,344,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,280376270389248),(0,4575683059931676672),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,6),(0,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85843677 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,85,86,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83100348 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,85,86,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83100348 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,85,86,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 83100348 83997775 = true) ∧ (PieceCheck.feeOK ⟨80,64,340,344,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 83997775 87947915 = true) ∧ (PieceCheck.feeOK ⟨80,128,340,344,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 87947915 88134400 = true) ∧ (PieceCheck.feeOK ⟨640,128,2720,2736,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 88134400 90004096 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10880,10912,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 90004096 90379916 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10912,10944,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 90004096 90859859 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5570560,5586944,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av004 90004096 90379916 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5586944,5603328,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av004 90004096 91842291 = true) ∧ (PieceCheck.feeOK ⟨640,128,2736,2752,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av003 88134400 91061805 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5603328,5619712,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av009 91061805 92782058 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av001 83997775 86180765 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2785280,2818048,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 86180765 88013405 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5570560,5636096,722728,730004,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 88013405 88248701 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22413312,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 88248701 90118397 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44564480,44695552,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 90118397 90494217 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44695552,44826624,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av014 90118397 92041304 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,85,86,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 83100348 83997775 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,340,344,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 83997775 87947915 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,340,344,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 87947915 88134400 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,2720,2736,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 88134400 90004096 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2560,512,10880,10912,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 90004096 90379916 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2560,512,10912,10944,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 90004096 90859859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,5570560,5586944,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av004 90004096 90379916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,5586944,5603328,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av004 90004096 91842291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,2736,2752,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av003 88134400 91061805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,5603328,5619712,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av009 91061805 92782058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av001 83997775 86180765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,2785280,2818048,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 86180765 88013405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,5570560,5636096,722728,730004,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 88013405 88248701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22413312,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 88248701 90118397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,512,44564480,44695552,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 90118397 90494217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,512,44695552,44826624,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av014 90118397 92041304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,22282240,22413312,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p017 State.av014 90118397 90267617 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44564480,44695552,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p018 State.av017 90267617 90643437 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44695552,44826624,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p019 State.av017 90267617 92105812 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av013 88248701 91203464 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44826624,44957696,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 91203464 92923717 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44826624,44957696,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p022 State.av020 91203464 92923717 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11141120,11272192,1452732,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av013 88248701 88333413 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5570560,5636096,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av012 88013405 88339281 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av024 88339281 90208977 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11141120,11206656,1449924,1460008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 90208977 90453469 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22282240,22347776,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p027 State.av026 90453469 90829289 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22347776,22413312,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p028 State.av026 90453469 92289790 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11141120,11206656,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p029 State.av025 90208977 90453469 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22282240,22347776,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p030 State.av029 90453469 90829289 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22347776,22413312,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p031 State.av029 90453469 92374502 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p032 State.av024 88339281 91281597 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,512,22282240,22413312,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p017 State.av014 90118397 90267617 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,512,44564480,44695552,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p018 State.av017 90267617 90643437 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,44695552,44826624,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p019 State.av017 90267617 92105812 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av013 88248701 91203464 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,44826624,44957696,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 91203464 92923717 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,44826624,44957696,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p022 State.av020 91203464 92923717 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,11141120,11272192,1452732,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av013 88248701 88333413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,5570560,5636096,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av012 88013405 88339281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av024 88339281 90208977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,512,11141120,11206656,1449924,1460008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 90208977 90453469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,22282240,22347776,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p027 State.av026 90453469 90829289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,512,22347776,22413312,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p028 State.av026 90453469 92289790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,11141120,11206656,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p029 State.av025 90208977 90453469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,22282240,22347776,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p030 State.av029 90453469 90829289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,512,22347776,22413312,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p031 State.av029 90453469 92374502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p032 State.av024 88339281 91281597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,22413312,22478848,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p033 State.av032 91281597 93001850 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22478848,22544384,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p034 State.av032 91281597 91722407 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44826624,45023232,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p035 State.av032 91281597 93001850 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45023232,45088768,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p036 State.av032 91281597 92320200 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2785280,2818048,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av011 86180765 88368837 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5570560,5636096,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 88368837 88423993 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av038 88423993 90358197 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11141120,11206656,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av039 90358197 90602689 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22282240,22347776,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av040 90602689 90978509 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22347776,22413312,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av040 90602689 92513045 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11141120,11206656,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p043 State.av039 90358197 91020953 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22282240,22347776,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p044 State.av043 91020953 91396773 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22347776,22413312,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p045 State.av043 91020953 92731623 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av038 88423993 91258078 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22478848,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 91258078 92978331 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22478848,22544384,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av046 91258078 91698888 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22478848,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p033 State.av032 91281597 93001850 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,22478848,22544384,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p034 State.av032 91281597 91722407 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,44826624,45023232,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p035 State.av032 91281597 93001850 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,45023232,45088768,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p036 State.av032 91281597 92320200 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,2785280,2818048,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av011 86180765 88368837 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,5570560,5636096,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p038 State.av037 88368837 88423993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av038 88423993 90358197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,11141120,11206656,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av039 90358197 90602689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,22282240,22347776,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av040 90602689 90978509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,22347776,22413312,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av040 90602689 92513045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,512,11141120,11206656,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p043 State.av039 90358197 91020953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,22282240,22347776,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p044 State.av043 91020953 91396773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,512,22347776,22413312,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p045 State.av043 91020953 92731623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av038 88423993 91258078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22478848,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 91258078 92978331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,512,22478848,22544384,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av046 91258078 91698888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p049 State.av046 91258078 91559091 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44826624,45023232,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p050 State.av049 91559091 93279344 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45023232,45088768,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p051 State.av049 91559091 92835319 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5570560,5636096,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p052 State.av037 88368837 88549644 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p053 State.av052 88549644 90776461 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11141120,11206656,1458780,1464462,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p054 State.av053 90776461 91020953 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22282240,22347776,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p055 State.av054 91020953 91396773 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22347776,22413312,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av054 91020953 92805658 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11141120,11206656,1460980,1464462,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p057 State.av053 90776461 91350049 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p058 State.av052 88549644 91709636 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22478848,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p059 State.av058 91709636 93429889 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22478848,22544384,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av058 91709636 93060512 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5636096,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av037 88368837 88598144 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av061 88598144 90318397 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av061 88598144 91219164 = true) ∧ (PieceCheck.feeOK ⟨80,32,340,344,45,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av001 83997775 85843677 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p049 State.av046 91258078 91559091 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,512,44826624,45023232,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p050 State.av049 91559091 93279344 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,45023232,45088768,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p051 State.av049 91559091 92835319 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,256,5570560,5636096,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p052 State.av037 88368837 88549644 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p053 State.av052 88549644 90776461 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,11141120,11206656,1458780,1464462,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p054 State.av053 90776461 91020953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,22282240,22347776,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p055 State.av054 91020953 91396773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,22347776,22413312,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av054 91020953 92805658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,512,11141120,11206656,1460980,1464462,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p057 State.av053 90776461 91350049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p058 State.av052 88549644 91709636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22478848,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p059 State.av058 91709636 93429889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,256,22478848,22544384,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av058 91709636 93060512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5636096,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av037 88368837 88598144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av061 88598144 90318397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av061 88598144 91219164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,32,340,344,45,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av001 83997775 85843677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,85,86,11,12,2,3⟩ State.av000 83100348 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,340,344,44,45,12,13⟩ State.av002 87947915 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,256,2720,2736,352,354,26,27⟩ State.av004 90004096 := FitPiece.plain (L002.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2560,512,10880,10912,1408,1412,54,55⟩ State.av005 90379916 := FitPiece.plain (L003.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2560,512,10880,10912,1408,1412,54,55⟩ State.av004 90004096 := FitPiece.fee F005.valid n0019
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2560,512,10912,10944,1408,1412,54,55⟩ State.av006 90859859 := FitPiece.plain (L004.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2560,512,10912,10944,1408,1412,54,55⟩ State.av004 90004096 := FitPiece.fee F006.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,512,5440,5472,704,706,54,55⟩ State.av004 90004096 := FitPiece.cutX 2 (by decide) 10912 n0018 n0020
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5586944,721608,722944,110,111⟩ State.av007 90379916 := FitPiece.plain (L005.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5586944,722168,722944,111,112⟩ State.av007 90379916 := FitPiece.plain (L006.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5586944,721608,722944,111,112⟩ State.av007 90379916 := FitPiece.clip (361084/655360) ⟨1310720,1024,5570560,5586944,722168,722944,111,112⟩ C001.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5586944,721608,722944,55,56⟩ State.av007 90379916 := FitPiece.cutT 2 (by decide) 111 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5586944,721608,722944,55,56⟩ State.av004 90004096 := FitPiece.fee F007.valid n0025
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,5586944,5603328,721608,722944,55,56⟩ State.av008 91842291 := FitPiece.plain (L007.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,5586944,5603328,721608,722944,55,56⟩ State.av004 90004096 := FitPiece.fee F008.valid n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,2785280,2801664,360804,361472,55,56⟩ State.av004 90004096 := FitPiece.cutX 2 (by decide) 5586944 n0024 n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,512,5440,5472,704,706,55,56⟩ State.av004 90004096 := FitPiece.clip (360804/655360) ⟨655360,512,2785280,2801664,360804,361472,55,56⟩ C000.ok n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,256,5440,5472,704,706,27,28⟩ State.av004 90004096 := FitPiece.cutT 2 (by decide) 55 n0017 n0022
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,256,5440,5472,706,708,27,28⟩ State.av004 90004096 := FitPiece.plain (L008.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,256,2720,2736,352,354,27,28⟩ State.av004 90004096 := FitPiece.cutY 2 (by decide) 706 n0016 n0031
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,2720,2736,352,354,13,14⟩ State.av004 90004096 := FitPiece.cutT 2 (by decide) 27 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,2720,2736,352,354,13,14⟩ State.av003 88134400 := FitPiece.fee F004.valid n0013
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,256,2736,2752,352,354,26,27⟩ State.av009 91061805 := FitPiece.plain (L009.paid State.av009)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2560,512,10944,10976,1408,1412,54,55⟩ State.av009 91061805 := FitPiece.plain (L010.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2560,512,10976,11008,1408,1412,54,55⟩ State.av009 91061805 := FitPiece.plain (L011.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,512,5472,5504,704,706,54,55⟩ State.av009 91061805 := FitPiece.cutX 2 (by decide) 10976 n0038 n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5619712,721608,722944,55,56⟩ State.av010 92782058 := FitPiece.plain (L012.paid State.av010)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5619712,721608,722944,55,56⟩ State.av009 91061805 := FitPiece.fee F010.valid n0043
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5619712,5636096,721608,722944,110,111⟩ State.av009 91061805 := FitPiece.plain (L013.paid State.av009)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5619712,5636096,722168,722944,111,112⟩ State.av009 91061805 := FitPiece.plain (L014.paid State.av009)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5619712,5636096,721608,722944,111,112⟩ State.av009 91061805 := FitPiece.clip (361084/655360) ⟨1310720,1024,5619712,5636096,722168,722944,111,112⟩ C003.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,5619712,5636096,721608,722944,55,56⟩ State.av009 91061805 := FitPiece.cutT 2 (by decide) 111 n0045 n0046
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,2801664,2818048,360804,361472,55,56⟩ State.av009 91061805 := FitPiece.cutX 2 (by decide) 5619712 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1280,512,5472,5504,704,706,55,56⟩ State.av009 91061805 := FitPiece.clip (360804/655360) ⟨655360,512,2801664,2818048,360804,361472,55,56⟩ C002.ok n0041
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,256,5472,5504,704,706,27,28⟩ State.av009 91061805 := FitPiece.cutT 2 (by decide) 55 n0037 n0040
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1280,256,5472,5504,706,708,27,28⟩ State.av009 91061805 := FitPiece.plain (L015.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,256,2736,2752,352,354,27,28⟩ State.av009 91061805 := FitPiece.cutY 2 (by decide) 706 n0036 n0048
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,128,2736,2752,352,354,13,14⟩ State.av009 91061805 := FitPiece.cutT 2 (by decide) 27 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,128,2736,2752,352,354,13,14⟩ State.av003 88134400 := FitPiece.fee F009.valid n0033
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,1360,1376,176,177,13,14⟩ State.av003 88134400 := FitPiece.cutX 2 (by decide) 2736 n0012 n0032
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,128,1360,1376,177,180,13,14⟩ State.av003 88134400 := FitPiece.plain (L016.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,340,344,44,45,13,14⟩ State.av003 88134400 := FitPiece.cutY 4 (by decide) 177 n0011 n0049
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,340,344,44,45,13,14⟩ State.av002 87947915 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,340,344,44,45,6,7⟩ State.av002 87947915 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,340,344,44,45,6,7⟩ State.av001 83997775 := FitPiece.fee F002.valid n0007
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44695552,5781824,5810928,112,113⟩ State.av015 90494217 := FitPiece.plain (L017.paid State.av015)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44695552,5786304,5810928,113,114⟩ State.av015 90494217 := FitPiece.plain (L018.paid State.av015)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44695552,5781824,5810928,113,114⟩ State.av015 90494217 := FitPiece.clip (361644/655360) ⟨10485760,1024,44564480,44695552,5786304,5810928,113,114⟩ C005.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44695552,5781824,5810928,56,57⟩ State.av015 90494217 := FitPiece.cutT 2 (by decide) 113 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44695552,5781824,5810928,56,57⟩ State.av014 90118397 := FitPiece.fee F015.valid n0063
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,44695552,44826624,5781824,5810928,56,57⟩ State.av016 92041304 := FitPiece.plain (L019.paid State.av016)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,44695552,44826624,5781824,5810928,56,57⟩ State.av014 90118397 := FitPiece.fee F016.valid n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2890912,2905464,56,57⟩ State.av014 90118397 := FitPiece.cutX 2 (by decide) 44695552 n0062 n0067
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44695552,5790784,5810928,114,115⟩ State.av018 90643437 := FitPiece.plain (L020.paid State.av018)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44695552,5795248,5810928,115,116⟩ State.av018 90643437 := FitPiece.plain (L021.paid State.av018)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44695552,5790784,5810928,115,116⟩ State.av018 90643437 := FitPiece.clip (362203/655360) ⟨10485760,1024,44564480,44695552,5795248,5810928,115,116⟩ C007.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44695552,5790784,5810928,57,58⟩ State.av018 90643437 := FitPiece.cutT 2 (by decide) 115 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44695552,5790784,5810928,57,58⟩ State.av017 90267617 := FitPiece.fee F018.valid n0073
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,44695552,44826624,5790784,5810928,57,58⟩ State.av019 92105812 := FitPiece.plain (L022.paid State.av019)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,44695552,44826624,5790784,5810928,57,58⟩ State.av017 90267617 := FitPiece.fee F019.valid n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2895392,2905464,57,58⟩ State.av017 90267617 := FitPiece.cutX 2 (by decide) 44695552 n0072 n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2895392,2905464,57,58⟩ State.av014 90118397 := FitPiece.fee F017.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2890912,2905464,57,58⟩ State.av014 90118397 := FitPiece.clip (361924/655360) ⟨5242880,512,22282240,22413312,2895392,2905464,57,58⟩ C006.ok n0070
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,2890912,2905464,28,29⟩ State.av014 90118397 := FitPiece.cutT 2 (by decide) 57 n0061 n0069
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,2890912,2905464,28,29⟩ State.av013 88248701 := FitPiece.fee F014.valid n0060
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,44957696,5781824,5810928,56,57⟩ State.av021 92923717 := FitPiece.plain (L023.paid State.av021)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,44957696,5781824,5810928,56,57⟩ State.av020 91203464 := FitPiece.fee F021.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44957696,45088768,5781824,5810928,112,113⟩ State.av020 91203464 := FitPiece.plain (L024.paid State.av020)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44957696,45088768,5786304,5810928,113,114⟩ State.av020 91203464 := FitPiece.plain (L025.paid State.av020)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44957696,45088768,5781824,5810928,113,114⟩ State.av020 91203464 := FitPiece.clip (361644/655360) ⟨10485760,1024,44957696,45088768,5786304,5810928,113,114⟩ C008.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,44957696,45088768,5781824,5810928,56,57⟩ State.av020 91203464 := FitPiece.cutT 2 (by decide) 113 n0085 n0086
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2890912,2905464,56,57⟩ State.av020 91203464 := FitPiece.cutX 2 (by decide) 44957696 n0082 n0084
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,44957696,5790784,5810928,57,58⟩ State.av022 92923717 := FitPiece.plain (L026.paid State.av022)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,44957696,5790784,5810928,57,58⟩ State.av020 91203464 := FitPiece.fee F022.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44957696,45088768,5790784,5810928,114,115⟩ State.av020 91203464 := FitPiece.plain (L027.paid State.av020)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44957696,45088768,5795248,5810928,115,116⟩ State.av020 91203464 := FitPiece.plain (L028.paid State.av020)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44957696,45088768,5790784,5810928,115,116⟩ State.av020 91203464 := FitPiece.clip (362203/655360) ⟨10485760,1024,44957696,45088768,5795248,5810928,115,116⟩ C010.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,44957696,45088768,5790784,5810928,57,58⟩ State.av020 91203464 := FitPiece.cutT 2 (by decide) 115 n0093 n0094
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2895392,2905464,57,58⟩ State.av020 91203464 := FitPiece.cutX 2 (by decide) 44957696 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2890912,2905464,57,58⟩ State.av020 91203464 := FitPiece.clip (361924/655360) ⟨5242880,512,22413312,22544384,2895392,2905464,57,58⟩ C009.ok n0089
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,2890912,2905464,28,29⟩ State.av020 91203464 := FitPiece.cutT 2 (by decide) 57 n0081 n0088
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,2890912,2905464,28,29⟩ State.av013 88248701 := FitPiece.fee F020.valid n0080
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11272192,1445456,1452732,28,29⟩ State.av013 88248701 := FitPiece.cutX 2 (by decide) 22413312 n0059 n0079
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11272192,1452732,1460008,56,57⟩ State.av023 88333413 := FitPiece.plain (L029.paid State.av023)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11272192,1452732,1460008,57,58⟩ State.av023 88333413 := FitPiece.plain (L030.paid State.av023)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11272192,1452732,1460008,28,29⟩ State.av023 88333413 := FitPiece.cutT 2 (by decide) 57 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11272192,1452732,1460008,28,29⟩ State.av013 88248701 := FitPiece.fee F023.valid n0097
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,722728,730004,28,29⟩ State.av013 88248701 := FitPiece.cutY 2 (by decide) 1452732 n0058 n0096
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,722728,730004,28,29⟩ State.av012 88013405 := FitPiece.fee F013.valid n0057
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2899848,2920016,116,117⟩ State.av027 90829289 := FitPiece.plain (L031.paid State.av027)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2902072,2920016,117,118⟩ State.av027 90829289 := FitPiece.plain (L032.paid State.av027)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2899848,2920016,117,118⟩ State.av027 90829289 := FitPiece.clip (362759/655360) ⟨5242880,1024,22282240,22347776,2902072,2920016,117,118⟩ C012.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22347776,2899848,2920016,58,59⟩ State.av027 90829289 := FitPiece.cutT 2 (by decide) 117 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22347776,2899848,2920016,58,59⟩ State.av026 90453469 := FitPiece.fee F027.valid n0108
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,22347776,22413312,2899848,2920016,58,59⟩ State.av028 92289790 := FitPiece.plain (L033.paid State.av028)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,22347776,22413312,2899848,2920016,58,59⟩ State.av026 90453469 := FitPiece.fee F028.valid n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1449924,1460008,58,59⟩ State.av026 90453469 := FitPiece.cutX 2 (by decide) 22347776 n0107 n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1449924,1460008,58,59⟩ State.av025 90208977 := FitPiece.fee F026.valid n0106
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2904296,2920016,118,119⟩ State.av030 90829289 := FitPiece.plain (L034.paid State.av030)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2906512,2920016,119,120⟩ State.av030 90829289 := FitPiece.plain (L035.paid State.av030)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2904296,2920016,119,120⟩ State.av030 90829289 := FitPiece.clip (363314/655360) ⟨5242880,1024,22282240,22347776,2906512,2920016,119,120⟩ C014.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22347776,2904296,2920016,59,60⟩ State.av030 90829289 := FitPiece.cutT 2 (by decide) 119 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22347776,2904296,2920016,59,60⟩ State.av029 90453469 := FitPiece.fee F030.valid n0118
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,512,22347776,22413312,2904296,2920016,59,60⟩ State.av031 92374502 := FitPiece.plain (L036.paid State.av031)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,512,22347776,22413312,2904296,2920016,59,60⟩ State.av029 90453469 := FitPiece.fee F031.valid n0123
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1452148,1460008,59,60⟩ State.av029 90453469 := FitPiece.cutX 2 (by decide) 22347776 n0117 n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1452148,1460008,59,60⟩ State.av025 90208977 := FitPiece.fee F029.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1449924,1460008,59,60⟩ State.av025 90208977 := FitPiece.clip (363037/655360) ⟨2621440,512,11141120,11206656,1452148,1460008,59,60⟩ C013.ok n0115
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1449924,1460008,29,30⟩ State.av025 90208977 := FitPiece.cutT 2 (by decide) 59 n0105 n0114
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1449924,1460008,29,30⟩ State.av024 88339281 := FitPiece.fee F025.valid n0104
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,2899848,2920016,58,59⟩ State.av033 93001850 := FitPiece.plain (L037.paid State.av033)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,2899848,2920016,58,59⟩ State.av032 91281597 := FitPiece.fee F033.valid n0128
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22478848,22544384,2899848,2920016,116,117⟩ State.av034 91722407 := FitPiece.plain (L038.paid State.av034)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22478848,22544384,2902072,2920016,117,118⟩ State.av034 91722407 := FitPiece.plain (L039.paid State.av034)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22478848,22544384,2899848,2920016,117,118⟩ State.av034 91722407 := FitPiece.clip (362759/655360) ⟨5242880,1024,22478848,22544384,2902072,2920016,117,118⟩ C015.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,2899848,2920016,58,59⟩ State.av034 91722407 := FitPiece.cutT 2 (by decide) 117 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,2899848,2920016,58,59⟩ State.av032 91281597 := FitPiece.fee F034.valid n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1449924,1460008,58,59⟩ State.av032 91281597 := FitPiece.cutX 2 (by decide) 22478848 n0127 n0129
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45023232,5808592,5840032,59,60⟩ State.av035 93001850 := FitPiece.plain (L040.paid State.av035)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45023232,5808592,5840032,59,60⟩ State.av032 91281597 := FitPiece.fee F035.valid n0137
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,45023232,45088768,5808592,5840032,59,60⟩ State.av036 92320200 := FitPiece.plain (L041.paid State.av036)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,45023232,45088768,5808592,5840032,59,60⟩ State.av032 91281597 := FitPiece.fee F036.valid n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1452148,1460008,59,60⟩ State.av032 91281597 := FitPiece.cutX 4 (by decide) 45023232 n0136 n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1449924,1460008,59,60⟩ State.av032 91281597 := FitPiece.clip (363037/655360) ⟨2621440,512,11206656,11272192,1452148,1460008,59,60⟩ C016.ok n0135
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1449924,1460008,29,30⟩ State.av032 91281597 := FitPiece.cutT 2 (by decide) 59 n0126 n0134
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1449924,1460008,29,30⟩ State.av024 88339281 := FitPiece.fee F032.valid n0125
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,724962,730004,29,30⟩ State.av024 88339281 := FitPiece.cutX 2 (by decide) 11206656 n0103 n0124
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,724962,730004,29,30⟩ State.av012 88013405 := FitPiece.fee F024.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,722728,730004,29,30⟩ State.av012 88013405 := FitPiece.clip (362481/655360) ⟨1310720,256,5570560,5636096,724962,730004,29,30⟩ C011.ok n0101
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,722728,730004,14,15⟩ State.av012 88013405 := FitPiece.cutT 2 (by decide) 29 n0056 n0100
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,730004,737280,14,15⟩ State.av012 88013405 := FitPiece.plain (L042.paid State.av012)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,361364,368640,14,15⟩ State.av012 88013405 := FitPiece.cutY 2 (by decide) 730004 n0055 n0140
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,361364,368640,14,15⟩ State.av011 86180765 := FitPiece.fee F012.valid n0054
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2908728,2928924,120,121⟩ State.av041 90978509 := FitPiece.plain (L043.paid State.av041)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2910944,2928924,121,122⟩ State.av041 90978509 := FitPiece.plain (L044.paid State.av041)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2908728,2928924,121,122⟩ State.av041 90978509 := FitPiece.clip (363868/655360) ⟨5242880,1024,22282240,22347776,2910944,2928924,121,122⟩ C018.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22347776,2908728,2928924,60,61⟩ State.av041 90978509 := FitPiece.cutT 2 (by decide) 121 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22347776,2908728,2928924,60,61⟩ State.av040 90602689 := FitPiece.fee F041.valid n0152
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,512,22347776,22413312,2908728,2928924,60,61⟩ State.av042 92513045 := FitPiece.plain (L045.paid State.av042)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,512,22347776,22413312,2908728,2928924,60,61⟩ State.av040 90602689 := FitPiece.fee F042.valid n0157
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1454364,1464462,60,61⟩ State.av040 90602689 := FitPiece.cutX 2 (by decide) 22347776 n0151 n0156
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1454364,1464462,60,61⟩ State.av039 90358197 := FitPiece.fee F040.valid n0150
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2913152,2928924,122,123⟩ State.av044 91396773 := FitPiece.plain (L046.paid State.av044)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2915360,2928924,123,124⟩ State.av044 91396773 := FitPiece.plain (L047.paid State.av044)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2913152,2928924,123,124⟩ State.av044 91396773 := FitPiece.clip (364420/655360) ⟨5242880,1024,22282240,22347776,2915360,2928924,123,124⟩ C020.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22347776,2913152,2928924,61,62⟩ State.av044 91396773 := FitPiece.cutT 2 (by decide) 123 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22347776,2913152,2928924,61,62⟩ State.av043 91020953 := FitPiece.fee F044.valid n0162
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,22347776,22413312,2913152,2928924,61,62⟩ State.av045 92731623 := FitPiece.plain (L048.paid State.av045)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,22347776,22413312,2913152,2928924,61,62⟩ State.av043 91020953 := FitPiece.fee F045.valid n0167
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1456576,1464462,61,62⟩ State.av043 91020953 := FitPiece.cutX 2 (by decide) 22347776 n0161 n0166
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1456576,1464462,61,62⟩ State.av039 90358197 := FitPiece.fee F043.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1454364,1464462,61,62⟩ State.av039 90358197 := FitPiece.clip (364144/655360) ⟨2621440,512,11141120,11206656,1456576,1464462,61,62⟩ C019.ok n0159
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1454364,1464462,30,31⟩ State.av039 90358197 := FitPiece.cutT 2 (by decide) 61 n0149 n0158
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1454364,1464462,30,31⟩ State.av038 88423993 := FitPiece.fee F039.valid n0148
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,2908728,2928924,60,61⟩ State.av047 92978331 := FitPiece.plain (L049.paid State.av047)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,2908728,2928924,60,61⟩ State.av046 91258078 := FitPiece.fee F047.valid n0172
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22478848,22544384,2908728,2928924,120,121⟩ State.av048 91698888 := FitPiece.plain (L050.paid State.av048)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22478848,22544384,2910944,2928924,121,122⟩ State.av048 91698888 := FitPiece.plain (L051.paid State.av048)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22478848,22544384,2908728,2928924,121,122⟩ State.av048 91698888 := FitPiece.clip (363868/655360) ⟨5242880,1024,22478848,22544384,2910944,2928924,121,122⟩ C021.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,2908728,2928924,60,61⟩ State.av048 91698888 := FitPiece.cutT 2 (by decide) 121 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,2908728,2928924,60,61⟩ State.av046 91258078 := FitPiece.fee F048.valid n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1454364,1464462,60,61⟩ State.av046 91258078 := FitPiece.cutX 2 (by decide) 22478848 n0171 n0173
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45023232,5826304,5857848,61,62⟩ State.av050 93279344 := FitPiece.plain (L052.paid State.av050)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45023232,5826304,5857848,61,62⟩ State.av049 91559091 := FitPiece.fee F050.valid n0182
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,45023232,45088768,5826304,5857848,61,62⟩ State.av051 92835319 := FitPiece.plain (L053.paid State.av051)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,45023232,45088768,5826304,5857848,61,62⟩ State.av049 91559091 := FitPiece.fee F051.valid n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1456576,1464462,61,62⟩ State.av049 91559091 := FitPiece.cutX 4 (by decide) 45023232 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1456576,1464462,61,62⟩ State.av046 91258078 := FitPiece.fee F049.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1454364,1464462,61,62⟩ State.av046 91258078 := FitPiece.clip (364144/655360) ⟨2621440,512,11206656,11272192,1456576,1464462,61,62⟩ C022.ok n0179
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1454364,1464462,30,31⟩ State.av046 91258078 := FitPiece.cutT 2 (by decide) 61 n0170 n0178
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1454364,1464462,30,31⟩ State.av038 88423993 := FitPiece.fee F046.valid n0169
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,727182,732231,30,31⟩ State.av038 88423993 := FitPiece.cutX 2 (by decide) 11206656 n0147 n0168
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,727182,732231,30,31⟩ State.av037 88368837 := FitPiece.fee F038.valid n0146
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2917560,2928924,124,125⟩ State.av055 91396773 := FitPiece.plain (L054.paid State.av055)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2919760,2928924,125,126⟩ State.av055 91396773 := FitPiece.plain (L055.paid State.av055)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22347776,2917560,2928924,125,126⟩ State.av055 91396773 := FitPiece.clip (364970/655360) ⟨5242880,1024,22282240,22347776,2919760,2928924,125,126⟩ C024.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22347776,2917560,2928924,62,63⟩ State.av055 91396773 := FitPiece.cutT 2 (by decide) 125 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22347776,2917560,2928924,62,63⟩ State.av054 91020953 := FitPiece.fee F055.valid n0193
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,22347776,22413312,2917560,2928924,62,63⟩ State.av056 92805658 := FitPiece.plain (L056.paid State.av056)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,22347776,22413312,2917560,2928924,62,63⟩ State.av054 91020953 := FitPiece.fee F056.valid n0198
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1458780,1464462,62,63⟩ State.av054 91020953 := FitPiece.cutX 2 (by decide) 22347776 n0192 n0197
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1458780,1464462,62,63⟩ State.av053 90776461 := FitPiece.fee F054.valid n0191
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11141120,11206656,1460980,1464462,252,253⟩ State.av057 91350049 := FitPiece.plain (L057.paid State.av057)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11141120,11206656,1461528,1464462,253,254⟩ State.av057 91350049 := FitPiece.plain (L058.paid State.av057)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11141120,11206656,1460980,1464462,253,254⟩ State.av057 91350049 := FitPiece.clip (365382/655360) ⟨2621440,2048,11141120,11206656,1461528,1464462,253,254⟩ C026.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1460980,1464462,126,127⟩ State.av057 91350049 := FitPiece.cutT 2 (by decide) 253 n0203 n0204
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11141120,11206656,1462076,1464462,254,255⟩ State.av057 91350049 := FitPiece.plain (L059.paid State.av057)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11141120,11206656,1462624,1464462,255,256⟩ State.av057 91350049 := FitPiece.plain (L060.paid State.av057)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,2048,11141120,11206656,1462076,1464462,255,256⟩ State.av057 91350049 := FitPiece.clip (365656/655360) ⟨2621440,2048,11141120,11206656,1462624,1464462,255,256⟩ C028.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1462076,1464462,127,128⟩ State.av057 91350049 := FitPiece.cutT 2 (by decide) 255 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11141120,11206656,1460980,1464462,127,128⟩ State.av057 91350049 := FitPiece.clip (365519/655360) ⟨2621440,1024,11141120,11206656,1462076,1464462,127,128⟩ C027.ok n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1460980,1464462,63,64⟩ State.av057 91350049 := FitPiece.cutT 2 (by decide) 127 n0202 n0206
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1460980,1464462,63,64⟩ State.av053 90776461 := FitPiece.fee F057.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1458780,1464462,63,64⟩ State.av053 90776461 := FitPiece.clip (365245/655360) ⟨2621440,512,11141120,11206656,1460980,1464462,63,64⟩ C025.ok n0200
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1458780,1464462,31,32⟩ State.av053 90776461 := FitPiece.cutT 2 (by decide) 63 n0190 n0199
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1458780,1464462,31,32⟩ State.av052 88549644 := FitPiece.fee F053.valid n0189
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,2917560,2928924,62,63⟩ State.av059 93429889 := FitPiece.plain (L061.paid State.av059)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,2921960,2928924,63,64⟩ State.av059 93429889 := FitPiece.plain (L062.paid State.av059)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,2917560,2928924,63,64⟩ State.av059 93429889 := FitPiece.clip (365245/655360) ⟨5242880,512,22413312,22478848,2921960,2928924,63,64⟩ C029.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22478848,2917560,2928924,31,32⟩ State.av059 93429889 := FitPiece.cutT 2 (by decide) 63 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22478848,2917560,2928924,31,32⟩ State.av058 91709636 := FitPiece.fee F059.valid n0214
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,2917560,2928924,62,63⟩ State.av060 93060512 := FitPiece.plain (L063.paid State.av060)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,2921960,2928924,63,64⟩ State.av060 93060512 := FitPiece.plain (L064.paid State.av060)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,2917560,2928924,63,64⟩ State.av060 93060512 := FitPiece.clip (365245/655360) ⟨5242880,512,22478848,22544384,2921960,2928924,63,64⟩ C030.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,22478848,22544384,2917560,2928924,31,32⟩ State.av060 93060512 := FitPiece.cutT 2 (by decide) 63 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,22478848,22544384,2917560,2928924,31,32⟩ State.av058 91709636 := FitPiece.fee F060.valid n0219
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1458780,1464462,31,32⟩ State.av058 91709636 := FitPiece.cutX 2 (by decide) 22478848 n0213 n0218
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1458780,1464462,31,32⟩ State.av052 88549644 := FitPiece.fee F058.valid n0212
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,729390,732231,31,32⟩ State.av052 88549644 := FitPiece.cutX 2 (by decide) 11206656 n0188 n0211
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,729390,732231,31,32⟩ State.av037 88368837 := FitPiece.fee F052.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5636096,727182,732231,31,32⟩ State.av037 88368837 := FitPiece.clip (364695/655360) ⟨1310720,256,5570560,5636096,729390,732231,31,32⟩ C023.ok n0186
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,727182,732231,15,16⟩ State.av037 88368837 := FitPiece.cutT 2 (by decide) 31 n0145 n0185
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1464462,1474560,15,16⟩ State.av062 90318397 := FitPiece.plain (L065.paid State.av062)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1464462,1474560,15,16⟩ State.av061 88598144 := FitPiece.fee F062.valid n0226
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1464462,1474560,15,16⟩ State.av063 91219164 := FitPiece.plain (L066.paid State.av063)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1464462,1474560,15,16⟩ State.av061 88598144 := FitPiece.fee F063.valid n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,732231,737280,15,16⟩ State.av061 88598144 := FitPiece.cutX 2 (by decide) 11206656 n0225 n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,732231,737280,15,16⟩ State.av037 88368837 := FitPiece.fee F061.valid n0224
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,363591,368640,15,16⟩ State.av037 88368837 := FitPiece.cutY 2 (by decide) 732231 n0144 n0223
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,363591,368640,15,16⟩ State.av011 86180765 := FitPiece.fee F037.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,361364,368640,15,16⟩ State.av011 86180765 := FitPiece.clip (363591/655360) ⟨655360,128,2785280,2818048,363591,368640,15,16⟩ C017.ok n0142
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,361364,368640,7,8⟩ State.av011 86180765 := FitPiece.cutT 2 (by decide) 15 n0053 n0141
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,361364,368640,7,8⟩ State.av001 83997775 := FitPiece.fee F011.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨80,64,340,344,44,45,7,8⟩ State.av001 83997775 := FitPiece.clip (361364/655360) ⟨655360,64,2785280,2818048,361364,368640,7,8⟩ C004.ok n0051
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,340,344,44,45,3,4⟩ State.av001 83997775 := FitPiece.cutT 2 (by decide) 7 n0006 n0050
theorem n0230 : FitPiece.Good Runs9.All.table ⟨80,32,340,344,45,48,3,4⟩ State.av064 85843677 := FitPiece.plain (L067.paid State.av064)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨80,32,340,344,45,48,3,4⟩ State.av001 83997775 := FitPiece.fee F064.valid n0230
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,85,86,11,12,3,4⟩ State.av001 83997775 := FitPiece.cutY 4 (by decide) 45 n0005 n0229
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,85,86,11,12,3,4⟩ State.av000 83100348 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,85,86,11,12,1,2⟩ State.av000 83100348 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,85,86,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨85,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_85_11_2
