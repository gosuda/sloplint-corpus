import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_85_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,2,2,1,0,5,0,1,6077,3,0,0,3,2,1,0,1,4,1,1,0,0,0,2,0,0,0,1,0,0,0,2,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,7,0,6,0,6,8,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,1,0,1,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,46,8,1,3,2,14,12,2,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,1,0,0,0,0,1,1,1,0,0,1,0,6,0,1,1,1,1,0,1,0,0,0,1,0,1,0,1,1,3,1,3,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,0,1,1,4,0,0,0,0,0,3,1,7,1,0,2,2,0,0,0,3,1,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,1,0,3,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,4,5,0,3,1,6,0,1,4,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,0,2,2,3,3,0,6,4,1,6,7,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,2,1,0,10,15,9,2,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,12,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,0,0,0,0,4,0,4,0,6,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,16,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [18,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [18,0,0,0,4,4,0,6,2]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [4,2,3,1,2,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,20,3]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [1,10,11,5,0,1,5,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,2,2,0,1,2,0,0,2,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,2,17,0,0,0,7]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [22]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,17,0,1,5]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [3,8,2,0,3,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [24,0,0,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,0,4,0,2,7,8,16,2,0,2]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [1,0,1,21,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [29,0,1,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16,3,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [27]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9,19,0,1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [15,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [23,2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,2,7]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [23,7,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [23,7,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [10,2,2,3,1,1,0,6,4,0,0,6,7,3,2,0]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [3,4,1,9,26,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [25]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,25,5,1,0,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [8,38]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [37]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,0,2,0,1,1,5,0,0,0,0,13,1,16,0,0,2,0,0,0,0,1,0,0,1,1,3,0,3,0,0,0,1,0,0,0,2,0,0,3,1,0,0,1,1,0,2,0,0,0,0,4,0,5,3,0,0,6,0,0,0,0,0,2,0,0,1]
noncomputable def av043 := keep p043 av000
def p044 : List ℕ := [2,0,4,0,1,1,1,0,2,3,0,1,0,1,0,0,0,0,0,4,2,1,0,0,4,0,0,0,0,0,0,2,0,7,3,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,2,2,30,1,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,26,1,1,0,1,0,0,0,0,0,0,1,1]
noncomputable def av046 := keep p046 av045
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,85,86,1,2⟩ ⟨655360,4,397370,425984,2785280,2818048,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,128,1589480,1646708,11141120,11206656,32,33⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84861918 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,256,1589480,1646708,11206656,11272192,64,65⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82714887 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,1589480,1646708,11206656,11272192,65,66⟩ ⟨2621440,256,1592972,1646708,11206656,11272192,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,256,1592972,1646708,11206656,11272192,65,66⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82170337 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,128,794740,823354,5570560,5636096,33,34⟩ ⟨1310720,128,798218,823354,5570560,5636096,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,128,1596436,1646708,11141120,11206656,33,34⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84511902 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,256,1596436,1646708,11206656,11272192,66,67⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82023571 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,1596436,1646708,11206656,11272192,67,68⟩ ⟨2621440,256,1599872,1646708,11206656,11272192,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨2621440,256,1599872,1646708,11206656,11272192,67,68⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82023571 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,64,794740,823354,5570560,5636096,17,18⟩ ⟨1310720,64,801640,823354,5570560,5636096,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨2621440,128,1603280,1646708,11141120,11206656,34,35⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84252291 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,256,1603280,1646708,11206656,11272192,68,69⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81646591 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,1603280,1646708,11206656,11272192,69,70⟩ ⟨2621440,256,1606660,1646708,11206656,11272192,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨2621440,256,1606660,1646708,11206656,11272192,69,70⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81099018 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,801640,823354,5570560,5636096,35,36⟩ ⟨1310720,128,805006,823354,5570560,5636096,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨2621440,128,1610012,1646708,11141120,11206656,35,36⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83550788 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,256,1610012,1646708,11206656,11272192,70,71⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80862446 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,1610012,1646708,11206656,11272192,71,72⟩ ⟨2621440,256,1613340,1646708,11206656,11272192,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨2621440,256,1613340,1646708,11206656,11272192,71,72⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80862446 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,32,823354,851968,5570560,5636096,8,9⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77549222 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2785280,2818048,9,10⟩ ⟨655360,32,404159,425984,2785280,2818048,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨1310720,128,808318,851968,5570560,5603328,36,37⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82892703 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,256,808318,851968,5603328,5636096,72,73⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80154609 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,808318,851968,5603328,5636096,73,74⟩ ⟨1310720,256,809952,851968,5603328,5636096,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨1310720,256,809952,851968,5603328,5636096,73,74⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80154609 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,2785280,2818048,37,38⟩ ⟨655360,128,405786,425984,2785280,2818048,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨1310720,128,811572,851968,5570560,5603328,37,38⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82649307 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,128,811572,851968,5603328,5636096,37,38⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80502508 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2785280,2818048,19,20⟩ ⟨655360,64,407386,425984,2785280,2818048,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,128,814772,851968,5570560,5603328,38,39⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81608353 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,128,814772,851968,5603328,5636096,38,39⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79762451 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,2785280,2818048,39,40⟩ ⟨655360,128,408958,425984,2785280,2818048,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨655360,256,408958,425984,2785280,2818048,78,79⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79354119 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,408958,425984,2785280,2818048,79,80⟩ ⟨655360,256,409734,425984,2785280,2818048,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨655360,256,409734,425984,2785280,2818048,79,80⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79354119 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2785280,2818048,5,6⟩ ⟨655360,16,410502,425984,2785280,2818048,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨1310720,128,821004,851968,5570560,5603328,40,41⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80102584 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,821004,851968,5570560,5603328,41,42⟩ ⟨1310720,128,824038,851968,5570560,5603328,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨1310720,128,824038,851968,5570560,5603328,41,42⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80102584 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,64,821004,851968,5603328,5636096,20,21⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80084708 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2785280,2818048,21,22⟩ ⟨655360,64,413508,425984,2785280,2818048,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨655360,128,413508,425984,2785280,2818048,42,43⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78256682 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,2785280,2818048,43,44⟩ ⟨655360,128,414970,425984,2785280,2818048,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨655360,128,414970,425984,2785280,2818048,43,44⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78256682 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2785280,2818048,11,12⟩ ⟨655360,32,416404,425984,2785280,2818048,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨655360,64,416404,425984,2785280,2818048,22,23⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77779823 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,2785280,2818048,23,24⟩ ⟨655360,64,419192,425984,2785280,2818048,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨655360,64,419192,425984,2785280,2818048,23,24⟩
noncomputable def hor := Physical.table [(76,4),(0,7),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575662718966562816),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77400858 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2785280,2818048,3,4⟩ ⟨655360,8,421872,425984,2785280,2818048,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨655360,128,421872,425984,2785280,2818048,48,49⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78124307 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,421872,425984,2785280,2818048,49,50⟩ ⟨655360,128,423172,425984,2785280,2818048,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨655360,128,423172,425984,2785280,2818048,49,50⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78124307 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,2785280,2818048,25,26⟩ ⟨655360,64,424446,425984,2785280,2818048,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨2621440,64,1697784,1703936,11141120,11239424,25,26⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79634927 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,64,1697784,1703936,11239424,11272192,25,26⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84328447 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L032
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2785280,2818048,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2785280,2818048,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 49441055 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2785280,2818048,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 49441055 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2785280,2818048,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 49441055 73964329 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2785280,2818048,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 73964329 75718115 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2785280,2818048,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 75718115 77549222 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,794740,823354,5570560,5636096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 77549222 78371063 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,794740,823354,5570560,5636096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 78371063 80774848 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1589480,1646708,11141120,11206656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 80774848 84861918 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1589480,1646708,11206656,11272192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 80774848 81622764 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2785280,2818048,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 49441055 73964329 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2785280,2818048,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 73964329 75718115 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2785280,2818048,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 75718115 77549222 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,64,794740,823354,5570560,5636096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 77549222 78371063 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,128,794740,823354,5570560,5636096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 78371063 80774848 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,128,1589480,1646708,11141120,11206656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 80774848 84861918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,128,1589480,1646708,11206656,11272192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 80774848 81622764 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1589480,1646708,11206656,11272192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 81622764 82714887 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1592972,1646708,11206656,11272192,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av007 81622764 82170337 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,798218,823354,5570560,5636096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av004 78371063 80442589 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1596436,1646708,11141120,11206656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 80442589 84511902 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1596436,1646708,11206656,11272192,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av010 80442589 81013103 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1596436,1646708,11206656,11272192,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 81013103 82023571 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1599872,1646708,11206656,11272192,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av012 81013103 82023571 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,801640,823354,5570560,5636096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av003 77549222 78836144 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,801640,823354,5570560,5636096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 78836144 79875447 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1603280,1646708,11141120,11206656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 79875447 84252291 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1603280,1646708,11206656,11272192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av016 79875447 81099018 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1603280,1646708,11206656,11272192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 81099018 81646591 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,805006,823354,5570560,5636096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av015 78836144 79799450 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1610012,1646708,11141120,11206656,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av020 79799450 83550788 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1610012,1646708,11206656,11272192,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av020 79799450 80862446 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2785280,2818048,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av002 75718115 77910910 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,256,1589480,1646708,11206656,11272192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 81622764 82714887 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,256,1592972,1646708,11206656,11272192,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av007 81622764 82170337 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,798218,823354,5570560,5636096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av004 78371063 80442589 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,1596436,1646708,11141120,11206656,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 80442589 84511902 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,1596436,1646708,11206656,11272192,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av010 80442589 81013103 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,1596436,1646708,11206656,11272192,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 81013103 82023571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,1599872,1646708,11206656,11272192,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p014 State.av012 81013103 82023571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,64,801640,823354,5570560,5636096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av003 77549222 78836144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,801640,823354,5570560,5636096,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 78836144 79875447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,1603280,1646708,11141120,11206656,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 79875447 84252291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,128,1603280,1646708,11206656,11272192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av016 79875447 81099018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,1603280,1646708,11206656,11272192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 81099018 81646591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,805006,823354,5570560,5636096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av015 78836144 79799450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,1610012,1646708,11141120,11206656,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av020 79799450 83550788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,1610012,1646708,11206656,11272192,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av020 79799450 80862446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2785280,2818048,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av002 75718115 77910910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,404159,425984,2785280,2818048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 77910910 78845722 = true) ∧ (PieceCheck.feeOK ⟨655360,128,404159,425984,2785280,2818048,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 78845722 79775644 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,808318,851968,5570560,5603328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 79775644 82892703 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,808318,851968,5603328,5636096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 79775644 80154609 = true) ∧ (PieceCheck.feeOK ⟨655360,128,405786,425984,2785280,2818048,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p028 State.av024 78845722 79792937 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,811572,851968,5570560,5603328,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p029 State.av028 79792937 82649307 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,811572,851968,5603328,5636096,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p030 State.av028 79792937 80502508 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,2785280,2818048,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av023 77910910 78620732 = true) ∧ (PieceCheck.feeOK ⟨655360,128,407386,425984,2785280,2818048,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av031 78620732 79762451 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,5570560,5603328,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 79762451 81608353 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,2785280,2818048,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p034 State.av031 78620732 79354119 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2785280,2818048,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av001 73964329 77093502 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2785280,2818048,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 77093502 78039823 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,2785280,2818048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 78039823 78256682 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,821004,851968,5570560,5603328,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 78256682 80102584 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,821004,851968,5603328,5636096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av037 78256682 80084708 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,2785280,2818048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 77910910 78845722 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,404159,425984,2785280,2818048,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 78845722 79775644 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,808318,851968,5570560,5603328,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 79775644 82892703 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,808318,851968,5603328,5636096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 79775644 80154609 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,405786,425984,2785280,2818048,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p028 State.av024 78845722 79792937 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,811572,851968,5570560,5603328,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p029 State.av028 79792937 82649307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,811572,851968,5603328,5636096,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p030 State.av028 79792937 80502508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,2785280,2818048,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av023 77910910 78620732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,2785280,2818048,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av031 78620732 79762451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,5570560,5603328,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 79762451 81608353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,2785280,2818048,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p034 State.av031 78620732 79354119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2785280,2818048,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av001 73964329 77093502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2785280,2818048,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 77093502 78039823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,2785280,2818048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 78039823 78256682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,821004,851968,5570560,5603328,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 78256682 80102584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,64,821004,851968,5603328,5636096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av037 78256682 80084708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,413508,425984,2785280,2818048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p040 State.av036 78039823 78256682 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,2785280,2818048,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av035 77093502 77400858 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,2785280,2818048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av041 77400858 77779823 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2785280,2818048,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av000 49441055 69870467 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,2785280,2818048,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 69870467 78124307 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,2785280,2818048,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p045 State.av044 78124307 79634927 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,11239424,11272192,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p046 State.av045 79634927 84328447 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,2785280,2818048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p040 State.av036 78039823 78256682 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2785280,2818048,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av035 77093502 77400858 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,2785280,2818048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av041 77400858 77779823 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2785280,2818048,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av000 49441055 69870467 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2785280,2818048,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 69870467 78124307 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,2785280,2818048,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p045 State.av044 78124307 79634927 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,11239424,11272192,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p046 State.av045 79634927 84328447 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,128,1589480,1646708,11141120,11206656,32,33⟩ State.av006 84861918 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,128,1589480,1646708,11141120,11206656,32,33⟩ State.av005 80774848 := FitPiece.fee F006.valid n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,256,1589480,1646708,11206656,11272192,64,65⟩ State.av008 82714887 := FitPiece.plain (L001.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,256,1589480,1646708,11206656,11272192,64,65⟩ State.av007 81622764 := FitPiece.fee F008.valid n0019
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,256,1592972,1646708,11206656,11272192,65,66⟩ State.av009 82170337 := FitPiece.plain (L002.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,256,1592972,1646708,11206656,11272192,65,66⟩ State.av007 81622764 := FitPiece.fee F009.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,256,1589480,1646708,11206656,11272192,65,66⟩ State.av007 81622764 := FitPiece.clip (398243/655360) ⟨2621440,256,1592972,1646708,11206656,11272192,65,66⟩ C001.ok n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,128,1589480,1646708,11206656,11272192,32,33⟩ State.av007 81622764 := FitPiece.cutT 2 (by decide) 65 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,128,1589480,1646708,11206656,11272192,32,33⟩ State.av005 80774848 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,823354,5570560,5636096,32,33⟩ State.av005 80774848 := FitPiece.cutY 2 (by decide) 11206656 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,823354,5570560,5636096,32,33⟩ State.av004 78371063 := FitPiece.fee F005.valid n0013
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,128,1596436,1646708,11141120,11206656,33,34⟩ State.av011 84511902 := FitPiece.plain (L003.paid State.av011)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,128,1596436,1646708,11141120,11206656,33,34⟩ State.av010 80442589 := FitPiece.fee F011.valid n0027
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,1596436,1646708,11206656,11272192,66,67⟩ State.av013 82023571 := FitPiece.plain (L004.paid State.av013)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,256,1596436,1646708,11206656,11272192,66,67⟩ State.av012 81013103 := FitPiece.fee F013.valid n0031
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,1599872,1646708,11206656,11272192,67,68⟩ State.av014 82023571 := FitPiece.plain (L005.paid State.av014)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,1599872,1646708,11206656,11272192,67,68⟩ State.av012 81013103 := FitPiece.fee F014.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,1596436,1646708,11206656,11272192,67,68⟩ State.av012 81013103 := FitPiece.clip (399968/655360) ⟨2621440,256,1599872,1646708,11206656,11272192,67,68⟩ C003.ok n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,128,1596436,1646708,11206656,11272192,33,34⟩ State.av012 81013103 := FitPiece.cutT 2 (by decide) 67 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,128,1596436,1646708,11206656,11272192,33,34⟩ State.av010 80442589 := FitPiece.fee F012.valid n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,823354,5570560,5636096,33,34⟩ State.av010 80442589 := FitPiece.cutY 2 (by decide) 11206656 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,798218,823354,5570560,5636096,33,34⟩ State.av004 78371063 := FitPiece.fee F010.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,794740,823354,5570560,5636096,33,34⟩ State.av004 78371063 := FitPiece.clip (399109/655360) ⟨1310720,128,798218,823354,5570560,5636096,33,34⟩ C002.ok n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,64,794740,823354,5570560,5636096,16,17⟩ State.av004 78371063 := FitPiece.cutT 2 (by decide) 33 n0012 n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,64,794740,823354,5570560,5636096,16,17⟩ State.av003 77549222 := FitPiece.fee F004.valid n0011
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1646708,11141120,11206656,34,35⟩ State.av017 84252291 := FitPiece.plain (L006.paid State.av017)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1646708,11141120,11206656,34,35⟩ State.av016 79875447 := FitPiece.fee F017.valid n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,1603280,1646708,11206656,11272192,68,69⟩ State.av019 81646591 := FitPiece.plain (L007.paid State.av019)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,256,1603280,1646708,11206656,11272192,68,69⟩ State.av018 81099018 := FitPiece.fee F019.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,1606660,1646708,11206656,11272192,69,70⟩ State.av018 81099018 := FitPiece.plain (L008.paid State.av018)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,256,1603280,1646708,11206656,11272192,69,70⟩ State.av018 81099018 := FitPiece.clip (401665/655360) ⟨2621440,256,1606660,1646708,11206656,11272192,69,70⟩ C005.ok n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1646708,11206656,11272192,34,35⟩ State.av018 81099018 := FitPiece.cutT 2 (by decide) 69 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1646708,11206656,11272192,34,35⟩ State.av016 79875447 := FitPiece.fee F018.valid n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,823354,5570560,5636096,34,35⟩ State.av016 79875447 := FitPiece.cutY 2 (by decide) 11206656 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,823354,5570560,5636096,34,35⟩ State.av015 78836144 := FitPiece.fee F016.valid n0039
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,128,1610012,1646708,11141120,11206656,35,36⟩ State.av021 83550788 := FitPiece.plain (L009.paid State.av021)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,128,1610012,1646708,11141120,11206656,35,36⟩ State.av020 79799450 := FitPiece.fee F021.valid n0052
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,1610012,1646708,11206656,11272192,70,71⟩ State.av022 80862446 := FitPiece.plain (L010.paid State.av022)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,1613340,1646708,11206656,11272192,71,72⟩ State.av022 80862446 := FitPiece.plain (L011.paid State.av022)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,1610012,1646708,11206656,11272192,71,72⟩ State.av022 80862446 := FitPiece.clip (403335/655360) ⟨2621440,256,1613340,1646708,11206656,11272192,71,72⟩ C007.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,1610012,1646708,11206656,11272192,35,36⟩ State.av022 80862446 := FitPiece.cutT 2 (by decide) 71 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,1610012,1646708,11206656,11272192,35,36⟩ State.av020 79799450 := FitPiece.fee F022.valid n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,823354,5570560,5636096,35,36⟩ State.av020 79799450 := FitPiece.cutY 2 (by decide) 11206656 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,805006,823354,5570560,5636096,35,36⟩ State.av015 78836144 := FitPiece.fee F020.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,128,801640,823354,5570560,5636096,35,36⟩ State.av015 78836144 := FitPiece.clip (402503/655360) ⟨1310720,128,805006,823354,5570560,5636096,35,36⟩ C006.ok n0049
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,64,801640,823354,5570560,5636096,17,18⟩ State.av015 78836144 := FitPiece.cutT 2 (by decide) 35 n0038 n0048
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,64,801640,823354,5570560,5636096,17,18⟩ State.av003 77549222 := FitPiece.fee F015.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,64,794740,823354,5570560,5636096,17,18⟩ State.av003 77549222 := FitPiece.clip (400820/655360) ⟨1310720,64,801640,823354,5570560,5636096,17,18⟩ C004.ok n0036
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,823354,5570560,5636096,8,9⟩ State.av003 77549222 := FitPiece.cutT 2 (by decide) 17 n0010 n0035
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,32,823354,851968,5570560,5636096,8,9⟩ State.av003 77549222 := FitPiece.plain (L012.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2785280,2818048,8,9⟩ State.av003 77549222 := FitPiece.cutX 2 (by decide) 823354 n0009 n0058
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2785280,2818048,8,9⟩ State.av002 75718115 := FitPiece.fee F003.valid n0008
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,808318,851968,5570560,5603328,36,37⟩ State.av026 82892703 := FitPiece.plain (L013.paid State.av026)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,808318,851968,5570560,5603328,36,37⟩ State.av025 79775644 := FitPiece.fee F026.valid n0067
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,5603328,5636096,72,73⟩ State.av027 80154609 := FitPiece.plain (L014.paid State.av027)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,256,809952,851968,5603328,5636096,73,74⟩ State.av027 80154609 := FitPiece.plain (L015.paid State.av027)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,5603328,5636096,73,74⟩ State.av027 80154609 := FitPiece.clip (404976/655360) ⟨1310720,256,809952,851968,5603328,5636096,73,74⟩ C009.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,808318,851968,5603328,5636096,36,37⟩ State.av027 80154609 := FitPiece.cutT 2 (by decide) 73 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,808318,851968,5603328,5636096,36,37⟩ State.av025 79775644 := FitPiece.fee F027.valid n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2785280,2818048,36,37⟩ State.av025 79775644 := FitPiece.cutY 2 (by decide) 5603328 n0066 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2785280,2818048,36,37⟩ State.av024 78845722 := FitPiece.fee F025.valid n0065
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,811572,851968,5570560,5603328,37,38⟩ State.av029 82649307 := FitPiece.plain (L016.paid State.av029)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,811572,851968,5570560,5603328,37,38⟩ State.av028 79792937 := FitPiece.fee F029.valid n0077
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,811572,851968,5603328,5636096,37,38⟩ State.av030 80502508 := FitPiece.plain (L017.paid State.av030)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,811572,851968,5603328,5636096,37,38⟩ State.av028 79792937 := FitPiece.fee F030.valid n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2785280,2818048,37,38⟩ State.av028 79792937 := FitPiece.cutY 2 (by decide) 5603328 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2785280,2818048,37,38⟩ State.av024 78845722 := FitPiece.fee F028.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2785280,2818048,37,38⟩ State.av024 78845722 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,2785280,2818048,37,38⟩ C010.ok n0074
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2785280,2818048,18,19⟩ State.av024 78845722 := FitPiece.cutT 2 (by decide) 37 n0064 n0073
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2785280,2818048,18,19⟩ State.av023 77910910 := FitPiece.fee F024.valid n0063
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,5570560,5603328,38,39⟩ State.av033 81608353 := FitPiece.plain (L018.paid State.av033)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,5570560,5603328,38,39⟩ State.av032 79762451 := FitPiece.fee F033.valid n0086
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,5603328,5636096,38,39⟩ State.av032 79762451 := FitPiece.plain (L019.paid State.av032)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2785280,2818048,38,39⟩ State.av032 79762451 := FitPiece.cutY 2 (by decide) 5603328 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2785280,2818048,38,39⟩ State.av031 78620732 := FitPiece.fee F032.valid n0084
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,2785280,2818048,78,79⟩ State.av034 79354119 := FitPiece.plain (L020.paid State.av034)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,409734,425984,2785280,2818048,79,80⟩ State.av034 79354119 := FitPiece.plain (L021.paid State.av034)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,2785280,2818048,79,80⟩ State.av034 79354119 := FitPiece.clip (409734/655360) ⟨655360,256,409734,425984,2785280,2818048,79,80⟩ C013.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2785280,2818048,39,40⟩ State.av034 79354119 := FitPiece.cutT 2 (by decide) 79 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2785280,2818048,39,40⟩ State.av031 78620732 := FitPiece.fee F034.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2785280,2818048,39,40⟩ State.av031 78620732 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,2785280,2818048,39,40⟩ C012.ok n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2785280,2818048,19,20⟩ State.av031 78620732 := FitPiece.cutT 2 (by decide) 39 n0083 n0088
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2785280,2818048,19,20⟩ State.av023 77910910 := FitPiece.fee F031.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2785280,2818048,19,20⟩ State.av023 77910910 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2785280,2818048,19,20⟩ C011.ok n0081
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2785280,2818048,9,10⟩ State.av023 77910910 := FitPiece.cutT 2 (by decide) 19 n0062 n0080
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2785280,2818048,9,10⟩ State.av002 75718115 := FitPiece.fee F023.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2785280,2818048,9,10⟩ State.av002 75718115 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2785280,2818048,9,10⟩ C008.ok n0060
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2785280,2818048,4,5⟩ State.av002 75718115 := FitPiece.cutT 2 (by decide) 9 n0007 n0059
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2785280,2818048,4,5⟩ State.av001 73964329 := FitPiece.fee F002.valid n0006
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,5570560,5603328,40,41⟩ State.av038 80102584 := FitPiece.plain (L022.paid State.av038)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,5570560,5603328,41,42⟩ State.av038 80102584 := FitPiece.plain (L023.paid State.av038)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,5570560,5603328,41,42⟩ State.av038 80102584 := FitPiece.clip (412019/655360) ⟨1310720,128,824038,851968,5570560,5603328,41,42⟩ C015.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,5570560,5603328,20,21⟩ State.av038 80102584 := FitPiece.cutT 2 (by decide) 41 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,5570560,5603328,20,21⟩ State.av037 78256682 := FitPiece.fee F038.valid n0102
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,5603328,5636096,20,21⟩ State.av039 80084708 := FitPiece.plain (L024.paid State.av039)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,5603328,5636096,20,21⟩ State.av037 78256682 := FitPiece.fee F039.valid n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2785280,2818048,20,21⟩ State.av037 78256682 := FitPiece.cutY 2 (by decide) 5603328 n0101 n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2785280,2818048,20,21⟩ State.av036 78039823 := FitPiece.fee F037.valid n0100
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2785280,2818048,42,43⟩ State.av040 78256682 := FitPiece.plain (L025.paid State.av040)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,2785280,2818048,43,44⟩ State.av040 78256682 := FitPiece.plain (L026.paid State.av040)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2785280,2818048,43,44⟩ State.av040 78256682 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,2785280,2818048,43,44⟩ C017.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2785280,2818048,21,22⟩ State.av040 78256682 := FitPiece.cutT 2 (by decide) 43 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2785280,2818048,21,22⟩ State.av036 78039823 := FitPiece.fee F040.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2785280,2818048,21,22⟩ State.av036 78039823 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2785280,2818048,21,22⟩ C016.ok n0109
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2785280,2818048,10,11⟩ State.av036 78039823 := FitPiece.cutT 2 (by decide) 21 n0099 n0108
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2785280,2818048,10,11⟩ State.av035 77093502 := FitPiece.fee F036.valid n0098
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2785280,2818048,22,23⟩ State.av042 77779823 := FitPiece.plain (L027.paid State.av042)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2785280,2818048,22,23⟩ State.av041 77400858 := FitPiece.fee F042.valid n0118
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2785280,2818048,23,24⟩ State.av041 77400858 := FitPiece.plain (L028.paid State.av041)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2785280,2818048,23,24⟩ State.av041 77400858 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,2785280,2818048,23,24⟩ C019.ok n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2785280,2818048,11,12⟩ State.av041 77400858 := FitPiece.cutT 2 (by decide) 23 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2785280,2818048,11,12⟩ State.av035 77093502 := FitPiece.fee F041.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2785280,2818048,11,12⟩ State.av035 77093502 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2785280,2818048,11,12⟩ C018.ok n0115
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2785280,2818048,5,6⟩ State.av035 77093502 := FitPiece.cutT 2 (by decide) 11 n0097 n0114
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2785280,2818048,5,6⟩ State.av001 73964329 := FitPiece.fee F035.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2785280,2818048,5,6⟩ State.av001 73964329 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2785280,2818048,5,6⟩ C014.ok n0095
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2785280,2818048,2,3⟩ State.av001 73964329 := FitPiece.cutT 2 (by decide) 5 n0005 n0094
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2785280,2818048,2,3⟩ State.av000 49441055 := FitPiece.fee F001.valid n0004
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,2785280,2818048,48,49⟩ State.av044 78124307 := FitPiece.plain (L029.paid State.av044)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,2785280,2818048,49,50⟩ State.av044 78124307 := FitPiece.plain (L030.paid State.av044)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,2785280,2818048,49,50⟩ State.av044 78124307 := FitPiece.clip (423172/655360) ⟨655360,128,423172,425984,2785280,2818048,49,50⟩ C021.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2785280,2818048,24,25⟩ State.av044 78124307 := FitPiece.cutT 2 (by decide) 49 n0127 n0128
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,11141120,11239424,25,26⟩ State.av045 79634927 := FitPiece.plain (L031.paid State.av045)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,11239424,11272192,25,26⟩ State.av046 84328447 := FitPiece.plain (L032.paid State.av046)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,11239424,11272192,25,26⟩ State.av045 79634927 := FitPiece.fee F046.valid n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2785280,2818048,25,26⟩ State.av045 79634927 := FitPiece.cutY 4 (by decide) 11239424 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2785280,2818048,25,26⟩ State.av044 78124307 := FitPiece.fee F045.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2785280,2818048,25,26⟩ State.av044 78124307 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,2785280,2818048,25,26⟩ C022.ok n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2785280,2818048,12,13⟩ State.av044 78124307 := FitPiece.cutT 2 (by decide) 25 n0126 n0130
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2785280,2818048,12,13⟩ State.av043 69870467 := FitPiece.fee F044.valid n0125
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2785280,2818048,13,16⟩ State.av043 69870467 := FitPiece.void (426915/655360) V000.ok
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2785280,2818048,3,4⟩ State.av043 69870467 := FitPiece.cutT 4 (by decide) 13 n0124 n0136
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2785280,2818048,3,4⟩ State.av000 49441055 := FitPiece.fee F043.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2785280,2818048,3,4⟩ State.av000 49441055 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2785280,2818048,3,4⟩ C020.ok n0122
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2785280,2818048,1,2⟩ State.av000 49441055 := FitPiece.cutT 2 (by decide) 3 n0003 n0121
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2785280,2818048,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,85,86,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2785280,2818048,1,2⟩ C000.ok n0001
def key : Key := ⟨12,85,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_85_4
