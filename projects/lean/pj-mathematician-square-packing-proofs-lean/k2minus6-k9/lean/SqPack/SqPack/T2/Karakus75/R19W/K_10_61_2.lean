import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_61_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,25,5,17,10,10,4,2,1,1,0,1,5,3,0,14,0,31,14,1,2,13,0,28,0,5,6,2,5,4,3,3,3,0,7,3,3,3,2,1,0,4,4512,244,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,3,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,6,2,0,2,1,0,3,0,2,0,2,1,3,0,0,1,1,0,0,0,1,1,10,0,1,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,1,0,0,3,0,7,2,2,3,12,5,0,8,2,2,0,2,0,7,0,0,6,2,6,0,2,3,1,1,11,0,2,8,1,25,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6,19,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,7,2,0,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,9,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,0,0,2]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,8]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [5,8]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [1,7,0,1,3,3,1,0,0,0]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [7,4,0,0,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [4,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,5,1]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,2,2,1,0,2,0,0,0,2]
noncomputable def av025 := keep p025 av014
def p026 : List ℕ := [4,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [1,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,2]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [0,0,0,0,1,3,2,0,0,0,2,0,1,0,0,0,0,0,0,0,1,2,0]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0,0,0,0]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [6,1]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [5,0,0,2]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [0,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0]
noncomputable def av046 := keep p046 av043
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,61,62,1,2⟩ ⟨655360,16,347481,360448,1998848,2031616,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,694962,720896,3997696,4030464,32,33⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97560392 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,694962,720896,4030464,4063232,32,33⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97560392 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1998848,2031616,33,34⟩ ⟨655360,512,348077,360448,1998848,2031616,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,696154,720896,3997696,4030464,33,34⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199449 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,512,696154,720896,4030464,4063232,33,34⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549743820800),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199449 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1998848,2031616,17,18⟩ ⟨655360,256,348672,360448,1998848,2031616,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,512,697344,720896,3997696,4030464,34,35⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98622244 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,697344,720896,4030464,4063232,34,35⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199449 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1998848,2031616,35,36⟩ ⟨655360,512,349264,360448,1998848,2031616,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,512,698528,720896,3997696,4030464,35,36⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98622244 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,698528,720896,4030464,4063232,35,36⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199449 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1998848,2031616,9,10⟩ ⟨655360,128,349856,360448,1998848,2031616,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,1024,699712,720896,3997696,4030464,72,73⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,9)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97560392 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,699712,720896,3997696,4030464,73,74⟩ ⟨1310720,1024,700302,720896,3997696,4030464,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨1310720,1024,700302,720896,3997696,4030464,73,74⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97560392 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,512,699712,720896,4030464,4063232,36,37⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97560392 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,1998848,2031616,37,38⟩ ⟨655360,512,350446,360448,1998848,2031616,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨1310720,1024,700892,720896,3997696,4030464,74,75⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199449 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,700892,720896,3997696,4030464,75,76⟩ ⟨1310720,1024,701480,720896,3997696,4030464,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨1310720,1024,701480,720896,3997696,4030464,75,76⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199449 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,700892,720896,4030464,4063232,37,38⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199449 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1998848,2031616,19,20⟩ ⟨655360,256,351034,360448,1998848,2031616,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,1024,702068,720896,3997696,4030464,76,77⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199449 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,702068,720896,3997696,4030464,77,78⟩ ⟨1310720,1024,702656,720896,3997696,4030464,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨1310720,1024,702656,720896,3997696,4030464,77,78⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014043973353472),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199449 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,702068,720896,4030464,4063232,38,39⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199449 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,1998848,2031616,39,40⟩ ⟨655360,512,351621,360448,1998848,2031616,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨1310720,1024,703242,720896,3997696,4030464,78,79⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199449 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,703242,720896,3997696,4030464,79,80⟩ ⟨1310720,1024,703828,720896,3997696,4030464,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,1024,703828,720896,3997696,4030464,79,80⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199449 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,703242,720896,4030464,4063232,39,40⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98199449 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1998848,2031616,5,6⟩ ⟨655360,64,352206,360448,1998848,2031616,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨1310720,1024,704412,720896,3997696,4030464,80,81⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98707386 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,704412,720896,3997696,4030464,81,82⟩ ⟨1310720,1024,704996,720896,3997696,4030464,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨1310720,1024,704996,720896,3997696,4030464,81,82⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98707386 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,704412,720896,4030464,4063232,40,41⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97813568 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,1998848,2031616,41,42⟩ ⟨655360,512,352790,360448,1998848,2031616,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨1310720,1024,705580,720896,3997696,4030464,82,83⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98707386 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,705580,720896,3997696,4030464,83,84⟩ ⟨1310720,1024,706164,720896,3997696,4030464,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨1310720,1024,706164,720896,3997696,4030464,83,84⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98707386 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,705580,720896,4030464,4063232,41,42⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97813568 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1998848,2031616,21,22⟩ ⟨655360,256,353373,360448,1998848,2031616,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨1310720,1024,706746,720896,3997696,4030464,84,85⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99377692 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,706746,720896,3997696,4030464,85,86⟩ ⟨1310720,1024,707326,720896,3997696,4030464,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨1310720,1024,707326,720896,3997696,4030464,85,86⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99377692 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,706746,720896,4030464,4063232,42,43⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98312390 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,1998848,2031616,43,44⟩ ⟨655360,512,353953,360448,1998848,2031616,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨1310720,1024,707906,720896,3997696,4030464,86,87⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99377692 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,707906,720896,3997696,4030464,87,88⟩ ⟨1310720,1024,708486,720896,3997696,4030464,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨1310720,1024,708486,720896,3997696,4030464,87,88⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99377692 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,707906,720896,4030464,4063232,43,44⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98312390 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1998848,2031616,11,12⟩ ⟨655360,128,354533,360448,1998848,2031616,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨1310720,1024,709066,720896,3997696,4030464,88,89⟩
noncomputable def hor := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99883625 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,709066,720896,3997696,4030464,89,90⟩ ⟨1310720,1024,709644,720896,3997696,4030464,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨1310720,1024,709644,720896,3997696,4030464,89,90⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99883625 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,512,709066,720896,4030464,4063232,44,45⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98818323 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,1998848,2031616,45,46⟩ ⟨655360,512,355111,360448,1998848,2031616,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨1310720,1024,710222,720896,3997696,4030464,90,91⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99883625 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,710222,720896,3997696,4030464,91,92⟩ ⟨1310720,1024,710798,720896,3997696,4030464,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨1310720,1024,710798,720896,3997696,4030464,91,92⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99883625 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,710222,720896,4030464,4063232,45,46⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98818323 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1998848,2031616,23,24⟩ ⟨655360,256,355687,360448,1998848,2031616,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨1310720,1024,711374,720896,3997696,4030464,92,93⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100249641 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,711374,720896,3997696,4030464,93,94⟩ ⟨1310720,1024,711948,720896,3997696,4030464,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨1310720,1024,711948,720896,3997696,4030464,93,94⟩
noncomputable def hor := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,9)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549743820800),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99610584 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,512,711374,720896,4030464,4063232,46,47⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98122487 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,355687,360448,1998848,2031616,47,48⟩ ⟨655360,512,356262,360448,1998848,2031616,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨2621440,512,1425048,1441792,7995392,8028160,47,48⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98716766 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,512,1425048,1441792,8028160,8060928,47,48⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98716766 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,512,712524,720896,4030464,4063232,47,48⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98239054 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1998848,2031616,3,4⟩ ⟨655360,32,356835,360448,1998848,2031616,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨5242880,512,2854680,2869132,15990784,16056320,48,49⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99208646 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,15990784,16056320,49,50⟩ ⟨5242880,512,2859248,2869132,15990784,16056320,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨5242880,512,2859248,2869132,15990784,16056320,49,50⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99208646 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,512,2854680,2869132,16056320,16121856,48,49⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99208646 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,16056320,16121856,49,50⟩ ⟨5242880,512,2859248,2869132,16056320,16121856,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨5242880,512,2859248,2869132,16056320,16121856,49,50⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99208646 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,512,1427340,1434566,8060928,8126464,48,49⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98259911 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,8060928,8126464,49,50⟩ ⟨2621440,512,1429624,1434566,8060928,8126464,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨2621440,512,1429624,1434566,8060928,8126464,49,50⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98259911 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,256,717283,720896,3997696,4063232,24,25⟩
noncomputable def hor := Physical.table [(52,6),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97620854 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L050
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1998848,2031616,25,26⟩ ⟨655360,256,357977,360448,1998848,2031616,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C031
namespace L051
def region : Geom := ⟨2621440,512,1431908,1441792,7995392,8028160,50,51⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99631441 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,512,1431908,1441792,8028160,8060928,50,51⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99631441 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L052
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3997696,4030464,51,52⟩ ⟨1310720,512,717090,720896,3997696,4030464,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C032
namespace L053
def region : Geom := ⟨2621440,512,1434180,1441792,7995392,8028160,51,52⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,17)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99631441 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,512,1434180,1441792,8028160,8060928,51,52⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99631441 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,512,715954,720896,4030464,4063232,50,51⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98754562 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,4030464,4063232,51,52⟩ ⟨1310720,512,717090,720896,4030464,4063232,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨1310720,512,717090,720896,4030464,4063232,51,52⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98754562 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1998848,2031616,13,14⟩ ⟨655360,128,359112,360448,1998848,2031616,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨2621440,512,1436448,1441792,7995392,8028160,52,53⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,24)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99630196 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,512,1436448,1441792,8028160,8060928,52,53⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99630196 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3997696,4030464,53,54⟩ ⟨1310720,512,719356,720896,3997696,4030464,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨2621440,512,1438712,1441792,7995392,8028160,53,54⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,24)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99630196 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,512,1438712,1441792,8028160,8060928,53,54⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99630196 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,512,718224,720896,4030464,4063232,52,53⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99008078 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L061
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,4030464,4063232,53,54⟩ ⟨1310720,512,719356,720896,4030464,4063232,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C036
namespace L062
def region : Geom := ⟨1310720,512,719356,720896,4030464,4063232,53,54⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99008078 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L062
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1998848,2031616,27,28⟩ ⟨655360,256,360241,360448,1998848,2031616,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C037
namespace L063
def region : Geom := ⟨1310720,1024,720482,720896,3997696,4030464,108,109⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99107706 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,1024,720482,720896,4030464,4063232,108,109⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98513427 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L064
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,1998848,2031616,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1998848,2031616,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1998848,2031616,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 91726898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1998848,2031616,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 91726898 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,1998848,2031616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 91726898 93127260 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1998848,2031616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93127260 95120201 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1998848,2031616,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 95120201 97560392 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348077,360448,1998848,2031616,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p004 State.av003 97560392 98199449 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348672,360448,1998848,2031616,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p005 State.av003 97560392 98199449 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,3997696,4030464,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av005 98199449 98622244 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349264,360448,1998848,2031616,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p007 State.av003 97560392 98199449 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,698528,720896,3997696,4030464,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p008 State.av007 98199449 98622244 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1998848,2031616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av002 95120201 97089369 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,1998848,2031616,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 97089369 97560392 = true) ∧ (PieceCheck.feeOK ⟨655360,512,350446,360448,1998848,2031616,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p011 State.av010 97560392 98199449 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351034,360448,1998848,2031616,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p012 State.av009 97089369 98199449 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351621,360448,1998848,2031616,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p013 State.av009 97089369 98199449 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1998848,2031616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av001 93127260 94364878 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1998848,2031616,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 94364878 97174511 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352206,360448,1998848,2031616,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 97174511 97813568 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1998848,2031616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 91726898 93127260 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1998848,2031616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93127260 95120201 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1998848,2031616,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 95120201 97560392 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,348077,360448,1998848,2031616,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p004 State.av003 97560392 98199449 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,348672,360448,1998848,2031616,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p005 State.av003 97560392 98199449 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,3997696,4030464,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av005 98199449 98622244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,349264,360448,1998848,2031616,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p007 State.av003 97560392 98199449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,698528,720896,3997696,4030464,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p008 State.av007 98199449 98622244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1998848,2031616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av002 95120201 97089369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,1998848,2031616,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 97089369 97560392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,350446,360448,1998848,2031616,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p011 State.av010 97560392 98199449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,351034,360448,1998848,2031616,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p012 State.av009 97089369 98199449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,351621,360448,1998848,2031616,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p013 State.av009 97089369 98199449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1998848,2031616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av001 93127260 94364878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1998848,2031616,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 94364878 97174511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,352206,360448,1998848,2031616,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 97174511 97813568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,704412,720896,3997696,4030464,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 97813568 98707386 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352790,360448,1998848,2031616,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p018 State.av015 97174511 97813568 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,705580,720896,3997696,4030464,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p019 State.av018 97813568 98707386 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,1998848,2031616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p020 State.av015 97174511 97673333 = true) ∧ (PieceCheck.feeOK ⟨655360,512,353373,360448,1998848,2031616,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p021 State.av020 97673333 98312390 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,3997696,4030464,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p022 State.av021 98312390 99377692 = true) ∧ (PieceCheck.feeOK ⟨655360,512,353953,360448,1998848,2031616,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p023 State.av020 97673333 98312390 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,3997696,4030464,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p024 State.av023 98312390 99377692 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1998848,2031616,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av014 94364878 97599997 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,1998848,2031616,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p026 State.av025 97599997 98179266 = true) ∧ (PieceCheck.feeOK ⟨655360,512,354533,360448,1998848,2031616,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p027 State.av026 98179266 98818323 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,3997696,4030464,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p028 State.av027 98818323 99883625 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355111,360448,1998848,2031616,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p029 State.av026 98179266 98818323 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,710222,720896,3997696,4030464,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p030 State.av029 98818323 99883625 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355687,360448,1998848,2031616,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p031 State.av025 97599997 98122487 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,711374,720896,3997696,4030464,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p032 State.av031 98122487 99610584 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,3997696,4030464,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 97813568 98707386 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,352790,360448,1998848,2031616,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p018 State.av015 97174511 97813568 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,705580,720896,3997696,4030464,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p019 State.av018 97813568 98707386 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,1998848,2031616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p020 State.av015 97174511 97673333 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,353373,360448,1998848,2031616,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p021 State.av020 97673333 98312390 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,3997696,4030464,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p022 State.av021 98312390 99377692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,353953,360448,1998848,2031616,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p023 State.av020 97673333 98312390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,3997696,4030464,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p024 State.av023 98312390 99377692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1998848,2031616,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av014 94364878 97599997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,1998848,2031616,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p026 State.av025 97599997 98179266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,354533,360448,1998848,2031616,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p027 State.av026 98179266 98818323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,3997696,4030464,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p028 State.av027 98818323 99883625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,512,355111,360448,1998848,2031616,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p029 State.av026 98179266 98818323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,710222,720896,3997696,4030464,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p030 State.av029 98818323 99883625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,512,355687,360448,1998848,2031616,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p031 State.av025 97599997 98122487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,711374,720896,3997696,4030464,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p032 State.av031 98122487 99610584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,711374,720896,3997696,4030464,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p033 State.av032 99610584 100249641 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,712524,720896,3997696,4030464,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p034 State.av025 97599997 98716766 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,712524,720896,4030464,4063232,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p035 State.av025 97599997 98239054 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1998848,2031616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av000 91726898 96299367 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1998848,2031616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 96299367 96749654 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,1998848,2031616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 96749654 97620854 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,7995392,8060928,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 97620854 99208646 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,8060928,8126464,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av038 97620854 98259911 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,3997696,4030464,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p041 State.av038 97620854 99631441 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4030464,4063232,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p042 State.av038 97620854 98754562 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1998848,2031616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av037 96749654 98513427 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3997696,4030464,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av043 98513427 99630196 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,4030464,4063232,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av043 98513427 99008078 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,3997696,4030464,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p046 State.av043 98513427 99107706 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,1024,711374,720896,3997696,4030464,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p033 State.av032 99610584 100249641 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,712524,720896,3997696,4030464,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p034 State.av025 97599997 98716766 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,712524,720896,4030464,4063232,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p035 State.av025 97599997 98239054 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1998848,2031616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av000 91726898 96299367 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1998848,2031616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 96299367 96749654 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1998848,2031616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 96749654 97620854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,7995392,8060928,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 97620854 99208646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,8060928,8126464,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av038 97620854 98259911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,3997696,4030464,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p041 State.av038 97620854 99631441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4030464,4063232,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p042 State.av038 97620854 98754562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1998848,2031616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av037 96749654 98513427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3997696,4030464,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av043 98513427 99630196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4030464,4063232,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av043 98513427 99008078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,3997696,4030464,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p046 State.av043 98513427 99107706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3997696,4030464,32,33⟩ State.av003 97560392 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,4030464,4063232,32,33⟩ State.av003 97560392 := FitPiece.plain (L001.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1998848,2031616,32,33⟩ State.av003 97560392 := FitPiece.cutY 2 (by decide) 4030464 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3997696,4030464,33,34⟩ State.av004 98199449 := FitPiece.plain (L002.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,4030464,4063232,33,34⟩ State.av004 98199449 := FitPiece.plain (L003.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1998848,2031616,33,34⟩ State.av004 98199449 := FitPiece.cutY 2 (by decide) 4030464 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1998848,2031616,33,34⟩ State.av003 97560392 := FitPiece.fee F004.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1998848,2031616,33,34⟩ State.av003 97560392 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1998848,2031616,33,34⟩ C001.ok n0014
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1998848,2031616,16,17⟩ State.av003 97560392 := FitPiece.cutT 2 (by decide) 33 n0010 n0013
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3997696,4030464,34,35⟩ State.av006 98622244 := FitPiece.plain (L004.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3997696,4030464,34,35⟩ State.av005 98199449 := FitPiece.fee F006.valid n0023
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,4030464,4063232,34,35⟩ State.av005 98199449 := FitPiece.plain (L005.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1998848,2031616,34,35⟩ State.av005 98199449 := FitPiece.cutY 2 (by decide) 4030464 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1998848,2031616,34,35⟩ State.av003 97560392 := FitPiece.fee F005.valid n0021
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3997696,4030464,35,36⟩ State.av008 98622244 := FitPiece.plain (L006.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3997696,4030464,35,36⟩ State.av007 98199449 := FitPiece.fee F008.valid n0029
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,4030464,4063232,35,36⟩ State.av007 98199449 := FitPiece.plain (L007.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1998848,2031616,35,36⟩ State.av007 98199449 := FitPiece.cutY 2 (by decide) 4030464 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1998848,2031616,35,36⟩ State.av003 97560392 := FitPiece.fee F007.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1998848,2031616,35,36⟩ State.av003 97560392 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1998848,2031616,35,36⟩ C003.ok n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1998848,2031616,17,18⟩ State.av003 97560392 := FitPiece.cutT 2 (by decide) 35 n0020 n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1998848,2031616,17,18⟩ State.av003 97560392 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1998848,2031616,17,18⟩ C002.ok n0019
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1998848,2031616,8,9⟩ State.av003 97560392 := FitPiece.cutT 2 (by decide) 17 n0009 n0018
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1998848,2031616,8,9⟩ State.av002 95120201 := FitPiece.fee F003.valid n0008
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,3997696,4030464,72,73⟩ State.av010 97560392 := FitPiece.plain (L008.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700302,720896,3997696,4030464,73,74⟩ State.av010 97560392 := FitPiece.plain (L009.paid State.av010)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,3997696,4030464,73,74⟩ State.av010 97560392 := FitPiece.clip (350151/655360) ⟨1310720,1024,700302,720896,3997696,4030464,73,74⟩ C005.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3997696,4030464,36,37⟩ State.av010 97560392 := FitPiece.cutT 2 (by decide) 73 n0038 n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,4030464,4063232,36,37⟩ State.av010 97560392 := FitPiece.plain (L010.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1998848,2031616,36,37⟩ State.av010 97560392 := FitPiece.cutY 2 (by decide) 4030464 n0037 n0041
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,3997696,4030464,74,75⟩ State.av011 98199449 := FitPiece.plain (L011.paid State.av011)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,701480,720896,3997696,4030464,75,76⟩ State.av011 98199449 := FitPiece.plain (L012.paid State.av011)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,3997696,4030464,75,76⟩ State.av011 98199449 := FitPiece.clip (350740/655360) ⟨1310720,1024,701480,720896,3997696,4030464,75,76⟩ C007.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3997696,4030464,37,38⟩ State.av011 98199449 := FitPiece.cutT 2 (by decide) 75 n0046 n0047
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,4030464,4063232,37,38⟩ State.av011 98199449 := FitPiece.plain (L013.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1998848,2031616,37,38⟩ State.av011 98199449 := FitPiece.cutY 2 (by decide) 4030464 n0045 n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1998848,2031616,37,38⟩ State.av010 97560392 := FitPiece.fee F011.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1998848,2031616,37,38⟩ State.av010 97560392 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,1998848,2031616,37,38⟩ C006.ok n0043
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1998848,2031616,18,19⟩ State.av010 97560392 := FitPiece.cutT 2 (by decide) 37 n0036 n0042
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1998848,2031616,18,19⟩ State.av009 97089369 := FitPiece.fee F010.valid n0035
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,3997696,4030464,76,77⟩ State.av012 98199449 := FitPiece.plain (L014.paid State.av012)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702656,720896,3997696,4030464,77,78⟩ State.av012 98199449 := FitPiece.plain (L015.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,3997696,4030464,77,78⟩ State.av012 98199449 := FitPiece.clip (351328/655360) ⟨1310720,1024,702656,720896,3997696,4030464,77,78⟩ C009.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3997696,4030464,38,39⟩ State.av012 98199449 := FitPiece.cutT 2 (by decide) 77 n0055 n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,4030464,4063232,38,39⟩ State.av012 98199449 := FitPiece.plain (L016.paid State.av012)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1998848,2031616,38,39⟩ State.av012 98199449 := FitPiece.cutY 2 (by decide) 4030464 n0054 n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1998848,2031616,38,39⟩ State.av009 97089369 := FitPiece.fee F012.valid n0053
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,3997696,4030464,78,79⟩ State.av013 98199449 := FitPiece.plain (L017.paid State.av013)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703828,720896,3997696,4030464,79,80⟩ State.av013 98199449 := FitPiece.plain (L018.paid State.av013)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,3997696,4030464,79,80⟩ State.av013 98199449 := FitPiece.clip (351914/655360) ⟨1310720,1024,703828,720896,3997696,4030464,79,80⟩ C011.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3997696,4030464,39,40⟩ State.av013 98199449 := FitPiece.cutT 2 (by decide) 79 n0063 n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,4030464,4063232,39,40⟩ State.av013 98199449 := FitPiece.plain (L019.paid State.av013)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1998848,2031616,39,40⟩ State.av013 98199449 := FitPiece.cutY 2 (by decide) 4030464 n0062 n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1998848,2031616,39,40⟩ State.av009 97089369 := FitPiece.fee F013.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1998848,2031616,39,40⟩ State.av009 97089369 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,1998848,2031616,39,40⟩ C010.ok n0060
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1998848,2031616,19,20⟩ State.av009 97089369 := FitPiece.cutT 2 (by decide) 39 n0052 n0059
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1998848,2031616,19,20⟩ State.av009 97089369 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1998848,2031616,19,20⟩ C008.ok n0051
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1998848,2031616,9,10⟩ State.av009 97089369 := FitPiece.cutT 2 (by decide) 19 n0034 n0050
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1998848,2031616,9,10⟩ State.av002 95120201 := FitPiece.fee F009.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1998848,2031616,9,10⟩ State.av002 95120201 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1998848,2031616,9,10⟩ C004.ok n0032
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1998848,2031616,4,5⟩ State.av002 95120201 := FitPiece.cutT 2 (by decide) 9 n0007 n0031
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1998848,2031616,4,5⟩ State.av001 93127260 := FitPiece.fee F002.valid n0006
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,3997696,4030464,80,81⟩ State.av017 98707386 := FitPiece.plain (L020.paid State.av017)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704996,720896,3997696,4030464,81,82⟩ State.av017 98707386 := FitPiece.plain (L021.paid State.av017)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,3997696,4030464,81,82⟩ State.av017 98707386 := FitPiece.clip (352498/655360) ⟨1310720,1024,704996,720896,3997696,4030464,81,82⟩ C013.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3997696,4030464,40,41⟩ State.av017 98707386 := FitPiece.cutT 2 (by decide) 81 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3997696,4030464,40,41⟩ State.av016 97813568 := FitPiece.fee F017.valid n0076
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,4030464,4063232,40,41⟩ State.av016 97813568 := FitPiece.plain (L022.paid State.av016)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1998848,2031616,40,41⟩ State.av016 97813568 := FitPiece.cutY 2 (by decide) 4030464 n0075 n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1998848,2031616,40,41⟩ State.av015 97174511 := FitPiece.fee F016.valid n0074
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,3997696,4030464,82,83⟩ State.av019 98707386 := FitPiece.plain (L023.paid State.av019)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706164,720896,3997696,4030464,83,84⟩ State.av019 98707386 := FitPiece.plain (L024.paid State.av019)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,3997696,4030464,83,84⟩ State.av019 98707386 := FitPiece.clip (353082/655360) ⟨1310720,1024,706164,720896,3997696,4030464,83,84⟩ C015.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,3997696,4030464,41,42⟩ State.av019 98707386 := FitPiece.cutT 2 (by decide) 83 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,3997696,4030464,41,42⟩ State.av018 97813568 := FitPiece.fee F019.valid n0085
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,4030464,4063232,41,42⟩ State.av018 97813568 := FitPiece.plain (L025.paid State.av018)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1998848,2031616,41,42⟩ State.av018 97813568 := FitPiece.cutY 2 (by decide) 4030464 n0084 n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1998848,2031616,41,42⟩ State.av015 97174511 := FitPiece.fee F018.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1998848,2031616,41,42⟩ State.av015 97174511 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,1998848,2031616,41,42⟩ C014.ok n0082
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1998848,2031616,20,21⟩ State.av015 97174511 := FitPiece.cutT 2 (by decide) 41 n0073 n0081
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706746,720896,3997696,4030464,84,85⟩ State.av022 99377692 := FitPiece.plain (L026.paid State.av022)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,707326,720896,3997696,4030464,85,86⟩ State.av022 99377692 := FitPiece.plain (L027.paid State.av022)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706746,720896,3997696,4030464,85,86⟩ State.av022 99377692 := FitPiece.clip (353663/655360) ⟨1310720,1024,707326,720896,3997696,4030464,85,86⟩ C017.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3997696,4030464,42,43⟩ State.av022 99377692 := FitPiece.cutT 2 (by decide) 85 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3997696,4030464,42,43⟩ State.av021 98312390 := FitPiece.fee F022.valid n0096
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,4030464,4063232,42,43⟩ State.av021 98312390 := FitPiece.plain (L028.paid State.av021)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1998848,2031616,42,43⟩ State.av021 98312390 := FitPiece.cutY 2 (by decide) 4030464 n0095 n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1998848,2031616,42,43⟩ State.av020 97673333 := FitPiece.fee F021.valid n0094
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,1024,707906,720896,3997696,4030464,86,87⟩ State.av024 99377692 := FitPiece.plain (L029.paid State.av024)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,708486,720896,3997696,4030464,87,88⟩ State.av024 99377692 := FitPiece.plain (L030.paid State.av024)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,707906,720896,3997696,4030464,87,88⟩ State.av024 99377692 := FitPiece.clip (354243/655360) ⟨1310720,1024,708486,720896,3997696,4030464,87,88⟩ C019.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3997696,4030464,43,44⟩ State.av024 99377692 := FitPiece.cutT 2 (by decide) 87 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3997696,4030464,43,44⟩ State.av023 98312390 := FitPiece.fee F024.valid n0105
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,4030464,4063232,43,44⟩ State.av023 98312390 := FitPiece.plain (L031.paid State.av023)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1998848,2031616,43,44⟩ State.av023 98312390 := FitPiece.cutY 2 (by decide) 4030464 n0104 n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1998848,2031616,43,44⟩ State.av020 97673333 := FitPiece.fee F023.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1998848,2031616,43,44⟩ State.av020 97673333 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,1998848,2031616,43,44⟩ C018.ok n0102
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1998848,2031616,21,22⟩ State.av020 97673333 := FitPiece.cutT 2 (by decide) 43 n0093 n0101
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1998848,2031616,21,22⟩ State.av015 97174511 := FitPiece.fee F020.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1998848,2031616,21,22⟩ State.av015 97174511 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1998848,2031616,21,22⟩ C016.ok n0091
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1998848,2031616,10,11⟩ State.av015 97174511 := FitPiece.cutT 2 (by decide) 21 n0072 n0090
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1998848,2031616,10,11⟩ State.av014 94364878 := FitPiece.fee F015.valid n0071
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709066,720896,3997696,4030464,88,89⟩ State.av028 99883625 := FitPiece.plain (L032.paid State.av028)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709644,720896,3997696,4030464,89,90⟩ State.av028 99883625 := FitPiece.plain (L033.paid State.av028)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709066,720896,3997696,4030464,89,90⟩ State.av028 99883625 := FitPiece.clip (354822/655360) ⟨1310720,1024,709644,720896,3997696,4030464,89,90⟩ C021.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3997696,4030464,44,45⟩ State.av028 99883625 := FitPiece.cutT 2 (by decide) 89 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3997696,4030464,44,45⟩ State.av027 98818323 := FitPiece.fee F028.valid n0118
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,4030464,4063232,44,45⟩ State.av027 98818323 := FitPiece.plain (L034.paid State.av027)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1998848,2031616,44,45⟩ State.av027 98818323 := FitPiece.cutY 2 (by decide) 4030464 n0117 n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1998848,2031616,44,45⟩ State.av026 98179266 := FitPiece.fee F027.valid n0116
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,710222,720896,3997696,4030464,90,91⟩ State.av030 99883625 := FitPiece.plain (L035.paid State.av030)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,1024,710798,720896,3997696,4030464,91,92⟩ State.av030 99883625 := FitPiece.plain (L036.paid State.av030)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,710222,720896,3997696,4030464,91,92⟩ State.av030 99883625 := FitPiece.clip (355399/655360) ⟨1310720,1024,710798,720896,3997696,4030464,91,92⟩ C023.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3997696,4030464,45,46⟩ State.av030 99883625 := FitPiece.cutT 2 (by decide) 91 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3997696,4030464,45,46⟩ State.av029 98818323 := FitPiece.fee F030.valid n0127
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,4030464,4063232,45,46⟩ State.av029 98818323 := FitPiece.plain (L037.paid State.av029)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1998848,2031616,45,46⟩ State.av029 98818323 := FitPiece.cutY 2 (by decide) 4030464 n0126 n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1998848,2031616,45,46⟩ State.av026 98179266 := FitPiece.fee F029.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1998848,2031616,45,46⟩ State.av026 98179266 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,1998848,2031616,45,46⟩ C022.ok n0124
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1998848,2031616,22,23⟩ State.av026 98179266 := FitPiece.cutT 2 (by decide) 45 n0115 n0123
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1998848,2031616,22,23⟩ State.av025 97599997 := FitPiece.fee F026.valid n0114
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,711374,720896,3997696,4030464,92,93⟩ State.av033 100249641 := FitPiece.plain (L038.paid State.av033)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,711374,720896,3997696,4030464,92,93⟩ State.av032 99610584 := FitPiece.fee F033.valid n0139
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,711948,720896,3997696,4030464,93,94⟩ State.av032 99610584 := FitPiece.plain (L039.paid State.av032)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,711374,720896,3997696,4030464,93,94⟩ State.av032 99610584 := FitPiece.clip (355974/655360) ⟨1310720,1024,711948,720896,3997696,4030464,93,94⟩ C025.ok n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3997696,4030464,46,47⟩ State.av032 99610584 := FitPiece.cutT 2 (by decide) 93 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3997696,4030464,46,47⟩ State.av031 98122487 := FitPiece.fee F032.valid n0137
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,4030464,4063232,46,47⟩ State.av031 98122487 := FitPiece.plain (L040.paid State.av031)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1998848,2031616,46,47⟩ State.av031 98122487 := FitPiece.cutY 2 (by decide) 4030464 n0136 n0142
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1998848,2031616,46,47⟩ State.av025 97599997 := FitPiece.fee F031.valid n0135
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1441792,7995392,8028160,47,48⟩ State.av034 98716766 := FitPiece.plain (L041.paid State.av034)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1441792,8028160,8060928,47,48⟩ State.av034 98716766 := FitPiece.plain (L042.paid State.av034)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3997696,4030464,47,48⟩ State.av034 98716766 := FitPiece.cutY 2 (by decide) 8028160 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3997696,4030464,47,48⟩ State.av025 97599997 := FitPiece.fee F034.valid n0146
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,4030464,4063232,47,48⟩ State.av035 98239054 := FitPiece.plain (L043.paid State.av035)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,4030464,4063232,47,48⟩ State.av025 97599997 := FitPiece.fee F035.valid n0150
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,356262,360448,1998848,2031616,47,48⟩ State.av025 97599997 := FitPiece.cutY 2 (by decide) 4030464 n0145 n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1998848,2031616,47,48⟩ State.av025 97599997 := FitPiece.clip (356262/655360) ⟨655360,512,356262,360448,1998848,2031616,47,48⟩ C026.ok n0144
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1998848,2031616,23,24⟩ State.av025 97599997 := FitPiece.cutT 2 (by decide) 47 n0134 n0143
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1998848,2031616,23,24⟩ State.av025 97599997 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1998848,2031616,23,24⟩ C024.ok n0133
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1998848,2031616,11,12⟩ State.av025 97599997 := FitPiece.cutT 2 (by decide) 23 n0113 n0132
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1998848,2031616,11,12⟩ State.av014 94364878 := FitPiece.fee F025.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1998848,2031616,11,12⟩ State.av014 94364878 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1998848,2031616,11,12⟩ C020.ok n0111
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1998848,2031616,5,6⟩ State.av014 94364878 := FitPiece.cutT 2 (by decide) 11 n0070 n0110
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1998848,2031616,5,6⟩ State.av001 93127260 := FitPiece.fee F014.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1998848,2031616,5,6⟩ State.av001 93127260 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1998848,2031616,5,6⟩ C012.ok n0068
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1998848,2031616,2,3⟩ State.av001 93127260 := FitPiece.cutT 2 (by decide) 5 n0005 n0067
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1998848,2031616,2,3⟩ State.av000 91726898 := FitPiece.fee F001.valid n0004
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,15990784,16056320,48,49⟩ State.av039 99208646 := FitPiece.plain (L044.paid State.av039)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,15990784,16056320,49,50⟩ State.av039 99208646 := FitPiece.plain (L045.paid State.av039)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,15990784,16056320,49,50⟩ State.av039 99208646 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,15990784,16056320,49,50⟩ C028.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,15990784,16056320,24,25⟩ State.av039 99208646 := FitPiece.cutT 2 (by decide) 49 n0163 n0164
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,16056320,16121856,48,49⟩ State.av039 99208646 := FitPiece.plain (L046.paid State.av039)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,16056320,16121856,49,50⟩ State.av039 99208646 := FitPiece.plain (L047.paid State.av039)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,16056320,16121856,49,50⟩ State.av039 99208646 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,16056320,16121856,49,50⟩ C029.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,16056320,16121856,24,25⟩ State.av039 99208646 := FitPiece.cutT 2 (by decide) 49 n0167 n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,7995392,8060928,24,25⟩ State.av039 99208646 := FitPiece.cutY 2 (by decide) 16056320 n0162 n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,7995392,8060928,24,25⟩ State.av038 97620854 := FitPiece.fee F039.valid n0161
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,8060928,8126464,48,49⟩ State.av040 98259911 := FitPiece.plain (L048.paid State.av040)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,8060928,8126464,49,50⟩ State.av040 98259911 := FitPiece.plain (L049.paid State.av040)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,8060928,8126464,49,50⟩ State.av040 98259911 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,8060928,8126464,49,50⟩ C030.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,8060928,8126464,24,25⟩ State.av040 98259911 := FitPiece.cutT 2 (by decide) 49 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,8060928,8126464,24,25⟩ State.av038 97620854 := FitPiece.fee F040.valid n0171
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,3997696,4063232,24,25⟩ State.av038 97620854 := FitPiece.cutY 2 (by decide) 8060928 n0160 n0170
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,3997696,4063232,24,25⟩ State.av038 97620854 := FitPiece.plain (L050.paid State.av038)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1998848,2031616,24,25⟩ State.av038 97620854 := FitPiece.cutX 2 (by decide) 717283 n0159 n0175
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,7995392,8028160,50,51⟩ State.av041 99631441 := FitPiece.plain (L051.paid State.av041)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,8028160,8060928,50,51⟩ State.av041 99631441 := FitPiece.plain (L052.paid State.av041)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3997696,4030464,50,51⟩ State.av041 99631441 := FitPiece.cutY 2 (by decide) 8028160 n0181 n0182
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,7995392,8028160,51,52⟩ State.av041 99631441 := FitPiece.plain (L053.paid State.av041)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,8028160,8060928,51,52⟩ State.av041 99631441 := FitPiece.plain (L054.paid State.av041)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3997696,4030464,51,52⟩ State.av041 99631441 := FitPiece.cutY 2 (by decide) 8028160 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3997696,4030464,51,52⟩ State.av041 99631441 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3997696,4030464,51,52⟩ C032.ok n0184
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3997696,4030464,25,26⟩ State.av041 99631441 := FitPiece.cutT 2 (by decide) 51 n0180 n0183
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3997696,4030464,25,26⟩ State.av038 97620854 := FitPiece.fee F041.valid n0179
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4030464,4063232,50,51⟩ State.av042 98754562 := FitPiece.plain (L055.paid State.av042)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,4030464,4063232,51,52⟩ State.av042 98754562 := FitPiece.plain (L056.paid State.av042)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4030464,4063232,51,52⟩ State.av042 98754562 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,4030464,4063232,51,52⟩ C033.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4030464,4063232,25,26⟩ State.av042 98754562 := FitPiece.cutT 2 (by decide) 51 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4030464,4063232,25,26⟩ State.av038 97620854 := FitPiece.fee F042.valid n0188
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1998848,2031616,25,26⟩ State.av038 97620854 := FitPiece.cutY 2 (by decide) 4030464 n0178 n0187
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1998848,2031616,25,26⟩ State.av038 97620854 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1998848,2031616,25,26⟩ C031.ok n0177
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1998848,2031616,12,13⟩ State.av038 97620854 := FitPiece.cutT 2 (by decide) 25 n0158 n0176
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1998848,2031616,12,13⟩ State.av037 96749654 := FitPiece.fee F038.valid n0157
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,7995392,8028160,52,53⟩ State.av044 99630196 := FitPiece.plain (L057.paid State.av044)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,8028160,8060928,52,53⟩ State.av044 99630196 := FitPiece.plain (L058.paid State.av044)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3997696,4030464,52,53⟩ State.av044 99630196 := FitPiece.cutY 2 (by decide) 8028160 n0199 n0200
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,7995392,8028160,53,54⟩ State.av044 99630196 := FitPiece.plain (L059.paid State.av044)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,8028160,8060928,53,54⟩ State.av044 99630196 := FitPiece.plain (L060.paid State.av044)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3997696,4030464,53,54⟩ State.av044 99630196 := FitPiece.cutY 2 (by decide) 8028160 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3997696,4030464,53,54⟩ State.av044 99630196 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3997696,4030464,53,54⟩ C035.ok n0202
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3997696,4030464,26,27⟩ State.av044 99630196 := FitPiece.cutT 2 (by decide) 53 n0198 n0201
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3997696,4030464,26,27⟩ State.av043 98513427 := FitPiece.fee F044.valid n0197
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4030464,4063232,52,53⟩ State.av045 99008078 := FitPiece.plain (L061.paid State.av045)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4030464,4063232,53,54⟩ State.av045 99008078 := FitPiece.plain (L062.paid State.av045)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4030464,4063232,53,54⟩ State.av045 99008078 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,4030464,4063232,53,54⟩ C036.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4030464,4063232,26,27⟩ State.av045 99008078 := FitPiece.cutT 2 (by decide) 53 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4030464,4063232,26,27⟩ State.av043 98513427 := FitPiece.fee F045.valid n0206
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1998848,2031616,26,27⟩ State.av043 98513427 := FitPiece.cutY 2 (by decide) 4030464 n0196 n0205
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3997696,4030464,108,109⟩ State.av046 99107706 := FitPiece.plain (L063.paid State.av046)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3997696,4030464,108,109⟩ State.av043 98513427 := FitPiece.fee F046.valid n0214
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4030464,4063232,108,109⟩ State.av043 98513427 := FitPiece.plain (L064.paid State.av043)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1998848,2031616,108,109⟩ State.av043 98513427 := FitPiece.cutY 2 (by decide) 4030464 n0213 n0215
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1998848,2031616,109,112⟩ State.av043 98513427 := FitPiece.void (360523/655360) V000.ok
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1998848,2031616,27,28⟩ State.av043 98513427 := FitPiece.cutT 4 (by decide) 109 n0212 n0216
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1998848,2031616,27,28⟩ State.av043 98513427 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1998848,2031616,27,28⟩ C037.ok n0211
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1998848,2031616,13,14⟩ State.av043 98513427 := FitPiece.cutT 2 (by decide) 27 n0195 n0210
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1998848,2031616,13,14⟩ State.av037 96749654 := FitPiece.fee F043.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1998848,2031616,13,14⟩ State.av037 96749654 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1998848,2031616,13,14⟩ C034.ok n0193
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1998848,2031616,6,7⟩ State.av037 96749654 := FitPiece.cutT 2 (by decide) 13 n0156 n0192
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1998848,2031616,6,7⟩ State.av036 96299367 := FitPiece.fee F037.valid n0155
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1998848,2031616,7,8⟩ State.av036 96299367 := FitPiece.void (361364/655360) V001.ok
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1998848,2031616,3,4⟩ State.av036 96299367 := FitPiece.cutT 2 (by decide) 7 n0154 n0217
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1998848,2031616,3,4⟩ State.av000 91726898 := FitPiece.fee F036.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1998848,2031616,3,4⟩ State.av000 91726898 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1998848,2031616,3,4⟩ C027.ok n0152
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1998848,2031616,1,2⟩ State.av000 91726898 := FitPiece.cutT 2 (by decide) 3 n0003 n0151
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1998848,2031616,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,61,62,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1998848,2031616,1,2⟩ C000.ok n0001
def key : Key := ⟨10,61,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_61_2
