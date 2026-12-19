import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_62_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,31,14,1,1,0,13,0,29,5,6,2,2,7,11,0,1,9,3,3,4,0,4,4757,2,17,2,0,0,4,12,0,0,4,2,2,2,0,2,8,6,3,5,3,1,1,0,0,4,0,1,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,2,1,0,0,3,0,0,3,3,1,2,4,2,3,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,3,1,1,10,0,0,2,8,1,12,12,4,1,57]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2,4,4,0,2,2,3,1,3,1,0,1,0,4,0,1,0,0,0,0,0,0,1,0,0,2,0,3,0,0,1,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,2,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,0,3,1,0,0,1,0,0,0,0,0,3,7,0,0,0,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,1,1,1,1,0,6,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,8,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,8,1,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,6,1,1,0,0,1,0,0,0,2,1,0,0,1,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [3,6,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,1,4,0,0,2]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,1]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,1,0,3,1,0,0,1,0,0,0,0,0,3,1,3,1,0,0,0,0,0,2,1,2,0,2,0]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [1,6,1,1,0,1,0,0,3,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,2,1,3,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0,0,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [0,0,1,3,3,0]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [0,0,0,0,4,0,0,1,0,0,0,0,0,3,0,0,0]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [0,1,3,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,5,0,0]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [21,1]
noncomputable def av029 := keep p029 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,62,63,10,11,1,2⟩ ⟨655360,32,2031616,2064384,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,4063232,4128768,675510,698203,64,65⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94843625 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,675510,698203,65,66⟩ ⟨1310720,2048,4063232,4128768,675818,698203,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,4063232,4128768,675818,698203,65,66⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94843625 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,675510,698203,33,34⟩ ⟨1310720,1024,4063232,4128768,676128,698203,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,2048,4063232,4128768,676128,698203,66,67⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94843625 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,676128,698203,67,68⟩ ⟨1310720,2048,4063232,4128768,676438,698203,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,2048,4063232,4128768,676438,698203,67,68⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94843625 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,4063232,4128768,675510,698203,17,18⟩ ⟨1310720,512,4063232,4128768,676746,698203,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,2048,4063232,4128768,676746,698203,68,69⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95426074 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,676746,698203,69,70⟩ ⟨1310720,2048,4063232,4128768,677054,698203,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,2048,4063232,4128768,677054,698203,69,70⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95426074 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,676746,698203,35,36⟩ ⟨1310720,1024,4063232,4128768,677364,698203,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,2048,4063232,4128768,677364,698203,70,71⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95426074 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,677364,698203,71,72⟩ ⟨1310720,2048,4063232,4128768,677672,698203,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,2048,4063232,4128768,677672,698203,71,72⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95426074 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,4063232,4128768,675510,698203,9,10⟩ ⟨1310720,256,4063232,4128768,677980,698203,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,2048,4063232,4128768,677980,698203,72,73⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95426074 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,677980,698203,73,74⟩ ⟨1310720,2048,4063232,4128768,678288,698203,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,2048,4063232,4128768,678288,698203,73,74⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95426074 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,677980,698203,37,38⟩ ⟨1310720,1024,4063232,4128768,678596,698203,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,2048,4063232,4128768,678596,698203,74,75⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95426074 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,678596,698203,75,76⟩ ⟨1310720,2048,4063232,4128768,678904,698203,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,2048,4063232,4128768,678904,698203,75,76⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95426074 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,4063232,4128768,677980,698203,19,20⟩ ⟨1310720,512,4063232,4128768,679212,698203,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,2048,4063232,4128768,679212,698203,76,77⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95426074 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,679212,698203,77,78⟩ ⟨1310720,2048,4063232,4128768,679518,698203,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨1310720,2048,4063232,4128768,679518,698203,77,78⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95426074 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,679212,698203,39,40⟩ ⟨1310720,1024,4063232,4128768,679826,698203,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨1310720,2048,4063232,4128768,679826,698203,78,79⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95426074 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,679826,698203,79,80⟩ ⟨1310720,2048,4063232,4128768,680134,698203,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨1310720,2048,4063232,4128768,680134,698203,79,80⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95426074 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,4063232,4128768,675510,698203,5,6⟩ ⟨1310720,128,4063232,4128768,680440,698203,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨1310720,2048,4063232,4128768,680440,698203,80,81⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,1),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95797847 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,680440,698203,81,82⟩ ⟨1310720,2048,4063232,4128768,680746,698203,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨1310720,2048,4063232,4128768,680746,698203,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,25161984),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95797847 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,680440,698203,41,42⟩ ⟨1310720,1024,4063232,4128768,681054,698203,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨1310720,2048,4063232,4128768,681054,698203,82,83⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95797847 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,681054,698203,83,84⟩ ⟨1310720,2048,4063232,4128768,681360,698203,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨1310720,2048,4063232,4128768,681360,698203,83,84⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95797847 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,4063232,4128768,680440,698203,21,22⟩ ⟨1310720,512,4063232,4128768,681666,698203,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨1310720,2048,4063232,4128768,681666,698203,84,85⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,1),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96056401 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,681666,698203,85,86⟩ ⟨1310720,2048,4063232,4128768,681972,698203,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨1310720,2048,4063232,4128768,681972,698203,85,86⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96056401 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,681666,698203,43,44⟩ ⟨1310720,1024,4063232,4128768,682278,698203,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨1310720,2048,4063232,4128768,682278,698203,86,87⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96056401 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,682278,698203,87,88⟩ ⟨1310720,2048,4063232,4128768,682584,698203,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨1310720,2048,4063232,4128768,682584,698203,87,88⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96056401 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,4063232,4128768,680440,698203,11,12⟩ ⟨1310720,256,4063232,4128768,682888,698203,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨1310720,2048,4063232,4128768,682888,698203,88,89⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96265567 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,682888,698203,89,90⟩ ⟨1310720,2048,4063232,4128768,683194,698203,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨1310720,2048,4063232,4128768,683194,698203,89,90⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96265567 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,682888,698203,45,46⟩ ⟨1310720,1024,4063232,4128768,683500,698203,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨1310720,2048,4063232,4128768,683500,698203,90,91⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96455493 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,683500,698203,91,92⟩ ⟨1310720,2048,4063232,4128768,683804,698203,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨1310720,2048,4063232,4128768,683804,698203,91,92⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96455493 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,512,4063232,4128768,682888,698203,23,24⟩ ⟨1310720,512,4063232,4128768,684110,698203,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨1310720,2048,4063232,4128768,684110,698203,92,93⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96455493 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,684110,698203,93,94⟩ ⟨1310720,2048,4063232,4128768,684414,698203,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨1310720,2048,4063232,4128768,684414,698203,93,94⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96455493 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,684110,698203,47,48⟩ ⟨1310720,1024,4063232,4128768,684718,698203,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨1310720,2048,4063232,4128768,684718,698203,94,95⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96479251 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,684718,698203,95,96⟩ ⟨1310720,2048,4063232,4128768,685022,698203,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨1310720,4096,4063232,4128768,685022,698203,190,191⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96455493 := PieceCheck.leaf _ _ _ _ 1000000000 998920217 46458569 hor ver (by decide +kernel)
end L031
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4063232,4128768,685022,698203,191,192⟩ ⟨1310720,4096,4063232,4128768,685174,698203,191,192⟩ 9 (342587/655360) = true := by decide +kernel
end C032
namespace L032
def region : Geom := ⟨1310720,4096,4063232,4128768,685174,698203,191,192⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96455493 := PieceCheck.leaf _ _ _ _ 1000000000 998908870 46701916 hor ver (by decide +kernel)
end L032
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,64,4063232,4128768,675510,698203,3,4⟩ ⟨1310720,64,4063232,4128768,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C033
namespace L033
def region : Geom := ⟨2621440,2048,8126464,8192000,1370652,1396406,96,97⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96468085 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L033
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8126464,8192000,1370652,1396406,97,98⟩ ⟨2621440,2048,8126464,8192000,1371260,1396406,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C034
namespace L034
def region : Geom := ⟨2621440,2048,8126464,8192000,1371260,1396406,97,98⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,2),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96468085 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,1024,8192000,8257536,1370652,1396406,48,49⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96468085 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L035
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,685326,698203,49,50⟩ ⟨1310720,1024,4063232,4128768,685934,698203,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C035
namespace L036
def region : Geom := ⟨1310720,4096,4063232,4128768,685934,698203,196,197⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96468085 := PieceCheck.leaf _ _ _ _ 1000000000 998851247 47918522 hor ver (by decide +kernel)
end L036
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4063232,4128768,685934,698203,197,198⟩ ⟨1310720,4096,4063232,4128768,686086,698203,197,198⟩ 9 (343043/655360) = true := by decide +kernel
end C036
namespace L037
def region : Geom := ⟨1310720,4096,4063232,4128768,686086,698203,197,198⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96468085 := PieceCheck.leaf _ _ _ _ 1000000000 998839546 48161818 hor ver (by decide +kernel)
end L037
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,685934,698203,99,100⟩ ⟨1310720,2048,4063232,4128768,686238,698203,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C037
namespace L038
def region : Geom := ⟨1310720,2048,4063232,4128768,686238,698203,99,100⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96890880 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L038
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,512,4063232,4128768,685326,698203,25,26⟩ ⟨1310720,512,4063232,4128768,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C038
namespace L039
def region : Geom := ⟨1310720,2048,4063232,4128768,686542,698203,100,101⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96917609 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L039
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4063232,4128768,686542,698203,101,102⟩ ⟨1310720,2048,4063232,4128768,686844,698203,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C039
namespace L040
def region : Geom := ⟨1310720,2048,4063232,4128768,686844,698203,101,102⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96917609 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L040
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,686542,698203,51,52⟩ ⟨1310720,1024,4063232,4128768,687148,698203,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C040
namespace L041
def region : Geom := ⟨2621440,2048,8126464,8192000,1374296,1396406,102,103⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96917609 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L041
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8126464,8192000,1374296,1396406,103,104⟩ ⟨2621440,2048,8126464,8192000,1374900,1396406,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C041
namespace L042
def region : Geom := ⟨2621440,2048,8126464,8192000,1374900,1396406,103,104⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96917609 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,1024,8192000,8257536,1374296,1396406,51,52⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96917609 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L043
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,256,4063232,4128768,685326,698203,13,14⟩ ⟨1310720,256,4063232,4128768,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C042
namespace L044
def region : Geom := ⟨2621440,2048,8126464,8192000,1375504,1396406,104,105⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96126613 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L044
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8126464,8192000,1375504,1396406,105,106⟩ ⟨2621440,2048,8126464,8192000,1376112,1396406,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C043
namespace L045
def region : Geom := ⟨2621440,2048,8126464,8192000,1376112,1396406,105,106⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96126613 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,1024,8192000,8257536,1375504,1396406,52,53⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96126613 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L046
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,687752,698203,53,54⟩ ⟨1310720,1024,4063232,4128768,688358,698203,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C044
namespace L047
def region : Geom := ⟨2621440,2048,8126464,8192000,1376716,1396406,106,107⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96126613 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L047
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8126464,8192000,1376716,1396406,107,108⟩ ⟨2621440,2048,8126464,8192000,1377320,1396406,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C045
namespace L048
def region : Geom := ⟨2621440,2048,8126464,8192000,1377320,1396406,107,108⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96126613 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,1024,8192000,8257536,1376716,1396406,53,54⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96126613 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L049
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,512,4063232,4128768,687752,698203,27,28⟩ ⟨1310720,512,4063232,4128768,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C046
namespace L050
def region : Geom := ⟨2621440,2048,8126464,8192000,1377924,1396406,108,109⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96126613 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L050
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8126464,8192000,1377924,1396406,109,110⟩ ⟨2621440,2048,8126464,8192000,1378528,1396406,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C047
namespace L051
def region : Geom := ⟨2621440,2048,8126464,8192000,1378528,1396406,109,110⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96126613 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,1024,8192000,8257536,1377924,1396406,54,55⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96126613 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L052
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,688962,698203,55,56⟩ ⟨1310720,1024,4063232,4128768,689566,698203,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C048
namespace L053
def region : Geom := ⟨2621440,2048,8126464,8192000,1379132,1396406,110,111⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96126613 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L053
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8126464,8192000,1379132,1396406,111,112⟩ ⟨2621440,2048,8126464,8192000,1379732,1396406,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C049
namespace L054
def region : Geom := ⟨2621440,2048,8126464,8192000,1379732,1396406,111,112⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96126613 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,1024,8192000,8257536,1379132,1396406,55,56⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96126613 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L055
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,128,4063232,4128768,685326,698203,7,8⟩ ⟨1310720,128,4063232,4128768,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C050
namespace L056
def region : Geom := ⟨2621440,1024,8126464,8192000,1380336,1396406,56,57⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97087143 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,1024,8192000,8257536,1380336,1396406,56,57⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97087143 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L057
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,690168,698203,57,58⟩ ⟨1310720,1024,4063232,4128768,690770,698203,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C051
namespace L058
def region : Geom := ⟨2621440,1024,8126464,8192000,1381540,1396406,57,58⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97087143 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,1024,8192000,8257536,1381540,1396406,57,58⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97087143 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L059
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,512,4063232,4128768,690168,698203,29,30⟩ ⟨1310720,512,4063232,4128768,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C052
namespace L060
def region : Geom := ⟨2621440,1024,8126464,8192000,1382740,1396406,58,59⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97063385 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,1024,8192000,8257536,1382740,1396406,58,59⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97063385 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L061
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,691370,698203,59,60⟩ ⟨1310720,1024,4063232,4128768,691972,698203,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C053
namespace L062
def region : Geom := ⟨2621440,1024,8126464,8192000,1383944,1396406,59,60⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97063385 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,1024,8192000,8257536,1383944,1396406,59,60⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97063385 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L063
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,256,4063232,4128768,690168,698203,15,16⟩ ⟨1310720,256,4063232,4128768,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C054
namespace L064
def region : Geom := ⟨2621440,1024,8126464,8192000,1385144,1396406,60,61⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96586060 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,1024,8192000,8257536,1385144,1396406,60,61⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96586060 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L065
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,692572,698203,61,62⟩ ⟨1310720,1024,4063232,4128768,693170,698203,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C055
namespace L066
def region : Geom := ⟨2621440,1024,8126464,8192000,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96586060 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,1024,8192000,8257536,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96586060 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L067
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,512,4063232,4128768,692572,698203,31,32⟩ ⟨1310720,512,4063232,4128768,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C056
namespace L068
def region : Geom := ⟨2621440,1024,8126464,8192000,1387536,1396406,62,63⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96586060 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,1024,8192000,8257536,1387536,1396406,62,63⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96586060 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L069
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4063232,4128768,693768,698203,63,64⟩ ⟨1310720,1024,4063232,4128768,694366,698203,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C057
namespace L070
def region : Geom := ⟨2621440,1024,8126464,8192000,1388732,1396406,63,64⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96586060 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,1024,8192000,8257536,1388732,1396406,63,64⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96586060 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,64,4063232,4128768,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(52,2),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84413548 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,64,4063232,4128768,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216764863479808),(0,604462909488456219492363)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84413548 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L073
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2031616,2064384,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 81303966 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 81303966 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4063232,4128768,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 81303966 88410901 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4063232,4128768,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 88410901 93175153 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4063232,4128768,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 93175153 94843625 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4063232,4128768,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p004 State.av003 94843625 95426074 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4063232,4128768,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p005 State.av002 93175153 94843625 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4063232,4128768,677980,698203,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av005 94843625 95426074 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4063232,4128768,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p007 State.av005 94843625 95426074 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4063232,4128768,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av001 88410901 94184198 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4063232,4128768,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 94184198 95215398 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4063232,4128768,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 95215398 95797847 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4063232,4128768,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p011 State.av009 95215398 96056401 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4063232,4128768,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p012 State.av008 94184198 95424564 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4063232,4128768,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p013 State.av012 95424564 96265567 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4063232,4128768,683500,698203,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p014 State.av013 96265567 96455493 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4063232,4128768,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p015 State.av012 95424564 96455493 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,4063232,4128768,684718,698203,94,95⟩ (998925869/1000000000) (998948329/1000000000) (124868541/125000000) State.p016 State.av015 96455493 96479251 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,4063232,4128768,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 81303966 88410901 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,4063232,4128768,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 88410901 93175153 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,4063232,4128768,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 93175153 94843625 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,4063232,4128768,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p004 State.av003 94843625 95426074 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,256,4063232,4128768,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p005 State.av002 93175153 94843625 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,4063232,4128768,677980,698203,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av005 94843625 95426074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,4063232,4128768,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p007 State.av005 94843625 95426074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,4063232,4128768,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av001 88410901 94184198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,4063232,4128768,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 94184198 95215398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,4063232,4128768,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 95215398 95797847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,4063232,4128768,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p011 State.av009 95215398 96056401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,4063232,4128768,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p012 State.av008 94184198 95424564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,4063232,4128768,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p013 State.av012 95424564 96265567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4063232,4128768,683500,698203,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p014 State.av013 96265567 96455493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,4063232,4128768,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p015 State.av012 95424564 96455493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,2048,4063232,4128768,684718,698203,94,95⟩ (998925869/1000000000) (998948329/1000000000) (124868541/125000000) State.p016 State.av015 96455493 96479251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4063232,4128768,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av000 81303966 89346098 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4063232,4128768,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 89346098 94374535 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4063232,4128768,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 94374535 95627082 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4063232,4128768,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 95627082 96468085 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,4063232,4128768,686238,698203,99,100⟩ (499405017/500000000) (499416837/500000000) (998833673/1000000000) State.p021 State.av020 96468085 96890880 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4063232,4128768,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p022 State.av019 95627082 96917609 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4063232,4128768,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p023 State.av018 94374535 96126613 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4063232,4128768,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av017 89346098 95180118 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4063232,4128768,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 95180118 96222382 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4063232,4128768,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 96222382 97087143 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4063232,4128768,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p027 State.av025 96222382 97063385 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4063232,4128768,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p028 State.av024 95180118 96586060 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4063232,4128768,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av000 81303966 84413548 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,64,4063232,4128768,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av000 81303966 89346098 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,4063232,4128768,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 89346098 94374535 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,4063232,4128768,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 94374535 95627082 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,4063232,4128768,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 95627082 96468085 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,2048,4063232,4128768,686238,698203,99,100⟩ (499405017/500000000) (499416837/500000000) (998833673/1000000000) State.p021 State.av020 96468085 96890880 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,4063232,4128768,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p022 State.av019 95627082 96917609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,4063232,4128768,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p023 State.av018 94374535 96126613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,4063232,4128768,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av017 89346098 95180118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,4063232,4128768,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 95180118 96222382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,4063232,4128768,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 96222382 97087143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,4063232,4128768,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p027 State.av025 96222382 97063385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,4063232,4128768,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p028 State.av024 95180118 96586060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,32,4063232,4128768,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av000 81303966 84413548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,675510,698203,64,65⟩ State.av003 94843625 := FitPiece.plain (L000.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,675818,698203,65,66⟩ State.av003 94843625 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,675510,698203,65,66⟩ State.av003 94843625 := FitPiece.clip (337909/655360) ⟨1310720,2048,4063232,4128768,675818,698203,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,675510,698203,32,33⟩ State.av003 94843625 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,676128,698203,66,67⟩ State.av003 94843625 := FitPiece.plain (L002.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,676438,698203,67,68⟩ State.av003 94843625 := FitPiece.plain (L003.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,676128,698203,67,68⟩ State.av003 94843625 := FitPiece.clip (338219/655360) ⟨1310720,2048,4063232,4128768,676438,698203,67,68⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,676128,698203,33,34⟩ State.av003 94843625 := FitPiece.cutT 2 (by decide) 67 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,675510,698203,33,34⟩ State.av003 94843625 := FitPiece.clip (338064/655360) ⟨1310720,1024,4063232,4128768,676128,698203,33,34⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,675510,698203,16,17⟩ State.av003 94843625 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,676746,698203,68,69⟩ State.av004 95426074 := FitPiece.plain (L004.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,677054,698203,69,70⟩ State.av004 95426074 := FitPiece.plain (L005.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,676746,698203,69,70⟩ State.av004 95426074 := FitPiece.clip (338527/655360) ⟨1310720,2048,4063232,4128768,677054,698203,69,70⟩ C005.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,676746,698203,34,35⟩ State.av004 95426074 := FitPiece.cutT 2 (by decide) 69 n0024 n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,677364,698203,70,71⟩ State.av004 95426074 := FitPiece.plain (L006.paid State.av004)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,677672,698203,71,72⟩ State.av004 95426074 := FitPiece.plain (L007.paid State.av004)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,677364,698203,71,72⟩ State.av004 95426074 := FitPiece.clip (338836/655360) ⟨1310720,2048,4063232,4128768,677672,698203,71,72⟩ C007.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,677364,698203,35,36⟩ State.av004 95426074 := FitPiece.cutT 2 (by decide) 71 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,676746,698203,35,36⟩ State.av004 95426074 := FitPiece.clip (338682/655360) ⟨1310720,1024,4063232,4128768,677364,698203,35,36⟩ C006.ok n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,676746,698203,17,18⟩ State.av004 95426074 := FitPiece.cutT 2 (by decide) 35 n0023 n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,676746,698203,17,18⟩ State.av003 94843625 := FitPiece.fee F004.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,675510,698203,17,18⟩ State.av003 94843625 := FitPiece.clip (338373/655360) ⟨1310720,512,4063232,4128768,676746,698203,17,18⟩ C004.ok n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,675510,698203,8,9⟩ State.av003 94843625 := FitPiece.cutT 2 (by decide) 17 n0010 n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,675510,698203,8,9⟩ State.av002 93175153 := FitPiece.fee F003.valid n0009
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,677980,698203,72,73⟩ State.av006 95426074 := FitPiece.plain (L008.paid State.av006)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,678288,698203,73,74⟩ State.av006 95426074 := FitPiece.plain (L009.paid State.av006)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,677980,698203,73,74⟩ State.av006 95426074 := FitPiece.clip (339144/655360) ⟨1310720,2048,4063232,4128768,678288,698203,73,74⟩ C009.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,677980,698203,36,37⟩ State.av006 95426074 := FitPiece.cutT 2 (by decide) 73 n0038 n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,678596,698203,74,75⟩ State.av006 95426074 := FitPiece.plain (L010.paid State.av006)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,678904,698203,75,76⟩ State.av006 95426074 := FitPiece.plain (L011.paid State.av006)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,678596,698203,75,76⟩ State.av006 95426074 := FitPiece.clip (339452/655360) ⟨1310720,2048,4063232,4128768,678904,698203,75,76⟩ C011.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,678596,698203,37,38⟩ State.av006 95426074 := FitPiece.cutT 2 (by decide) 75 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,677980,698203,37,38⟩ State.av006 95426074 := FitPiece.clip (339298/655360) ⟨1310720,1024,4063232,4128768,678596,698203,37,38⟩ C010.ok n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,677980,698203,18,19⟩ State.av006 95426074 := FitPiece.cutT 2 (by decide) 37 n0037 n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,677980,698203,18,19⟩ State.av005 94843625 := FitPiece.fee F006.valid n0036
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,679212,698203,76,77⟩ State.av007 95426074 := FitPiece.plain (L012.paid State.av007)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,679518,698203,77,78⟩ State.av007 95426074 := FitPiece.plain (L013.paid State.av007)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,679212,698203,77,78⟩ State.av007 95426074 := FitPiece.clip (339759/655360) ⟨1310720,2048,4063232,4128768,679518,698203,77,78⟩ C013.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,679212,698203,38,39⟩ State.av007 95426074 := FitPiece.cutT 2 (by decide) 77 n0050 n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,679826,698203,78,79⟩ State.av007 95426074 := FitPiece.plain (L014.paid State.av007)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,680134,698203,79,80⟩ State.av007 95426074 := FitPiece.plain (L015.paid State.av007)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,679826,698203,79,80⟩ State.av007 95426074 := FitPiece.clip (340067/655360) ⟨1310720,2048,4063232,4128768,680134,698203,79,80⟩ C015.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,679826,698203,39,40⟩ State.av007 95426074 := FitPiece.cutT 2 (by decide) 79 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,679212,698203,39,40⟩ State.av007 95426074 := FitPiece.clip (339913/655360) ⟨1310720,1024,4063232,4128768,679826,698203,39,40⟩ C014.ok n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,679212,698203,19,20⟩ State.av007 95426074 := FitPiece.cutT 2 (by decide) 39 n0049 n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,679212,698203,19,20⟩ State.av005 94843625 := FitPiece.fee F007.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,677980,698203,19,20⟩ State.av005 94843625 := FitPiece.clip (339606/655360) ⟨1310720,512,4063232,4128768,679212,698203,19,20⟩ C012.ok n0047
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,677980,698203,9,10⟩ State.av005 94843625 := FitPiece.cutT 2 (by decide) 19 n0035 n0046
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,677980,698203,9,10⟩ State.av002 93175153 := FitPiece.fee F005.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,675510,698203,9,10⟩ State.av002 93175153 := FitPiece.clip (338990/655360) ⟨1310720,256,4063232,4128768,677980,698203,9,10⟩ C008.ok n0033
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,675510,698203,4,5⟩ State.av002 93175153 := FitPiece.cutT 2 (by decide) 9 n0008 n0032
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,675510,698203,4,5⟩ State.av001 88410901 := FitPiece.fee F002.valid n0007
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,680440,698203,80,81⟩ State.av010 95797847 := FitPiece.plain (L016.paid State.av010)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,680746,698203,81,82⟩ State.av010 95797847 := FitPiece.plain (L017.paid State.av010)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,680440,698203,81,82⟩ State.av010 95797847 := FitPiece.clip (340373/655360) ⟨1310720,2048,4063232,4128768,680746,698203,81,82⟩ C017.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,680440,698203,40,41⟩ State.av010 95797847 := FitPiece.cutT 2 (by decide) 81 n0066 n0067
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,681054,698203,82,83⟩ State.av010 95797847 := FitPiece.plain (L018.paid State.av010)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,681360,698203,83,84⟩ State.av010 95797847 := FitPiece.plain (L019.paid State.av010)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,681054,698203,83,84⟩ State.av010 95797847 := FitPiece.clip (340680/655360) ⟨1310720,2048,4063232,4128768,681360,698203,83,84⟩ C019.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,681054,698203,41,42⟩ State.av010 95797847 := FitPiece.cutT 2 (by decide) 83 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,680440,698203,41,42⟩ State.av010 95797847 := FitPiece.clip (340527/655360) ⟨1310720,1024,4063232,4128768,681054,698203,41,42⟩ C018.ok n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,680440,698203,20,21⟩ State.av010 95797847 := FitPiece.cutT 2 (by decide) 41 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,680440,698203,20,21⟩ State.av009 95215398 := FitPiece.fee F010.valid n0064
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,681666,698203,84,85⟩ State.av011 96056401 := FitPiece.plain (L020.paid State.av011)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,681972,698203,85,86⟩ State.av011 96056401 := FitPiece.plain (L021.paid State.av011)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,681666,698203,85,86⟩ State.av011 96056401 := FitPiece.clip (340986/655360) ⟨1310720,2048,4063232,4128768,681972,698203,85,86⟩ C021.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,681666,698203,42,43⟩ State.av011 96056401 := FitPiece.cutT 2 (by decide) 85 n0078 n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,682278,698203,86,87⟩ State.av011 96056401 := FitPiece.plain (L022.paid State.av011)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,682584,698203,87,88⟩ State.av011 96056401 := FitPiece.plain (L023.paid State.av011)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,682278,698203,87,88⟩ State.av011 96056401 := FitPiece.clip (341292/655360) ⟨1310720,2048,4063232,4128768,682584,698203,87,88⟩ C023.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,682278,698203,43,44⟩ State.av011 96056401 := FitPiece.cutT 2 (by decide) 87 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,681666,698203,43,44⟩ State.av011 96056401 := FitPiece.clip (341139/655360) ⟨1310720,1024,4063232,4128768,682278,698203,43,44⟩ C022.ok n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,681666,698203,21,22⟩ State.av011 96056401 := FitPiece.cutT 2 (by decide) 43 n0077 n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,681666,698203,21,22⟩ State.av009 95215398 := FitPiece.fee F011.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,680440,698203,21,22⟩ State.av009 95215398 := FitPiece.clip (340833/655360) ⟨1310720,512,4063232,4128768,681666,698203,21,22⟩ C020.ok n0075
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,680440,698203,10,11⟩ State.av009 95215398 := FitPiece.cutT 2 (by decide) 21 n0063 n0074
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,680440,698203,10,11⟩ State.av008 94184198 := FitPiece.fee F009.valid n0062
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,682888,698203,88,89⟩ State.av013 96265567 := FitPiece.plain (L024.paid State.av013)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,683194,698203,89,90⟩ State.av013 96265567 := FitPiece.plain (L025.paid State.av013)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,682888,698203,89,90⟩ State.av013 96265567 := FitPiece.clip (341597/655360) ⟨1310720,2048,4063232,4128768,683194,698203,89,90⟩ C025.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,682888,698203,44,45⟩ State.av013 96265567 := FitPiece.cutT 2 (by decide) 89 n0092 n0093
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,683500,698203,90,91⟩ State.av014 96455493 := FitPiece.plain (L026.paid State.av014)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,683804,698203,91,92⟩ State.av014 96455493 := FitPiece.plain (L027.paid State.av014)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,683500,698203,91,92⟩ State.av014 96455493 := FitPiece.clip (341902/655360) ⟨1310720,2048,4063232,4128768,683804,698203,91,92⟩ C027.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,683500,698203,45,46⟩ State.av014 96455493 := FitPiece.cutT 2 (by decide) 91 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,683500,698203,45,46⟩ State.av013 96265567 := FitPiece.fee F014.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,682888,698203,45,46⟩ State.av013 96265567 := FitPiece.clip (341750/655360) ⟨1310720,1024,4063232,4128768,683500,698203,45,46⟩ C026.ok n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,682888,698203,22,23⟩ State.av013 96265567 := FitPiece.cutT 2 (by decide) 45 n0091 n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,682888,698203,22,23⟩ State.av012 95424564 := FitPiece.fee F013.valid n0090
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,684110,698203,92,93⟩ State.av015 96455493 := FitPiece.plain (L028.paid State.av015)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,684414,698203,93,94⟩ State.av015 96455493 := FitPiece.plain (L029.paid State.av015)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,684110,698203,93,94⟩ State.av015 96455493 := FitPiece.clip (342207/655360) ⟨1310720,2048,4063232,4128768,684414,698203,93,94⟩ C029.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,684110,698203,46,47⟩ State.av015 96455493 := FitPiece.cutT 2 (by decide) 93 n0105 n0106
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,684718,698203,94,95⟩ State.av016 96479251 := FitPiece.plain (L030.paid State.av016)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,684718,698203,94,95⟩ State.av015 96455493 := FitPiece.fee F016.valid n0111
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4063232,4128768,685022,698203,190,191⟩ State.av015 96455493 := FitPiece.plain (L031.paid State.av015)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4063232,4128768,685174,698203,191,192⟩ State.av015 96455493 := FitPiece.plain (L032.paid State.av015)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4063232,4128768,685022,698203,191,192⟩ State.av015 96455493 := FitPiece.clip (342587/655360) ⟨1310720,4096,4063232,4128768,685174,698203,191,192⟩ C032.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,685022,698203,95,96⟩ State.av015 96455493 := FitPiece.cutT 2 (by decide) 191 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,684718,698203,95,96⟩ State.av015 96455493 := FitPiece.clip (342511/655360) ⟨1310720,2048,4063232,4128768,685022,698203,95,96⟩ C031.ok n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,684718,698203,47,48⟩ State.av015 96455493 := FitPiece.cutT 2 (by decide) 95 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,684110,698203,47,48⟩ State.av015 96455493 := FitPiece.clip (342359/655360) ⟨1310720,1024,4063232,4128768,684718,698203,47,48⟩ C030.ok n0109
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,684110,698203,23,24⟩ State.av015 96455493 := FitPiece.cutT 2 (by decide) 47 n0104 n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,684110,698203,23,24⟩ State.av012 95424564 := FitPiece.fee F015.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,682888,698203,23,24⟩ State.av012 95424564 := FitPiece.clip (342055/655360) ⟨1310720,512,4063232,4128768,684110,698203,23,24⟩ C028.ok n0102
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,682888,698203,11,12⟩ State.av012 95424564 := FitPiece.cutT 2 (by decide) 23 n0089 n0101
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,682888,698203,11,12⟩ State.av008 94184198 := FitPiece.fee F012.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,680440,698203,11,12⟩ State.av008 94184198 := FitPiece.clip (341444/655360) ⟨1310720,256,4063232,4128768,682888,698203,11,12⟩ C024.ok n0087
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,680440,698203,5,6⟩ State.av008 94184198 := FitPiece.cutT 2 (by decide) 11 n0061 n0086
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,680440,698203,5,6⟩ State.av001 88410901 := FitPiece.fee F008.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,675510,698203,5,6⟩ State.av001 88410901 := FitPiece.clip (340220/655360) ⟨1310720,128,4063232,4128768,680440,698203,5,6⟩ C016.ok n0059
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,675510,698203,2,3⟩ State.av001 88410901 := FitPiece.cutT 2 (by decide) 5 n0006 n0058
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,675510,698203,2,3⟩ State.av000 81303966 := FitPiece.fee F001.valid n0005
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1370652,1396406,96,97⟩ State.av020 96468085 := FitPiece.plain (L033.paid State.av020)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1371260,1396406,97,98⟩ State.av020 96468085 := FitPiece.plain (L034.paid State.av020)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1370652,1396406,97,98⟩ State.av020 96468085 := FitPiece.clip (342815/655360) ⟨2621440,2048,8126464,8192000,1371260,1396406,97,98⟩ C034.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1370652,1396406,48,49⟩ State.av020 96468085 := FitPiece.cutT 2 (by decide) 97 n0128 n0129
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1370652,1396406,48,49⟩ State.av020 96468085 := FitPiece.plain (L035.paid State.av020)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,685326,698203,48,49⟩ State.av020 96468085 := FitPiece.cutX 2 (by decide) 8192000 n0127 n0131
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4063232,4128768,685934,698203,196,197⟩ State.av020 96468085 := FitPiece.plain (L036.paid State.av020)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4063232,4128768,686086,698203,197,198⟩ State.av020 96468085 := FitPiece.plain (L037.paid State.av020)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4063232,4128768,685934,698203,197,198⟩ State.av020 96468085 := FitPiece.clip (343043/655360) ⟨1310720,4096,4063232,4128768,686086,698203,197,198⟩ C036.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,685934,698203,98,99⟩ State.av020 96468085 := FitPiece.cutT 2 (by decide) 197 n0135 n0136
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,686238,698203,99,100⟩ State.av021 96890880 := FitPiece.plain (L038.paid State.av021)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,686238,698203,99,100⟩ State.av020 96468085 := FitPiece.fee F021.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,685934,698203,99,100⟩ State.av020 96468085 := FitPiece.clip (343119/655360) ⟨1310720,2048,4063232,4128768,686238,698203,99,100⟩ C037.ok n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,685934,698203,49,50⟩ State.av020 96468085 := FitPiece.cutT 2 (by decide) 99 n0134 n0138
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,685326,698203,49,50⟩ State.av020 96468085 := FitPiece.clip (342967/655360) ⟨1310720,1024,4063232,4128768,685934,698203,49,50⟩ C035.ok n0133
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,685326,698203,24,25⟩ State.av020 96468085 := FitPiece.cutT 2 (by decide) 49 n0126 n0132
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,685326,698203,24,25⟩ State.av019 95627082 := FitPiece.fee F020.valid n0125
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,686542,698203,100,101⟩ State.av022 96917609 := FitPiece.plain (L039.paid State.av022)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,686844,698203,101,102⟩ State.av022 96917609 := FitPiece.plain (L040.paid State.av022)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4063232,4128768,686542,698203,101,102⟩ State.av022 96917609 := FitPiece.clip (343422/655360) ⟨1310720,2048,4063232,4128768,686844,698203,101,102⟩ C039.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,686542,698203,50,51⟩ State.av022 96917609 := FitPiece.cutT 2 (by decide) 101 n0145 n0146
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1374296,1396406,102,103⟩ State.av022 96917609 := FitPiece.plain (L041.paid State.av022)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1374900,1396406,103,104⟩ State.av022 96917609 := FitPiece.plain (L042.paid State.av022)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1374296,1396406,103,104⟩ State.av022 96917609 := FitPiece.clip (343725/655360) ⟨2621440,2048,8126464,8192000,1374900,1396406,103,104⟩ C041.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1374296,1396406,51,52⟩ State.av022 96917609 := FitPiece.cutT 2 (by decide) 103 n0151 n0152
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1374296,1396406,51,52⟩ State.av022 96917609 := FitPiece.plain (L043.paid State.av022)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,687148,698203,51,52⟩ State.av022 96917609 := FitPiece.cutX 2 (by decide) 8192000 n0150 n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,686542,698203,51,52⟩ State.av022 96917609 := FitPiece.clip (343574/655360) ⟨1310720,1024,4063232,4128768,687148,698203,51,52⟩ C040.ok n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,686542,698203,25,26⟩ State.av022 96917609 := FitPiece.cutT 2 (by decide) 51 n0144 n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,686542,698203,25,26⟩ State.av019 95627082 := FitPiece.fee F022.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,685326,698203,25,26⟩ State.av019 95627082 := FitPiece.clip (343271/655360) ⟨1310720,512,4063232,4128768,686542,698203,25,26⟩ C038.ok n0142
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,685326,698203,12,13⟩ State.av019 95627082 := FitPiece.cutT 2 (by decide) 25 n0124 n0141
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,685326,698203,12,13⟩ State.av018 94374535 := FitPiece.fee F019.valid n0123
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1375504,1396406,104,105⟩ State.av023 96126613 := FitPiece.plain (L044.paid State.av023)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1376112,1396406,105,106⟩ State.av023 96126613 := FitPiece.plain (L045.paid State.av023)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1375504,1396406,105,106⟩ State.av023 96126613 := FitPiece.clip (344028/655360) ⟨2621440,2048,8126464,8192000,1376112,1396406,105,106⟩ C043.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1375504,1396406,52,53⟩ State.av023 96126613 := FitPiece.cutT 2 (by decide) 105 n0161 n0162
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1375504,1396406,52,53⟩ State.av023 96126613 := FitPiece.plain (L046.paid State.av023)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,687752,698203,52,53⟩ State.av023 96126613 := FitPiece.cutX 2 (by decide) 8192000 n0160 n0164
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1376716,1396406,106,107⟩ State.av023 96126613 := FitPiece.plain (L047.paid State.av023)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1377320,1396406,107,108⟩ State.av023 96126613 := FitPiece.plain (L048.paid State.av023)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1376716,1396406,107,108⟩ State.av023 96126613 := FitPiece.clip (344330/655360) ⟨2621440,2048,8126464,8192000,1377320,1396406,107,108⟩ C045.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1376716,1396406,53,54⟩ State.av023 96126613 := FitPiece.cutT 2 (by decide) 107 n0168 n0169
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1376716,1396406,53,54⟩ State.av023 96126613 := FitPiece.plain (L049.paid State.av023)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,688358,698203,53,54⟩ State.av023 96126613 := FitPiece.cutX 2 (by decide) 8192000 n0167 n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,687752,698203,53,54⟩ State.av023 96126613 := FitPiece.clip (344179/655360) ⟨1310720,1024,4063232,4128768,688358,698203,53,54⟩ C044.ok n0166
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,687752,698203,26,27⟩ State.av023 96126613 := FitPiece.cutT 2 (by decide) 53 n0159 n0165
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1377924,1396406,108,109⟩ State.av023 96126613 := FitPiece.plain (L050.paid State.av023)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1378528,1396406,109,110⟩ State.av023 96126613 := FitPiece.plain (L051.paid State.av023)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1377924,1396406,109,110⟩ State.av023 96126613 := FitPiece.clip (344632/655360) ⟨2621440,2048,8126464,8192000,1378528,1396406,109,110⟩ C047.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1377924,1396406,54,55⟩ State.av023 96126613 := FitPiece.cutT 2 (by decide) 109 n0176 n0177
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1377924,1396406,54,55⟩ State.av023 96126613 := FitPiece.plain (L052.paid State.av023)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,688962,698203,54,55⟩ State.av023 96126613 := FitPiece.cutX 2 (by decide) 8192000 n0175 n0179
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1379132,1396406,110,111⟩ State.av023 96126613 := FitPiece.plain (L053.paid State.av023)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1379732,1396406,111,112⟩ State.av023 96126613 := FitPiece.plain (L054.paid State.av023)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8126464,8192000,1379132,1396406,111,112⟩ State.av023 96126613 := FitPiece.clip (344933/655360) ⟨2621440,2048,8126464,8192000,1379732,1396406,111,112⟩ C049.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1379132,1396406,55,56⟩ State.av023 96126613 := FitPiece.cutT 2 (by decide) 111 n0183 n0184
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1379132,1396406,55,56⟩ State.av023 96126613 := FitPiece.plain (L055.paid State.av023)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,689566,698203,55,56⟩ State.av023 96126613 := FitPiece.cutX 2 (by decide) 8192000 n0182 n0186
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,688962,698203,55,56⟩ State.av023 96126613 := FitPiece.clip (344783/655360) ⟨1310720,1024,4063232,4128768,689566,698203,55,56⟩ C048.ok n0181
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,688962,698203,27,28⟩ State.av023 96126613 := FitPiece.cutT 2 (by decide) 55 n0174 n0180
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,687752,698203,27,28⟩ State.av023 96126613 := FitPiece.clip (344481/655360) ⟨1310720,512,4063232,4128768,688962,698203,27,28⟩ C046.ok n0173
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,687752,698203,13,14⟩ State.av023 96126613 := FitPiece.cutT 2 (by decide) 27 n0158 n0172
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,687752,698203,13,14⟩ State.av018 94374535 := FitPiece.fee F023.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,685326,698203,13,14⟩ State.av018 94374535 := FitPiece.clip (343876/655360) ⟨1310720,256,4063232,4128768,687752,698203,13,14⟩ C042.ok n0156
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,685326,698203,6,7⟩ State.av018 94374535 := FitPiece.cutT 2 (by decide) 13 n0122 n0155
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,685326,698203,6,7⟩ State.av017 89346098 := FitPiece.fee F018.valid n0121
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1380336,1396406,56,57⟩ State.av026 97087143 := FitPiece.plain (L056.paid State.av026)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1380336,1396406,56,57⟩ State.av026 97087143 := FitPiece.plain (L057.paid State.av026)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,690168,698203,56,57⟩ State.av026 97087143 := FitPiece.cutX 2 (by decide) 8192000 n0195 n0196
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1381540,1396406,57,58⟩ State.av026 97087143 := FitPiece.plain (L058.paid State.av026)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1381540,1396406,57,58⟩ State.av026 97087143 := FitPiece.plain (L059.paid State.av026)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,690770,698203,57,58⟩ State.av026 97087143 := FitPiece.cutX 2 (by decide) 8192000 n0199 n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,690168,698203,57,58⟩ State.av026 97087143 := FitPiece.clip (345385/655360) ⟨1310720,1024,4063232,4128768,690770,698203,57,58⟩ C051.ok n0198
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,690168,698203,28,29⟩ State.av026 97087143 := FitPiece.cutT 2 (by decide) 57 n0194 n0197
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,690168,698203,28,29⟩ State.av025 96222382 := FitPiece.fee F026.valid n0193
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1382740,1396406,58,59⟩ State.av027 97063385 := FitPiece.plain (L060.paid State.av027)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1382740,1396406,58,59⟩ State.av027 97063385 := FitPiece.plain (L061.paid State.av027)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,691370,698203,58,59⟩ State.av027 97063385 := FitPiece.cutX 2 (by decide) 8192000 n0205 n0206
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1383944,1396406,59,60⟩ State.av027 97063385 := FitPiece.plain (L062.paid State.av027)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1383944,1396406,59,60⟩ State.av027 97063385 := FitPiece.plain (L063.paid State.av027)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,691972,698203,59,60⟩ State.av027 97063385 := FitPiece.cutX 2 (by decide) 8192000 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,691370,698203,59,60⟩ State.av027 97063385 := FitPiece.clip (345986/655360) ⟨1310720,1024,4063232,4128768,691972,698203,59,60⟩ C053.ok n0208
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,691370,698203,29,30⟩ State.av027 97063385 := FitPiece.cutT 2 (by decide) 59 n0204 n0207
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,691370,698203,29,30⟩ State.av025 96222382 := FitPiece.fee F027.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,690168,698203,29,30⟩ State.av025 96222382 := FitPiece.clip (345685/655360) ⟨1310720,512,4063232,4128768,691370,698203,29,30⟩ C052.ok n0202
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,690168,698203,14,15⟩ State.av025 96222382 := FitPiece.cutT 2 (by decide) 29 n0192 n0201
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,690168,698203,14,15⟩ State.av024 95180118 := FitPiece.fee F025.valid n0191
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1385144,1396406,60,61⟩ State.av028 96586060 := FitPiece.plain (L064.paid State.av028)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1385144,1396406,60,61⟩ State.av028 96586060 := FitPiece.plain (L065.paid State.av028)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,692572,698203,60,61⟩ State.av028 96586060 := FitPiece.cutX 2 (by decide) 8192000 n0216 n0217
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1386340,1396406,61,62⟩ State.av028 96586060 := FitPiece.plain (L066.paid State.av028)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1386340,1396406,61,62⟩ State.av028 96586060 := FitPiece.plain (L067.paid State.av028)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,693170,698203,61,62⟩ State.av028 96586060 := FitPiece.cutX 2 (by decide) 8192000 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,692572,698203,61,62⟩ State.av028 96586060 := FitPiece.clip (346585/655360) ⟨1310720,1024,4063232,4128768,693170,698203,61,62⟩ C055.ok n0219
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,692572,698203,30,31⟩ State.av028 96586060 := FitPiece.cutT 2 (by decide) 61 n0215 n0218
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1387536,1396406,62,63⟩ State.av028 96586060 := FitPiece.plain (L068.paid State.av028)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1387536,1396406,62,63⟩ State.av028 96586060 := FitPiece.plain (L069.paid State.av028)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,693768,698203,62,63⟩ State.av028 96586060 := FitPiece.cutX 2 (by decide) 8192000 n0225 n0226
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1388732,1396406,63,64⟩ State.av028 96586060 := FitPiece.plain (L070.paid State.av028)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1388732,1396406,63,64⟩ State.av028 96586060 := FitPiece.plain (L071.paid State.av028)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,694366,698203,63,64⟩ State.av028 96586060 := FitPiece.cutX 2 (by decide) 8192000 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4128768,693768,698203,63,64⟩ State.av028 96586060 := FitPiece.clip (347183/655360) ⟨1310720,1024,4063232,4128768,694366,698203,63,64⟩ C057.ok n0228
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,693768,698203,31,32⟩ State.av028 96586060 := FitPiece.cutT 2 (by decide) 63 n0224 n0227
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,4063232,4128768,692572,698203,31,32⟩ State.av028 96586060 := FitPiece.clip (346884/655360) ⟨1310720,512,4063232,4128768,693768,698203,31,32⟩ C056.ok n0223
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,692572,698203,15,16⟩ State.av028 96586060 := FitPiece.cutT 2 (by decide) 31 n0214 n0222
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,692572,698203,15,16⟩ State.av024 95180118 := FitPiece.fee F028.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,690168,698203,15,16⟩ State.av024 95180118 := FitPiece.clip (346286/655360) ⟨1310720,256,4063232,4128768,692572,698203,15,16⟩ C054.ok n0212
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,690168,698203,7,8⟩ State.av024 95180118 := FitPiece.cutT 2 (by decide) 15 n0190 n0211
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,690168,698203,7,8⟩ State.av017 89346098 := FitPiece.fee F024.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,685326,698203,7,8⟩ State.av017 89346098 := FitPiece.clip (345084/655360) ⟨1310720,128,4063232,4128768,690168,698203,7,8⟩ C050.ok n0188
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,685326,698203,3,4⟩ State.av017 89346098 := FitPiece.cutT 2 (by decide) 7 n0120 n0187
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,685326,698203,3,4⟩ State.av000 81303966 := FitPiece.fee F017.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,675510,698203,3,4⟩ State.av000 81303966 := FitPiece.clip (342663/655360) ⟨1310720,64,4063232,4128768,685326,698203,3,4⟩ C033.ok n0118
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,675510,698203,1,2⟩ State.av000 81303966 := FitPiece.cutT 2 (by decide) 3 n0004 n0117
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,698203,720896,2,3⟩ State.av029 84413548 := FitPiece.plain (L072.paid State.av029)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,698203,720896,3,4⟩ State.av029 84413548 := FitPiece.plain (L073.paid State.av029)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,698203,720896,1,2⟩ State.av029 84413548 := FitPiece.cutT 2 (by decide) 3 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,698203,720896,1,2⟩ State.av000 81303966 := FitPiece.fee F029.valid n0232
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,337755,360448,1,2⟩ State.av000 81303966 := FitPiece.cutY 2 (by decide) 698203 n0003 n0231
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,62,63,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2031616,2064384,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨62,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_62_10_1
