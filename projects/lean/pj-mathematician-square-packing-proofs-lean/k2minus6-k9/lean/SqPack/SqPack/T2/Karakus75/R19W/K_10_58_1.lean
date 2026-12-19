import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_58_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,4,2,3,0,7,3,0,15,31,14,1,2,13,0,29,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,33,37,4228,72,35,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,0,0,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,4,3,6,2,3,1,0,3,0,2,0,2,5,0,0,1,1,1,0,1,1,10,0,1,0,1,2,0,0,2,0,0,9,6,2,1,13,3,1,0,0,3,0,7,2,2,3,12,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,11,0,11,1,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,8,0,0,0,0,0,0,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,1,1,7]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,2,4]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [5,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,2,4]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [6,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av027
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,58,59,1,2⟩ ⟨655360,32,337755,360448,1900544,1933312,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,675510,698203,3801088,3866624,64,65⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,274876399616),(0,6755397092245504),(0,108086386225053696),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,675510,698203,3801088,3866624,65,66⟩ ⟨1310720,2048,675818,698203,3801088,3866624,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,675818,698203,3801088,3866624,65,66⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,274876399616),(0,6755397092245504),(0,108086386225053696),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,698203,3801088,3866624,33,34⟩ ⟨1310720,1024,676128,698203,3801088,3866624,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,2048,676128,698203,3801088,3866624,66,67⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,274876399616),(0,6755397092245504),(0,108086386225053696),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,676128,698203,3801088,3866624,67,68⟩ ⟨1310720,2048,676438,698203,3801088,3866624,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,2048,676438,698203,3801088,3866624,67,68⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,274876399616),(0,6755397092245504),(0,108086386225053696),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,3801088,3866624,17,18⟩ ⟨1310720,512,676746,698203,3801088,3866624,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,2048,676746,698203,3801088,3866624,68,69⟩
noncomputable def hor := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,676746,698203,3801088,3866624,69,70⟩ ⟨1310720,2048,677054,698203,3801088,3866624,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,2048,677054,698203,3801088,3866624,69,70⟩
noncomputable def hor := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,698203,3801088,3866624,35,36⟩ ⟨1310720,1024,677364,698203,3801088,3866624,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,2048,677364,698203,3801088,3866624,70,71⟩
noncomputable def hor := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,677364,698203,3801088,3866624,71,72⟩ ⟨1310720,2048,677672,698203,3801088,3866624,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,2048,677672,698203,3801088,3866624,71,72⟩
noncomputable def hor := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,3801088,3866624,9,10⟩ ⟨1310720,256,677980,698203,3801088,3866624,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,2048,677980,698203,3801088,3866624,72,73⟩
noncomputable def hor := Physical.table [(49,18),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,677980,698203,3801088,3866624,73,74⟩ ⟨1310720,2048,678288,698203,3801088,3866624,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,2048,678288,698203,3801088,3866624,73,74⟩
noncomputable def hor := Physical.table [(49,18),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,698203,3801088,3866624,37,38⟩ ⟨1310720,1024,678596,698203,3801088,3866624,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,2048,678596,698203,3801088,3866624,74,75⟩
noncomputable def hor := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,678596,698203,3801088,3866624,75,76⟩ ⟨1310720,2048,678904,698203,3801088,3866624,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,2048,678904,698203,3801088,3866624,75,76⟩
noncomputable def hor := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,3801088,3866624,19,20⟩ ⟨1310720,512,679212,698203,3801088,3866624,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,2048,679212,698203,3801088,3866624,76,77⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,2048,679212,698203,3801088,3866624,77,78⟩ ⟨1310720,2048,679518,698203,3801088,3866624,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨1310720,2048,679518,698203,3801088,3866624,77,78⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,698203,3801088,3866624,39,40⟩ ⟨1310720,1024,679826,698203,3801088,3866624,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨1310720,2048,679826,698203,3801088,3866624,78,79⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,2048,679826,698203,3801088,3866624,79,80⟩ ⟨1310720,2048,680134,698203,3801088,3866624,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨1310720,2048,680134,698203,3801088,3866624,79,80⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97148355 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,3801088,3866624,5,6⟩ ⟨1310720,128,680440,698203,3801088,3866624,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨1310720,2048,680440,698203,3801088,3866624,80,81⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,2048,680440,698203,3801088,3866624,81,82⟩ ⟨1310720,2048,680746,698203,3801088,3866624,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨1310720,2048,680746,698203,3801088,3866624,81,82⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,698203,3801088,3866624,41,42⟩ ⟨1310720,1024,681054,698203,3801088,3866624,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨1310720,2048,681054,698203,3801088,3866624,82,83⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,2048,681054,698203,3801088,3866624,83,84⟩ ⟨1310720,2048,681360,698203,3801088,3866624,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨1310720,2048,681360,698203,3801088,3866624,83,84⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,3801088,3866624,21,22⟩ ⟨1310720,512,681666,698203,3801088,3866624,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨1310720,2048,681666,698203,3801088,3866624,84,85⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,2048,681666,698203,3801088,3866624,85,86⟩ ⟨1310720,2048,681972,698203,3801088,3866624,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨1310720,2048,681972,698203,3801088,3866624,85,86⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,698203,3801088,3866624,43,44⟩ ⟨1310720,1024,682278,698203,3801088,3866624,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨1310720,2048,682278,698203,3801088,3866624,86,87⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,2048,682278,698203,3801088,3866624,87,88⟩ ⟨1310720,2048,682584,698203,3801088,3866624,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨1310720,2048,682584,698203,3801088,3866624,87,88⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,3801088,3866624,11,12⟩ ⟨1310720,256,682888,698203,3801088,3866624,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨1310720,2048,682888,698203,3801088,3866624,88,89⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,2048,682888,698203,3801088,3866624,89,90⟩ ⟨1310720,2048,683194,698203,3801088,3866624,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨1310720,2048,683194,698203,3801088,3866624,89,90⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,698203,3801088,3866624,45,46⟩ ⟨1310720,1024,683500,698203,3801088,3866624,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨1310720,2048,683500,698203,3801088,3866624,90,91⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,2048,683500,698203,3801088,3866624,91,92⟩ ⟨1310720,2048,683804,698203,3801088,3866624,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨1310720,2048,683804,698203,3801088,3866624,91,92⟩
noncomputable def hor := Physical.table [(49,2),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,3801088,3866624,23,24⟩ ⟨1310720,512,684110,698203,3801088,3866624,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨1310720,2048,684110,698203,3801088,3866624,92,93⟩
noncomputable def hor := Physical.table [(49,2),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,2048,684110,698203,3801088,3866624,93,94⟩ ⟨1310720,2048,684414,698203,3801088,3866624,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨1310720,2048,684414,698203,3801088,3866624,93,94⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,684110,698203,3801088,3866624,47,48⟩ ⟨1310720,1024,684718,698203,3801088,3866624,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨1310720,2048,684718,698203,3801088,3866624,94,95⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,2048,684718,698203,3801088,3866624,95,96⟩ ⟨1310720,2048,685022,698203,3801088,3866624,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨1310720,2048,685022,698203,3801088,3866624,95,96⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97843079 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L031
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,3801088,3866624,3,4⟩ ⟨1310720,64,685326,698203,3801088,3866624,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C032
namespace L032
def region : Geom := ⟨1310720,2048,685326,698203,3801088,3866624,96,97⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98301411 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L032
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,2048,685326,698203,3801088,3866624,97,98⟩ ⟨1310720,2048,685630,698203,3801088,3866624,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C033
namespace L033
def region : Geom := ⟨1310720,2048,685630,698203,3801088,3866624,97,98⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98301411 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L033
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,685326,698203,3801088,3866624,49,50⟩ ⟨1310720,1024,685934,698203,3801088,3866624,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C034
namespace L034
def region : Geom := ⟨1310720,2048,685934,698203,3801088,3866624,98,99⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98301411 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L034
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,2048,685934,698203,3801088,3866624,99,100⟩ ⟨1310720,2048,686238,698203,3801088,3866624,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C035
namespace L035
def region : Geom := ⟨1310720,2048,686238,698203,3801088,3866624,99,100⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98301411 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L035
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,3801088,3866624,25,26⟩ ⟨1310720,512,686542,698203,3801088,3866624,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C036
namespace L036
def region : Geom := ⟨1310720,2048,686542,698203,3801088,3866624,100,101⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98301411 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L036
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,2048,686542,698203,3801088,3866624,101,102⟩ ⟨1310720,2048,686844,698203,3801088,3866624,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C037
namespace L037
def region : Geom := ⟨1310720,2048,686844,698203,3801088,3866624,101,102⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98301411 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L037
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,1024,686542,698203,3801088,3866624,51,52⟩ ⟨1310720,1024,687148,698203,3801088,3866624,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C038
namespace L038
def region : Geom := ⟨1310720,2048,687148,698203,3801088,3866624,102,103⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98301411 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L038
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,2048,687148,698203,3801088,3866624,103,104⟩ ⟨1310720,2048,687450,698203,3801088,3866624,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C039
namespace L039
def region : Geom := ⟨1310720,2048,687450,698203,3801088,3866624,103,104⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98301411 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L039
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,3801088,3866624,13,14⟩ ⟨1310720,256,687752,698203,3801088,3866624,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C040
namespace L040
def region : Geom := ⟨1310720,2048,687752,698203,3801088,3866624,104,105⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98390775 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L040
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,2048,687752,698203,3801088,3866624,105,106⟩ ⟨1310720,2048,688056,698203,3801088,3866624,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C041
namespace L041
def region : Geom := ⟨1310720,2048,688056,698203,3801088,3866624,105,106⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98390775 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L041
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,1024,687752,698203,3801088,3866624,53,54⟩ ⟨1310720,1024,688358,698203,3801088,3866624,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C042
namespace L042
def region : Geom := ⟨1310720,2048,688358,698203,3801088,3866624,106,107⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98644714 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L042
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,2048,688358,698203,3801088,3866624,107,108⟩ ⟨1310720,2048,688660,698203,3801088,3866624,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C043
namespace L043
def region : Geom := ⟨1310720,2048,688660,698203,3801088,3866624,107,108⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98644714 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L043
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,3801088,3866624,27,28⟩ ⟨1310720,512,688962,698203,3801088,3866624,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C044
namespace L044
def region : Geom := ⟨1310720,2048,688962,698203,3801088,3866624,108,109⟩
noncomputable def hor := Physical.table [(49,2),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98644714 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L044
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,2048,688962,698203,3801088,3866624,109,110⟩ ⟨1310720,2048,689264,698203,3801088,3866624,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C045
namespace L045
def region : Geom := ⟨1310720,2048,689264,698203,3801088,3866624,109,110⟩
noncomputable def hor := Physical.table [(49,2),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98644714 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L045
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,1024,688962,698203,3801088,3866624,55,56⟩ ⟨1310720,1024,689566,698203,3801088,3866624,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C046
namespace L046
def region : Geom := ⟨1310720,2048,689566,698203,3801088,3866624,110,111⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98644714 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L046
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,2048,689566,698203,3801088,3866624,111,112⟩ ⟨1310720,2048,689866,698203,3801088,3866624,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C047
namespace L047
def region : Geom := ⟨1310720,2048,689866,698203,3801088,3866624,111,112⟩
noncomputable def hor := Physical.table [(49,2),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98784843 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L047
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,3801088,3866624,7,8⟩ ⟨1310720,128,690168,698203,3801088,3866624,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C048
namespace L048
def region : Geom := ⟨1310720,2048,690168,698203,3801088,3866624,112,113⟩
noncomputable def hor := Physical.table [(49,2),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108081988178542592),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98859431 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L048
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,2048,690168,698203,3801088,3866624,113,114⟩ ⟨1310720,2048,690468,698203,3801088,3866624,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C049
namespace L049
def region : Geom := ⟨1310720,2048,690468,698203,3801088,3866624,113,114⟩
noncomputable def hor := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36024394140614656),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98859431 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L049
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,690168,698203,3801088,3866624,57,58⟩ ⟨1310720,1024,690770,698203,3801088,3866624,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C050
namespace L050
def region : Geom := ⟨2621440,1024,1381540,1396406,7602176,7667712,57,58⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98691394 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,1024,1381540,1396406,7667712,7733248,57,58⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,72053191159578624),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98691394 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L051
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,3801088,3866624,29,30⟩ ⟨1310720,512,691370,698203,3801088,3866624,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C051
namespace L052
def region : Geom := ⟨2621440,1024,1382740,1396406,7602176,7667712,58,59⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,56668397475577374703627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98691394 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,1024,1382740,1396406,7667712,7733248,58,59⟩
noncomputable def hor := Physical.table [(49,27),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98691394 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L053
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,1024,691370,698203,3801088,3866624,59,60⟩ ⟨1310720,1024,691972,698203,3801088,3866624,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C052
namespace L054
def region : Geom := ⟨2621440,1024,1383944,1396406,7602176,7667712,59,60⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98691394 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,1024,1383944,1396406,7667712,7733248,59,60⟩
noncomputable def hor := Physical.table [(49,27),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,144115183244017664),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98691394 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L055
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,3801088,3866624,15,16⟩ ⟨1310720,256,692572,698203,3801088,3866624,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C053
namespace L056
def region : Geom := ⟨2621440,1024,1385144,1396406,7602176,7667712,60,61⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99018006 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,1024,1385144,1396406,7667712,7733248,60,61⟩
noncomputable def hor := Physical.table [(49,7),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98328140 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L057
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,1024,692572,698203,3801088,3866624,61,62⟩ ⟨1310720,1024,693170,698203,3801088,3866624,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C054
namespace L058
def region : Geom := ⟨2621440,1024,1386340,1396406,7602176,7667712,61,62⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99018006 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,1024,1386340,1396406,7667712,7733248,61,62⟩
noncomputable def hor := Physical.table [(49,6),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98328140 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L059
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,3801088,3866624,31,32⟩ ⟨1310720,512,693768,698203,3801088,3866624,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C055
namespace L060
def region : Geom := ⟨2621440,1024,1387536,1396406,7602176,7667712,62,63⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99166035 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,1024,1387536,1396406,7667712,7733248,62,63⟩
noncomputable def hor := Physical.table [(49,4),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,137437446144),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98476169 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L061
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,1024,693768,698203,3801088,3866624,63,64⟩ ⟨1310720,1024,694366,698203,3801088,3866624,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C056
namespace L062
def region : Geom := ⟨2621440,1024,1388732,1396406,7602176,7667712,63,64⟩
noncomputable def hor := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,108086386225053696),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99166035 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,1024,1388732,1396406,7667712,7733248,63,64⟩
noncomputable def hor := Physical.table [(49,4),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98476169 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,64,698203,720896,3801088,3866624,2,3⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,274876399616),(0,6755397092245504),(0,108086386225053696),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93031332 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,64,698203,720896,3801088,3866624,3,4⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,2147475456),(0,274876399616),(0,2251797464875008),(0,108081988178542592),(0,75557863407055955558411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93031332 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1900544,1933312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 93031332 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1900544,1933312,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 93031332 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,698203,3801088,3866624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 93031332 96749927 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,3801088,3866624,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 96749927 97148355 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,698203,3801088,3866624,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p003 State.av001 96749927 97843079 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,698203,3801088,3866624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av000 93031332 97747400 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,3801088,3866624,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 97747400 98056693 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,3801088,3866624,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 98056693 98301411 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,3801088,3866624,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p007 State.av005 98056693 98301411 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,687752,698203,3801088,3866624,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p008 State.av007 98301411 98390775 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688358,698203,3801088,3866624,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p009 State.av008 98390775 98644714 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,688962,698203,3801088,3866624,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p010 State.av007 98301411 98390775 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688962,698203,3801088,3866624,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p011 State.av010 98390775 98644714 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,689566,698203,3801088,3866624,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p012 State.av010 98390775 98644714 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,689866,698203,3801088,3866624,111,112⟩ (62406749/62500000) (998534451/1000000000) (19970689/20000000) State.p013 State.av012 98644714 98784843 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,3801088,3866624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av004 97747400 98083422 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,3801088,3866624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 98083422 98348091 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,690168,698203,3801088,3866624,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p016 State.av015 98348091 98437455 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,3801088,3866624,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 93031332 96749927 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,3801088,3866624,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 96749927 97148355 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,3801088,3866624,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p003 State.av001 96749927 97843079 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,3801088,3866624,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av000 93031332 97747400 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,3801088,3866624,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 97747400 98056693 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,3801088,3866624,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 98056693 98301411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,3801088,3866624,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p007 State.av005 98056693 98301411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,687752,698203,3801088,3866624,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p008 State.av007 98301411 98390775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688358,698203,3801088,3866624,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p009 State.av008 98390775 98644714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,688962,698203,3801088,3866624,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p010 State.av007 98301411 98390775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688962,698203,3801088,3866624,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p011 State.av010 98390775 98644714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,689566,698203,3801088,3866624,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p012 State.av010 98390775 98644714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,2048,689866,698203,3801088,3866624,111,112⟩ (62406749/62500000) (998534451/1000000000) (19970689/20000000) State.p013 State.av012 98644714 98784843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,3801088,3866624,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av004 97747400 98083422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,3801088,3866624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 98083422 98348091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,690168,698203,3801088,3866624,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p016 State.av015 98348091 98437455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,690168,698203,3801088,3866624,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p017 State.av016 98437455 98719302 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,690168,698203,3801088,3866624,112,113⟩ (998481283/1000000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 98719302 98859431 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,690468,698203,3801088,3866624,113,114⟩ (998454347/1000000000) (249620321/250000000) (998481283/1000000000) State.p019 State.av017 98719302 98859431 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690770,698203,3801088,3866624,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p020 State.av016 98437455 98691394 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,691370,698203,3801088,3866624,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p021 State.av015 98348091 98437455 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691370,698203,3801088,3866624,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p022 State.av021 98437455 98691394 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691972,698203,3801088,3866624,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p023 State.av021 98437455 98691394 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,3801088,3866624,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p024 State.av014 98083422 98328140 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,7602176,7667712,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p025 State.av024 98328140 99018006 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,7602176,7667712,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p026 State.av024 98328140 99018006 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,698203,3801088,3866624,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p027 State.av024 98328140 98476169 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,7602176,7667712,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p028 State.av027 98476169 99166035 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,7602176,7667712,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p029 State.av027 98476169 99166035 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690168,698203,3801088,3866624,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p017 State.av016 98437455 98719302 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,2048,690168,698203,3801088,3866624,112,113⟩ (998481283/1000000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 98719302 98859431 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,2048,690468,698203,3801088,3866624,113,114⟩ (998454347/1000000000) (249620321/250000000) (998481283/1000000000) State.p019 State.av017 98719302 98859431 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690770,698203,3801088,3866624,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p020 State.av016 98437455 98691394 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,698203,3801088,3866624,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p021 State.av015 98348091 98437455 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691370,698203,3801088,3866624,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p022 State.av021 98437455 98691394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691972,698203,3801088,3866624,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p023 State.av021 98437455 98691394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,3801088,3866624,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p024 State.av014 98083422 98328140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,7602176,7667712,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p025 State.av024 98328140 99018006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,7602176,7667712,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p026 State.av024 98328140 99018006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,698203,3801088,3866624,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p027 State.av024 98328140 98476169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,7602176,7667712,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p028 State.av027 98476169 99166035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,7602176,7667712,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p029 State.av027 98476169 99166035 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,3801088,3866624,64,65⟩ State.av002 97148355 := FitPiece.plain (L000.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675818,698203,3801088,3866624,65,66⟩ State.av002 97148355 := FitPiece.plain (L001.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,3801088,3866624,65,66⟩ State.av002 97148355 := FitPiece.clip (337909/655360) ⟨1310720,2048,675818,698203,3801088,3866624,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,3801088,3866624,32,33⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676128,698203,3801088,3866624,66,67⟩ State.av002 97148355 := FitPiece.plain (L002.paid State.av002)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676438,698203,3801088,3866624,67,68⟩ State.av002 97148355 := FitPiece.plain (L003.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676128,698203,3801088,3866624,67,68⟩ State.av002 97148355 := FitPiece.clip (338219/655360) ⟨1310720,2048,676438,698203,3801088,3866624,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,3801088,3866624,33,34⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,3801088,3866624,33,34⟩ State.av002 97148355 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,698203,3801088,3866624,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,3801088,3866624,16,17⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676746,698203,3801088,3866624,68,69⟩ State.av002 97148355 := FitPiece.plain (L004.paid State.av002)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677054,698203,3801088,3866624,69,70⟩ State.av002 97148355 := FitPiece.plain (L005.paid State.av002)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676746,698203,3801088,3866624,69,70⟩ State.av002 97148355 := FitPiece.clip (338527/655360) ⟨1310720,2048,677054,698203,3801088,3866624,69,70⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,3801088,3866624,34,35⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 69 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677364,698203,3801088,3866624,70,71⟩ State.av002 97148355 := FitPiece.plain (L006.paid State.av002)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677672,698203,3801088,3866624,71,72⟩ State.av002 97148355 := FitPiece.plain (L007.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677364,698203,3801088,3866624,71,72⟩ State.av002 97148355 := FitPiece.clip (338836/655360) ⟨1310720,2048,677672,698203,3801088,3866624,71,72⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,3801088,3866624,35,36⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 71 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,3801088,3866624,35,36⟩ State.av002 97148355 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,698203,3801088,3866624,35,36⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,3801088,3866624,17,18⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 35 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,3801088,3866624,17,18⟩ State.av002 97148355 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,3801088,3866624,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,3801088,3866624,8,9⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677980,698203,3801088,3866624,72,73⟩ State.av002 97148355 := FitPiece.plain (L008.paid State.av002)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678288,698203,3801088,3866624,73,74⟩ State.av002 97148355 := FitPiece.plain (L009.paid State.av002)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677980,698203,3801088,3866624,73,74⟩ State.av002 97148355 := FitPiece.clip (339144/655360) ⟨1310720,2048,678288,698203,3801088,3866624,73,74⟩ C009.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,3801088,3866624,36,37⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 73 n0034 n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678596,698203,3801088,3866624,74,75⟩ State.av002 97148355 := FitPiece.plain (L010.paid State.av002)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678904,698203,3801088,3866624,75,76⟩ State.av002 97148355 := FitPiece.plain (L011.paid State.av002)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678596,698203,3801088,3866624,75,76⟩ State.av002 97148355 := FitPiece.clip (339452/655360) ⟨1310720,2048,678904,698203,3801088,3866624,75,76⟩ C011.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,3801088,3866624,37,38⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 75 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,3801088,3866624,37,38⟩ State.av002 97148355 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,698203,3801088,3866624,37,38⟩ C010.ok n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,3801088,3866624,18,19⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 37 n0033 n0037
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679212,698203,3801088,3866624,76,77⟩ State.av002 97148355 := FitPiece.plain (L012.paid State.av002)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679518,698203,3801088,3866624,77,78⟩ State.av002 97148355 := FitPiece.plain (L013.paid State.av002)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679212,698203,3801088,3866624,77,78⟩ State.av002 97148355 := FitPiece.clip (339759/655360) ⟨1310720,2048,679518,698203,3801088,3866624,77,78⟩ C013.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,3801088,3866624,38,39⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 77 n0045 n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679826,698203,3801088,3866624,78,79⟩ State.av002 97148355 := FitPiece.plain (L014.paid State.av002)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680134,698203,3801088,3866624,79,80⟩ State.av002 97148355 := FitPiece.plain (L015.paid State.av002)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679826,698203,3801088,3866624,79,80⟩ State.av002 97148355 := FitPiece.clip (340067/655360) ⟨1310720,2048,680134,698203,3801088,3866624,79,80⟩ C015.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,3801088,3866624,39,40⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 79 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,3801088,3866624,39,40⟩ State.av002 97148355 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,698203,3801088,3866624,39,40⟩ C014.ok n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,3801088,3866624,19,20⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 39 n0044 n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,3801088,3866624,19,20⟩ State.av002 97148355 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,3801088,3866624,19,20⟩ C012.ok n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,3801088,3866624,9,10⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 19 n0032 n0042
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,3801088,3866624,9,10⟩ State.av002 97148355 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,3801088,3866624,9,10⟩ C008.ok n0031
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3801088,3866624,4,5⟩ State.av002 97148355 := FitPiece.cutT 2 (by decide) 9 n0008 n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3801088,3866624,4,5⟩ State.av001 96749927 := FitPiece.fee F002.valid n0007
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680440,698203,3801088,3866624,80,81⟩ State.av003 97843079 := FitPiece.plain (L016.paid State.av003)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680746,698203,3801088,3866624,81,82⟩ State.av003 97843079 := FitPiece.plain (L017.paid State.av003)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680440,698203,3801088,3866624,81,82⟩ State.av003 97843079 := FitPiece.clip (340373/655360) ⟨1310720,2048,680746,698203,3801088,3866624,81,82⟩ C017.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,3801088,3866624,40,41⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 81 n0059 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681054,698203,3801088,3866624,82,83⟩ State.av003 97843079 := FitPiece.plain (L018.paid State.av003)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681360,698203,3801088,3866624,83,84⟩ State.av003 97843079 := FitPiece.plain (L019.paid State.av003)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681054,698203,3801088,3866624,83,84⟩ State.av003 97843079 := FitPiece.clip (340680/655360) ⟨1310720,2048,681360,698203,3801088,3866624,83,84⟩ C019.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,3801088,3866624,41,42⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 83 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,3801088,3866624,41,42⟩ State.av003 97843079 := FitPiece.clip (340527/655360) ⟨1310720,1024,681054,698203,3801088,3866624,41,42⟩ C018.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,3801088,3866624,20,21⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 41 n0058 n0062
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681666,698203,3801088,3866624,84,85⟩ State.av003 97843079 := FitPiece.plain (L020.paid State.av003)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681972,698203,3801088,3866624,85,86⟩ State.av003 97843079 := FitPiece.plain (L021.paid State.av003)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681666,698203,3801088,3866624,85,86⟩ State.av003 97843079 := FitPiece.clip (340986/655360) ⟨1310720,2048,681972,698203,3801088,3866624,85,86⟩ C021.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,3801088,3866624,42,43⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 85 n0070 n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682278,698203,3801088,3866624,86,87⟩ State.av003 97843079 := FitPiece.plain (L022.paid State.av003)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682584,698203,3801088,3866624,87,88⟩ State.av003 97843079 := FitPiece.plain (L023.paid State.av003)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682278,698203,3801088,3866624,87,88⟩ State.av003 97843079 := FitPiece.clip (341292/655360) ⟨1310720,2048,682584,698203,3801088,3866624,87,88⟩ C023.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,3801088,3866624,43,44⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 87 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,3801088,3866624,43,44⟩ State.av003 97843079 := FitPiece.clip (341139/655360) ⟨1310720,1024,682278,698203,3801088,3866624,43,44⟩ C022.ok n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,3801088,3866624,21,22⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 43 n0069 n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,3801088,3866624,21,22⟩ State.av003 97843079 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,3801088,3866624,21,22⟩ C020.ok n0068
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,3801088,3866624,10,11⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 21 n0057 n0067
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682888,698203,3801088,3866624,88,89⟩ State.av003 97843079 := FitPiece.plain (L024.paid State.av003)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,2048,683194,698203,3801088,3866624,89,90⟩ State.av003 97843079 := FitPiece.plain (L025.paid State.av003)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682888,698203,3801088,3866624,89,90⟩ State.av003 97843079 := FitPiece.clip (341597/655360) ⟨1310720,2048,683194,698203,3801088,3866624,89,90⟩ C025.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,3801088,3866624,44,45⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 89 n0082 n0083
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,2048,683500,698203,3801088,3866624,90,91⟩ State.av003 97843079 := FitPiece.plain (L026.paid State.av003)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,2048,683804,698203,3801088,3866624,91,92⟩ State.av003 97843079 := FitPiece.plain (L027.paid State.av003)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,2048,683500,698203,3801088,3866624,91,92⟩ State.av003 97843079 := FitPiece.clip (341902/655360) ⟨1310720,2048,683804,698203,3801088,3866624,91,92⟩ C027.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,3801088,3866624,45,46⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 91 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,3801088,3866624,45,46⟩ State.av003 97843079 := FitPiece.clip (341750/655360) ⟨1310720,1024,683500,698203,3801088,3866624,45,46⟩ C026.ok n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,3801088,3866624,22,23⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 45 n0081 n0085
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684110,698203,3801088,3866624,92,93⟩ State.av003 97843079 := FitPiece.plain (L028.paid State.av003)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684414,698203,3801088,3866624,93,94⟩ State.av003 97843079 := FitPiece.plain (L029.paid State.av003)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684110,698203,3801088,3866624,93,94⟩ State.av003 97843079 := FitPiece.clip (342207/655360) ⟨1310720,2048,684414,698203,3801088,3866624,93,94⟩ C029.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,3801088,3866624,46,47⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 93 n0093 n0094
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684718,698203,3801088,3866624,94,95⟩ State.av003 97843079 := FitPiece.plain (L030.paid State.av003)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685022,698203,3801088,3866624,95,96⟩ State.av003 97843079 := FitPiece.plain (L031.paid State.av003)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684718,698203,3801088,3866624,95,96⟩ State.av003 97843079 := FitPiece.clip (342511/655360) ⟨1310720,2048,685022,698203,3801088,3866624,95,96⟩ C031.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,3801088,3866624,47,48⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 95 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,3801088,3866624,47,48⟩ State.av003 97843079 := FitPiece.clip (342359/655360) ⟨1310720,1024,684718,698203,3801088,3866624,47,48⟩ C030.ok n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,3801088,3866624,23,24⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 47 n0092 n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,3801088,3866624,23,24⟩ State.av003 97843079 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,3801088,3866624,23,24⟩ C028.ok n0091
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,3801088,3866624,11,12⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 23 n0080 n0090
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,3801088,3866624,11,12⟩ State.av003 97843079 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,3801088,3866624,11,12⟩ C024.ok n0079
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,3801088,3866624,5,6⟩ State.av003 97843079 := FitPiece.cutT 2 (by decide) 11 n0056 n0078
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,3801088,3866624,5,6⟩ State.av001 96749927 := FitPiece.fee F003.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3801088,3866624,5,6⟩ State.av001 96749927 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,3801088,3866624,5,6⟩ C016.ok n0054
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3801088,3866624,2,3⟩ State.av001 96749927 := FitPiece.cutT 2 (by decide) 5 n0006 n0053
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3801088,3866624,2,3⟩ State.av000 93031332 := FitPiece.fee F001.valid n0005
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685326,698203,3801088,3866624,96,97⟩ State.av006 98301411 := FitPiece.plain (L032.paid State.av006)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685630,698203,3801088,3866624,97,98⟩ State.av006 98301411 := FitPiece.plain (L033.paid State.av006)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685326,698203,3801088,3866624,97,98⟩ State.av006 98301411 := FitPiece.clip (342815/655360) ⟨1310720,2048,685630,698203,3801088,3866624,97,98⟩ C033.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,3801088,3866624,48,49⟩ State.av006 98301411 := FitPiece.cutT 2 (by decide) 97 n0110 n0111
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685934,698203,3801088,3866624,98,99⟩ State.av006 98301411 := FitPiece.plain (L034.paid State.av006)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,2048,686238,698203,3801088,3866624,99,100⟩ State.av006 98301411 := FitPiece.plain (L035.paid State.av006)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685934,698203,3801088,3866624,99,100⟩ State.av006 98301411 := FitPiece.clip (343119/655360) ⟨1310720,2048,686238,698203,3801088,3866624,99,100⟩ C035.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,698203,3801088,3866624,49,50⟩ State.av006 98301411 := FitPiece.cutT 2 (by decide) 99 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,3801088,3866624,49,50⟩ State.av006 98301411 := FitPiece.clip (342967/655360) ⟨1310720,1024,685934,698203,3801088,3866624,49,50⟩ C034.ok n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,3801088,3866624,24,25⟩ State.av006 98301411 := FitPiece.cutT 2 (by decide) 49 n0109 n0113
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,2048,686542,698203,3801088,3866624,100,101⟩ State.av006 98301411 := FitPiece.plain (L036.paid State.av006)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,2048,686844,698203,3801088,3866624,101,102⟩ State.av006 98301411 := FitPiece.plain (L037.paid State.av006)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,2048,686542,698203,3801088,3866624,101,102⟩ State.av006 98301411 := FitPiece.clip (343422/655360) ⟨1310720,2048,686844,698203,3801088,3866624,101,102⟩ C037.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,3801088,3866624,50,51⟩ State.av006 98301411 := FitPiece.cutT 2 (by decide) 101 n0121 n0122
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687148,698203,3801088,3866624,102,103⟩ State.av006 98301411 := FitPiece.plain (L038.paid State.av006)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687450,698203,3801088,3866624,103,104⟩ State.av006 98301411 := FitPiece.plain (L039.paid State.av006)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687148,698203,3801088,3866624,103,104⟩ State.av006 98301411 := FitPiece.clip (343725/655360) ⟨1310720,2048,687450,698203,3801088,3866624,103,104⟩ C039.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,698203,3801088,3866624,51,52⟩ State.av006 98301411 := FitPiece.cutT 2 (by decide) 103 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,3801088,3866624,51,52⟩ State.av006 98301411 := FitPiece.clip (343574/655360) ⟨1310720,1024,687148,698203,3801088,3866624,51,52⟩ C038.ok n0125
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,3801088,3866624,25,26⟩ State.av006 98301411 := FitPiece.cutT 2 (by decide) 51 n0120 n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,3801088,3866624,25,26⟩ State.av006 98301411 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,3801088,3866624,25,26⟩ C036.ok n0119
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3801088,3866624,12,13⟩ State.av006 98301411 := FitPiece.cutT 2 (by decide) 25 n0108 n0118
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3801088,3866624,12,13⟩ State.av005 98056693 := FitPiece.fee F006.valid n0107
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687752,698203,3801088,3866624,104,105⟩ State.av008 98390775 := FitPiece.plain (L040.paid State.av008)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,2048,688056,698203,3801088,3866624,105,106⟩ State.av008 98390775 := FitPiece.plain (L041.paid State.av008)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687752,698203,3801088,3866624,105,106⟩ State.av008 98390775 := FitPiece.clip (344028/655360) ⟨1310720,2048,688056,698203,3801088,3866624,105,106⟩ C041.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,3801088,3866624,52,53⟩ State.av008 98390775 := FitPiece.cutT 2 (by decide) 105 n0135 n0136
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,2048,688358,698203,3801088,3866624,106,107⟩ State.av009 98644714 := FitPiece.plain (L042.paid State.av009)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,2048,688660,698203,3801088,3866624,107,108⟩ State.av009 98644714 := FitPiece.plain (L043.paid State.av009)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,2048,688358,698203,3801088,3866624,107,108⟩ State.av009 98644714 := FitPiece.clip (344330/655360) ⟨1310720,2048,688660,698203,3801088,3866624,107,108⟩ C043.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,698203,3801088,3866624,53,54⟩ State.av009 98644714 := FitPiece.cutT 2 (by decide) 107 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,698203,3801088,3866624,53,54⟩ State.av008 98390775 := FitPiece.fee F009.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,3801088,3866624,53,54⟩ State.av008 98390775 := FitPiece.clip (344179/655360) ⟨1310720,1024,688358,698203,3801088,3866624,53,54⟩ C042.ok n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,3801088,3866624,26,27⟩ State.av008 98390775 := FitPiece.cutT 2 (by decide) 53 n0134 n0138
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,3801088,3866624,26,27⟩ State.av007 98301411 := FitPiece.fee F008.valid n0133
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,2048,688962,698203,3801088,3866624,108,109⟩ State.av011 98644714 := FitPiece.plain (L044.paid State.av011)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,2048,689264,698203,3801088,3866624,109,110⟩ State.av011 98644714 := FitPiece.plain (L045.paid State.av011)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,2048,688962,698203,3801088,3866624,109,110⟩ State.av011 98644714 := FitPiece.clip (344632/655360) ⟨1310720,2048,689264,698203,3801088,3866624,109,110⟩ C045.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,3801088,3866624,54,55⟩ State.av011 98644714 := FitPiece.cutT 2 (by decide) 109 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,3801088,3866624,54,55⟩ State.av010 98390775 := FitPiece.fee F011.valid n0148
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,2048,689566,698203,3801088,3866624,110,111⟩ State.av012 98644714 := FitPiece.plain (L046.paid State.av012)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,2048,689866,698203,3801088,3866624,111,112⟩ State.av013 98784843 := FitPiece.plain (L047.paid State.av013)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,2048,689866,698203,3801088,3866624,111,112⟩ State.av012 98644714 := FitPiece.fee F013.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,2048,689566,698203,3801088,3866624,111,112⟩ State.av012 98644714 := FitPiece.clip (344933/655360) ⟨1310720,2048,689866,698203,3801088,3866624,111,112⟩ C047.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,698203,3801088,3866624,55,56⟩ State.av012 98644714 := FitPiece.cutT 2 (by decide) 111 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,698203,3801088,3866624,55,56⟩ State.av010 98390775 := FitPiece.fee F012.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,3801088,3866624,55,56⟩ State.av010 98390775 := FitPiece.clip (344783/655360) ⟨1310720,1024,689566,698203,3801088,3866624,55,56⟩ C046.ok n0153
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,3801088,3866624,27,28⟩ State.av010 98390775 := FitPiece.cutT 2 (by decide) 55 n0147 n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,3801088,3866624,27,28⟩ State.av007 98301411 := FitPiece.fee F010.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,3801088,3866624,27,28⟩ State.av007 98301411 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,3801088,3866624,27,28⟩ C044.ok n0145
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,3801088,3866624,13,14⟩ State.av007 98301411 := FitPiece.cutT 2 (by decide) 27 n0132 n0144
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,3801088,3866624,13,14⟩ State.av005 98056693 := FitPiece.fee F007.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3801088,3866624,13,14⟩ State.av005 98056693 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,3801088,3866624,13,14⟩ C040.ok n0130
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3801088,3866624,6,7⟩ State.av005 98056693 := FitPiece.cutT 2 (by decide) 13 n0106 n0129
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3801088,3866624,6,7⟩ State.av004 97747400 := FitPiece.fee F005.valid n0105
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,2048,690168,698203,3801088,3866624,112,113⟩ State.av018 98859431 := FitPiece.plain (L048.paid State.av018)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,2048,690168,698203,3801088,3866624,112,113⟩ State.av017 98719302 := FitPiece.fee F018.valid n0169
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,2048,690468,698203,3801088,3866624,113,114⟩ State.av019 98859431 := FitPiece.plain (L049.paid State.av019)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,2048,690468,698203,3801088,3866624,113,114⟩ State.av017 98719302 := FitPiece.fee F019.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,2048,690168,698203,3801088,3866624,113,114⟩ State.av017 98719302 := FitPiece.clip (345234/655360) ⟨1310720,2048,690468,698203,3801088,3866624,113,114⟩ C049.ok n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,3801088,3866624,56,57⟩ State.av017 98719302 := FitPiece.cutT 2 (by decide) 113 n0168 n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,3801088,3866624,56,57⟩ State.av016 98437455 := FitPiece.fee F017.valid n0167
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,7602176,7667712,57,58⟩ State.av020 98691394 := FitPiece.plain (L050.paid State.av020)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,7667712,7733248,57,58⟩ State.av020 98691394 := FitPiece.plain (L051.paid State.av020)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,698203,3801088,3866624,57,58⟩ State.av020 98691394 := FitPiece.cutY 2 (by decide) 7667712 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,698203,3801088,3866624,57,58⟩ State.av016 98437455 := FitPiece.fee F020.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,3801088,3866624,57,58⟩ State.av016 98437455 := FitPiece.clip (345385/655360) ⟨1310720,1024,690770,698203,3801088,3866624,57,58⟩ C050.ok n0174
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3801088,3866624,28,29⟩ State.av016 98437455 := FitPiece.cutT 2 (by decide) 57 n0166 n0173
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3801088,3866624,28,29⟩ State.av015 98348091 := FitPiece.fee F016.valid n0165
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,7602176,7667712,58,59⟩ State.av022 98691394 := FitPiece.plain (L052.paid State.av022)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,7667712,7733248,58,59⟩ State.av022 98691394 := FitPiece.plain (L053.paid State.av022)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,3801088,3866624,58,59⟩ State.av022 98691394 := FitPiece.cutY 2 (by decide) 7667712 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,3801088,3866624,58,59⟩ State.av021 98437455 := FitPiece.fee F022.valid n0182
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,7602176,7667712,59,60⟩ State.av023 98691394 := FitPiece.plain (L054.paid State.av023)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,7667712,7733248,59,60⟩ State.av023 98691394 := FitPiece.plain (L055.paid State.av023)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,698203,3801088,3866624,59,60⟩ State.av023 98691394 := FitPiece.cutY 2 (by decide) 7667712 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,698203,3801088,3866624,59,60⟩ State.av021 98437455 := FitPiece.fee F023.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,3801088,3866624,59,60⟩ State.av021 98437455 := FitPiece.clip (345986/655360) ⟨1310720,1024,691972,698203,3801088,3866624,59,60⟩ C052.ok n0186
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,3801088,3866624,29,30⟩ State.av021 98437455 := FitPiece.cutT 2 (by decide) 59 n0181 n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,3801088,3866624,29,30⟩ State.av015 98348091 := FitPiece.fee F021.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3801088,3866624,29,30⟩ State.av015 98348091 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,3801088,3866624,29,30⟩ C051.ok n0179
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3801088,3866624,14,15⟩ State.av015 98348091 := FitPiece.cutT 2 (by decide) 29 n0164 n0178
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3801088,3866624,14,15⟩ State.av014 98083422 := FitPiece.fee F015.valid n0163
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,7602176,7667712,60,61⟩ State.av025 99018006 := FitPiece.plain (L056.paid State.av025)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,7602176,7667712,60,61⟩ State.av024 98328140 := FitPiece.fee F025.valid n0196
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,7667712,7733248,60,61⟩ State.av024 98328140 := FitPiece.plain (L057.paid State.av024)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,3801088,3866624,60,61⟩ State.av024 98328140 := FitPiece.cutY 2 (by decide) 7667712 n0195 n0197
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,7602176,7667712,61,62⟩ State.av026 99018006 := FitPiece.plain (L058.paid State.av026)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,7602176,7667712,61,62⟩ State.av024 98328140 := FitPiece.fee F026.valid n0201
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,7667712,7733248,61,62⟩ State.av024 98328140 := FitPiece.plain (L059.paid State.av024)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,698203,3801088,3866624,61,62⟩ State.av024 98328140 := FitPiece.cutY 2 (by decide) 7667712 n0200 n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,3801088,3866624,61,62⟩ State.av024 98328140 := FitPiece.clip (346585/655360) ⟨1310720,1024,693170,698203,3801088,3866624,61,62⟩ C054.ok n0199
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,3801088,3866624,30,31⟩ State.av024 98328140 := FitPiece.cutT 2 (by decide) 61 n0194 n0198
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,7602176,7667712,62,63⟩ State.av028 99166035 := FitPiece.plain (L060.paid State.av028)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,7602176,7667712,62,63⟩ State.av027 98476169 := FitPiece.fee F028.valid n0208
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,7667712,7733248,62,63⟩ State.av027 98476169 := FitPiece.plain (L061.paid State.av027)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,3801088,3866624,62,63⟩ State.av027 98476169 := FitPiece.cutY 2 (by decide) 7667712 n0207 n0209
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,7602176,7667712,63,64⟩ State.av029 99166035 := FitPiece.plain (L062.paid State.av029)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,7602176,7667712,63,64⟩ State.av027 98476169 := FitPiece.fee F029.valid n0213
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,7667712,7733248,63,64⟩ State.av027 98476169 := FitPiece.plain (L063.paid State.av027)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,698203,3801088,3866624,63,64⟩ State.av027 98476169 := FitPiece.cutY 2 (by decide) 7667712 n0212 n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,3801088,3866624,63,64⟩ State.av027 98476169 := FitPiece.clip (347183/655360) ⟨1310720,1024,694366,698203,3801088,3866624,63,64⟩ C056.ok n0211
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,3801088,3866624,31,32⟩ State.av027 98476169 := FitPiece.cutT 2 (by decide) 63 n0206 n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,3801088,3866624,31,32⟩ State.av024 98328140 := FitPiece.fee F027.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,3801088,3866624,31,32⟩ State.av024 98328140 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,3801088,3866624,31,32⟩ C055.ok n0204
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,3801088,3866624,15,16⟩ State.av024 98328140 := FitPiece.cutT 2 (by decide) 31 n0193 n0203
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,3801088,3866624,15,16⟩ State.av014 98083422 := FitPiece.fee F024.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3801088,3866624,15,16⟩ State.av014 98083422 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,3801088,3866624,15,16⟩ C053.ok n0191
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,3801088,3866624,7,8⟩ State.av014 98083422 := FitPiece.cutT 2 (by decide) 15 n0162 n0190
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,3801088,3866624,7,8⟩ State.av004 97747400 := FitPiece.fee F014.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3801088,3866624,7,8⟩ State.av004 97747400 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,3801088,3866624,7,8⟩ C048.ok n0160
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,3801088,3866624,3,4⟩ State.av004 97747400 := FitPiece.cutT 2 (by decide) 7 n0104 n0159
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,3801088,3866624,3,4⟩ State.av000 93031332 := FitPiece.fee F004.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3801088,3866624,3,4⟩ State.av000 93031332 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,3801088,3866624,3,4⟩ C032.ok n0102
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,3801088,3866624,1,2⟩ State.av000 93031332 := FitPiece.cutT 2 (by decide) 3 n0004 n0101
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,3801088,3866624,2,3⟩ State.av000 93031332 := FitPiece.plain (L064.paid State.av000)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,3801088,3866624,3,4⟩ State.av000 93031332 := FitPiece.plain (L065.paid State.av000)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,3801088,3866624,1,2⟩ State.av000 93031332 := FitPiece.cutT 2 (by decide) 3 n0216 n0217
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1900544,1933312,1,2⟩ State.av000 93031332 := FitPiece.cutX 2 (by decide) 698203 n0003 n0215
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1900544,1933312,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,58,59,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1900544,1933312,1,2⟩ C000.ok n0001
def key : Key := ⟨10,58,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_58_1
