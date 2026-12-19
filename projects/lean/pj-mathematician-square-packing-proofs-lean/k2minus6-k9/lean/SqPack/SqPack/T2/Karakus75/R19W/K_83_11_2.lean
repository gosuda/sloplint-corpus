import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_83_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,6,0,0,1,0,1,3,2,1,0,7,6063,7,0,0,0,1,2,0,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,7,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,9,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,7,5,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,4,2,0,0,0,0,2,0,0,0,0,1,5,1,0,0,3,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,23,3,3,0,6,1,0,0,0,5,0,2,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,1,0,3,0,0,3,3,0,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [29]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,0,0,0,1,4,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,1,22,0,1,1,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,28]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [17,2]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [3,1,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,21,0,1,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,2,1,0,3,1,1,1,4,7,7]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,1,1,1,2,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,1,0,17,2,0,1,1,1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [9,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,17,5]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [18]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,19,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,5,2,0,1,5]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [3,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,17,2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [3,1]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [0,13,3,2]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [6,5,2,2,0,5,0]
noncomputable def av034 := keep p034 av017
def p035 : List ℕ := [5,0,1,1,1,0,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,1,14,3,0,0,1,1]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [6,4,3,0,4]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [4,4]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [6,9,3,6,0,1,3]
noncomputable def av045 := keep p045 av015
def p046 : List ℕ := [8,0,2,2,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,0,2,1,0,0,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,1,0,12,0,0,1,0,2,0,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,0,0,0,0,0,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [1,7]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [1,0,2,1,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4,3,3,2,2,2]
noncomputable def av055 := keep p055 av045
def p056 : List ℕ := [4,0,2,0,1,0,0,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,1,13,0,0,0,0,1,0,0,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [9,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [9,0]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [3,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [4,3,5,1,8]
noncomputable def av064 := keep p064 av045
end State
namespace L000
def region : Geom := ⟨20,32,83,84,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84756111 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,332,336,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,8),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88256254 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,512,2656,2672,352,354,52,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91470090 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,2656,2672,352,354,55,56⟩ ⟨655360,512,2719744,2736128,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,2719744,2736128,360804,362496,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92709913 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,2672,2688,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,24),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89599146 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,10688,10720,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90950447 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,1024,10720,10752,1408,1412,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,2360913975435226775552),(0,1237354463535665827729637387)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90371645 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨2560,1024,10720,10752,1408,1412,109,110⟩ ⟨655360,1024,2744320,2752512,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,1024,2744320,2752512,360523,361472,109,110⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236775973641514296190959627)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90371645 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨1280,512,5344,5376,704,706,55,56⟩ ⟨655360,512,2736128,2752512,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,1024,5472256,5488640,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90721948 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5472256,5488640,721608,722944,111,112⟩ ⟨1310720,1024,5472256,5488640,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨1310720,1024,5472256,5488640,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90721948 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,5488640,5505024,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237354463535665827729637387)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90414818 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5488640,5505024,721608,722944,111,112⟩ ⟨1310720,1024,5488640,5505024,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨1310720,1024,5488640,5505024,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90710788 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,5344,5376,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236778334824755731013566475)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89599146 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1328,1344,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88803827 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨80,64,332,336,44,45,7,8⟩ ⟨655360,64,2719744,2752512,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨5242880,512,21757952,21889024,2890912,2905464,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92861478 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,21757952,21889024,2890912,2905464,57,58⟩ ⟨5242880,512,21757952,21889024,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨5242880,512,21757952,21889024,2895392,2905464,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92861478 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,1024,43778048,43909120,5781824,5810928,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90996825 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,1024,43909120,44040192,5781824,5810928,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90704415 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21889024,22020096,2890912,2905464,113,114⟩ ⟨5242880,1024,21889024,22020096,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨10485760,1024,43778048,43909120,5786304,5810928,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90770872 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,1024,43909120,44040192,5786304,5810928,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90744660 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,21889024,22020096,2890912,2905464,57,58⟩ ⟨5242880,512,21889024,22020096,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨10485760,1024,43778048,43909120,5790784,5810928,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91167940 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,1024,43909120,44040192,5790784,5810928,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90768458 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21889024,22020096,2895392,2905464,115,116⟩ ⟨5242880,1024,21889024,22020096,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨10485760,1024,43778048,43909120,5795248,5810928,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91167940 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,1024,43909120,44040192,5795248,5810928,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90805547 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,256,10878976,11010048,1452732,1460008,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88805003 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,5439488,5505024,722728,730004,29,30⟩ ⟨1310720,256,5439488,5505024,724962,730004,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨2621440,512,10878976,10944512,1449924,1460008,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93231366 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,10944512,1449924,1460008,59,60⟩ ⟨2621440,512,10878976,10944512,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨2621440,512,10878976,10944512,1452148,1460008,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93231366 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,2048,10944512,11010048,1449924,1460008,232,233⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4581743568023977984),(0,1180322354717815472128),(0,1236778334824755731013566475),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90830540 := PieceCheck.leaf _ _ _ _ 1000000000 993617619 112800828 hor ver (by decide +kernel)
end L027
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10944512,11010048,1449924,1460008,233,234⟩ ⟨2621440,2048,10944512,11010048,1450480,1460008,233,234⟩ 9 (362620/655360) = true := by decide +kernel
end C012
namespace L028
def region : Geom := ⟨2621440,2048,10944512,11010048,1450480,1460008,233,234⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4581743568023977984),(0,1180322354717815472128),(0,1237382797734563045600919563),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90830540 := PieceCheck.leaf _ _ _ _ 1000000000 993563129 113279780 hor ver (by decide +kernel)
end L028
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10944512,11010048,1449924,1460008,117,118⟩ ⟨2621440,1024,10944512,11010048,1451036,1460008,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C013
namespace L029
def region : Geom := ⟨2621440,2048,10944512,11010048,1451036,1460008,234,235⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4581743568023977984),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90830540 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10944512,11010048,1451036,1460008,235,236⟩ ⟨2621440,2048,10944512,11010048,1451592,1460008,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨2621440,2048,10944512,11010048,1451592,1460008,235,236⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1236778334824755731013566475),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90830540 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,10944512,11010048,1449924,1460008,59,60⟩ ⟨2621440,512,10944512,11010048,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨5242880,1024,21889024,21954560,2904296,2920016,118,119⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91288691 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,1024,21954560,22020096,2904296,2920016,118,119⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91222763 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10944512,11010048,1452148,1460008,119,120⟩ ⟨2621440,1024,10944512,11010048,1453256,1460008,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨5242880,1024,21889024,21954560,2906512,2920016,119,120⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91655092 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,1024,21954560,22020096,2906512,2920016,119,120⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,1180322354717815472128),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91222763 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,128,5439488,5505024,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4595254366906089472),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88244596 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,2719744,2752512,361364,368640,15,16⟩ ⟨655360,128,2719744,2752512,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨2621440,512,10878976,10944512,1454364,1464462,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93529330 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L036
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,10944512,1454364,1464462,61,62⟩ ⟨2621440,512,10878976,10944512,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C018
namespace L037
def region : Geom := ⟨2621440,512,10878976,10944512,1456576,1464462,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93529330 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,512,21889024,21954560,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92945045 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,1024,21954560,22020096,2908728,2928924,120,121⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4582306517977399296),(0,1180322354717815472128),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91249487 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L039
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21954560,22020096,2908728,2928924,121,122⟩ ⟨5242880,1024,21954560,22020096,2910944,2928924,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C019
namespace L040
def region : Geom := ⟨5242880,1024,21954560,22020096,2910944,2928924,121,122⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91249487 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L040
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,512,10944512,11010048,1454364,1464462,61,62⟩ ⟨2621440,512,10944512,11010048,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C020
namespace L041
def region : Geom := ⟨5242880,512,21889024,21954560,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93089583 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,1024,21954560,22020096,2913152,2928924,122,123⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237352102352424392907030539),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91453858 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L042
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21954560,22020096,2913152,2928924,123,124⟩ ⟨5242880,1024,21954560,22020096,2915360,2928924,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C021
namespace L043
def region : Geom := ⟨5242880,1024,21954560,22020096,2915360,2928924,123,124⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236775973641514296190959627),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91453858 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,5439488,5505024,727182,732231,31,32⟩ ⟨1310720,256,5439488,5505024,729390,732231,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨2621440,512,10878976,10944512,1458780,1464462,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93812375 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L044
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,512,10878976,10944512,1458780,1464462,63,64⟩ ⟨2621440,512,10878976,10944512,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C023
namespace L045
def region : Geom := ⟨2621440,512,10878976,10944512,1460980,1464462,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93812375 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,512,21889024,21954560,2917560,2928924,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93440232 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,1024,21954560,22020096,2917560,2928924,124,125⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1236775973641514296190959627),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91768080 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21954560,22020096,2917560,2928924,125,126⟩ ⟨5242880,1024,21954560,22020096,2919760,2928924,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨5242880,1024,21954560,22020096,2919760,2928924,125,126⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237380436551321610778312715),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91768080 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L048
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,512,10944512,11010048,1458780,1464462,63,64⟩ ⟨2621440,512,10944512,11010048,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C025
namespace L049
def region : Geom := ⟨5242880,512,21889024,21954560,2921960,2928924,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93440232 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,1024,21954560,22020096,2921960,2928924,126,127⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,1180322354717815472128),(0,1236740555892892773851856907),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91768080 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L050
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21954560,22020096,2921960,2928924,127,128⟩ ⟨5242880,1024,21954560,22020096,2924152,2928924,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C026
namespace L051
def region : Geom := ⟨5242880,1024,21954560,22020096,2924152,2928924,127,128⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,1180322354717815472128),(0,1236740555892892773851856907),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91768080 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,256,5439488,5505024,732231,737280,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4595817316859510784),(0,1180394412311853400064),(0,1237392242467528784891346955),(0,512),(0,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90474155 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,256,5439488,5505024,732231,737280,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4599757966533459968),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90474155 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,332,336,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955),(1,65536)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86079237 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,83,84,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 84756111 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,83,84,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 84756111 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,83,84,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 84756111 86079237 = true) ∧ (PieceCheck.feeOK ⟨80,64,332,336,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 86079237 88256254 = true) ∧ (PieceCheck.feeOK ⟨80,128,332,336,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 88256254 88803827 = true) ∧ (PieceCheck.feeOK ⟨640,128,2656,2672,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 88803827 91103689 = true) ∧ (PieceCheck.feeOK ⟨640,512,2656,2672,352,354,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 91103689 91470090 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2719744,2736128,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av004 91103689 92709913 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2688,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av003 88803827 89599146 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5344,5376,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 89599146 89895116 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10688,10720,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 89895116 90950447 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10720,10752,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 89895116 90371645 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2736128,2752512,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av007 89599146 89666617 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5472256,5488640,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p012 State.av011 89666617 90721948 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5488640,5505024,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p013 State.av011 89666617 90414818 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5488640,5505024,722168,722944,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p014 State.av013 90414818 90710788 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2719744,2752512,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av001 86079237 88222755 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 88222755 88244596 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,83,84,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 84756111 86079237 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,332,336,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 86079237 88256254 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,332,336,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 88256254 88803827 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,2656,2672,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 88803827 91103689 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,512,2656,2672,352,354,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 91103689 91470090 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,2719744,2736128,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av004 91103689 92709913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2688,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av003 88803827 89599146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,512,5344,5376,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 89599146 89895116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,512,10688,10720,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 89895116 90950447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2560,512,10720,10752,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 89895116 90371645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,2736128,2752512,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av007 89599146 89666617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,5472256,5488640,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p012 State.av011 89666617 90721948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,5488640,5505024,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p013 State.av011 89666617 90414818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5488640,5505024,722168,722944,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p014 State.av013 90414818 90710788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,2719744,2752512,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av001 86079237 88222755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 88222755 88244596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5439488,5505024,722728,730004,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 88244596 88339978 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,722728,730004,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 88339978 88805003 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21757952,21889024,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 88805003 91255254 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 91255254 92861478 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p021 State.av019 91255254 92861478 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21889024,22020096,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av018 88805003 89664088 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 89664088 90080569 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,43778048,43909120,5781824,5810928,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 90080569 90996825 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,43909120,44040192,5781824,5810928,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av023 90080569 90704415 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21889024,22020096,2893152,2905464,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p026 State.av023 90080569 90227886 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,43778048,43909120,5786304,5810928,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p027 State.av026 90227886 90770872 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,43909120,44040192,5786304,5810928,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p028 State.av026 90227886 90744660 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av022 89664088 90251684 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,43778048,43909120,5790784,5810928,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p030 State.av029 90251684 91167940 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,43909120,44040192,5790784,5810928,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p031 State.av029 90251684 90768458 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,43778048,43909120,5795248,5810928,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p032 State.av029 90251684 91167940 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5505024,722728,730004,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 88244596 88339978 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,722728,730004,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 88339978 88805003 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,21757952,21889024,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 88805003 91255254 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 91255254 92861478 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,512,21757952,21889024,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p021 State.av019 91255254 92861478 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,21889024,22020096,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av018 88805003 89664088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 89664088 90080569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,1024,43778048,43909120,5781824,5810928,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 90080569 90996825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,1024,43909120,44040192,5781824,5810928,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av023 90080569 90704415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21889024,22020096,2893152,2905464,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p026 State.av023 90080569 90227886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,1024,43778048,43909120,5786304,5810928,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p027 State.av026 90227886 90770872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,1024,43909120,44040192,5786304,5810928,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p028 State.av026 90227886 90744660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,22020096,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av022 89664088 90251684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,1024,43778048,43909120,5790784,5810928,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p030 State.av029 90251684 91167940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,1024,43909120,44040192,5790784,5810928,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p031 State.av029 90251684 90768458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,1024,43778048,43909120,5795248,5810928,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p032 State.av029 90251684 91167940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,43909120,44040192,5795248,5810928,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p033 State.av029 90251684 90805547 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p034 State.av017 88339978 89032682 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,10944512,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p035 State.av034 89032682 93231366 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10944512,11010048,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p036 State.av034 89032682 89991584 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1449924,1460008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p037 State.av036 89991584 90287554 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1449924,1460008,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p038 State.av037 90287554 90830540 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1451036,1460008,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p039 State.av037 90287554 90830540 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p040 State.av036 89991584 90915421 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21889024,21954560,2904296,2920016,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p041 State.av040 90915421 91288691 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21954560,22020096,2904296,2920016,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p042 State.av040 90915421 91222763 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21889024,21954560,2906512,2920016,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p043 State.av040 90915421 91655092 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,21954560,22020096,2906512,2920016,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p044 State.av040 90915421 91222763 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2719744,2752512,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av015 88222755 88917110 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av045 88917110 89684069 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,10944512,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 89684069 93529330 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10944512,11010048,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av046 89684069 90646175 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,1024,43909120,44040192,5795248,5810928,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p033 State.av029 90251684 90805547 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p034 State.av017 88339978 89032682 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,10944512,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p035 State.av034 89032682 93231366 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,10944512,11010048,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p036 State.av034 89032682 89991584 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1449924,1460008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p037 State.av036 89991584 90287554 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1449924,1460008,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p038 State.av037 90287554 90830540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1451036,1460008,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p039 State.av037 90287554 90830540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p040 State.av036 89991584 90915421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21889024,21954560,2904296,2920016,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p041 State.av040 90915421 91288691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21954560,22020096,2904296,2920016,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p042 State.av040 90915421 91222763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21889024,21954560,2906512,2920016,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p043 State.av040 90915421 91655092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,1024,21954560,22020096,2906512,2920016,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p044 State.av040 90915421 91222763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,2719744,2752512,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av015 88222755 88917110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av045 88917110 89684069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,10944512,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 89684069 93529330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,10944512,11010048,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av046 89684069 90646175 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 90646175 90942145 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,21954560,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 90942145 92945045 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21954560,22020096,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av049 90942145 91249487 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p052 State.av048 90646175 91146516 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,21954560,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p053 State.av052 91146516 93089583 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21954560,22020096,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p054 State.av052 91146516 91453858 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p055 State.av045 88917110 89852449 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10878976,10944512,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av055 89852449 93812375 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10944512,11010048,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p057 State.av055 89852449 90798367 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1458780,1464462,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p058 State.av057 90798367 91460738 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,21954560,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p059 State.av058 91460738 93440232 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21954560,22020096,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av058 91460738 91768080 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1460980,1464462,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p061 State.av057 90798367 91460738 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21889024,21954560,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p062 State.av061 91460738 93440232 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21954560,22020096,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p063 State.av061 91460738 91768080 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5505024,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av045 88917110 90474155 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 90646175 90942145 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,21954560,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 90942145 92945045 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,512,21954560,22020096,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av049 90942145 91249487 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p052 State.av048 90646175 91146516 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,21954560,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p053 State.av052 91146516 93089583 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,512,21954560,22020096,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p054 State.av052 91146516 91453858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p055 State.av045 88917110 89852449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,256,10878976,10944512,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av055 89852449 93812375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,256,10944512,11010048,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p057 State.av055 89852449 90798367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1458780,1464462,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p058 State.av057 90798367 91460738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,21954560,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p059 State.av058 91460738 93440232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,21954560,22020096,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av058 91460738 91768080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,512,10944512,11010048,1460980,1464462,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p061 State.av057 90798367 91460738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,512,21889024,21954560,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p062 State.av061 91460738 93440232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,21954560,22020096,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p063 State.av061 91460738 91768080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5505024,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av045 88917110 90474155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,83,84,11,12,2,3⟩ State.av000 84756111 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,332,336,44,45,12,13⟩ State.av002 88256254 := FitPiece.plain (L001.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,512,2656,2672,352,354,52,55⟩ State.av005 91470090 := FitPiece.plain (L002.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,512,2656,2672,352,354,52,55⟩ State.av004 91103689 := FitPiece.fee F005.valid n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2736128,360804,362496,55,56⟩ State.av006 92709913 := FitPiece.plain (L003.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,2719744,2736128,360804,362496,55,56⟩ State.av004 91103689 := FitPiece.fee F006.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,512,2656,2672,352,354,55,56⟩ State.av004 91103689 := FitPiece.clip (360804/655360) ⟨655360,512,2719744,2736128,360804,362496,55,56⟩ C000.ok n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,2656,2672,352,354,13,14⟩ State.av004 91103689 := FitPiece.cutT 4 (by decide) 55 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,2656,2672,352,354,13,14⟩ State.av003 88803827 := FitPiece.fee F004.valid n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,256,2672,2688,352,354,26,27⟩ State.av007 89599146 := FitPiece.plain (L004.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2560,512,10688,10720,1408,1412,54,55⟩ State.av009 90950447 := FitPiece.plain (L005.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2560,512,10688,10720,1408,1412,54,55⟩ State.av008 89895116 := FitPiece.fee F009.valid n0027
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2560,1024,10720,10752,1408,1412,108,109⟩ State.av010 90371645 := FitPiece.plain (L006.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,2744320,2752512,360523,361472,109,110⟩ State.av010 90371645 := FitPiece.plain (L007.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2560,1024,10720,10752,1408,1412,109,110⟩ State.av010 90371645 := FitPiece.clip (360523/655360) ⟨655360,1024,2744320,2752512,360523,361472,109,110⟩ C001.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,512,10720,10752,1408,1412,54,55⟩ State.av010 90371645 := FitPiece.cutT 2 (by decide) 109 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2560,512,10720,10752,1408,1412,54,55⟩ State.av008 89895116 := FitPiece.fee F010.valid n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,512,5344,5376,704,706,54,55⟩ State.av008 89895116 := FitPiece.cutX 2 (by decide) 10720 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,512,5344,5376,704,706,54,55⟩ State.av007 89599146 := FitPiece.fee F008.valid n0025
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5488640,721608,722944,110,111⟩ State.av012 90721948 := FitPiece.plain (L008.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5488640,722168,722944,111,112⟩ State.av012 90721948 := FitPiece.plain (L009.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5472256,5488640,721608,722944,111,112⟩ State.av012 90721948 := FitPiece.clip (361084/655360) ⟨1310720,1024,5472256,5488640,722168,722944,111,112⟩ C003.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,5472256,5488640,721608,722944,55,56⟩ State.av012 90721948 := FitPiece.cutT 2 (by decide) 111 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,5472256,5488640,721608,722944,55,56⟩ State.av011 89666617 := FitPiece.fee F012.valid n0037
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5488640,5505024,721608,722944,110,111⟩ State.av013 90414818 := FitPiece.plain (L010.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5488640,5505024,722168,722944,111,112⟩ State.av014 90710788 := FitPiece.plain (L011.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5488640,5505024,722168,722944,111,112⟩ State.av013 90414818 := FitPiece.fee F014.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5488640,5505024,721608,722944,111,112⟩ State.av013 90414818 := FitPiece.clip (361084/655360) ⟨1310720,1024,5488640,5505024,722168,722944,111,112⟩ C004.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,5488640,5505024,721608,722944,55,56⟩ State.av013 90414818 := FitPiece.cutT 2 (by decide) 111 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,5488640,5505024,721608,722944,55,56⟩ State.av011 89666617 := FitPiece.fee F013.valid n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,2736128,2752512,360804,361472,55,56⟩ State.av011 89666617 := FitPiece.cutX 2 (by decide) 5488640 n0036 n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,2736128,2752512,360804,361472,55,56⟩ State.av007 89599146 := FitPiece.fee F011.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1280,512,5344,5376,704,706,55,56⟩ State.av007 89599146 := FitPiece.clip (360804/655360) ⟨655360,512,2736128,2752512,360804,361472,55,56⟩ C002.ok n0034
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,256,5344,5376,704,706,27,28⟩ State.av007 89599146 := FitPiece.cutT 2 (by decide) 55 n0024 n0033
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1280,256,5344,5376,706,708,27,28⟩ State.av007 89599146 := FitPiece.plain (L012.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,256,2672,2688,352,354,27,28⟩ State.av007 89599146 := FitPiece.cutY 2 (by decide) 706 n0023 n0047
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,2672,2688,352,354,13,14⟩ State.av007 89599146 := FitPiece.cutT 2 (by decide) 27 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,2672,2688,352,354,13,14⟩ State.av003 88803827 := FitPiece.fee F007.valid n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,1328,1344,176,177,13,14⟩ State.av003 88803827 := FitPiece.cutX 2 (by decide) 2672 n0012 n0019
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,128,1328,1344,177,180,13,14⟩ State.av003 88803827 := FitPiece.plain (L013.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,332,336,44,45,13,14⟩ State.av003 88803827 := FitPiece.cutY 4 (by decide) 177 n0011 n0048
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,332,336,44,45,13,14⟩ State.av002 88256254 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,332,336,44,45,6,7⟩ State.av002 88256254 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,332,336,44,45,6,7⟩ State.av001 86079237 := FitPiece.fee F002.valid n0007
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2890912,2905464,56,57⟩ State.av020 92861478 := FitPiece.plain (L014.paid State.av020)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2890912,2905464,56,57⟩ State.av019 91255254 := FitPiece.fee F020.valid n0062
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2895392,2905464,57,58⟩ State.av021 92861478 := FitPiece.plain (L015.paid State.av021)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2895392,2905464,57,58⟩ State.av019 91255254 := FitPiece.fee F021.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,21757952,21889024,2890912,2905464,57,58⟩ State.av019 91255254 := FitPiece.clip (361924/655360) ⟨5242880,512,21757952,21889024,2895392,2905464,57,58⟩ C006.ok n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,2890912,2905464,28,29⟩ State.av019 91255254 := FitPiece.cutT 2 (by decide) 57 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,21757952,21889024,2890912,2905464,28,29⟩ State.av018 88805003 := FitPiece.fee F019.valid n0060
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,43909120,5781824,5810928,112,113⟩ State.av024 90996825 := FitPiece.plain (L016.paid State.av024)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,43909120,5781824,5810928,112,113⟩ State.av023 90080569 := FitPiece.fee F024.valid n0072
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5781824,5810928,112,113⟩ State.av025 90704415 := FitPiece.plain (L017.paid State.av025)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5781824,5810928,112,113⟩ State.av023 90080569 := FitPiece.fee F025.valid n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,2890912,2905464,112,113⟩ State.av023 90080569 := FitPiece.cutX 2 (by decide) 43909120 n0071 n0073
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,43909120,5786304,5810928,113,114⟩ State.av027 90770872 := FitPiece.plain (L018.paid State.av027)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,43909120,5786304,5810928,113,114⟩ State.av026 90227886 := FitPiece.fee F027.valid n0079
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5786304,5810928,113,114⟩ State.av028 90744660 := FitPiece.plain (L019.paid State.av028)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5786304,5810928,113,114⟩ State.av026 90227886 := FitPiece.fee F028.valid n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,2893152,2905464,113,114⟩ State.av026 90227886 := FitPiece.cutX 2 (by decide) 43909120 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,2893152,2905464,113,114⟩ State.av023 90080569 := FitPiece.fee F026.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,2890912,2905464,113,114⟩ State.av023 90080569 := FitPiece.clip (361644/655360) ⟨5242880,1024,21889024,22020096,2893152,2905464,113,114⟩ C007.ok n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2890912,2905464,56,57⟩ State.av023 90080569 := FitPiece.cutT 2 (by decide) 113 n0070 n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2890912,2905464,56,57⟩ State.av022 89664088 := FitPiece.fee F023.valid n0069
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,43909120,5790784,5810928,114,115⟩ State.av030 91167940 := FitPiece.plain (L020.paid State.av030)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,43909120,5790784,5810928,114,115⟩ State.av029 90251684 := FitPiece.fee F030.valid n0087
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5790784,5810928,114,115⟩ State.av031 90768458 := FitPiece.plain (L021.paid State.av031)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5790784,5810928,114,115⟩ State.av029 90251684 := FitPiece.fee F031.valid n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,2895392,2905464,114,115⟩ State.av029 90251684 := FitPiece.cutX 2 (by decide) 43909120 n0086 n0088
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,43909120,5795248,5810928,115,116⟩ State.av032 91167940 := FitPiece.plain (L022.paid State.av032)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43778048,43909120,5795248,5810928,115,116⟩ State.av029 90251684 := FitPiece.fee F032.valid n0093
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5795248,5810928,115,116⟩ State.av033 90805547 := FitPiece.plain (L023.paid State.av033)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,1024,43909120,44040192,5795248,5810928,115,116⟩ State.av029 90251684 := FitPiece.fee F033.valid n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,2897624,2905464,115,116⟩ State.av029 90251684 := FitPiece.cutX 2 (by decide) 43909120 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,22020096,2895392,2905464,115,116⟩ State.av029 90251684 := FitPiece.clip (362203/655360) ⟨5242880,1024,21889024,22020096,2897624,2905464,115,116⟩ C009.ok n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2895392,2905464,57,58⟩ State.av029 90251684 := FitPiece.cutT 2 (by decide) 115 n0085 n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2895392,2905464,57,58⟩ State.av022 89664088 := FitPiece.fee F029.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,22020096,2890912,2905464,57,58⟩ State.av022 89664088 := FitPiece.clip (361924/655360) ⟨5242880,512,21889024,22020096,2895392,2905464,57,58⟩ C008.ok n0083
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,2890912,2905464,28,29⟩ State.av022 89664088 := FitPiece.cutT 2 (by decide) 57 n0068 n0082
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,256,21889024,22020096,2890912,2905464,28,29⟩ State.av018 88805003 := FitPiece.fee F022.valid n0067
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1445456,1452732,28,29⟩ State.av018 88805003 := FitPiece.cutX 2 (by decide) 21889024 n0059 n0066
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,11010048,1452732,1460008,28,29⟩ State.av018 88805003 := FitPiece.plain (L024.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,722728,730004,28,29⟩ State.av018 88805003 := FitPiece.cutY 2 (by decide) 1452732 n0058 n0096
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,722728,730004,28,29⟩ State.av017 88339978 := FitPiece.fee F018.valid n0057
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1449924,1460008,58,59⟩ State.av035 93231366 := FitPiece.plain (L025.paid State.av035)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1452148,1460008,59,60⟩ State.av035 93231366 := FitPiece.plain (L026.paid State.av035)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1449924,1460008,59,60⟩ State.av035 93231366 := FitPiece.clip (363037/655360) ⟨2621440,512,10878976,10944512,1452148,1460008,59,60⟩ C011.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1449924,1460008,29,30⟩ State.av035 93231366 := FitPiece.cutT 2 (by decide) 59 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1449924,1460008,29,30⟩ State.av034 89032682 := FitPiece.fee F035.valid n0101
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10944512,11010048,1449924,1460008,232,233⟩ State.av038 90830540 := FitPiece.plain (L027.paid State.av038)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10944512,11010048,1450480,1460008,233,234⟩ State.av038 90830540 := FitPiece.plain (L028.paid State.av038)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10944512,11010048,1449924,1460008,233,234⟩ State.av038 90830540 := FitPiece.clip (362620/655360) ⟨2621440,2048,10944512,11010048,1450480,1460008,233,234⟩ C012.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1449924,1460008,116,117⟩ State.av038 90830540 := FitPiece.cutT 2 (by decide) 233 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1449924,1460008,116,117⟩ State.av037 90287554 := FitPiece.fee F038.valid n0110
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10944512,11010048,1451036,1460008,234,235⟩ State.av039 90830540 := FitPiece.plain (L029.paid State.av039)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10944512,11010048,1451592,1460008,235,236⟩ State.av039 90830540 := FitPiece.plain (L030.paid State.av039)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10944512,11010048,1451036,1460008,235,236⟩ State.av039 90830540 := FitPiece.clip (362898/655360) ⟨2621440,2048,10944512,11010048,1451592,1460008,235,236⟩ C014.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1451036,1460008,117,118⟩ State.av039 90830540 := FitPiece.cutT 2 (by decide) 235 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1451036,1460008,117,118⟩ State.av037 90287554 := FitPiece.fee F039.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1449924,1460008,117,118⟩ State.av037 90287554 := FitPiece.clip (362759/655360) ⟨2621440,1024,10944512,11010048,1451036,1460008,117,118⟩ C013.ok n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1449924,1460008,58,59⟩ State.av037 90287554 := FitPiece.cutT 2 (by decide) 117 n0109 n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1449924,1460008,58,59⟩ State.av036 89991584 := FitPiece.fee F037.valid n0108
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,21954560,2904296,2920016,118,119⟩ State.av041 91288691 := FitPiece.plain (L031.paid State.av041)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,21954560,2904296,2920016,118,119⟩ State.av040 90915421 := FitPiece.fee F041.valid n0125
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2904296,2920016,118,119⟩ State.av042 91222763 := FitPiece.plain (L032.paid State.av042)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2904296,2920016,118,119⟩ State.av040 90915421 := FitPiece.fee F042.valid n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1452148,1460008,118,119⟩ State.av040 90915421 := FitPiece.cutX 2 (by decide) 21954560 n0124 n0126
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,21954560,2906512,2920016,119,120⟩ State.av043 91655092 := FitPiece.plain (L033.paid State.av043)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21889024,21954560,2906512,2920016,119,120⟩ State.av040 90915421 := FitPiece.fee F043.valid n0131
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2906512,2920016,119,120⟩ State.av044 91222763 := FitPiece.plain (L034.paid State.av044)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2906512,2920016,119,120⟩ State.av040 90915421 := FitPiece.fee F044.valid n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1453256,1460008,119,120⟩ State.av040 90915421 := FitPiece.cutX 2 (by decide) 21954560 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1452148,1460008,119,120⟩ State.av040 90915421 := FitPiece.clip (363314/655360) ⟨2621440,1024,10944512,11010048,1453256,1460008,119,120⟩ C016.ok n0129
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1452148,1460008,59,60⟩ State.av040 90915421 := FitPiece.cutT 2 (by decide) 119 n0123 n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1452148,1460008,59,60⟩ State.av036 89991584 := FitPiece.fee F040.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1449924,1460008,59,60⟩ State.av036 89991584 := FitPiece.clip (363037/655360) ⟨2621440,512,10944512,11010048,1452148,1460008,59,60⟩ C015.ok n0121
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1449924,1460008,29,30⟩ State.av036 89991584 := FitPiece.cutT 2 (by decide) 59 n0107 n0120
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1449924,1460008,29,30⟩ State.av034 89032682 := FitPiece.fee F036.valid n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,724962,730004,29,30⟩ State.av034 89032682 := FitPiece.cutX 2 (by decide) 10944512 n0100 n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,724962,730004,29,30⟩ State.av017 88339978 := FitPiece.fee F034.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,722728,730004,29,30⟩ State.av017 88339978 := FitPiece.clip (362481/655360) ⟨1310720,256,5439488,5505024,724962,730004,29,30⟩ C010.ok n0098
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,722728,730004,14,15⟩ State.av017 88339978 := FitPiece.cutT 2 (by decide) 29 n0056 n0097
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,722728,730004,14,15⟩ State.av016 88244596 := FitPiece.fee F017.valid n0055
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,730004,737280,14,15⟩ State.av016 88244596 := FitPiece.plain (L035.paid State.av016)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,361364,368640,14,15⟩ State.av016 88244596 := FitPiece.cutY 2 (by decide) 730004 n0054 n0134
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,361364,368640,14,15⟩ State.av015 88222755 := FitPiece.fee F016.valid n0053
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1454364,1464462,60,61⟩ State.av047 93529330 := FitPiece.plain (L036.paid State.av047)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1456576,1464462,61,62⟩ State.av047 93529330 := FitPiece.plain (L037.paid State.av047)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1454364,1464462,61,62⟩ State.av047 93529330 := FitPiece.clip (364144/655360) ⟨2621440,512,10878976,10944512,1456576,1464462,61,62⟩ C018.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1454364,1464462,30,31⟩ State.av047 93529330 := FitPiece.cutT 2 (by decide) 61 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1454364,1464462,30,31⟩ State.av046 89684069 := FitPiece.fee F047.valid n0142
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,21954560,2908728,2928924,60,61⟩ State.av050 92945045 := FitPiece.plain (L038.paid State.av050)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,21954560,2908728,2928924,60,61⟩ State.av049 90942145 := FitPiece.fee F050.valid n0151
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2908728,2928924,120,121⟩ State.av051 91249487 := FitPiece.plain (L039.paid State.av051)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2910944,2928924,121,122⟩ State.av051 91249487 := FitPiece.plain (L040.paid State.av051)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2908728,2928924,121,122⟩ State.av051 91249487 := FitPiece.clip (363868/655360) ⟨5242880,1024,21954560,22020096,2910944,2928924,121,122⟩ C019.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,21954560,22020096,2908728,2928924,60,61⟩ State.av051 91249487 := FitPiece.cutT 2 (by decide) 121 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,21954560,22020096,2908728,2928924,60,61⟩ State.av049 90942145 := FitPiece.fee F051.valid n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1454364,1464462,60,61⟩ State.av049 90942145 := FitPiece.cutX 2 (by decide) 21954560 n0150 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1454364,1464462,60,61⟩ State.av048 90646175 := FitPiece.fee F049.valid n0149
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,21954560,2913152,2928924,61,62⟩ State.av053 93089583 := FitPiece.plain (L041.paid State.av053)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,21954560,2913152,2928924,61,62⟩ State.av052 91146516 := FitPiece.fee F053.valid n0161
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2913152,2928924,122,123⟩ State.av054 91453858 := FitPiece.plain (L042.paid State.av054)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2915360,2928924,123,124⟩ State.av054 91453858 := FitPiece.plain (L043.paid State.av054)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2913152,2928924,123,124⟩ State.av054 91453858 := FitPiece.clip (364420/655360) ⟨5242880,1024,21954560,22020096,2915360,2928924,123,124⟩ C021.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,21954560,22020096,2913152,2928924,61,62⟩ State.av054 91453858 := FitPiece.cutT 2 (by decide) 123 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,21954560,22020096,2913152,2928924,61,62⟩ State.av052 91146516 := FitPiece.fee F054.valid n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1456576,1464462,61,62⟩ State.av052 91146516 := FitPiece.cutX 2 (by decide) 21954560 n0160 n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1456576,1464462,61,62⟩ State.av048 90646175 := FitPiece.fee F052.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1454364,1464462,61,62⟩ State.av048 90646175 := FitPiece.clip (364144/655360) ⟨2621440,512,10944512,11010048,1456576,1464462,61,62⟩ C020.ok n0158
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1454364,1464462,30,31⟩ State.av048 90646175 := FitPiece.cutT 2 (by decide) 61 n0148 n0157
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1454364,1464462,30,31⟩ State.av046 89684069 := FitPiece.fee F048.valid n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,727182,732231,30,31⟩ State.av046 89684069 := FitPiece.cutX 2 (by decide) 10944512 n0141 n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,727182,732231,30,31⟩ State.av045 88917110 := FitPiece.fee F046.valid n0140
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1458780,1464462,62,63⟩ State.av056 93812375 := FitPiece.plain (L044.paid State.av056)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1460980,1464462,63,64⟩ State.av056 93812375 := FitPiece.plain (L045.paid State.av056)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,512,10878976,10944512,1458780,1464462,63,64⟩ State.av056 93812375 := FitPiece.clip (365245/655360) ⟨2621440,512,10878976,10944512,1460980,1464462,63,64⟩ C023.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1458780,1464462,31,32⟩ State.av056 93812375 := FitPiece.cutT 2 (by decide) 63 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,256,10878976,10944512,1458780,1464462,31,32⟩ State.av055 89852449 := FitPiece.fee F056.valid n0171
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,21954560,2917560,2928924,62,63⟩ State.av059 93440232 := FitPiece.plain (L046.paid State.av059)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,21954560,2917560,2928924,62,63⟩ State.av058 91460738 := FitPiece.fee F059.valid n0180
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2917560,2928924,124,125⟩ State.av060 91768080 := FitPiece.plain (L047.paid State.av060)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2919760,2928924,125,126⟩ State.av060 91768080 := FitPiece.plain (L048.paid State.av060)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2917560,2928924,125,126⟩ State.av060 91768080 := FitPiece.clip (364970/655360) ⟨5242880,1024,21954560,22020096,2919760,2928924,125,126⟩ C024.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,512,21954560,22020096,2917560,2928924,62,63⟩ State.av060 91768080 := FitPiece.cutT 2 (by decide) 125 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,21954560,22020096,2917560,2928924,62,63⟩ State.av058 91460738 := FitPiece.fee F060.valid n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1458780,1464462,62,63⟩ State.av058 91460738 := FitPiece.cutX 2 (by decide) 21954560 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1458780,1464462,62,63⟩ State.av057 90798367 := FitPiece.fee F058.valid n0178
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,21954560,2921960,2928924,63,64⟩ State.av062 93440232 := FitPiece.plain (L049.paid State.av062)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,512,21889024,21954560,2921960,2928924,63,64⟩ State.av061 91460738 := FitPiece.fee F062.valid n0190
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2921960,2928924,126,127⟩ State.av063 91768080 := FitPiece.plain (L050.paid State.av063)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2924152,2928924,127,128⟩ State.av063 91768080 := FitPiece.plain (L051.paid State.av063)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21954560,22020096,2921960,2928924,127,128⟩ State.av063 91768080 := FitPiece.clip (365519/655360) ⟨5242880,1024,21954560,22020096,2924152,2928924,127,128⟩ C026.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,21954560,22020096,2921960,2928924,63,64⟩ State.av063 91768080 := FitPiece.cutT 2 (by decide) 127 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,21954560,22020096,2921960,2928924,63,64⟩ State.av061 91460738 := FitPiece.fee F063.valid n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1460980,1464462,63,64⟩ State.av061 91460738 := FitPiece.cutX 2 (by decide) 21954560 n0189 n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1460980,1464462,63,64⟩ State.av057 90798367 := FitPiece.fee F061.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,512,10944512,11010048,1458780,1464462,63,64⟩ State.av057 90798367 := FitPiece.clip (365245/655360) ⟨2621440,512,10944512,11010048,1460980,1464462,63,64⟩ C025.ok n0187
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1458780,1464462,31,32⟩ State.av057 90798367 := FitPiece.cutT 2 (by decide) 63 n0177 n0186
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,10944512,11010048,1458780,1464462,31,32⟩ State.av055 89852449 := FitPiece.fee F057.valid n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,729390,732231,31,32⟩ State.av055 89852449 := FitPiece.cutX 2 (by decide) 10944512 n0170 n0175
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,729390,732231,31,32⟩ State.av045 88917110 := FitPiece.fee F055.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,727182,732231,31,32⟩ State.av045 88917110 := FitPiece.clip (364695/655360) ⟨1310720,256,5439488,5505024,729390,732231,31,32⟩ C022.ok n0168
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,727182,732231,15,16⟩ State.av045 88917110 := FitPiece.cutT 2 (by decide) 31 n0139 n0167
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,732231,737280,30,31⟩ State.av064 90474155 := FitPiece.plain (L052.paid State.av064)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,732231,737280,31,32⟩ State.av064 90474155 := FitPiece.plain (L053.paid State.av064)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,732231,737280,15,16⟩ State.av064 90474155 := FitPiece.cutT 2 (by decide) 31 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,732231,737280,15,16⟩ State.av045 88917110 := FitPiece.fee F064.valid n0197
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,363591,368640,15,16⟩ State.av045 88917110 := FitPiece.cutY 2 (by decide) 732231 n0138 n0196
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,363591,368640,15,16⟩ State.av015 88222755 := FitPiece.fee F045.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,2719744,2752512,361364,368640,15,16⟩ State.av015 88222755 := FitPiece.clip (363591/655360) ⟨655360,128,2719744,2752512,363591,368640,15,16⟩ C017.ok n0136
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,361364,368640,7,8⟩ State.av015 88222755 := FitPiece.cutT 2 (by decide) 15 n0052 n0135
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,2719744,2752512,361364,368640,7,8⟩ State.av001 86079237 := FitPiece.fee F015.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨80,64,332,336,44,45,7,8⟩ State.av001 86079237 := FitPiece.clip (361364/655360) ⟨655360,64,2719744,2752512,361364,368640,7,8⟩ C005.ok n0050
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,332,336,44,45,3,4⟩ State.av001 86079237 := FitPiece.cutT 2 (by decide) 7 n0006 n0049
theorem n0200 : FitPiece.Good Runs9.All.table ⟨80,32,332,336,45,48,3,4⟩ State.av001 86079237 := FitPiece.plain (L054.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,83,84,11,12,3,4⟩ State.av001 86079237 := FitPiece.cutY 4 (by decide) 45 n0005 n0200
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,83,84,11,12,3,4⟩ State.av000 84756111 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,11,12,1,2⟩ State.av000 84756111 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,83,84,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨83,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_83_11_2
