import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_58_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,14,0,31,14,1,2,7,5,0,28,0,5,6,2,2,2,4,11,0,1,5,3,3,3,2,1,0,4,47,31,13,19,4177,28,59,72,10,24,10,11,77,90,18,9,16,14,10,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,2,0,2,3,5,2,0,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,1,0,0,1,1,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,1,0,6,0,1,0,5,1,11,0,11,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,6,0,1,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1,1,1,2,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,7,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,9,2,3,0,1,0,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,1,8,0,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,1,2]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [6,11,3]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,4]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,1,0,6,0,0,0,1,1]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [5,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,12]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,0,6]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [1,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,1,0,9,0,0,0,1,1,2,0,1,1,0,1,1,0,0]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [10,2,2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [3,0,7,0]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [10,2,0,0,0,0,0]
noncomputable def av038 := keep p038 av025
def p039 : List ℕ := [3,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,8,0,0,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [4,0]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [12]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [3,0]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [4,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [2]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [3,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1,0,0,0,0,6,3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av051 := keep p051 av000
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,0,0,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,9,0,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,0,0]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [1,0,0,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,8,0,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,0,0,6]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [2,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,7,0,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [10]
noncomputable def av064 := keep p064 av060
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,58,59,10,11,1,2⟩ ⟨655360,16,1900544,1933312,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,3801088,3833856,694962,720896,32,33⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,68717969408),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102845572 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,3833856,3866624,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,27021592932384768),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,30),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102152763 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,694962,720896,65,66⟩ ⟨1310720,1024,3833856,3866624,695560,720896,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,3833856,3866624,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,30),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102152763 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,347481,360448,33,34⟩ ⟨655360,512,1900544,1933312,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,3801088,3833856,696154,720896,33,34⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68717969408),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102850230 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,1024,3833856,3866624,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,46),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102087705 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,696154,720896,67,68⟩ ⟨1310720,1024,3833856,3866624,696750,720896,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,1024,3833856,3866624,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,18014393677643776),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102087705 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,347481,360448,17,18⟩ ⟨655360,256,1900544,1933312,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,3801088,3833856,697344,720896,34,35⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,51538100224),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102865924 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,3833856,3866624,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102267709 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,697344,720896,69,70⟩ ⟨1310720,1024,3833856,3866624,697936,720896,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,1024,3833856,3866624,697936,720896,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102267709 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,348672,360448,35,36⟩ ⟨655360,512,1900544,1933312,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,512,3801088,3833856,698528,720896,35,36⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17178361856),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102965176 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,3833856,3866624,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,62),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102538877 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,698528,720896,71,72⟩ ⟨1310720,1024,3833856,3866624,699120,720896,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,1024,3833856,3866624,699120,720896,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,18014393677643776),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,62),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102538877 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,347481,360448,9,10⟩ ⟨655360,128,1900544,1933312,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,512,3801088,3833856,699712,720896,36,37⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17178361856),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103036966 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,3833856,3866624,699712,720896,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,9007194422902784),(0,37778931544098793848843),(0,504)]
noncomputable def ver := Physical.table [(48,49),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102610667 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,699712,720896,73,74⟩ ⟨1310720,1024,3833856,3866624,700302,720896,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,1024,3833856,3866624,700302,720896,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102610667 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,349856,360448,37,38⟩ ⟨655360,512,1900544,1933312,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,512,3801088,3833856,700892,720896,37,38⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17178624000),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103102024 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,1024,3833856,3866624,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102675725 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,700892,720896,75,76⟩ ⟨1310720,1024,3833856,3866624,701480,720896,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,1024,3833856,3866624,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102675725 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,349856,360448,19,20⟩ ⟨655360,256,1900544,1933312,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,512,3801088,3833856,702068,720896,38,39⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103210691 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,1024,3833856,3866624,702068,720896,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437708288),(0,562947604611072),(0,27021592932384768),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,30),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102653655 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,702068,720896,77,78⟩ ⟨1310720,1024,3833856,3866624,702656,720896,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,1024,3833856,3866624,702656,720896,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,26),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102653655 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,351034,360448,39,40⟩ ⟨655360,512,1900544,1933312,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨1310720,512,3801088,3833856,703242,720896,39,40⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103285396 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,1024,3833856,3866624,703242,720896,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,562947604611072),(0,18014393677643776),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,46),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103111684 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,703242,720896,79,80⟩ ⟨1310720,1024,3833856,3866624,703828,720896,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨1310720,1024,3833856,3866624,703828,720896,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438494720),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,46),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103111684 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,1900544,1933312,347481,360448,5,6⟩ ⟨655360,64,1900544,1933312,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨1310720,512,3801088,3833856,704412,720896,40,41⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103535886 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,1024,3833856,3866624,704412,720896,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103109587 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,704412,720896,81,82⟩ ⟨1310720,1024,3833856,3866624,704996,720896,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨1310720,1024,3833856,3866624,704996,720896,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438494720),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103109587 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,352206,360448,41,42⟩ ⟨655360,512,1900544,1933312,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨1310720,512,3801088,3833856,705580,720896,41,42⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,508)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103560321 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,1024,3833856,3866624,705580,720896,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,508)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103436879 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,705580,720896,83,84⟩ ⟨1310720,1024,3833856,3866624,706164,720896,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨1310720,1024,3833856,3866624,706164,720896,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,508)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103436879 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,352206,360448,21,22⟩ ⟨655360,256,1900544,1933312,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨1310720,512,3801088,3833856,706746,720896,42,43⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,51539410944),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,508)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103720652 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,1024,3833856,3866624,706746,720896,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1125897558032384),(0,27021592932384768),(0,18889465612620212994059),(0,504)]
noncomputable def ver := Physical.table [(48,48),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103597210 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,706746,720896,85,86⟩ ⟨1310720,1024,3833856,3866624,707326,720896,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨1310720,1024,3833856,3866624,707326,720896,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,562947604611072),(0,9007194422902784),(0,37778931544098793848843),(0,508)]
noncomputable def ver := Physical.table [(48,62),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103597210 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,353373,360448,43,44⟩ ⟨655360,512,1900544,1933312,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨1310720,512,3801088,3833856,707906,720896,43,44⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,34359541760),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,508)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103785710 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,1024,3833856,3866624,707906,720896,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,508)]
noncomputable def ver := Physical.table [(48,62),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103662268 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,707906,720896,87,88⟩ ⟨1310720,1024,3833856,3866624,708486,720896,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨1310720,1024,3833856,3866624,708486,720896,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1125897558032384),(0,18014393677643776),(0,18889465612620212994059),(0,508)]
noncomputable def ver := Physical.table [(48,49),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103662268 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L035
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,352206,360448,11,12⟩ ⟨655360,128,1900544,1933312,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C024
namespace L036
def region : Geom := ⟨1310720,512,3801088,3833856,709066,720896,44,45⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,508)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104237860 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,1024,3833856,3866624,709066,720896,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437708288),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,508)]
noncomputable def ver := Physical.table [(48,55),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104231240 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,709066,720896,89,90⟩ ⟨1310720,1024,3833856,3866624,709644,720896,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨1310720,1024,3833856,3866624,709644,720896,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,34358231040),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,508)]
noncomputable def ver := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104231240 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,354533,360448,45,46⟩ ⟨655360,512,1900544,1933312,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨1310720,512,3801088,3833856,710222,720896,45,46⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104172802 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,512,7667712,7700480,1420444,1441792,45,46⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103623061 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,512,7700480,7733248,1420444,1441792,45,46⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,508)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103623061 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,354533,360448,23,24⟩ ⟨655360,256,1900544,1933312,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨1310720,512,3801088,3833856,711374,720896,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104172802 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,512,7667712,7700480,1422748,1441792,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103889400 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,512,7700480,7733248,1422748,1441792,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,30),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103889400 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,355687,360448,47,48⟩ ⟨655360,512,1900544,1933312,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨1310720,512,3801088,3833856,712524,720896,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104237860 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,512,7667712,7700480,1425048,1441792,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103954458 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,512,7700480,7733248,1425048,1441792,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,47),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103954458 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,1900544,1933312,347481,360448,3,4⟩ ⟨655360,32,1900544,1933312,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨2621440,512,7602176,7667712,1427340,1434566,48,49⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104364103 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,512,7602176,7667712,1427340,1434566,49,50⟩ ⟨2621440,512,7602176,7667712,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨2621440,512,7602176,7667712,1429624,1434566,49,50⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104364103 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,512,15335424,15400960,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104167165 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,512,15400960,15466496,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,37778931544098793848843),(0,510)]
noncomputable def ver := Physical.table [(48,143),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104167165 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,512,7667712,7733248,1427340,1434566,49,50⟩ ⟨2621440,512,7667712,7733248,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨5242880,512,15335424,15400960,2859248,2869132,49,50⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104232223 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,512,15400960,15466496,2859248,2869132,49,50⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,158),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104232223 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,256,3801088,3866624,717283,720896,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85897838592),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103252759 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L054
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,356835,360448,25,26⟩ ⟨655360,256,1900544,1933312,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C032
namespace L055
def region : Geom := ⟨1310720,512,3801088,3833856,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104429161 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,512,3801088,3833856,715954,720896,51,52⟩ ⟨1310720,512,3801088,3833856,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨1310720,1024,3801088,3833856,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104429161 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,717090,720896,103,104⟩ ⟨1310720,1024,3801088,3833856,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨1310720,1024,3801088,3833856,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104429161 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,1024,3833856,3866624,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,103077969920),(0,2251797464875008),(0,27021592932384768),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,241),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104232223 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,715954,720896,101,102⟩ ⟨1310720,1024,3833856,3866624,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨1310720,1024,3833856,3866624,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1125897558032384),(0,18014393677643776),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,81),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104232223 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,512,3833856,3866624,715954,720896,51,52⟩ ⟨1310720,512,3833856,3866624,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨1310720,1024,3833856,3866624,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,27021592932384768),(0,37778931544098793848843),(0,510)]
noncomputable def ver := Physical.table [(48,81),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104232223 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L060
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,717090,720896,103,104⟩ ⟨1310720,1024,3833856,3866624,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C037
namespace L061
def region : Geom := ⟨1310720,1024,3833856,3866624,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,18014393677643776),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,65),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104232223 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,356835,360448,13,14⟩ ⟨655360,128,1900544,1933312,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨1310720,1024,3801088,3833856,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104354502 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L062
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,718224,720896,105,106⟩ ⟨1310720,1024,3801088,3833856,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C039
namespace L063
def region : Geom := ⟨1310720,1024,3801088,3833856,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104354502 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L063
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,3801088,3833856,718224,720896,53,54⟩ ⟨1310720,512,3801088,3833856,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C040
namespace L064
def region : Geom := ⟨1310720,512,3801088,3833856,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104712656 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,1024,3833856,3866624,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437708288),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,95),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104326817 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L065
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,718224,720896,105,106⟩ ⟨1310720,1024,3833856,3866624,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C041
namespace L066
def region : Geom := ⟨1310720,1024,3833856,3866624,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,113),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104326817 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L066
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,3833856,3866624,718224,720896,53,54⟩ ⟨1310720,512,3833856,3866624,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C042
namespace L067
def region : Geom := ⟨1310720,1024,3833856,3866624,719356,720896,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,85897838592),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,79),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104326817 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L067
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3833856,3866624,719356,720896,107,108⟩ ⟨1310720,1024,3833856,3866624,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C043
namespace L068
def region : Geom := ⟨1310720,1024,3833856,3866624,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1125897558032384),(0,36028792187125760),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,81),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104326817 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L068
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,359112,360448,27,28⟩ ⟨655360,256,1900544,1933312,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C044
namespace L069
def region : Geom := ⟨1310720,1024,3801088,3833856,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103412411 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,1024,3833856,3866624,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137438756864),(0,1688847511453696),(0,36028792187125760),(0,18889465612620212994059),(0,510)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103804761 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L070
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1900544,1933312,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1900544,1933312,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1900544,1933312,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 96200918 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1900544,1933312,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 96200918 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1900544,1933312,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 96200918 97176003 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 97176003 99951675 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 99951675 101561117 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 101561117 102087705 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 102087705 102152763 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 102152763 102845572 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 102087705 102850230 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av003 101561117 102202651 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 102202651 102267709 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 102267709 102865924 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p011 State.av008 102202651 102538877 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av011 102538877 102965176 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av002 99951675 101793125 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 101793125 102491629 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 102491629 102610667 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 102610667 103036966 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1900544,1933312,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 96200918 97176003 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 97176003 99951675 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 99951675 101561117 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 101561117 102087705 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 102087705 102152763 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 102152763 102845572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 102087705 102850230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av003 101561117 102202651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 102202651 102267709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 102267709 102865924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p011 State.av008 102202651 102538877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av011 102538877 102965176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av002 99951675 101793125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 101793125 102491629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 102491629 102610667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 102610667 103036966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1900544,1933312,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p017 State.av014 102491629 102675725 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p018 State.av017 102675725 103102024 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p019 State.av013 101793125 102588597 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p020 State.av019 102588597 102653655 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 102653655 103210691 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p022 State.av019 102588597 102719334 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p023 State.av022 102719334 103285396 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p024 State.av022 102719334 103111684 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av001 97176003 100940570 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 100940570 102346025 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 102346025 103044529 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 103044529 103109587 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 103109587 103535886 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p030 State.av027 103044529 103560321 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p031 State.av027 103044529 103436879 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av026 102346025 103204860 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p017 State.av014 102491629 102675725 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p018 State.av017 102675725 103102024 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p019 State.av013 101793125 102588597 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p020 State.av019 102588597 102653655 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 102653655 103210691 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p022 State.av019 102588597 102719334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p023 State.av022 102719334 103285396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p024 State.av022 102719334 103111684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av001 97176003 100940570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 100940570 102346025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 102346025 103044529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 103044529 103109587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 103109587 103535886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p030 State.av027 103044529 103560321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p031 State.av027 103044529 103436879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av026 102346025 103204860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av032 103204860 103720652 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p034 State.av032 103204860 103597210 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av032 103204860 103269918 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p036 State.av035 103269918 103785710 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p037 State.av035 103269918 103662268 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av025 100940570 102532207 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 102532207 103230711 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,354533,360448,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 103230711 103295769 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 103295769 104237860 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av040 103295769 104231240 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p043 State.av039 103230711 104172802 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p044 State.av039 103230711 103623061 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p045 State.av038 102532207 103230711 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p046 State.av045 103230711 104172802 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p047 State.av045 103230711 103889400 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p048 State.av045 103230711 103295769 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av032 103204860 103720652 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p034 State.av032 103204860 103597210 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av032 103204860 103269918 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p036 State.av035 103269918 103785710 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p037 State.av035 103269918 103662268 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av025 100940570 102532207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 102532207 103230711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,354533,360448,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 103230711 103295769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 103295769 104237860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av040 103295769 104231240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p043 State.av039 103230711 104172802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p044 State.av039 103230711 103623061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p045 State.av038 102532207 103230711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p046 State.av045 103230711 104172802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p047 State.av045 103230711 103889400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p048 State.av045 103230711 103295769 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p049 State.av048 103295769 104237860 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p050 State.av048 103295769 103954458 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1900544,1933312,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av000 96200918 101564258 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 101564258 102554255 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 102554255 103252759 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7602176,7667712,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 103252759 104364103 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7667712,7733248,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av053 103252759 104167165 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7667712,7733248,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p056 State.av055 104167165 104232223 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p057 State.av052 102554255 103317817 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3801088,3833856,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p058 State.av057 103317817 104429161 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p059 State.av057 103317817 104232223 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av052 102554255 103412411 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3801088,3833856,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 103412411 104354502 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p062 State.av061 104354502 104712656 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3833856,3866624,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av060 103412411 104326817 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3833856,3866624,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p064 State.av060 103412411 103804761 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p049 State.av048 103295769 104237860 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p050 State.av048 103295769 103954458 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,32,1900544,1933312,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av000 96200918 101564258 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 101564258 102554255 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 102554255 103252759 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,256,7602176,7667712,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 103252759 104364103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,256,7667712,7733248,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av053 103252759 104167165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,512,7667712,7733248,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p056 State.av055 104167165 104232223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p057 State.av052 102554255 103317817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,3801088,3833856,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p058 State.av057 103317817 104429161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p059 State.av057 103317817 104232223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av052 102554255 103412411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,3801088,3833856,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 103412411 104354502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p062 State.av061 104354502 104712656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,3833856,3866624,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av060 103412411 104326817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3833856,3866624,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p064 State.av060 103412411 103804761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,694962,720896,32,33⟩ State.av006 102845572 := FitPiece.plain (L000.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,694962,720896,32,33⟩ State.av005 102152763 := FitPiece.fee F006.valid n0014
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,694962,720896,64,65⟩ State.av005 102152763 := FitPiece.plain (L001.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,695560,720896,65,66⟩ State.av005 102152763 := FitPiece.plain (L002.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,694962,720896,65,66⟩ State.av005 102152763 := FitPiece.clip (347780/655360) ⟨1310720,1024,3833856,3866624,695560,720896,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,694962,720896,32,33⟩ State.av005 102152763 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,347481,360448,32,33⟩ State.av005 102152763 := FitPiece.cutX 2 (by decide) 3833856 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,347481,360448,32,33⟩ State.av004 102087705 := FitPiece.fee F005.valid n0012
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,696154,720896,33,34⟩ State.av007 102850230 := FitPiece.plain (L003.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,696154,720896,33,34⟩ State.av004 102087705 := FitPiece.fee F007.valid n0022
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,696154,720896,66,67⟩ State.av004 102087705 := FitPiece.plain (L004.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,696750,720896,67,68⟩ State.av004 102087705 := FitPiece.plain (L005.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,696154,720896,67,68⟩ State.av004 102087705 := FitPiece.clip (348375/655360) ⟨1310720,1024,3833856,3866624,696750,720896,67,68⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,696154,720896,33,34⟩ State.av004 102087705 := FitPiece.cutT 2 (by decide) 67 n0024 n0025
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,348077,360448,33,34⟩ State.av004 102087705 := FitPiece.cutX 2 (by decide) 3833856 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,347481,360448,33,34⟩ State.av004 102087705 := FitPiece.clip (348077/655360) ⟨655360,512,1900544,1933312,348077,360448,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,347481,360448,16,17⟩ State.av004 102087705 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,347481,360448,16,17⟩ State.av003 101561117 := FitPiece.fee F004.valid n0010
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,697344,720896,34,35⟩ State.av010 102865924 := FitPiece.plain (L006.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,697344,720896,34,35⟩ State.av009 102267709 := FitPiece.fee F010.valid n0033
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,697344,720896,68,69⟩ State.av009 102267709 := FitPiece.plain (L007.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,697936,720896,69,70⟩ State.av009 102267709 := FitPiece.plain (L008.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,697344,720896,69,70⟩ State.av009 102267709 := FitPiece.clip (348968/655360) ⟨1310720,1024,3833856,3866624,697936,720896,69,70⟩ C005.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,697344,720896,34,35⟩ State.av009 102267709 := FitPiece.cutT 2 (by decide) 69 n0035 n0036
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,348672,360448,34,35⟩ State.av009 102267709 := FitPiece.cutX 2 (by decide) 3833856 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,348672,360448,34,35⟩ State.av008 102202651 := FitPiece.fee F009.valid n0031
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,698528,720896,35,36⟩ State.av012 102965176 := FitPiece.plain (L009.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,698528,720896,35,36⟩ State.av011 102538877 := FitPiece.fee F012.valid n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,698528,720896,70,71⟩ State.av011 102538877 := FitPiece.plain (L010.paid State.av011)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,699120,720896,71,72⟩ State.av011 102538877 := FitPiece.plain (L011.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,698528,720896,71,72⟩ State.av011 102538877 := FitPiece.clip (349560/655360) ⟨1310720,1024,3833856,3866624,699120,720896,71,72⟩ C007.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,698528,720896,35,36⟩ State.av011 102538877 := FitPiece.cutT 2 (by decide) 71 n0044 n0045
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,349264,360448,35,36⟩ State.av011 102538877 := FitPiece.cutX 2 (by decide) 3833856 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,349264,360448,35,36⟩ State.av008 102202651 := FitPiece.fee F011.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,348672,360448,35,36⟩ State.av008 102202651 := FitPiece.clip (349264/655360) ⟨655360,512,1900544,1933312,349264,360448,35,36⟩ C006.ok n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,348672,360448,17,18⟩ State.av008 102202651 := FitPiece.cutT 2 (by decide) 35 n0030 n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,348672,360448,17,18⟩ State.av003 101561117 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,347481,360448,17,18⟩ State.av003 101561117 := FitPiece.clip (348672/655360) ⟨655360,256,1900544,1933312,348672,360448,17,18⟩ C004.ok n0028
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,347481,360448,8,9⟩ State.av003 101561117 := FitPiece.cutT 2 (by decide) 17 n0009 n0027
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,347481,360448,8,9⟩ State.av002 99951675 := FitPiece.fee F003.valid n0008
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,699712,720896,36,37⟩ State.av016 103036966 := FitPiece.plain (L012.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,699712,720896,36,37⟩ State.av015 102610667 := FitPiece.fee F016.valid n0055
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,699712,720896,72,73⟩ State.av015 102610667 := FitPiece.plain (L013.paid State.av015)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,700302,720896,73,74⟩ State.av015 102610667 := FitPiece.plain (L014.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,699712,720896,73,74⟩ State.av015 102610667 := FitPiece.clip (350151/655360) ⟨1310720,1024,3833856,3866624,700302,720896,73,74⟩ C009.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,699712,720896,36,37⟩ State.av015 102610667 := FitPiece.cutT 2 (by decide) 73 n0057 n0058
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,349856,360448,36,37⟩ State.av015 102610667 := FitPiece.cutX 2 (by decide) 3833856 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,349856,360448,36,37⟩ State.av014 102491629 := FitPiece.fee F015.valid n0053
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,700892,720896,37,38⟩ State.av018 103102024 := FitPiece.plain (L015.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,700892,720896,37,38⟩ State.av017 102675725 := FitPiece.fee F018.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,700892,720896,74,75⟩ State.av017 102675725 := FitPiece.plain (L016.paid State.av017)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,701480,720896,75,76⟩ State.av017 102675725 := FitPiece.plain (L017.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,700892,720896,75,76⟩ State.av017 102675725 := FitPiece.clip (350740/655360) ⟨1310720,1024,3833856,3866624,701480,720896,75,76⟩ C011.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,700892,720896,37,38⟩ State.av017 102675725 := FitPiece.cutT 2 (by decide) 75 n0066 n0067
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,350446,360448,37,38⟩ State.av017 102675725 := FitPiece.cutX 2 (by decide) 3833856 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,350446,360448,37,38⟩ State.av014 102491629 := FitPiece.fee F017.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,349856,360448,37,38⟩ State.av014 102491629 := FitPiece.clip (350446/655360) ⟨655360,512,1900544,1933312,350446,360448,37,38⟩ C010.ok n0061
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,349856,360448,18,19⟩ State.av014 102491629 := FitPiece.cutT 2 (by decide) 37 n0052 n0060
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,349856,360448,18,19⟩ State.av013 101793125 := FitPiece.fee F014.valid n0051
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,702068,720896,38,39⟩ State.av021 103210691 := FitPiece.plain (L018.paid State.av021)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,702068,720896,38,39⟩ State.av020 102653655 := FitPiece.fee F021.valid n0075
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,702068,720896,76,77⟩ State.av020 102653655 := FitPiece.plain (L019.paid State.av020)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,702656,720896,77,78⟩ State.av020 102653655 := FitPiece.plain (L020.paid State.av020)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,702068,720896,77,78⟩ State.av020 102653655 := FitPiece.clip (351328/655360) ⟨1310720,1024,3833856,3866624,702656,720896,77,78⟩ C013.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,702068,720896,38,39⟩ State.av020 102653655 := FitPiece.cutT 2 (by decide) 77 n0077 n0078
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,351034,360448,38,39⟩ State.av020 102653655 := FitPiece.cutX 2 (by decide) 3833856 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,351034,360448,38,39⟩ State.av019 102588597 := FitPiece.fee F020.valid n0073
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,703242,720896,39,40⟩ State.av023 103285396 := FitPiece.plain (L021.paid State.av023)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,703242,720896,39,40⟩ State.av022 102719334 := FitPiece.fee F023.valid n0084
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,703242,720896,78,79⟩ State.av024 103111684 := FitPiece.plain (L022.paid State.av024)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,703828,720896,79,80⟩ State.av024 103111684 := FitPiece.plain (L023.paid State.av024)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,703242,720896,79,80⟩ State.av024 103111684 := FitPiece.clip (351914/655360) ⟨1310720,1024,3833856,3866624,703828,720896,79,80⟩ C015.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,703242,720896,39,40⟩ State.av024 103111684 := FitPiece.cutT 2 (by decide) 79 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,703242,720896,39,40⟩ State.av022 102719334 := FitPiece.fee F024.valid n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,351621,360448,39,40⟩ State.av022 102719334 := FitPiece.cutX 2 (by decide) 3833856 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,351621,360448,39,40⟩ State.av019 102588597 := FitPiece.fee F022.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,351034,360448,39,40⟩ State.av019 102588597 := FitPiece.clip (351621/655360) ⟨655360,512,1900544,1933312,351621,360448,39,40⟩ C014.ok n0081
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,351034,360448,19,20⟩ State.av019 102588597 := FitPiece.cutT 2 (by decide) 39 n0072 n0080
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,351034,360448,19,20⟩ State.av013 101793125 := FitPiece.fee F019.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,349856,360448,19,20⟩ State.av013 101793125 := FitPiece.clip (351034/655360) ⟨655360,256,1900544,1933312,351034,360448,19,20⟩ C012.ok n0070
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,349856,360448,9,10⟩ State.av013 101793125 := FitPiece.cutT 2 (by decide) 19 n0050 n0069
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,349856,360448,9,10⟩ State.av002 99951675 := FitPiece.fee F013.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,347481,360448,9,10⟩ State.av002 99951675 := FitPiece.clip (349856/655360) ⟨655360,128,1900544,1933312,349856,360448,9,10⟩ C008.ok n0048
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,347481,360448,4,5⟩ State.av002 99951675 := FitPiece.cutT 2 (by decide) 9 n0007 n0047
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,347481,360448,4,5⟩ State.av001 97176003 := FitPiece.fee F002.valid n0006
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,704412,720896,40,41⟩ State.av029 103535886 := FitPiece.plain (L024.paid State.av029)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,704412,720896,40,41⟩ State.av028 103109587 := FitPiece.fee F029.valid n0100
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,704412,720896,80,81⟩ State.av028 103109587 := FitPiece.plain (L025.paid State.av028)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,704996,720896,81,82⟩ State.av028 103109587 := FitPiece.plain (L026.paid State.av028)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,704412,720896,81,82⟩ State.av028 103109587 := FitPiece.clip (352498/655360) ⟨1310720,1024,3833856,3866624,704996,720896,81,82⟩ C017.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,704412,720896,40,41⟩ State.av028 103109587 := FitPiece.cutT 2 (by decide) 81 n0102 n0103
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,352206,360448,40,41⟩ State.av028 103109587 := FitPiece.cutX 2 (by decide) 3833856 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,352206,360448,40,41⟩ State.av027 103044529 := FitPiece.fee F028.valid n0098
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,705580,720896,41,42⟩ State.av030 103560321 := FitPiece.plain (L027.paid State.av030)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,705580,720896,41,42⟩ State.av027 103044529 := FitPiece.fee F030.valid n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,705580,720896,82,83⟩ State.av031 103436879 := FitPiece.plain (L028.paid State.av031)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,706164,720896,83,84⟩ State.av031 103436879 := FitPiece.plain (L029.paid State.av031)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,705580,720896,83,84⟩ State.av031 103436879 := FitPiece.clip (353082/655360) ⟨1310720,1024,3833856,3866624,706164,720896,83,84⟩ C019.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,705580,720896,41,42⟩ State.av031 103436879 := FitPiece.cutT 2 (by decide) 83 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,705580,720896,41,42⟩ State.av027 103044529 := FitPiece.fee F031.valid n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,352790,360448,41,42⟩ State.av027 103044529 := FitPiece.cutX 2 (by decide) 3833856 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,352206,360448,41,42⟩ State.av027 103044529 := FitPiece.clip (352790/655360) ⟨655360,512,1900544,1933312,352790,360448,41,42⟩ C018.ok n0106
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,352206,360448,20,21⟩ State.av027 103044529 := FitPiece.cutT 2 (by decide) 41 n0097 n0105
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,352206,360448,20,21⟩ State.av026 102346025 := FitPiece.fee F027.valid n0096
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,706746,720896,42,43⟩ State.av033 103720652 := FitPiece.plain (L030.paid State.av033)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,706746,720896,42,43⟩ State.av032 103204860 := FitPiece.fee F033.valid n0119
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,706746,720896,84,85⟩ State.av034 103597210 := FitPiece.plain (L031.paid State.av034)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,707326,720896,85,86⟩ State.av034 103597210 := FitPiece.plain (L032.paid State.av034)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,706746,720896,85,86⟩ State.av034 103597210 := FitPiece.clip (353663/655360) ⟨1310720,1024,3833856,3866624,707326,720896,85,86⟩ C021.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,706746,720896,42,43⟩ State.av034 103597210 := FitPiece.cutT 2 (by decide) 85 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,706746,720896,42,43⟩ State.av032 103204860 := FitPiece.fee F034.valid n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,353373,360448,42,43⟩ State.av032 103204860 := FitPiece.cutX 2 (by decide) 3833856 n0118 n0120
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,707906,720896,43,44⟩ State.av036 103785710 := FitPiece.plain (L033.paid State.av036)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,707906,720896,43,44⟩ State.av035 103269918 := FitPiece.fee F036.valid n0129
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,707906,720896,86,87⟩ State.av037 103662268 := FitPiece.plain (L034.paid State.av037)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,708486,720896,87,88⟩ State.av037 103662268 := FitPiece.plain (L035.paid State.av037)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,707906,720896,87,88⟩ State.av037 103662268 := FitPiece.clip (354243/655360) ⟨1310720,1024,3833856,3866624,708486,720896,87,88⟩ C023.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,707906,720896,43,44⟩ State.av037 103662268 := FitPiece.cutT 2 (by decide) 87 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,707906,720896,43,44⟩ State.av035 103269918 := FitPiece.fee F037.valid n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,353953,360448,43,44⟩ State.av035 103269918 := FitPiece.cutX 2 (by decide) 3833856 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,353953,360448,43,44⟩ State.av032 103204860 := FitPiece.fee F035.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,353373,360448,43,44⟩ State.av032 103204860 := FitPiece.clip (353953/655360) ⟨655360,512,1900544,1933312,353953,360448,43,44⟩ C022.ok n0126
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,353373,360448,21,22⟩ State.av032 103204860 := FitPiece.cutT 2 (by decide) 43 n0117 n0125
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,353373,360448,21,22⟩ State.av026 102346025 := FitPiece.fee F032.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,352206,360448,21,22⟩ State.av026 102346025 := FitPiece.clip (353373/655360) ⟨655360,256,1900544,1933312,353373,360448,21,22⟩ C020.ok n0115
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,352206,360448,10,11⟩ State.av026 102346025 := FitPiece.cutT 2 (by decide) 21 n0095 n0114
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,352206,360448,10,11⟩ State.av025 100940570 := FitPiece.fee F026.valid n0094
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,709066,720896,44,45⟩ State.av041 104237860 := FitPiece.plain (L036.paid State.av041)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,709066,720896,44,45⟩ State.av040 103295769 := FitPiece.fee F041.valid n0143
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,709066,720896,88,89⟩ State.av042 104231240 := FitPiece.plain (L037.paid State.av042)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,709644,720896,89,90⟩ State.av042 104231240 := FitPiece.plain (L038.paid State.av042)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,709066,720896,89,90⟩ State.av042 104231240 := FitPiece.clip (354822/655360) ⟨1310720,1024,3833856,3866624,709644,720896,89,90⟩ C025.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,709066,720896,44,45⟩ State.av042 104231240 := FitPiece.cutT 2 (by decide) 89 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,709066,720896,44,45⟩ State.av040 103295769 := FitPiece.fee F042.valid n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,354533,360448,44,45⟩ State.av040 103295769 := FitPiece.cutX 2 (by decide) 3833856 n0142 n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,354533,360448,44,45⟩ State.av039 103230711 := FitPiece.fee F040.valid n0141
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,710222,720896,45,46⟩ State.av043 104172802 := FitPiece.plain (L039.paid State.av043)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,710222,720896,45,46⟩ State.av039 103230711 := FitPiece.fee F043.valid n0152
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7700480,1420444,1441792,45,46⟩ State.av044 103623061 := FitPiece.plain (L040.paid State.av044)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,512,7700480,7733248,1420444,1441792,45,46⟩ State.av044 103623061 := FitPiece.plain (L041.paid State.av044)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,710222,720896,45,46⟩ State.av044 103623061 := FitPiece.cutX 2 (by decide) 7700480 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,710222,720896,45,46⟩ State.av039 103230711 := FitPiece.fee F044.valid n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,355111,360448,45,46⟩ State.av039 103230711 := FitPiece.cutX 2 (by decide) 3833856 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,354533,360448,45,46⟩ State.av039 103230711 := FitPiece.clip (355111/655360) ⟨655360,512,1900544,1933312,355111,360448,45,46⟩ C026.ok n0150
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,354533,360448,22,23⟩ State.av039 103230711 := FitPiece.cutT 2 (by decide) 45 n0140 n0149
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,354533,360448,22,23⟩ State.av038 102532207 := FitPiece.fee F039.valid n0139
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,711374,720896,46,47⟩ State.av046 104172802 := FitPiece.plain (L042.paid State.av046)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,711374,720896,46,47⟩ State.av045 103230711 := FitPiece.fee F046.valid n0162
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7700480,1422748,1441792,46,47⟩ State.av047 103889400 := FitPiece.plain (L043.paid State.av047)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,7700480,7733248,1422748,1441792,46,47⟩ State.av047 103889400 := FitPiece.plain (L044.paid State.av047)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,711374,720896,46,47⟩ State.av047 103889400 := FitPiece.cutX 2 (by decide) 7700480 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,711374,720896,46,47⟩ State.av045 103230711 := FitPiece.fee F047.valid n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,355687,360448,46,47⟩ State.av045 103230711 := FitPiece.cutX 2 (by decide) 3833856 n0161 n0163
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,712524,720896,47,48⟩ State.av049 104237860 := FitPiece.plain (L045.paid State.av049)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,712524,720896,47,48⟩ State.av048 103295769 := FitPiece.fee F049.valid n0171
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7700480,1425048,1441792,47,48⟩ State.av050 103954458 := FitPiece.plain (L046.paid State.av050)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,512,7700480,7733248,1425048,1441792,47,48⟩ State.av050 103954458 := FitPiece.plain (L047.paid State.av050)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,712524,720896,47,48⟩ State.av050 103954458 := FitPiece.cutX 2 (by decide) 7700480 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,712524,720896,47,48⟩ State.av048 103295769 := FitPiece.fee F050.valid n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,356262,360448,47,48⟩ State.av048 103295769 := FitPiece.cutX 2 (by decide) 3833856 n0170 n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,356262,360448,47,48⟩ State.av045 103230711 := FitPiece.fee F048.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,355687,360448,47,48⟩ State.av045 103230711 := FitPiece.clip (356262/655360) ⟨655360,512,1900544,1933312,356262,360448,47,48⟩ C028.ok n0168
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,355687,360448,23,24⟩ State.av045 103230711 := FitPiece.cutT 2 (by decide) 47 n0160 n0167
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,355687,360448,23,24⟩ State.av038 102532207 := FitPiece.fee F045.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,354533,360448,23,24⟩ State.av038 102532207 := FitPiece.clip (355687/655360) ⟨655360,256,1900544,1933312,355687,360448,23,24⟩ C027.ok n0158
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,354533,360448,11,12⟩ State.av038 102532207 := FitPiece.cutT 2 (by decide) 23 n0138 n0157
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,354533,360448,11,12⟩ State.av025 100940570 := FitPiece.fee F038.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,352206,360448,11,12⟩ State.av025 100940570 := FitPiece.clip (354533/655360) ⟨655360,128,1900544,1933312,354533,360448,11,12⟩ C024.ok n0136
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,352206,360448,5,6⟩ State.av025 100940570 := FitPiece.cutT 2 (by decide) 11 n0093 n0135
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,352206,360448,5,6⟩ State.av001 97176003 := FitPiece.fee F025.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,347481,360448,5,6⟩ State.av001 97176003 := FitPiece.clip (352206/655360) ⟨655360,64,1900544,1933312,352206,360448,5,6⟩ C016.ok n0091
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,347481,360448,2,3⟩ State.av001 97176003 := FitPiece.cutT 2 (by decide) 5 n0005 n0090
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,347481,360448,2,3⟩ State.av000 96200918 := FitPiece.fee F001.valid n0004
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7667712,1427340,1434566,48,49⟩ State.av054 104364103 := FitPiece.plain (L048.paid State.av054)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7667712,1429624,1434566,49,50⟩ State.av054 104364103 := FitPiece.plain (L049.paid State.av054)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,7602176,7667712,1427340,1434566,49,50⟩ State.av054 104364103 := FitPiece.clip (357406/655360) ⟨2621440,512,7602176,7667712,1429624,1434566,49,50⟩ C030.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7667712,1427340,1434566,24,25⟩ State.av054 104364103 := FitPiece.cutT 2 (by decide) 49 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,256,7602176,7667712,1427340,1434566,24,25⟩ State.av053 103252759 := FitPiece.fee F054.valid n0186
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15400960,2854680,2869132,48,49⟩ State.av055 104167165 := FitPiece.plain (L050.paid State.av055)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,512,15400960,15466496,2854680,2869132,48,49⟩ State.av055 104167165 := FitPiece.plain (L051.paid State.av055)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7733248,1427340,1434566,48,49⟩ State.av055 104167165 := FitPiece.cutX 2 (by decide) 15400960 n0193 n0194
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,15335424,15400960,2859248,2869132,49,50⟩ State.av056 104232223 := FitPiece.plain (L052.paid State.av056)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,512,15400960,15466496,2859248,2869132,49,50⟩ State.av056 104232223 := FitPiece.plain (L053.paid State.av056)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7733248,1429624,1434566,49,50⟩ State.av056 104232223 := FitPiece.cutX 2 (by decide) 15400960 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7733248,1429624,1434566,49,50⟩ State.av055 104167165 := FitPiece.fee F056.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,512,7667712,7733248,1427340,1434566,49,50⟩ State.av055 104167165 := FitPiece.clip (357406/655360) ⟨2621440,512,7667712,7733248,1429624,1434566,49,50⟩ C031.ok n0196
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,256,7667712,7733248,1427340,1434566,24,25⟩ State.av055 104167165 := FitPiece.cutT 2 (by decide) 49 n0192 n0195
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,256,7667712,7733248,1427340,1434566,24,25⟩ State.av053 103252759 := FitPiece.fee F055.valid n0191
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3866624,713670,717283,24,25⟩ State.av053 103252759 := FitPiece.cutX 2 (by decide) 7667712 n0185 n0190
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3866624,717283,720896,24,25⟩ State.av053 103252759 := FitPiece.plain (L054.paid State.av053)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,356835,360448,24,25⟩ State.av053 103252759 := FitPiece.cutY 2 (by decide) 717283 n0184 n0200
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,356835,360448,24,25⟩ State.av052 102554255 := FitPiece.fee F053.valid n0183
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,715954,720896,50,51⟩ State.av058 104429161 := FitPiece.plain (L055.paid State.av058)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,717090,720896,102,103⟩ State.av058 104429161 := FitPiece.plain (L056.paid State.av058)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,717658,720896,103,104⟩ State.av058 104429161 := FitPiece.plain (L057.paid State.av058)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,717090,720896,103,104⟩ State.av058 104429161 := FitPiece.clip (358829/655360) ⟨1310720,1024,3801088,3833856,717658,720896,103,104⟩ C034.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,717090,720896,51,52⟩ State.av058 104429161 := FitPiece.cutT 2 (by decide) 103 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,715954,720896,51,52⟩ State.av058 104429161 := FitPiece.clip (358545/655360) ⟨1310720,512,3801088,3833856,717090,720896,51,52⟩ C033.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,715954,720896,25,26⟩ State.av058 104429161 := FitPiece.cutT 2 (by decide) 51 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,715954,720896,25,26⟩ State.av057 103317817 := FitPiece.fee F058.valid n0205
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,715954,720896,100,101⟩ State.av059 104232223 := FitPiece.plain (L058.paid State.av059)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,716522,720896,101,102⟩ State.av059 104232223 := FitPiece.plain (L059.paid State.av059)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,715954,720896,101,102⟩ State.av059 104232223 := FitPiece.clip (358261/655360) ⟨1310720,1024,3833856,3866624,716522,720896,101,102⟩ C035.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,715954,720896,50,51⟩ State.av059 104232223 := FitPiece.cutT 2 (by decide) 101 n0215 n0216
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,717090,720896,102,103⟩ State.av059 104232223 := FitPiece.plain (L060.paid State.av059)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,717658,720896,103,104⟩ State.av059 104232223 := FitPiece.plain (L061.paid State.av059)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,717090,720896,103,104⟩ State.av059 104232223 := FitPiece.clip (358829/655360) ⟨1310720,1024,3833856,3866624,717658,720896,103,104⟩ C037.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,717090,720896,51,52⟩ State.av059 104232223 := FitPiece.cutT 2 (by decide) 103 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,715954,720896,51,52⟩ State.av059 104232223 := FitPiece.clip (358545/655360) ⟨1310720,512,3833856,3866624,717090,720896,51,52⟩ C036.ok n0219
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,715954,720896,25,26⟩ State.av059 104232223 := FitPiece.cutT 2 (by decide) 51 n0214 n0218
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,715954,720896,25,26⟩ State.av057 103317817 := FitPiece.fee F059.valid n0213
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,357977,360448,25,26⟩ State.av057 103317817 := FitPiece.cutX 2 (by decide) 3833856 n0204 n0212
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,357977,360448,25,26⟩ State.av052 102554255 := FitPiece.fee F057.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,356835,360448,25,26⟩ State.av052 102554255 := FitPiece.clip (357977/655360) ⟨655360,256,1900544,1933312,357977,360448,25,26⟩ C032.ok n0202
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,356835,360448,12,13⟩ State.av052 102554255 := FitPiece.cutT 2 (by decide) 25 n0182 n0201
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,718224,720896,104,105⟩ State.av061 104354502 := FitPiece.plain (L062.paid State.av061)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,718790,720896,105,106⟩ State.av061 104354502 := FitPiece.plain (L063.paid State.av061)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,718224,720896,105,106⟩ State.av061 104354502 := FitPiece.clip (359395/655360) ⟨1310720,1024,3801088,3833856,718790,720896,105,106⟩ C039.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,718224,720896,52,53⟩ State.av061 104354502 := FitPiece.cutT 2 (by decide) 105 n0230 n0231
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,719356,720896,53,54⟩ State.av062 104712656 := FitPiece.plain (L064.paid State.av062)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,719356,720896,53,54⟩ State.av061 104354502 := FitPiece.fee F062.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,718224,720896,53,54⟩ State.av061 104354502 := FitPiece.clip (359678/655360) ⟨1310720,512,3801088,3833856,719356,720896,53,54⟩ C040.ok n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,718224,720896,26,27⟩ State.av061 104354502 := FitPiece.cutT 2 (by decide) 53 n0229 n0233
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,256,3801088,3833856,718224,720896,26,27⟩ State.av060 103412411 := FitPiece.fee F061.valid n0228
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,718224,720896,104,105⟩ State.av063 104326817 := FitPiece.plain (L065.paid State.av063)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,718790,720896,105,106⟩ State.av063 104326817 := FitPiece.plain (L066.paid State.av063)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,718224,720896,105,106⟩ State.av063 104326817 := FitPiece.clip (359395/655360) ⟨1310720,1024,3833856,3866624,718790,720896,105,106⟩ C041.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,718224,720896,52,53⟩ State.av063 104326817 := FitPiece.cutT 2 (by decide) 105 n0239 n0240
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,719356,720896,106,107⟩ State.av063 104326817 := FitPiece.plain (L067.paid State.av063)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,719920,720896,107,108⟩ State.av063 104326817 := FitPiece.plain (L068.paid State.av063)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,719356,720896,107,108⟩ State.av063 104326817 := FitPiece.clip (359960/655360) ⟨1310720,1024,3833856,3866624,719920,720896,107,108⟩ C043.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,719356,720896,53,54⟩ State.av063 104326817 := FitPiece.cutT 2 (by decide) 107 n0244 n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,718224,720896,53,54⟩ State.av063 104326817 := FitPiece.clip (359678/655360) ⟨1310720,512,3833856,3866624,719356,720896,53,54⟩ C042.ok n0243
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,718224,720896,26,27⟩ State.av063 104326817 := FitPiece.cutT 2 (by decide) 53 n0238 n0242
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,3833856,3866624,718224,720896,26,27⟩ State.av060 103412411 := FitPiece.fee F063.valid n0237
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,359112,360448,26,27⟩ State.av060 103412411 := FitPiece.cutX 2 (by decide) 3833856 n0227 n0236
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,720482,720896,108,109⟩ State.av060 103412411 := FitPiece.plain (L069.paid State.av060)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,720482,720896,108,109⟩ State.av064 103804761 := FitPiece.plain (L070.paid State.av064)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3833856,3866624,720482,720896,108,109⟩ State.av060 103412411 := FitPiece.fee F064.valid n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,360241,360448,108,109⟩ State.av060 103412411 := FitPiece.cutX 2 (by decide) 3833856 n0250 n0251
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,360241,360448,109,112⟩ State.av060 103412411 := FitPiece.void (360523/655360) V000.ok
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,360241,360448,27,28⟩ State.av060 103412411 := FitPiece.cutT 4 (by decide) 109 n0249 n0253
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,359112,360448,27,28⟩ State.av060 103412411 := FitPiece.clip (360241/655360) ⟨655360,256,1900544,1933312,360241,360448,27,28⟩ C044.ok n0248
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,359112,360448,13,14⟩ State.av060 103412411 := FitPiece.cutT 2 (by decide) 27 n0226 n0247
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,359112,360448,13,14⟩ State.av052 102554255 := FitPiece.fee F060.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,356835,360448,13,14⟩ State.av052 102554255 := FitPiece.clip (359112/655360) ⟨655360,128,1900544,1933312,359112,360448,13,14⟩ C038.ok n0224
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,356835,360448,6,7⟩ State.av052 102554255 := FitPiece.cutT 2 (by decide) 13 n0181 n0223
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,356835,360448,6,7⟩ State.av051 101564258 := FitPiece.fee F052.valid n0180
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,356835,360448,7,8⟩ State.av051 101564258 := FitPiece.void (361364/655360) V001.ok
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,356835,360448,3,4⟩ State.av051 101564258 := FitPiece.cutT 2 (by decide) 7 n0179 n0254
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,356835,360448,3,4⟩ State.av000 96200918 := FitPiece.fee F051.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,347481,360448,3,4⟩ State.av000 96200918 := FitPiece.clip (356835/655360) ⟨655360,32,1900544,1933312,356835,360448,3,4⟩ C029.ok n0177
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,347481,360448,1,2⟩ State.av000 96200918 := FitPiece.cutT 2 (by decide) 3 n0003 n0176
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1900544,1933312,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,58,59,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1900544,1933312,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨58,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_58_10_2
