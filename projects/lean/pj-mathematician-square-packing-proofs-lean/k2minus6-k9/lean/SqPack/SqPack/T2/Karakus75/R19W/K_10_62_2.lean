import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_62_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,24,5,17,10,10,4,2,1,1,0,1,5,3,0,14,0,31,14,1,2,7,5,0,28,0,5,6,2,4,0,4,2,0,3,3,8,3,3,3,2,1,0,4,4757,2,0,16,2,1,4,0,11,0,0,4,0,2,1,1,0,0,2,2,5,0,1,3,2,0,3,1,5,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,1,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,2,3,12,5,0,8,2,2,0,2,0,7,0,0,6,0,1,6,0,1,0,3,1,1,10,0,0,2,8,1,25,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,22,1,0,0,0,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,11,1,0,1,0,1,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,4,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,1,4,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,11]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,11]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [1,0,7,3,1,2,1,0,1,0,1,0,2]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [12,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,3,1,0,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,1]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,0,1,2,1,1,2,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,2,0]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [3,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2,2]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [2,2]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [2,2,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,8]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [1,8]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [4]
noncomputable def av043 := keep p043 av042
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,62,63,1,2⟩ ⟨655360,16,347481,360448,2031616,2064384,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,347481,360448,2031616,2064384,64,65⟩
noncomputable def hor := Physical.table [(53,11),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95456550 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,347481,360448,2031616,2064384,65,66⟩ ⟨655360,1024,347780,360448,2031616,2064384,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,347780,360448,2031616,2064384,65,66⟩
noncomputable def hor := Physical.table [(53,11),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95456550 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,2031616,2064384,33,34⟩ ⟨655360,512,348077,360448,2031616,2064384,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,348077,360448,2031616,2064384,66,67⟩
noncomputable def hor := Physical.table [(53,11),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95456550 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,348077,360448,2031616,2064384,67,68⟩ ⟨655360,1024,348375,360448,2031616,2064384,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,348375,360448,2031616,2064384,67,68⟩
noncomputable def hor := Physical.table [(53,11),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95456550 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,2031616,2064384,17,18⟩ ⟨655360,256,348672,360448,2031616,2064384,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,348672,360448,2031616,2064384,68,69⟩
noncomputable def hor := Physical.table [(53,11),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95471972 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,348672,360448,2031616,2064384,69,70⟩ ⟨655360,1024,348968,360448,2031616,2064384,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,348968,360448,2031616,2064384,69,70⟩
noncomputable def hor := Physical.table [(53,10),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95471972 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,2031616,2064384,35,36⟩ ⟨655360,512,349264,360448,2031616,2064384,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,1024,349264,360448,2031616,2064384,70,71⟩
noncomputable def hor := Physical.table [(53,10),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95566827 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,349264,360448,2031616,2064384,71,72⟩ ⟨655360,1024,349560,360448,2031616,2064384,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,1024,349560,360448,2031616,2064384,71,72⟩
noncomputable def hor := Physical.table [(53,10),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95566827 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2031616,2064384,9,10⟩ ⟨655360,128,349856,360448,2031616,2064384,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,512,699712,720896,4063232,4096000,36,37⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97079997 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,699712,720896,4096000,4128768,36,37⟩
noncomputable def hor := Physical.table [(53,9),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95785762 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,2031616,2064384,37,38⟩ ⟨655360,512,350446,360448,2031616,2064384,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨1310720,512,700892,720896,4063232,4096000,37,38⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97258918 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,700892,720896,4096000,4128768,37,38⟩
noncomputable def hor := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95824920 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,2031616,2064384,19,20⟩ ⟨655360,256,351034,360448,2031616,2064384,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,512,702068,720896,4063232,4096000,38,39⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97258918 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,702068,720896,4096000,4128768,38,39⟩
noncomputable def hor := Physical.table [(53,11),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95919775 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,2031616,2064384,39,40⟩ ⟨655360,512,351621,360448,2031616,2064384,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,512,703242,720896,4063232,4096000,39,40⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97258918 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,1024,703242,720896,4096000,4128768,78,79⟩
noncomputable def hor := Physical.table [(53,11),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95824920 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,703242,720896,4096000,4128768,79,80⟩ ⟨1310720,1024,703828,720896,4096000,4128768,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨1310720,1024,703828,720896,4096000,4128768,79,80⟩
noncomputable def hor := Physical.table [(53,10),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95824920 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2031616,2064384,5,6⟩ ⟨655360,64,352206,360448,2031616,2064384,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨655360,2048,352206,360448,2031616,2064384,160,161⟩
noncomputable def hor := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95768009 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,2048,352206,360448,2031616,2064384,161,162⟩ ⟨655360,2048,352352,360448,2031616,2064384,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨655360,2048,352352,360448,2031616,2064384,161,162⟩
noncomputable def hor := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95768009 := PieceCheck.leaf _ _ _ _ 1000000000 996905179 78613372 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,352206,360448,2031616,2064384,81,82⟩ ⟨655360,1024,352498,360448,2031616,2064384,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨655360,2048,352498,360448,2031616,2064384,162,163⟩
noncomputable def hor := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95768009 := PieceCheck.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,2048,352498,360448,2031616,2064384,163,164⟩ ⟨655360,2048,352644,360448,2031616,2064384,163,164⟩ 9 (352644/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨655360,2048,352644,360448,2031616,2064384,163,164⟩
noncomputable def hor := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95768009 := PieceCheck.leaf _ _ _ _ 1000000000 996828419 79580784 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,2031616,2064384,41,42⟩ ⟨655360,512,352790,360448,2031616,2064384,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨655360,2048,352790,360448,2031616,2064384,164,165⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95768009 := PieceCheck.leaf _ _ _ _ 1000000000 996789692 80064406 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,2048,352790,360448,2031616,2064384,165,166⟩ ⟨655360,2048,352936,360448,2031616,2064384,165,166⟩ 9 (352936/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨655360,2048,352936,360448,2031616,2064384,165,166⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95768009 := PieceCheck.leaf _ _ _ _ 1000000000 996750733 80547971 hor ver (by decide +kernel)
end L022
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,352790,360448,2031616,2064384,83,84⟩ ⟨655360,1024,353082,360448,2031616,2064384,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C019
namespace L023
def region : Geom := ⟨655360,2048,353082,360448,2031616,2064384,166,167⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95768009 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L023
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,2048,353082,360448,2031616,2064384,167,168⟩ ⟨655360,2048,353227,360448,2031616,2064384,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C020
namespace L024
def region : Geom := ⟨655360,2048,353227,360448,2031616,2064384,167,168⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95768009 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L024
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,2031616,2064384,21,22⟩ ⟨655360,256,353373,360448,2031616,2064384,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C021
namespace L025
def region : Geom := ⟨655360,2048,353373,360448,2031616,2064384,168,169⟩
noncomputable def hor := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95993055 := PieceCheck.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L025
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,2048,353373,360448,2031616,2064384,169,170⟩ ⟨655360,2048,353518,360448,2031616,2064384,169,170⟩ 9 (353518/655360) = true := by decide +kernel
end C022
namespace L026
def region : Geom := ⟨655360,2048,353518,360448,2031616,2064384,169,170⟩
noncomputable def hor := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95993055 := PieceCheck.leaf _ _ _ _ 1000000000 996592582 82481661 hor ver (by decide +kernel)
end L026
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,1024,353373,360448,2031616,2064384,85,86⟩ ⟨655360,1024,353663,360448,2031616,2064384,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C023
namespace L027
def region : Geom := ⟨655360,2048,353663,360448,2031616,2064384,170,171⟩
noncomputable def hor := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95993055 := PieceCheck.leaf _ _ _ _ 1000000000 996552466 82964939 hor ver (by decide +kernel)
end L027
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,2048,353663,360448,2031616,2064384,171,172⟩ ⟨655360,2048,353808,360448,2031616,2064384,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C024
namespace L028
def region : Geom := ⟨655360,2048,353808,360448,2031616,2064384,171,172⟩
noncomputable def hor := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95993055 := PieceCheck.leaf _ _ _ _ 1000000000 996512119 83448158 hor ver (by decide +kernel)
end L028
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,2031616,2064384,43,44⟩ ⟨655360,512,353953,360448,2031616,2064384,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C025
namespace L029
def region : Geom := ⟨655360,2048,353953,360448,2031616,2064384,172,173⟩
noncomputable def hor := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95993055 := PieceCheck.leaf _ _ _ _ 1000000000 996471541 83931318 hor ver (by decide +kernel)
end L029
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,2048,353953,360448,2031616,2064384,173,174⟩ ⟨655360,2048,354098,360448,2031616,2064384,173,174⟩ 9 (354098/655360) = true := by decide +kernel
end C026
namespace L030
def region : Geom := ⟨655360,2048,354098,360448,2031616,2064384,173,174⟩
noncomputable def hor := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95993055 := PieceCheck.leaf _ _ _ _ 1000000000 996430733 84414420 hor ver (by decide +kernel)
end L030
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,1024,353953,360448,2031616,2064384,87,88⟩ ⟨655360,1024,354243,360448,2031616,2064384,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C027
namespace L031
def region : Geom := ⟨655360,2048,354243,360448,2031616,2064384,174,175⟩
noncomputable def hor := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95993055 := PieceCheck.leaf _ _ _ _ 1000000000 996389693 84897461 hor ver (by decide +kernel)
end L031
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,2048,354243,360448,2031616,2064384,175,176⟩ ⟨655360,2048,354388,360448,2031616,2064384,175,176⟩ 9 (354388/655360) = true := by decide +kernel
end C028
namespace L032
def region : Geom := ⟨655360,2048,354388,360448,2031616,2064384,175,176⟩
noncomputable def hor := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95993055 := PieceCheck.leaf _ _ _ _ 1000000000 996348422 85380443 hor ver (by decide +kernel)
end L032
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2031616,2064384,11,12⟩ ⟨655360,128,354533,360448,2031616,2064384,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C029
namespace L033
def region : Geom := ⟨1310720,1024,709066,720896,4063232,4096000,88,89⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96246313 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L033
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,709066,720896,4063232,4096000,89,90⟩ ⟨1310720,1024,709644,720896,4063232,4096000,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C030
namespace L034
def region : Geom := ⟨1310720,1024,709644,720896,4063232,4096000,89,90⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96246313 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,709066,720896,4096000,4128768,44,45⟩
noncomputable def hor := Physical.table [(53,11),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96341168 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L035
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,2031616,2064384,45,46⟩ ⟨655360,512,355111,360448,2031616,2064384,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C031
namespace L036
def region : Geom := ⟨655360,2048,355111,360448,2031616,2064384,180,181⟩
noncomputable def hor := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96246313 := PieceCheck.leaf _ _ _ _ 1000000000 996138612 87794443 hor ver (by decide +kernel)
end L036
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,2048,355111,360448,2031616,2064384,181,182⟩ ⟨655360,2048,355255,360448,2031616,2064384,181,182⟩ 9 (355255/655360) = true := by decide +kernel
end C032
namespace L037
def region : Geom := ⟨655360,2048,355255,360448,2031616,2064384,181,182⟩
noncomputable def hor := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96246313 := PieceCheck.leaf _ _ _ _ 1000000000 996095959 88277058 hor ver (by decide +kernel)
end L037
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,1024,355111,360448,2031616,2064384,91,92⟩ ⟨655360,1024,355399,360448,2031616,2064384,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C033
namespace L038
def region : Geom := ⟨655360,2048,355399,360448,2031616,2064384,182,183⟩
noncomputable def hor := Physical.table [(53,5),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96375408 := PieceCheck.leaf _ _ _ _ 1000000000 996053076 88759612 hor ver (by decide +kernel)
end L038
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,2048,355399,360448,2031616,2064384,183,184⟩ ⟨655360,2048,355543,360448,2031616,2064384,183,184⟩ 9 (355543/655360) = true := by decide +kernel
end C034
namespace L039
def region : Geom := ⟨655360,2048,355543,360448,2031616,2064384,183,184⟩
noncomputable def hor := Physical.table [(53,5),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96492257 := PieceCheck.leaf _ _ _ _ 1000000000 996009963 89242103 hor ver (by decide +kernel)
end L039
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,2031616,2064384,23,24⟩ ⟨655360,256,355687,360448,2031616,2064384,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C035
namespace L040
def region : Geom := ⟨1310720,1024,711374,720896,4063232,4096000,92,93⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96476449 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L040
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,1024,711374,720896,4063232,4096000,93,94⟩ ⟨1310720,1024,711948,720896,4063232,4096000,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C036
namespace L041
def region : Geom := ⟨1310720,1024,711948,720896,4063232,4096000,93,94⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96476449 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,512,711374,720896,4096000,4128768,46,47⟩
noncomputable def hor := Physical.table [(53,11),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96476449 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L042
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,512,355687,360448,2031616,2064384,47,48⟩ ⟨655360,512,356262,360448,2031616,2064384,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C037
namespace L043
def region : Geom := ⟨1310720,1024,712524,720896,4063232,4096000,94,95⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96476449 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L043
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,1024,712524,720896,4063232,4096000,95,96⟩ ⟨1310720,1024,713096,720896,4063232,4096000,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C038
namespace L044
def region : Geom := ⟨1310720,1024,713096,720896,4063232,4096000,95,96⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96476449 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,512,712524,720896,4096000,4128768,47,48⟩
noncomputable def hor := Physical.table [(53,10),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96571304 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L045
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2031616,2064384,3,4⟩ ⟨655360,32,356835,360448,2031616,2064384,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C039
namespace L046
def region : Geom := ⟨1310720,1024,713670,720896,4063232,4096000,96,97⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96476449 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L046
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,1024,713670,720896,4063232,4096000,97,98⟩ ⟨1310720,1024,714242,720896,4063232,4096000,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C040
namespace L047
def region : Geom := ⟨1310720,1024,714242,720896,4063232,4096000,97,98⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96476449 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,512,713670,720896,4096000,4128768,48,49⟩
noncomputable def hor := Physical.table [(53,10),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96637024 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L048
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,512,356835,360448,2031616,2064384,49,50⟩ ⟨655360,512,357406,360448,2031616,2064384,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C041
namespace L049
def region : Geom := ⟨1310720,1024,714812,720896,4063232,4096000,98,99⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96542169 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,1024,714812,720896,4096000,4128768,98,99⟩
noncomputable def hor := Physical.table [(53,9),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96542169 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L050
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,1024,357406,360448,2031616,2064384,99,100⟩ ⟨655360,1024,357692,360448,2031616,2064384,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C042
namespace L051
def region : Geom := ⟨1310720,1024,715384,720896,4063232,4096000,99,100⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96705551 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,1024,715384,720896,4096000,4128768,99,100⟩
noncomputable def hor := Physical.table [(53,9),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96542169 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L052
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,2031616,2064384,25,26⟩ ⟨655360,256,357977,360448,2031616,2064384,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C043
namespace L053
def region : Geom := ⟨1310720,1024,715954,720896,4063232,4096000,100,101⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96705551 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,1024,715954,720896,4096000,4128768,100,101⟩
noncomputable def hor := Physical.table [(53,9),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96542169 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L054
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,1024,357977,360448,2031616,2064384,101,102⟩ ⟨655360,1024,358261,360448,2031616,2064384,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C044
namespace L055
def region : Geom := ⟨1310720,1024,716522,720896,4063232,4096000,101,102⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96705551 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,1024,716522,720896,4096000,4128768,101,102⟩
noncomputable def hor := Physical.table [(53,8),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96542169 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L056
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,512,357977,360448,2031616,2064384,51,52⟩ ⟨655360,512,358545,360448,2031616,2064384,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C045
namespace L057
def region : Geom := ⟨1310720,1024,717090,720896,4063232,4096000,102,103⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96848311 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,1024,717090,720896,4096000,4128768,102,103⟩
noncomputable def hor := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96542169 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L058
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,1024,358545,360448,2031616,2064384,103,104⟩ ⟨655360,1024,358829,360448,2031616,2064384,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C046
namespace L059
def region : Geom := ⟨1310720,1024,717658,720896,4063232,4096000,103,104⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96848311 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,1024,717658,720896,4096000,4128768,103,104⟩
noncomputable def hor := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96542169 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L060
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2031616,2064384,13,14⟩ ⟨655360,128,359112,360448,2031616,2064384,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C047
namespace L061
def region : Geom := ⟨2621440,1024,1436448,1439120,8126464,8192000,104,105⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96890121 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L061
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1436448,1439120,8126464,8192000,105,106⟩ ⟨2621440,1024,1437580,1439120,8126464,8192000,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C048
namespace L062
def region : Geom := ⟨2621440,1024,1437580,1439120,8126464,8192000,105,106⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96890121 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,1024,1436448,1439120,8192000,8257536,104,105⟩
noncomputable def hor := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96542169 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L063
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1436448,1439120,8192000,8257536,105,106⟩ ⟨2621440,1024,1437580,1439120,8192000,8257536,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C049
namespace L064
def region : Geom := ⟨2621440,1024,1437580,1439120,8192000,8257536,105,106⟩
noncomputable def hor := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96542169 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,512,719560,720896,4063232,4128768,52,53⟩
noncomputable def hor := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96542169 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L065
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,512,359112,360448,2031616,2064384,53,54⟩ ⟨655360,512,359678,360448,2031616,2064384,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C050
namespace L066
def region : Geom := ⟨1310720,1024,719356,720896,4063232,4096000,106,107⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97013089 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L066
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,1024,719356,720896,4063232,4096000,107,108⟩ ⟨1310720,1024,719920,720896,4063232,4096000,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C051
namespace L067
def region : Geom := ⟨1310720,1024,719920,720896,4063232,4096000,107,108⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97013089 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,512,719356,720896,4096000,4128768,53,54⟩
noncomputable def hor := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97136645 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L068
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,2031616,2064384,27,28⟩ ⟨655360,256,360241,360448,2031616,2064384,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C052
namespace L069
def region : Geom := ⟨1310720,1024,720482,720896,4063232,4096000,108,109⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96870329 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,1024,720482,720896,4096000,4128768,108,109⟩
noncomputable def hor := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96706947 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L070
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,2031616,2064384,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2031616,2064384,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2031616,2064384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89396684 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2031616,2064384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89396684 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2031616,2064384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 89396684 91923727 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2031616,2064384,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 91923727 94449193 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,2031616,2064384,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 94449193 95456550 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,2031616,2064384,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p004 State.av003 95456550 95471972 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349264,360448,2031616,2064384,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p005 State.av004 95471972 95566827 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,2031616,2064384,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av002 94449193 95551144 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349856,360448,2031616,2064384,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p007 State.av006 95551144 95645999 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,699712,720896,4063232,4096000,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p008 State.av007 95645999 97079997 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,699712,720896,4096000,4128768,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p009 State.av007 95645999 95785762 = true) ∧ (PieceCheck.feeOK ⟨655360,512,350446,360448,2031616,2064384,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p010 State.av006 95551144 95824920 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,700892,720896,4063232,4096000,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p011 State.av010 95824920 97258918 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,2031616,2064384,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p012 State.av006 95551144 95824920 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,702068,720896,4063232,4096000,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p013 State.av012 95824920 97258918 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,702068,720896,4096000,4128768,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p014 State.av012 95824920 95919775 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,703242,720896,4063232,4096000,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p015 State.av012 95824920 97258918 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2031616,2064384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av001 91923727 94802462 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2031616,2064384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 89396684 91923727 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2031616,2064384,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 91923727 94449193 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,2031616,2064384,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 94449193 95456550 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,2031616,2064384,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p004 State.av003 95456550 95471972 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,349264,360448,2031616,2064384,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p005 State.av004 95471972 95566827 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,2031616,2064384,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p006 State.av002 94449193 95551144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,349856,360448,2031616,2064384,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p007 State.av006 95551144 95645999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,699712,720896,4063232,4096000,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p008 State.av007 95645999 97079997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,699712,720896,4096000,4128768,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p009 State.av007 95645999 95785762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,350446,360448,2031616,2064384,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p010 State.av006 95551144 95824920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,700892,720896,4063232,4096000,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p011 State.av010 95824920 97258918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,2031616,2064384,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p012 State.av006 95551144 95824920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,702068,720896,4063232,4096000,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p013 State.av012 95824920 97258918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,702068,720896,4096000,4128768,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p014 State.av012 95824920 95919775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,703242,720896,4063232,4096000,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p015 State.av012 95824920 97258918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2031616,2064384,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av001 91923727 94802462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,352206,360448,2031616,2064384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 94802462 95768009 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,2031616,2064384,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p018 State.av017 95768009 95993055 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2031616,2064384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av016 94802462 96230505 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,2031616,2064384,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p020 State.av019 96230505 96246313 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,4096000,4128768,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 96246313 96341168 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,355399,360448,2031616,2064384,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p022 State.av020 96246313 96280553 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,355399,360448,2031616,2064384,182,183⟩ (249007887/250000000) (996074547/1000000000) (498037273/500000000) State.p023 State.av022 96280553 96375408 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,355543,360448,2031616,2064384,183,184⟩ (6224927/6250000) (996031549/1000000000) (249007887/250000000) State.p024 State.av022 96280553 96492257 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,2031616,2064384,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p025 State.av019 96230505 96476449 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,712524,720896,4096000,4128768,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p026 State.av025 96476449 96571304 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,2031616,2064384,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av000 89396684 95794723 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2031616,2064384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 95794723 96476449 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,713670,720896,4096000,4128768,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 96476449 96637024 = true) ∧ (PieceCheck.feeOK ⟨655360,512,357406,360448,2031616,2064384,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p030 State.av028 96476449 96542169 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,715384,720896,4063232,4096000,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p031 State.av030 96542169 96705551 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,2031616,2064384,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p032 State.av028 96476449 96542169 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2031616,2064384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 94802462 95768009 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,2031616,2064384,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p018 State.av017 95768009 95993055 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2031616,2064384,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av016 94802462 96230505 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,2031616,2064384,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p020 State.av019 96230505 96246313 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,4096000,4128768,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 96246313 96341168 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,1024,355399,360448,2031616,2064384,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p022 State.av020 96246313 96280553 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,2048,355399,360448,2031616,2064384,182,183⟩ (249007887/250000000) (996074547/1000000000) (498037273/500000000) State.p023 State.av022 96280553 96375408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,2048,355543,360448,2031616,2064384,183,184⟩ (6224927/6250000) (996031549/1000000000) (249007887/250000000) State.p024 State.av022 96280553 96492257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,2031616,2064384,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p025 State.av019 96230505 96476449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,712524,720896,4096000,4128768,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p026 State.av025 96476449 96571304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2031616,2064384,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av000 89396684 95794723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2031616,2064384,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 95794723 96476449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,713670,720896,4096000,4128768,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 96476449 96637024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,357406,360448,2031616,2064384,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p030 State.av028 96476449 96542169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,1024,715384,720896,4063232,4096000,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p031 State.av030 96542169 96705551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,2031616,2064384,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p032 State.av028 96476449 96542169 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,715954,720896,4063232,4096000,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p033 State.av032 96542169 96705551 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,716522,720896,4063232,4096000,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p034 State.av032 96542169 96705551 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,717090,720896,4063232,4096000,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p035 State.av032 96542169 96848311 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,717658,720896,4063232,4096000,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p036 State.av032 96542169 96848311 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2031616,2064384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av028 96476449 96542169 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1436448,1439120,8126464,8192000,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av037 96542169 96890121 = true) ∧ (PieceCheck.feeOK ⟨655360,512,359678,360448,2031616,2064384,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p039 State.av037 96542169 96706947 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,4063232,4096000,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p040 State.av039 96706947 97013089 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,4096000,4128768,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p041 State.av039 96706947 97136645 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,2031616,2064384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p042 State.av037 96542169 96706947 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,4063232,4096000,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p043 State.av042 96706947 96870329 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,1024,715954,720896,4063232,4096000,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p033 State.av032 96542169 96705551 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,1024,716522,720896,4063232,4096000,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p034 State.av032 96542169 96705551 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,1024,717090,720896,4063232,4096000,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p035 State.av032 96542169 96848311 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,1024,717658,720896,4063232,4096000,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p036 State.av032 96542169 96848311 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2031616,2064384,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p037 State.av028 96476449 96542169 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,1436448,1439120,8126464,8192000,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av037 96542169 96890121 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,359678,360448,2031616,2064384,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p039 State.av037 96542169 96706947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,4063232,4096000,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p040 State.av039 96706947 97013089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,4096000,4128768,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p041 State.av039 96706947 97136645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,2031616,2064384,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p042 State.av037 96542169 96706947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,4063232,4096000,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p043 State.av042 96706947 96870329 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,2031616,2064384,64,65⟩ State.av003 95456550 := FitPiece.plain (L000.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,347780,360448,2031616,2064384,65,66⟩ State.av003 95456550 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,2031616,2064384,65,66⟩ State.av003 95456550 := FitPiece.clip (347780/655360) ⟨655360,1024,347780,360448,2031616,2064384,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2031616,2064384,32,33⟩ State.av003 95456550 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,2031616,2064384,66,67⟩ State.av003 95456550 := FitPiece.plain (L002.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,348375,360448,2031616,2064384,67,68⟩ State.av003 95456550 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,2031616,2064384,67,68⟩ State.av003 95456550 := FitPiece.clip (348375/655360) ⟨655360,1024,348375,360448,2031616,2064384,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,2031616,2064384,33,34⟩ State.av003 95456550 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2031616,2064384,33,34⟩ State.av003 95456550 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,2031616,2064384,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2031616,2064384,16,17⟩ State.av003 95456550 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,2031616,2064384,68,69⟩ State.av004 95471972 := FitPiece.plain (L004.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,348968,360448,2031616,2064384,69,70⟩ State.av004 95471972 := FitPiece.plain (L005.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,2031616,2064384,69,70⟩ State.av004 95471972 := FitPiece.clip (348968/655360) ⟨655360,1024,348968,360448,2031616,2064384,69,70⟩ C005.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2031616,2064384,34,35⟩ State.av004 95471972 := FitPiece.cutT 2 (by decide) 69 n0023 n0024
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,2031616,2064384,70,71⟩ State.av005 95566827 := FitPiece.plain (L006.paid State.av005)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,349560,360448,2031616,2064384,71,72⟩ State.av005 95566827 := FitPiece.plain (L007.paid State.av005)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,2031616,2064384,71,72⟩ State.av005 95566827 := FitPiece.clip (349560/655360) ⟨655360,1024,349560,360448,2031616,2064384,71,72⟩ C007.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,2031616,2064384,35,36⟩ State.av005 95566827 := FitPiece.cutT 2 (by decide) 71 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,2031616,2064384,35,36⟩ State.av004 95471972 := FitPiece.fee F005.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2031616,2064384,35,36⟩ State.av004 95471972 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,2031616,2064384,35,36⟩ C006.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2031616,2064384,17,18⟩ State.av004 95471972 := FitPiece.cutT 2 (by decide) 35 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2031616,2064384,17,18⟩ State.av003 95456550 := FitPiece.fee F004.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2031616,2064384,17,18⟩ State.av003 95456550 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,2031616,2064384,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2031616,2064384,8,9⟩ State.av003 95456550 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2031616,2064384,8,9⟩ State.av002 94449193 := FitPiece.fee F003.valid n0008
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,4063232,4096000,36,37⟩ State.av008 97079997 := FitPiece.plain (L008.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,4063232,4096000,36,37⟩ State.av007 95645999 := FitPiece.fee F008.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,4096000,4128768,36,37⟩ State.av009 95785762 := FitPiece.plain (L009.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,4096000,4128768,36,37⟩ State.av007 95645999 := FitPiece.fee F009.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2031616,2064384,36,37⟩ State.av007 95645999 := FitPiece.cutY 2 (by decide) 4096000 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2031616,2064384,36,37⟩ State.av006 95551144 := FitPiece.fee F007.valid n0037
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,4063232,4096000,37,38⟩ State.av011 97258918 := FitPiece.plain (L010.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,4063232,4096000,37,38⟩ State.av010 95824920 := FitPiece.fee F011.valid n0046
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,4096000,4128768,37,38⟩ State.av010 95824920 := FitPiece.plain (L011.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,2031616,2064384,37,38⟩ State.av010 95824920 := FitPiece.cutY 2 (by decide) 4096000 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,2031616,2064384,37,38⟩ State.av006 95551144 := FitPiece.fee F010.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2031616,2064384,37,38⟩ State.av006 95551144 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,2031616,2064384,37,38⟩ C009.ok n0043
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2031616,2064384,18,19⟩ State.av006 95551144 := FitPiece.cutT 2 (by decide) 37 n0036 n0042
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,4063232,4096000,38,39⟩ State.av013 97258918 := FitPiece.plain (L012.paid State.av013)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,4063232,4096000,38,39⟩ State.av012 95824920 := FitPiece.fee F013.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,4096000,4128768,38,39⟩ State.av014 95919775 := FitPiece.plain (L013.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,4096000,4128768,38,39⟩ State.av012 95824920 := FitPiece.fee F014.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2031616,2064384,38,39⟩ State.av012 95824920 := FitPiece.cutY 2 (by decide) 4096000 n0052 n0054
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,4063232,4096000,39,40⟩ State.av015 97258918 := FitPiece.plain (L014.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,4063232,4096000,39,40⟩ State.av012 95824920 := FitPiece.fee F015.valid n0059
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,4096000,4128768,78,79⟩ State.av012 95824920 := FitPiece.plain (L015.paid State.av012)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703828,720896,4096000,4128768,79,80⟩ State.av012 95824920 := FitPiece.plain (L016.paid State.av012)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,4096000,4128768,79,80⟩ State.av012 95824920 := FitPiece.clip (351914/655360) ⟨1310720,1024,703828,720896,4096000,4128768,79,80⟩ C012.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,4096000,4128768,39,40⟩ State.av012 95824920 := FitPiece.cutT 2 (by decide) 79 n0061 n0062
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,2031616,2064384,39,40⟩ State.av012 95824920 := FitPiece.cutY 2 (by decide) 4096000 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2031616,2064384,39,40⟩ State.av012 95824920 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,2031616,2064384,39,40⟩ C011.ok n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,2031616,2064384,19,20⟩ State.av012 95824920 := FitPiece.cutT 2 (by decide) 39 n0051 n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,2031616,2064384,19,20⟩ State.av006 95551144 := FitPiece.fee F012.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2031616,2064384,19,20⟩ State.av006 95551144 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,2031616,2064384,19,20⟩ C010.ok n0049
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2031616,2064384,9,10⟩ State.av006 95551144 := FitPiece.cutT 2 (by decide) 19 n0035 n0048
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2031616,2064384,9,10⟩ State.av002 94449193 := FitPiece.fee F006.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2031616,2064384,9,10⟩ State.av002 94449193 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2031616,2064384,9,10⟩ C008.ok n0033
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2031616,2064384,4,5⟩ State.av002 94449193 := FitPiece.cutT 2 (by decide) 9 n0007 n0032
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2031616,2064384,4,5⟩ State.av001 91923727 := FitPiece.fee F002.valid n0006
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,2048,352206,360448,2031616,2064384,160,161⟩ State.av017 95768009 := FitPiece.plain (L017.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,2048,352352,360448,2031616,2064384,161,162⟩ State.av017 95768009 := FitPiece.plain (L018.paid State.av017)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,2048,352206,360448,2031616,2064384,161,162⟩ State.av017 95768009 := FitPiece.clip (352352/655360) ⟨655360,2048,352352,360448,2031616,2064384,161,162⟩ C014.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,352206,360448,2031616,2064384,80,81⟩ State.av017 95768009 := FitPiece.cutT 2 (by decide) 161 n0072 n0073
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,2048,352498,360448,2031616,2064384,162,163⟩ State.av017 95768009 := FitPiece.plain (L019.paid State.av017)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,2048,352644,360448,2031616,2064384,163,164⟩ State.av017 95768009 := FitPiece.plain (L020.paid State.av017)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,2048,352498,360448,2031616,2064384,163,164⟩ State.av017 95768009 := FitPiece.clip (352644/655360) ⟨655360,2048,352644,360448,2031616,2064384,163,164⟩ C016.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,1024,352498,360448,2031616,2064384,81,82⟩ State.av017 95768009 := FitPiece.cutT 2 (by decide) 163 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,1024,352206,360448,2031616,2064384,81,82⟩ State.av017 95768009 := FitPiece.clip (352498/655360) ⟨655360,1024,352498,360448,2031616,2064384,81,82⟩ C015.ok n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,2031616,2064384,40,41⟩ State.av017 95768009 := FitPiece.cutT 2 (by decide) 81 n0071 n0075
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,2048,352790,360448,2031616,2064384,164,165⟩ State.av017 95768009 := FitPiece.plain (L021.paid State.av017)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,2048,352936,360448,2031616,2064384,165,166⟩ State.av017 95768009 := FitPiece.plain (L022.paid State.av017)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,2048,352790,360448,2031616,2064384,165,166⟩ State.av017 95768009 := FitPiece.clip (352936/655360) ⟨655360,2048,352936,360448,2031616,2064384,165,166⟩ C018.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,1024,352790,360448,2031616,2064384,82,83⟩ State.av017 95768009 := FitPiece.cutT 2 (by decide) 165 n0083 n0084
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,2048,353082,360448,2031616,2064384,166,167⟩ State.av017 95768009 := FitPiece.plain (L023.paid State.av017)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,2048,353227,360448,2031616,2064384,167,168⟩ State.av017 95768009 := FitPiece.plain (L024.paid State.av017)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,2048,353082,360448,2031616,2064384,167,168⟩ State.av017 95768009 := FitPiece.clip (353227/655360) ⟨655360,2048,353227,360448,2031616,2064384,167,168⟩ C020.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,1024,353082,360448,2031616,2064384,83,84⟩ State.av017 95768009 := FitPiece.cutT 2 (by decide) 167 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,1024,352790,360448,2031616,2064384,83,84⟩ State.av017 95768009 := FitPiece.clip (353082/655360) ⟨655360,1024,353082,360448,2031616,2064384,83,84⟩ C019.ok n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,2031616,2064384,41,42⟩ State.av017 95768009 := FitPiece.cutT 2 (by decide) 83 n0082 n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,2031616,2064384,41,42⟩ State.av017 95768009 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,2031616,2064384,41,42⟩ C017.ok n0081
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2031616,2064384,20,21⟩ State.av017 95768009 := FitPiece.cutT 2 (by decide) 41 n0070 n0080
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,2048,353373,360448,2031616,2064384,168,169⟩ State.av018 95993055 := FitPiece.plain (L025.paid State.av018)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,2048,353518,360448,2031616,2064384,169,170⟩ State.av018 95993055 := FitPiece.plain (L026.paid State.av018)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,2048,353373,360448,2031616,2064384,169,170⟩ State.av018 95993055 := FitPiece.clip (353518/655360) ⟨655360,2048,353518,360448,2031616,2064384,169,170⟩ C022.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,1024,353373,360448,2031616,2064384,84,85⟩ State.av018 95993055 := FitPiece.cutT 2 (by decide) 169 n0096 n0097
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,2048,353663,360448,2031616,2064384,170,171⟩ State.av018 95993055 := FitPiece.plain (L027.paid State.av018)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,2048,353808,360448,2031616,2064384,171,172⟩ State.av018 95993055 := FitPiece.plain (L028.paid State.av018)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,2048,353663,360448,2031616,2064384,171,172⟩ State.av018 95993055 := FitPiece.clip (353808/655360) ⟨655360,2048,353808,360448,2031616,2064384,171,172⟩ C024.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,1024,353663,360448,2031616,2064384,85,86⟩ State.av018 95993055 := FitPiece.cutT 2 (by decide) 171 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,1024,353373,360448,2031616,2064384,85,86⟩ State.av018 95993055 := FitPiece.clip (353663/655360) ⟨655360,1024,353663,360448,2031616,2064384,85,86⟩ C023.ok n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,2031616,2064384,42,43⟩ State.av018 95993055 := FitPiece.cutT 2 (by decide) 85 n0095 n0099
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,2048,353953,360448,2031616,2064384,172,173⟩ State.av018 95993055 := FitPiece.plain (L029.paid State.av018)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,2048,354098,360448,2031616,2064384,173,174⟩ State.av018 95993055 := FitPiece.plain (L030.paid State.av018)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,2048,353953,360448,2031616,2064384,173,174⟩ State.av018 95993055 := FitPiece.clip (354098/655360) ⟨655360,2048,354098,360448,2031616,2064384,173,174⟩ C026.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,1024,353953,360448,2031616,2064384,86,87⟩ State.av018 95993055 := FitPiece.cutT 2 (by decide) 173 n0107 n0108
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,2048,354243,360448,2031616,2064384,174,175⟩ State.av018 95993055 := FitPiece.plain (L031.paid State.av018)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,2048,354388,360448,2031616,2064384,175,176⟩ State.av018 95993055 := FitPiece.plain (L032.paid State.av018)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,2048,354243,360448,2031616,2064384,175,176⟩ State.av018 95993055 := FitPiece.clip (354388/655360) ⟨655360,2048,354388,360448,2031616,2064384,175,176⟩ C028.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,1024,354243,360448,2031616,2064384,87,88⟩ State.av018 95993055 := FitPiece.cutT 2 (by decide) 175 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,1024,353953,360448,2031616,2064384,87,88⟩ State.av018 95993055 := FitPiece.clip (354243/655360) ⟨655360,1024,354243,360448,2031616,2064384,87,88⟩ C027.ok n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,2031616,2064384,43,44⟩ State.av018 95993055 := FitPiece.cutT 2 (by decide) 87 n0106 n0110
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,2031616,2064384,43,44⟩ State.av018 95993055 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,2031616,2064384,43,44⟩ C025.ok n0105
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2031616,2064384,21,22⟩ State.av018 95993055 := FitPiece.cutT 2 (by decide) 43 n0094 n0104
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2031616,2064384,21,22⟩ State.av017 95768009 := FitPiece.fee F018.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2031616,2064384,21,22⟩ State.av017 95768009 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,2031616,2064384,21,22⟩ C021.ok n0092
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2031616,2064384,10,11⟩ State.av017 95768009 := FitPiece.cutT 2 (by decide) 21 n0069 n0091
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2031616,2064384,10,11⟩ State.av016 94802462 := FitPiece.fee F017.valid n0068
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709066,720896,4063232,4096000,88,89⟩ State.av020 96246313 := FitPiece.plain (L033.paid State.av020)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709644,720896,4063232,4096000,89,90⟩ State.av020 96246313 := FitPiece.plain (L034.paid State.av020)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709066,720896,4063232,4096000,89,90⟩ State.av020 96246313 := FitPiece.clip (354822/655360) ⟨1310720,1024,709644,720896,4063232,4096000,89,90⟩ C030.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,4063232,4096000,44,45⟩ State.av020 96246313 := FitPiece.cutT 2 (by decide) 89 n0122 n0123
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,4096000,4128768,44,45⟩ State.av021 96341168 := FitPiece.plain (L035.paid State.av021)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,4096000,4128768,44,45⟩ State.av020 96246313 := FitPiece.fee F021.valid n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,2031616,2064384,44,45⟩ State.av020 96246313 := FitPiece.cutY 2 (by decide) 4096000 n0121 n0125
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,2048,355111,360448,2031616,2064384,180,181⟩ State.av020 96246313 := FitPiece.plain (L036.paid State.av020)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,2048,355255,360448,2031616,2064384,181,182⟩ State.av020 96246313 := FitPiece.plain (L037.paid State.av020)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,2048,355111,360448,2031616,2064384,181,182⟩ State.av020 96246313 := FitPiece.clip (355255/655360) ⟨655360,2048,355255,360448,2031616,2064384,181,182⟩ C032.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,1024,355111,360448,2031616,2064384,90,91⟩ State.av020 96246313 := FitPiece.cutT 2 (by decide) 181 n0130 n0131
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,2048,355399,360448,2031616,2064384,182,183⟩ State.av023 96375408 := FitPiece.plain (L038.paid State.av023)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,2048,355399,360448,2031616,2064384,182,183⟩ State.av022 96280553 := FitPiece.fee F023.valid n0137
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,2048,355543,360448,2031616,2064384,183,184⟩ State.av024 96492257 := FitPiece.plain (L039.paid State.av024)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,2048,355543,360448,2031616,2064384,183,184⟩ State.av022 96280553 := FitPiece.fee F024.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,2048,355399,360448,2031616,2064384,183,184⟩ State.av022 96280553 := FitPiece.clip (355543/655360) ⟨655360,2048,355543,360448,2031616,2064384,183,184⟩ C034.ok n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,1024,355399,360448,2031616,2064384,91,92⟩ State.av022 96280553 := FitPiece.cutT 2 (by decide) 183 n0136 n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,1024,355399,360448,2031616,2064384,91,92⟩ State.av020 96246313 := FitPiece.fee F022.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,1024,355111,360448,2031616,2064384,91,92⟩ State.av020 96246313 := FitPiece.clip (355399/655360) ⟨655360,1024,355399,360448,2031616,2064384,91,92⟩ C033.ok n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,2031616,2064384,45,46⟩ State.av020 96246313 := FitPiece.cutT 2 (by decide) 91 n0129 n0133
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,2031616,2064384,45,46⟩ State.av020 96246313 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,2031616,2064384,45,46⟩ C031.ok n0128
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2031616,2064384,22,23⟩ State.av020 96246313 := FitPiece.cutT 2 (by decide) 45 n0120 n0127
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2031616,2064384,22,23⟩ State.av019 96230505 := FitPiece.fee F020.valid n0119
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,1024,711374,720896,4063232,4096000,92,93⟩ State.av025 96476449 := FitPiece.plain (L040.paid State.av025)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,711948,720896,4063232,4096000,93,94⟩ State.av025 96476449 := FitPiece.plain (L041.paid State.av025)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,1024,711374,720896,4063232,4096000,93,94⟩ State.av025 96476449 := FitPiece.clip (355974/655360) ⟨1310720,1024,711948,720896,4063232,4096000,93,94⟩ C036.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,4063232,4096000,46,47⟩ State.av025 96476449 := FitPiece.cutT 2 (by decide) 93 n0146 n0147
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,4096000,4128768,46,47⟩ State.av025 96476449 := FitPiece.plain (L042.paid State.av025)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,2031616,2064384,46,47⟩ State.av025 96476449 := FitPiece.cutY 2 (by decide) 4096000 n0145 n0149
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,1024,712524,720896,4063232,4096000,94,95⟩ State.av025 96476449 := FitPiece.plain (L043.paid State.av025)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713096,720896,4063232,4096000,95,96⟩ State.av025 96476449 := FitPiece.plain (L044.paid State.av025)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,712524,720896,4063232,4096000,95,96⟩ State.av025 96476449 := FitPiece.clip (356548/655360) ⟨1310720,1024,713096,720896,4063232,4096000,95,96⟩ C038.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,4063232,4096000,47,48⟩ State.av025 96476449 := FitPiece.cutT 2 (by decide) 95 n0153 n0154
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,4096000,4128768,47,48⟩ State.av026 96571304 := FitPiece.plain (L045.paid State.av026)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,4096000,4128768,47,48⟩ State.av025 96476449 := FitPiece.fee F026.valid n0157
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,512,356262,360448,2031616,2064384,47,48⟩ State.av025 96476449 := FitPiece.cutY 2 (by decide) 4096000 n0152 n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,2031616,2064384,47,48⟩ State.av025 96476449 := FitPiece.clip (356262/655360) ⟨655360,512,356262,360448,2031616,2064384,47,48⟩ C037.ok n0151
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2031616,2064384,23,24⟩ State.av025 96476449 := FitPiece.cutT 2 (by decide) 47 n0144 n0150
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2031616,2064384,23,24⟩ State.av019 96230505 := FitPiece.fee F025.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2031616,2064384,23,24⟩ State.av019 96230505 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,2031616,2064384,23,24⟩ C035.ok n0142
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2031616,2064384,11,12⟩ State.av019 96230505 := FitPiece.cutT 2 (by decide) 23 n0118 n0141
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2031616,2064384,11,12⟩ State.av016 94802462 := FitPiece.fee F019.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2031616,2064384,11,12⟩ State.av016 94802462 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2031616,2064384,11,12⟩ C029.ok n0116
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2031616,2064384,5,6⟩ State.av016 94802462 := FitPiece.cutT 2 (by decide) 11 n0067 n0115
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2031616,2064384,5,6⟩ State.av001 91923727 := FitPiece.fee F016.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2031616,2064384,5,6⟩ State.av001 91923727 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2031616,2064384,5,6⟩ C013.ok n0065
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2031616,2064384,2,3⟩ State.av001 91923727 := FitPiece.cutT 2 (by decide) 5 n0005 n0064
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2031616,2064384,2,3⟩ State.av000 89396684 := FitPiece.fee F001.valid n0004
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,4063232,4096000,96,97⟩ State.av028 96476449 := FitPiece.plain (L046.paid State.av028)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714242,720896,4063232,4096000,97,98⟩ State.av028 96476449 := FitPiece.plain (L047.paid State.av028)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,4063232,4096000,97,98⟩ State.av028 96476449 := FitPiece.clip (357121/655360) ⟨1310720,1024,714242,720896,4063232,4096000,97,98⟩ C040.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4063232,4096000,48,49⟩ State.av028 96476449 := FitPiece.cutT 2 (by decide) 97 n0167 n0168
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4096000,4128768,48,49⟩ State.av029 96637024 := FitPiece.plain (L048.paid State.av029)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4096000,4128768,48,49⟩ State.av028 96476449 := FitPiece.fee F029.valid n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,2031616,2064384,48,49⟩ State.av028 96476449 := FitPiece.cutY 2 (by decide) 4096000 n0166 n0170
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714812,720896,4063232,4096000,98,99⟩ State.av030 96542169 := FitPiece.plain (L049.paid State.av030)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714812,720896,4096000,4128768,98,99⟩ State.av030 96542169 := FitPiece.plain (L050.paid State.av030)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,1024,357406,360448,2031616,2064384,98,99⟩ State.av030 96542169 := FitPiece.cutY 2 (by decide) 4096000 n0176 n0177
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715384,720896,4063232,4096000,99,100⟩ State.av031 96705551 := FitPiece.plain (L051.paid State.av031)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715384,720896,4063232,4096000,99,100⟩ State.av030 96542169 := FitPiece.fee F031.valid n0181
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715384,720896,4096000,4128768,99,100⟩ State.av030 96542169 := FitPiece.plain (L052.paid State.av030)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,1024,357692,360448,2031616,2064384,99,100⟩ State.av030 96542169 := FitPiece.cutY 2 (by decide) 4096000 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,1024,357406,360448,2031616,2064384,99,100⟩ State.av030 96542169 := FitPiece.clip (357692/655360) ⟨655360,1024,357692,360448,2031616,2064384,99,100⟩ C042.ok n0179
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,2031616,2064384,49,50⟩ State.av030 96542169 := FitPiece.cutT 2 (by decide) 99 n0175 n0178
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,2031616,2064384,49,50⟩ State.av028 96476449 := FitPiece.fee F030.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,2031616,2064384,49,50⟩ State.av028 96476449 := FitPiece.clip (357406/655360) ⟨655360,512,357406,360448,2031616,2064384,49,50⟩ C041.ok n0173
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2031616,2064384,24,25⟩ State.av028 96476449 := FitPiece.cutT 2 (by decide) 49 n0165 n0172
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,4063232,4096000,100,101⟩ State.av033 96705551 := FitPiece.plain (L053.paid State.av033)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,4063232,4096000,100,101⟩ State.av032 96542169 := FitPiece.fee F033.valid n0189
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,4096000,4128768,100,101⟩ State.av032 96542169 := FitPiece.plain (L054.paid State.av032)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,1024,357977,360448,2031616,2064384,100,101⟩ State.av032 96542169 := FitPiece.cutY 2 (by decide) 4096000 n0188 n0190
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,4063232,4096000,101,102⟩ State.av034 96705551 := FitPiece.plain (L055.paid State.av034)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,4063232,4096000,101,102⟩ State.av032 96542169 := FitPiece.fee F034.valid n0194
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,4096000,4128768,101,102⟩ State.av032 96542169 := FitPiece.plain (L056.paid State.av032)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,1024,358261,360448,2031616,2064384,101,102⟩ State.av032 96542169 := FitPiece.cutY 2 (by decide) 4096000 n0193 n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,1024,357977,360448,2031616,2064384,101,102⟩ State.av032 96542169 := FitPiece.clip (358261/655360) ⟨655360,1024,358261,360448,2031616,2064384,101,102⟩ C044.ok n0192
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,512,357977,360448,2031616,2064384,50,51⟩ State.av032 96542169 := FitPiece.cutT 2 (by decide) 101 n0187 n0191
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4063232,4096000,102,103⟩ State.av035 96848311 := FitPiece.plain (L057.paid State.av035)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4063232,4096000,102,103⟩ State.av032 96542169 := FitPiece.fee F035.valid n0200
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4096000,4128768,102,103⟩ State.av032 96542169 := FitPiece.plain (L058.paid State.av032)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,1024,358545,360448,2031616,2064384,102,103⟩ State.av032 96542169 := FitPiece.cutY 2 (by decide) 4096000 n0199 n0201
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,4063232,4096000,103,104⟩ State.av036 96848311 := FitPiece.plain (L059.paid State.av036)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,4063232,4096000,103,104⟩ State.av032 96542169 := FitPiece.fee F036.valid n0205
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,4096000,4128768,103,104⟩ State.av032 96542169 := FitPiece.plain (L060.paid State.av032)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,1024,358829,360448,2031616,2064384,103,104⟩ State.av032 96542169 := FitPiece.cutY 2 (by decide) 4096000 n0204 n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,1024,358545,360448,2031616,2064384,103,104⟩ State.av032 96542169 := FitPiece.clip (358829/655360) ⟨655360,1024,358829,360448,2031616,2064384,103,104⟩ C046.ok n0203
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,512,358545,360448,2031616,2064384,51,52⟩ State.av032 96542169 := FitPiece.cutT 2 (by decide) 103 n0198 n0202
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,512,357977,360448,2031616,2064384,51,52⟩ State.av032 96542169 := FitPiece.clip (358545/655360) ⟨655360,512,358545,360448,2031616,2064384,51,52⟩ C045.ok n0197
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2031616,2064384,25,26⟩ State.av032 96542169 := FitPiece.cutT 2 (by decide) 51 n0186 n0196
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2031616,2064384,25,26⟩ State.av028 96476449 := FitPiece.fee F032.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2031616,2064384,25,26⟩ State.av028 96476449 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,2031616,2064384,25,26⟩ C043.ok n0184
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2031616,2064384,12,13⟩ State.av028 96476449 := FitPiece.cutT 2 (by decide) 25 n0164 n0183
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1439120,8126464,8192000,104,105⟩ State.av038 96890121 := FitPiece.plain (L061.paid State.av038)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1439120,8126464,8192000,105,106⟩ State.av038 96890121 := FitPiece.plain (L062.paid State.av038)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1439120,8126464,8192000,105,106⟩ State.av038 96890121 := FitPiece.clip (359395/655360) ⟨2621440,1024,1437580,1439120,8126464,8192000,105,106⟩ C048.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1439120,8126464,8192000,52,53⟩ State.av038 96890121 := FitPiece.cutT 2 (by decide) 105 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1439120,8126464,8192000,52,53⟩ State.av037 96542169 := FitPiece.fee F038.valid n0214
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1439120,8192000,8257536,104,105⟩ State.av037 96542169 := FitPiece.plain (L063.paid State.av037)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1439120,8192000,8257536,105,106⟩ State.av037 96542169 := FitPiece.plain (L064.paid State.av037)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1439120,8192000,8257536,105,106⟩ State.av037 96542169 := FitPiece.clip (359395/655360) ⟨2621440,1024,1437580,1439120,8192000,8257536,105,106⟩ C049.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1439120,8192000,8257536,52,53⟩ State.av037 96542169 := FitPiece.cutT 2 (by decide) 105 n0219 n0220
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,719560,4063232,4128768,52,53⟩ State.av037 96542169 := FitPiece.cutY 2 (by decide) 8192000 n0213 n0218
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,719560,720896,4063232,4128768,52,53⟩ State.av037 96542169 := FitPiece.plain (L065.paid State.av037)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,512,359112,360448,2031616,2064384,52,53⟩ State.av037 96542169 := FitPiece.cutX 2 (by decide) 719560 n0212 n0222
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,4063232,4096000,106,107⟩ State.av040 97013089 := FitPiece.plain (L066.paid State.av040)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,4063232,4096000,107,108⟩ State.av040 97013089 := FitPiece.plain (L067.paid State.av040)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,4063232,4096000,107,108⟩ State.av040 97013089 := FitPiece.clip (359960/655360) ⟨1310720,1024,719920,720896,4063232,4096000,107,108⟩ C051.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4063232,4096000,53,54⟩ State.av040 97013089 := FitPiece.cutT 2 (by decide) 107 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4063232,4096000,53,54⟩ State.av039 96706947 := FitPiece.fee F040.valid n0227
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4096000,4128768,53,54⟩ State.av041 97136645 := FitPiece.plain (L068.paid State.av041)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4096000,4128768,53,54⟩ State.av039 96706947 := FitPiece.fee F041.valid n0232
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,512,359678,360448,2031616,2064384,53,54⟩ State.av039 96706947 := FitPiece.cutY 2 (by decide) 4096000 n0226 n0231
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,512,359678,360448,2031616,2064384,53,54⟩ State.av037 96542169 := FitPiece.fee F039.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,512,359112,360448,2031616,2064384,53,54⟩ State.av037 96542169 := FitPiece.clip (359678/655360) ⟨655360,512,359678,360448,2031616,2064384,53,54⟩ C050.ok n0224
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2031616,2064384,26,27⟩ State.av037 96542169 := FitPiece.cutT 2 (by decide) 53 n0211 n0223
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4063232,4096000,108,109⟩ State.av043 96870329 := FitPiece.plain (L069.paid State.av043)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4063232,4096000,108,109⟩ State.av042 96706947 := FitPiece.fee F043.valid n0238
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4096000,4128768,108,109⟩ State.av042 96706947 := FitPiece.plain (L070.paid State.av042)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2031616,2064384,108,109⟩ State.av042 96706947 := FitPiece.cutY 2 (by decide) 4096000 n0237 n0239
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2031616,2064384,109,112⟩ State.av042 96706947 := FitPiece.void (360523/655360) V000.ok
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2031616,2064384,27,28⟩ State.av042 96706947 := FitPiece.cutT 4 (by decide) 109 n0236 n0240
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2031616,2064384,27,28⟩ State.av037 96542169 := FitPiece.fee F042.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2031616,2064384,27,28⟩ State.av037 96542169 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,2031616,2064384,27,28⟩ C052.ok n0234
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2031616,2064384,13,14⟩ State.av037 96542169 := FitPiece.cutT 2 (by decide) 27 n0210 n0233
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2031616,2064384,13,14⟩ State.av028 96476449 := FitPiece.fee F037.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2031616,2064384,13,14⟩ State.av028 96476449 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2031616,2064384,13,14⟩ C047.ok n0208
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2031616,2064384,6,7⟩ State.av028 96476449 := FitPiece.cutT 2 (by decide) 13 n0163 n0207
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2031616,2064384,6,7⟩ State.av027 95794723 := FitPiece.fee F028.valid n0162
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2031616,2064384,7,8⟩ State.av027 95794723 := FitPiece.void (361364/655360) V001.ok
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2031616,2064384,3,4⟩ State.av027 95794723 := FitPiece.cutT 2 (by decide) 7 n0161 n0241
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2031616,2064384,3,4⟩ State.av000 89396684 := FitPiece.fee F027.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2031616,2064384,3,4⟩ State.av000 89396684 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2031616,2064384,3,4⟩ C039.ok n0159
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2031616,2064384,1,2⟩ State.av000 89396684 := FitPiece.cutT 2 (by decide) 3 n0003 n0158
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2031616,2064384,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,62,63,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2031616,2064384,1,2⟩ C000.ok n0001
def key : Key := ⟨10,62,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_62_2
