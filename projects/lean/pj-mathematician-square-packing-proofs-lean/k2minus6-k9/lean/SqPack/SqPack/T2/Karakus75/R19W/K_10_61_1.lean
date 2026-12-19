import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_61_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,25,5,17,10,10,4,2,1,1,0,1,5,3,0,14,0,31,14,1,2,2,10,0,29,5,6,2,4,5,1,5,3,0,7,3,3,3,2,1,0,4,4757,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,8,0,1,3,2,0,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,0,0,0,1,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,6,2,0,2,1,0,3,0,2,0,2,0,0,3,0,0,1,0,0,0,0,0,1,1,10,0,1,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,2,3,12,5,0,8,2,2,0,2,0,7,0,0,6,2,2,3,0,2,5,1,11,0,2,8,1,25,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,3,1,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,12,3,0,2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,0,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [16]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [16]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,15,0,2,2,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,0,0,10,1,2,3,0,0,1,0,0,1,0,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [2,10,0,1,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,1]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [3,5]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [2,0,0,2,0,1,2,0,1,2]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0,3,0,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [0,0,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av026
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,61,62,1,2⟩ ⟨655360,32,337755,360448,1998848,2031616,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,675510,698203,3997696,4063232,32,33⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549743820800),(0,36028313633816576),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97478411 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,698203,3997696,4063232,33,34⟩ ⟨1310720,1024,676128,698203,3997696,4063232,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,1024,676128,698203,3997696,4063232,33,34⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97478411 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,3997696,4063232,17,18⟩ ⟨1310720,512,676746,698203,3997696,4063232,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,1024,676746,698203,3997696,4063232,34,35⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97478411 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,698203,3997696,4063232,35,36⟩ ⟨1310720,1024,677364,698203,3997696,4063232,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,1024,677364,698203,3997696,4063232,35,36⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97478411 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,3997696,4063232,9,10⟩ ⟨1310720,256,677980,698203,3997696,4063232,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,1024,677980,698203,3997696,4063232,36,37⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97478411 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,698203,3997696,4063232,37,38⟩ ⟨1310720,1024,678596,698203,3997696,4063232,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,1024,678596,698203,3997696,4063232,37,38⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97478411 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,3997696,4063232,19,20⟩ ⟨1310720,512,679212,698203,3997696,4063232,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,1024,679212,698203,3997696,4063232,38,39⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97478411 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,698203,3997696,4063232,39,40⟩ ⟨1310720,1024,679826,698203,3997696,4063232,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,1024,679826,698203,3997696,4063232,39,40⟩
noncomputable def hor := Physical.table [(52,10),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97478411 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,3997696,4063232,5,6⟩ ⟨1310720,128,680440,698203,3997696,4063232,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,1024,680440,698203,3997696,4063232,40,41⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18014043973353472),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97667480 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,698203,3997696,4063232,41,42⟩ ⟨1310720,1024,681054,698203,3997696,4063232,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,1024,681054,698203,3997696,4063232,41,42⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18014043973353472),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97667480 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,3997696,4063232,21,22⟩ ⟨1310720,512,681666,698203,3997696,4063232,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,1024,681666,698203,3997696,4063232,42,43⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549729140736),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97667480 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,698203,3997696,4063232,43,44⟩ ⟨1310720,1024,682278,698203,3997696,4063232,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,1024,682278,698203,3997696,4063232,43,44⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549729140736),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97667480 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,3997696,4063232,11,12⟩ ⟨1310720,256,682888,698203,3997696,4063232,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,1024,682888,698203,3997696,4063232,44,45⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97667480 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,698203,3997696,4063232,45,46⟩ ⟨1310720,1024,683500,698203,3997696,4063232,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨1310720,1024,683500,698203,3997696,4063232,45,46⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97667480 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,3997696,4063232,23,24⟩ ⟨1310720,512,684110,698203,3997696,4063232,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨1310720,1024,684110,698203,3997696,4063232,46,47⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549729140736),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97667480 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,684110,698203,3997696,4063232,47,48⟩ ⟨1310720,1024,684718,698203,3997696,4063232,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨1310720,1024,684718,698203,3997696,4063232,47,48⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97667480 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,3997696,4063232,3,4⟩ ⟨1310720,64,685326,698203,3997696,4063232,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨1310720,1024,685326,698203,3997696,4063232,48,49⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97828834 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,685326,698203,3997696,4063232,49,50⟩ ⟨1310720,1024,685934,698203,3997696,4063232,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨1310720,1024,685934,698203,3997696,4063232,49,50⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97828834 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,3997696,4063232,25,26⟩ ⟨1310720,512,686542,698203,3997696,4063232,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨1310720,1024,686542,698203,3997696,4063232,50,51⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97885613 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,686542,698203,3997696,4063232,51,52⟩ ⟨1310720,1024,687148,698203,3997696,4063232,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨1310720,1024,687148,698203,3997696,4063232,51,52⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549743820800),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98139129 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,3997696,4063232,13,14⟩ ⟨1310720,256,687752,698203,3997696,4063232,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨1310720,1024,687752,698203,3997696,4063232,52,53⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549743820800),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98183913 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,687752,698203,3997696,4063232,53,54⟩ ⟨1310720,1024,688358,698203,3997696,4063232,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨1310720,1024,688358,698203,3997696,4063232,53,54⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549743820800),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98183913 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,3997696,4063232,27,28⟩ ⟨1310720,512,688962,698203,3997696,4063232,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨1310720,1024,688962,698203,3997696,4063232,54,55⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549743820800),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98183913 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,688962,698203,3997696,4063232,55,56⟩ ⟨1310720,1024,689566,698203,3997696,4063232,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨1310720,1024,689566,698203,3997696,4063232,55,56⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549743820800),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98348223 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,3997696,4063232,7,8⟩ ⟨1310720,128,690168,698203,3997696,4063232,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨1310720,1024,690168,698203,3997696,4063232,56,57⟩
noncomputable def hor := Physical.table [(52,10),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549743820800),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98358535 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,690168,698203,3997696,4063232,57,58⟩ ⟨1310720,1024,690770,698203,3997696,4063232,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨1310720,1024,690770,698203,3997696,4063232,57,58⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549743820800),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98612051 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,3997696,4063232,29,30⟩ ⟨1310720,512,691370,698203,3997696,4063232,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨2621440,512,1382740,1396406,7995392,8060928,29,30⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97719478 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,512,1382740,1396406,8060928,8126464,29,30⟩
noncomputable def hor := Physical.table [(52,12),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97719478 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L027
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,3997696,4063232,15,16⟩ ⟨1310720,256,692572,698203,3997696,4063232,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C027
namespace L028
def region : Geom := ⟨2621440,512,1385144,1396406,7995392,8060928,30,31⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97773633 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,512,1385144,1396406,8060928,8126464,30,31⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97773633 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L029
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,3997696,4063232,31,32⟩ ⟨1310720,512,693768,698203,3997696,4063232,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C028
namespace L030
def region : Geom := ⟨1310720,1024,693768,698203,3997696,4063232,62,63⟩
noncomputable def hor := Physical.table [(52,12),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98986334 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L030
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,693768,698203,3997696,4063232,63,64⟩ ⟨1310720,1024,694366,698203,3997696,4063232,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C029
namespace L031
def region : Geom := ⟨1310720,1024,694366,698203,3997696,4063232,63,64⟩
noncomputable def hor := Physical.table [(52,14),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98986334 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,64,698203,720896,3997696,4063232,2,3⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93011432 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,64,698203,720896,3997696,4063232,3,4⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549743820800),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93011432 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1998848,2031616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 93011432 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1998848,2031616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 93011432 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,698203,3997696,4063232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 93011432 94870186 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,3997696,4063232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 94870186 96839354 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,675510,698203,3997696,4063232,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 96839354 97478411 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,676746,698203,3997696,4063232,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p004 State.av002 96839354 97478411 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,677980,698203,3997696,4063232,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p005 State.av002 96839354 97478411 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,679212,698203,3997696,4063232,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p006 State.av002 96839354 97478411 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,698203,3997696,4063232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av001 94870186 97028423 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,680440,698203,3997696,4063232,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 97028423 97667480 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,681666,698203,3997696,4063232,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p009 State.av007 97028423 97667480 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,682888,698203,3997696,4063232,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p010 State.av007 97028423 97667480 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,698203,3997696,4063232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av000 93011432 94797814 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,3997696,4063232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 94797814 97189777 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,3997696,4063232,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 97189777 97828834 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,686542,698203,3997696,4063232,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p014 State.av013 97828834 97885613 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,687148,698203,3997696,4063232,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p015 State.av014 97885613 98139129 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,3997696,4063232,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p016 State.av012 97189777 97930397 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,3997696,4063232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 93011432 94870186 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,3997696,4063232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 94870186 96839354 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,512,675510,698203,3997696,4063232,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 96839354 97478411 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,676746,698203,3997696,4063232,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p004 State.av002 96839354 97478411 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,677980,698203,3997696,4063232,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p005 State.av002 96839354 97478411 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,679212,698203,3997696,4063232,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p006 State.av002 96839354 97478411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,3997696,4063232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av001 94870186 97028423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,680440,698203,3997696,4063232,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 97028423 97667480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,681666,698203,3997696,4063232,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p009 State.av007 97028423 97667480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,698203,3997696,4063232,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p010 State.av007 97028423 97667480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,3997696,4063232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av000 93011432 94797814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,3997696,4063232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 94797814 97189777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,3997696,4063232,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 97189777 97828834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,698203,3997696,4063232,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p014 State.av013 97828834 97885613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687148,698203,3997696,4063232,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p015 State.av014 97885613 98139129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,3997696,4063232,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p016 State.av012 97189777 97930397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,687752,698203,3997696,4063232,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p017 State.av016 97930397 98183913 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688358,698203,3997696,4063232,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p018 State.av016 97930397 98183913 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688962,698203,3997696,4063232,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p019 State.av016 97930397 98183913 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,689566,698203,3997696,4063232,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p020 State.av016 97930397 98348223 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,3997696,4063232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av011 94797814 97662699 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,3997696,4063232,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p022 State.av021 97662699 97719478 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,690168,698203,3997696,4063232,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 97719478 98358535 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690770,698203,3997696,4063232,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p024 State.av023 98358535 98612051 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,3997696,4063232,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p025 State.av021 97662699 97773633 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,698203,3997696,4063232,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p026 State.av025 97773633 98732818 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693768,698203,3997696,4063232,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p027 State.av026 98732818 98986334 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,694366,698203,3997696,4063232,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p028 State.av026 98732818 98986334 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687752,698203,3997696,4063232,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p017 State.av016 97930397 98183913 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688358,698203,3997696,4063232,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p018 State.av016 97930397 98183913 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688962,698203,3997696,4063232,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p019 State.av016 97930397 98183913 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,689566,698203,3997696,4063232,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p020 State.av016 97930397 98348223 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,3997696,4063232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p021 State.av011 94797814 97662699 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,3997696,4063232,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p022 State.av021 97662699 97719478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,690168,698203,3997696,4063232,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 97719478 98358535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690770,698203,3997696,4063232,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p024 State.av023 98358535 98612051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,3997696,4063232,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p025 State.av021 97662699 97773633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,698203,3997696,4063232,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p026 State.av025 97773633 98732818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693768,698203,3997696,4063232,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p027 State.av026 98732818 98986334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,1024,694366,698203,3997696,4063232,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p028 State.av026 98732818 98986334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,3997696,4063232,32,33⟩ State.av003 97478411 := FitPiece.plain (L000.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,3997696,4063232,33,34⟩ State.av003 97478411 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,3997696,4063232,33,34⟩ State.av003 97478411 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,698203,3997696,4063232,33,34⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,3997696,4063232,16,17⟩ State.av003 97478411 := FitPiece.cutT 2 (by decide) 33 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,3997696,4063232,16,17⟩ State.av002 96839354 := FitPiece.fee F003.valid n0010
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,3997696,4063232,34,35⟩ State.av004 97478411 := FitPiece.plain (L002.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,3997696,4063232,35,36⟩ State.av004 97478411 := FitPiece.plain (L003.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,3997696,4063232,35,36⟩ State.av004 97478411 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,698203,3997696,4063232,35,36⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,3997696,4063232,17,18⟩ State.av004 97478411 := FitPiece.cutT 2 (by decide) 35 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,3997696,4063232,17,18⟩ State.av002 96839354 := FitPiece.fee F004.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,3997696,4063232,17,18⟩ State.av002 96839354 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,3997696,4063232,17,18⟩ C002.ok n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,3997696,4063232,8,9⟩ State.av002 96839354 := FitPiece.cutT 2 (by decide) 17 n0009 n0014
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,3997696,4063232,36,37⟩ State.av005 97478411 := FitPiece.plain (L004.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,3997696,4063232,37,38⟩ State.av005 97478411 := FitPiece.plain (L005.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,3997696,4063232,37,38⟩ State.av005 97478411 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,698203,3997696,4063232,37,38⟩ C005.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,3997696,4063232,18,19⟩ State.av005 97478411 := FitPiece.cutT 2 (by decide) 37 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,3997696,4063232,18,19⟩ State.av002 96839354 := FitPiece.fee F005.valid n0023
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,3997696,4063232,38,39⟩ State.av006 97478411 := FitPiece.plain (L006.paid State.av006)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,3997696,4063232,39,40⟩ State.av006 97478411 := FitPiece.plain (L007.paid State.av006)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,3997696,4063232,39,40⟩ State.av006 97478411 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,698203,3997696,4063232,39,40⟩ C007.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,3997696,4063232,19,20⟩ State.av006 97478411 := FitPiece.cutT 2 (by decide) 39 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,3997696,4063232,19,20⟩ State.av002 96839354 := FitPiece.fee F006.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,3997696,4063232,19,20⟩ State.av002 96839354 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,3997696,4063232,19,20⟩ C006.ok n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,3997696,4063232,9,10⟩ State.av002 96839354 := FitPiece.cutT 2 (by decide) 19 n0022 n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,3997696,4063232,9,10⟩ State.av002 96839354 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,3997696,4063232,9,10⟩ C004.ok n0021
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3997696,4063232,4,5⟩ State.av002 96839354 := FitPiece.cutT 2 (by decide) 9 n0008 n0020
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3997696,4063232,4,5⟩ State.av001 94870186 := FitPiece.fee F002.valid n0007
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,3997696,4063232,40,41⟩ State.av008 97667480 := FitPiece.plain (L008.paid State.av008)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,3997696,4063232,41,42⟩ State.av008 97667480 := FitPiece.plain (L009.paid State.av008)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,3997696,4063232,41,42⟩ State.av008 97667480 := FitPiece.clip (340527/655360) ⟨1310720,1024,681054,698203,3997696,4063232,41,42⟩ C009.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,3997696,4063232,20,21⟩ State.av008 97667480 := FitPiece.cutT 2 (by decide) 41 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,3997696,4063232,20,21⟩ State.av007 97028423 := FitPiece.fee F008.valid n0038
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,3997696,4063232,42,43⟩ State.av009 97667480 := FitPiece.plain (L010.paid State.av009)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,3997696,4063232,43,44⟩ State.av009 97667480 := FitPiece.plain (L011.paid State.av009)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,3997696,4063232,43,44⟩ State.av009 97667480 := FitPiece.clip (341139/655360) ⟨1310720,1024,682278,698203,3997696,4063232,43,44⟩ C011.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,3997696,4063232,21,22⟩ State.av009 97667480 := FitPiece.cutT 2 (by decide) 43 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,3997696,4063232,21,22⟩ State.av007 97028423 := FitPiece.fee F009.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,3997696,4063232,21,22⟩ State.av007 97028423 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,3997696,4063232,21,22⟩ C010.ok n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,3997696,4063232,10,11⟩ State.av007 97028423 := FitPiece.cutT 2 (by decide) 21 n0037 n0042
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,3997696,4063232,44,45⟩ State.av010 97667480 := FitPiece.plain (L012.paid State.av010)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,3997696,4063232,45,46⟩ State.av010 97667480 := FitPiece.plain (L013.paid State.av010)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,3997696,4063232,45,46⟩ State.av010 97667480 := FitPiece.clip (341750/655360) ⟨1310720,1024,683500,698203,3997696,4063232,45,46⟩ C013.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,3997696,4063232,22,23⟩ State.av010 97667480 := FitPiece.cutT 2 (by decide) 45 n0052 n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,3997696,4063232,46,47⟩ State.av010 97667480 := FitPiece.plain (L014.paid State.av010)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,3997696,4063232,47,48⟩ State.av010 97667480 := FitPiece.plain (L015.paid State.av010)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,3997696,4063232,47,48⟩ State.av010 97667480 := FitPiece.clip (342359/655360) ⟨1310720,1024,684718,698203,3997696,4063232,47,48⟩ C015.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,3997696,4063232,23,24⟩ State.av010 97667480 := FitPiece.cutT 2 (by decide) 47 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,3997696,4063232,23,24⟩ State.av010 97667480 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,3997696,4063232,23,24⟩ C014.ok n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,3997696,4063232,11,12⟩ State.av010 97667480 := FitPiece.cutT 2 (by decide) 23 n0051 n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,3997696,4063232,11,12⟩ State.av007 97028423 := FitPiece.fee F010.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,3997696,4063232,11,12⟩ State.av007 97028423 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,3997696,4063232,11,12⟩ C012.ok n0049
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,3997696,4063232,5,6⟩ State.av007 97028423 := FitPiece.cutT 2 (by decide) 11 n0036 n0048
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,3997696,4063232,5,6⟩ State.av001 94870186 := FitPiece.fee F007.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3997696,4063232,5,6⟩ State.av001 94870186 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,3997696,4063232,5,6⟩ C008.ok n0034
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3997696,4063232,2,3⟩ State.av001 94870186 := FitPiece.cutT 2 (by decide) 5 n0006 n0033
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3997696,4063232,2,3⟩ State.av000 93011432 := FitPiece.fee F001.valid n0005
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,3997696,4063232,48,49⟩ State.av013 97828834 := FitPiece.plain (L016.paid State.av013)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,698203,3997696,4063232,49,50⟩ State.av013 97828834 := FitPiece.plain (L017.paid State.av013)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,3997696,4063232,49,50⟩ State.av013 97828834 := FitPiece.clip (342967/655360) ⟨1310720,1024,685934,698203,3997696,4063232,49,50⟩ C017.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,3997696,4063232,24,25⟩ State.av013 97828834 := FitPiece.cutT 2 (by decide) 49 n0068 n0069
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,3997696,4063232,50,51⟩ State.av014 97885613 := FitPiece.plain (L018.paid State.av014)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,698203,3997696,4063232,51,52⟩ State.av015 98139129 := FitPiece.plain (L019.paid State.av015)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,698203,3997696,4063232,51,52⟩ State.av014 97885613 := FitPiece.fee F015.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,3997696,4063232,51,52⟩ State.av014 97885613 := FitPiece.clip (343574/655360) ⟨1310720,1024,687148,698203,3997696,4063232,51,52⟩ C019.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,3997696,4063232,25,26⟩ State.av014 97885613 := FitPiece.cutT 2 (by decide) 51 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,3997696,4063232,25,26⟩ State.av013 97828834 := FitPiece.fee F014.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,3997696,4063232,25,26⟩ State.av013 97828834 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,3997696,4063232,25,26⟩ C018.ok n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3997696,4063232,12,13⟩ State.av013 97828834 := FitPiece.cutT 2 (by decide) 25 n0067 n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3997696,4063232,12,13⟩ State.av012 97189777 := FitPiece.fee F013.valid n0066
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,3997696,4063232,52,53⟩ State.av017 98183913 := FitPiece.plain (L020.paid State.av017)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,3997696,4063232,52,53⟩ State.av016 97930397 := FitPiece.fee F017.valid n0083
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,698203,3997696,4063232,53,54⟩ State.av018 98183913 := FitPiece.plain (L021.paid State.av018)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,698203,3997696,4063232,53,54⟩ State.av016 97930397 := FitPiece.fee F018.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,3997696,4063232,53,54⟩ State.av016 97930397 := FitPiece.clip (344179/655360) ⟨1310720,1024,688358,698203,3997696,4063232,53,54⟩ C021.ok n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,3997696,4063232,26,27⟩ State.av016 97930397 := FitPiece.cutT 2 (by decide) 53 n0082 n0084
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,3997696,4063232,54,55⟩ State.av019 98183913 := FitPiece.plain (L022.paid State.av019)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,3997696,4063232,54,55⟩ State.av016 97930397 := FitPiece.fee F019.valid n0090
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,698203,3997696,4063232,55,56⟩ State.av020 98348223 := FitPiece.plain (L023.paid State.av020)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,698203,3997696,4063232,55,56⟩ State.av016 97930397 := FitPiece.fee F020.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,3997696,4063232,55,56⟩ State.av016 97930397 := FitPiece.clip (344783/655360) ⟨1310720,1024,689566,698203,3997696,4063232,55,56⟩ C023.ok n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,3997696,4063232,27,28⟩ State.av016 97930397 := FitPiece.cutT 2 (by decide) 55 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,3997696,4063232,27,28⟩ State.av016 97930397 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,3997696,4063232,27,28⟩ C022.ok n0088
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,3997696,4063232,13,14⟩ State.av016 97930397 := FitPiece.cutT 2 (by decide) 27 n0081 n0087
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,3997696,4063232,13,14⟩ State.av012 97189777 := FitPiece.fee F016.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3997696,4063232,13,14⟩ State.av012 97189777 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,3997696,4063232,13,14⟩ C020.ok n0079
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3997696,4063232,6,7⟩ State.av012 97189777 := FitPiece.cutT 2 (by decide) 13 n0065 n0078
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3997696,4063232,6,7⟩ State.av011 94797814 := FitPiece.fee F012.valid n0064
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,3997696,4063232,56,57⟩ State.av023 98358535 := FitPiece.plain (L024.paid State.av023)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,698203,3997696,4063232,57,58⟩ State.av024 98612051 := FitPiece.plain (L025.paid State.av024)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,698203,3997696,4063232,57,58⟩ State.av023 98358535 := FitPiece.fee F024.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,3997696,4063232,57,58⟩ State.av023 98358535 := FitPiece.clip (345385/655360) ⟨1310720,1024,690770,698203,3997696,4063232,57,58⟩ C025.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3997696,4063232,28,29⟩ State.av023 98358535 := FitPiece.cutT 2 (by decide) 57 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3997696,4063232,28,29⟩ State.av022 97719478 := FitPiece.fee F023.valid n0100
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,7995392,8060928,29,30⟩ State.av022 97719478 := FitPiece.plain (L026.paid State.av022)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,8060928,8126464,29,30⟩ State.av022 97719478 := FitPiece.plain (L027.paid State.av022)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,3997696,4063232,29,30⟩ State.av022 97719478 := FitPiece.cutY 2 (by decide) 8060928 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3997696,4063232,29,30⟩ State.av022 97719478 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,3997696,4063232,29,30⟩ C026.ok n0106
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3997696,4063232,14,15⟩ State.av022 97719478 := FitPiece.cutT 2 (by decide) 29 n0099 n0105
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3997696,4063232,14,15⟩ State.av021 97662699 := FitPiece.fee F022.valid n0098
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,7995392,8060928,30,31⟩ State.av025 97773633 := FitPiece.plain (L028.paid State.av025)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,8060928,8126464,30,31⟩ State.av025 97773633 := FitPiece.plain (L029.paid State.av025)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,3997696,4063232,30,31⟩ State.av025 97773633 := FitPiece.cutY 2 (by decide) 8060928 n0113 n0114
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,3997696,4063232,62,63⟩ State.av027 98986334 := FitPiece.plain (L030.paid State.av027)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,3997696,4063232,62,63⟩ State.av026 98732818 := FitPiece.fee F027.valid n0119
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,698203,3997696,4063232,63,64⟩ State.av028 98986334 := FitPiece.plain (L031.paid State.av028)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,698203,3997696,4063232,63,64⟩ State.av026 98732818 := FitPiece.fee F028.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,3997696,4063232,63,64⟩ State.av026 98732818 := FitPiece.clip (347183/655360) ⟨1310720,1024,694366,698203,3997696,4063232,63,64⟩ C029.ok n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,3997696,4063232,31,32⟩ State.av026 98732818 := FitPiece.cutT 2 (by decide) 63 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,3997696,4063232,31,32⟩ State.av025 97773633 := FitPiece.fee F026.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,3997696,4063232,31,32⟩ State.av025 97773633 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,3997696,4063232,31,32⟩ C028.ok n0116
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,3997696,4063232,15,16⟩ State.av025 97773633 := FitPiece.cutT 2 (by decide) 31 n0112 n0115
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,3997696,4063232,15,16⟩ State.av021 97662699 := FitPiece.fee F025.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3997696,4063232,15,16⟩ State.av021 97662699 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,3997696,4063232,15,16⟩ C027.ok n0110
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,3997696,4063232,7,8⟩ State.av021 97662699 := FitPiece.cutT 2 (by decide) 15 n0097 n0109
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,3997696,4063232,7,8⟩ State.av011 94797814 := FitPiece.fee F021.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3997696,4063232,7,8⟩ State.av011 94797814 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,3997696,4063232,7,8⟩ C024.ok n0095
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,3997696,4063232,3,4⟩ State.av011 94797814 := FitPiece.cutT 2 (by decide) 7 n0063 n0094
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,3997696,4063232,3,4⟩ State.av000 93011432 := FitPiece.fee F011.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3997696,4063232,3,4⟩ State.av000 93011432 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,3997696,4063232,3,4⟩ C016.ok n0061
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,3997696,4063232,1,2⟩ State.av000 93011432 := FitPiece.cutT 2 (by decide) 3 n0004 n0060
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,3997696,4063232,2,3⟩ State.av000 93011432 := FitPiece.plain (L032.paid State.av000)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,3997696,4063232,3,4⟩ State.av000 93011432 := FitPiece.plain (L033.paid State.av000)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,3997696,4063232,1,2⟩ State.av000 93011432 := FitPiece.cutT 2 (by decide) 3 n0124 n0125
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1998848,2031616,1,2⟩ State.av000 93011432 := FitPiece.cutX 2 (by decide) 698203 n0003 n0123
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1998848,2031616,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,61,62,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1998848,2031616,1,2⟩ C000.ok n0001
def key : Key := ⟨10,61,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_61_1
