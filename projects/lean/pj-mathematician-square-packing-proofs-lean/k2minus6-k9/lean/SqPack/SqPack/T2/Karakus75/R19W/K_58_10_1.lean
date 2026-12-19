import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_58_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,14,0,31,14,1,2,13,0,29,5,6,2,2,7,11,0,11,3,3,2,1,0,4,47,31,13,19,4206,59,72,35,10,11,77,90,18,9,16,25,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,2,2,0,2,8,2,3,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,1,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,1,0,5,1,11,0,11,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,6,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,7,1,1,2,3,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,4,0,0,0,3,0,0,1,0,0,1,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,0,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [3,1,4,3]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,0,7,0,0,0,0,1,0,1,1,2,0,0,0,0,2,0,0]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [3,5,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,1,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [0,1,0,5,1,0,0,0]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [5,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,4,0,0]
noncomputable def av027 := keep p027 av025
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,58,59,10,11,1,2⟩ ⟨655360,32,1900544,1933312,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,2048,1900544,1933312,337755,360448,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,85898887168),(0,2251797464875008),(0,9007194422902784),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99821312 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,2048,1900544,1933312,337755,360448,65,66⟩ ⟨655360,2048,1900544,1933312,337909,360448,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,2048,1900544,1933312,337909,360448,65,66⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85898887168),(0,1688847511453696),(0,9007194422902784),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99821312 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,1900544,1933312,337755,360448,33,34⟩ ⟨655360,1024,1900544,1933312,338064,360448,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,2048,1900544,1933312,338064,360448,66,67⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85898887168),(0,1688847511453696),(0,9007194422902784),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99821312 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,2048,1900544,1933312,338064,360448,67,68⟩ ⟨655360,2048,1900544,1933312,338219,360448,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,2048,1900544,1933312,338219,360448,67,68⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85898887168),(0,1688847511453696),(0,9007194422902784),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99821312 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,337755,360448,17,18⟩ ⟨655360,512,1900544,1933312,338373,360448,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,2048,1900544,1933312,338373,360448,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85898887168),(0,1688847511453696),(0,9007194422902784),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99821312 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,2048,1900544,1933312,338373,360448,69,70⟩ ⟨655360,2048,1900544,1933312,338527,360448,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,2048,1900544,1933312,338527,360448,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85898887168),(0,1688847511453696),(0,9007194422902784),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99821312 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,1900544,1933312,338373,360448,35,36⟩ ⟨655360,1024,1900544,1933312,338682,360448,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,2048,1900544,1933312,338682,360448,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85898887168),(0,1688847511453696),(0,9007194422902784),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99821312 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,2048,1900544,1933312,338682,360448,71,72⟩ ⟨655360,2048,1900544,1933312,338836,360448,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,2048,1900544,1933312,338836,360448,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,85899149312),(0,2251797464875008),(0,9007194422902784),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99821312 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,337755,360448,9,10⟩ ⟨655360,256,1900544,1933312,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,2048,1900544,1933312,338990,360448,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,85899149312),(0,2251797464875008),(0,9007194422902784),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100347900 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,2048,1900544,1933312,338990,360448,73,74⟩ ⟨655360,2048,1900544,1933312,339144,360448,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,2048,1900544,1933312,339144,360448,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85899149312),(0,1688847511453696),(0,9007194422902784),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100347900 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,1900544,1933312,338990,360448,37,38⟩ ⟨655360,1024,1900544,1933312,339298,360448,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,2048,1900544,1933312,339298,360448,74,75⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17178361856),(0,1688847511453696),(0,36028792187125760),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100347900 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,2048,1900544,1933312,339298,360448,75,76⟩ ⟨655360,2048,1900544,1933312,339452,360448,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,2048,1900544,1933312,339452,360448,75,76⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17178361856),(0,1688847511453696),(0,36028792187125760),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100347900 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,338990,360448,19,20⟩ ⟨655360,512,1900544,1933312,339606,360448,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,2048,1900544,1933312,339606,360448,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17178361856),(0,2251797464875008),(0,27021592932384768),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100347900 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,2048,1900544,1933312,339606,360448,77,78⟩ ⟨655360,2048,1900544,1933312,339759,360448,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,2048,1900544,1933312,339759,360448,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17178361856),(0,2251797464875008),(0,27021592932384768),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100347900 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,1900544,1933312,339606,360448,39,40⟩ ⟨655360,1024,1900544,1933312,339913,360448,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,2048,1900544,1933312,339913,360448,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17178361856),(0,1688847511453696),(0,27021592932384768),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100347900 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,2048,1900544,1933312,339913,360448,79,80⟩ ⟨655360,2048,1900544,1933312,340067,360448,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,2048,1900544,1933312,340067,360448,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17178361856),(0,1688847511453696),(0,27021592932384768),(0,56668397475577374703627)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100347900 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,337755,360448,5,6⟩ ⟨655360,128,1900544,1933312,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨1310720,1024,3801088,3833856,680440,720896,40,41⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17178361856),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102015466 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,680440,720896,41,42⟩ ⟨1310720,1024,3801088,3833856,681054,720896,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨1310720,1024,3801088,3833856,681054,720896,41,42⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17178361856),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102015466 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,3833856,3866624,680440,720896,20,21⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101673624 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L018
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,340220,360448,21,22⟩ ⟨655360,512,1900544,1933312,340833,360448,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C018
namespace L019
def region : Geom := ⟨1310720,1024,3801088,3833856,681666,720896,42,43⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17178624000),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102110060 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L019
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,681666,720896,43,44⟩ ⟨1310720,1024,3801088,3833856,682278,720896,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C019
namespace L020
def region : Geom := ⟨1310720,1024,3801088,3833856,682278,720896,43,44⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17178624000),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102110060 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,3833856,3866624,681666,720896,21,22⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101673624 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L021
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,340220,360448,11,12⟩ ⟨655360,256,1900544,1933312,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C020
namespace L022
def region : Geom := ⟨1310720,1024,3801088,3833856,682888,720896,44,45⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179410432),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102099923 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L022
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,682888,720896,45,46⟩ ⟨1310720,1024,3801088,3833856,683500,720896,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C021
namespace L023
def region : Geom := ⟨1310720,1024,3801088,3833856,683500,720896,45,46⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17178361856),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102099923 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,3833856,3866624,682888,720896,22,23⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101673624 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L024
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,341444,360448,23,24⟩ ⟨655360,512,1900544,1933312,342055,360448,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C022
namespace L025
def region : Geom := ⟨1310720,1024,3801088,3833856,684110,720896,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17178624000),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059)]
noncomputable def ver := Physical.table [(48,1),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102167416 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L025
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,684110,720896,47,48⟩ ⟨1310720,1024,3801088,3833856,684718,720896,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C023
namespace L026
def region : Geom := ⟨1310720,1024,3801088,3833856,684718,720896,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,34358231040),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102167416 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,3833856,3866624,684110,720896,23,24⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101741117 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L027
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,1900544,1933312,337755,360448,3,4⟩ ⟨655360,64,1900544,1933312,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C024
namespace L028
def region : Geom := ⟨1310720,1024,3801088,3833856,685326,720896,48,49⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17178361856),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059)]
noncomputable def ver := Physical.table [(48,1),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102225205 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L028
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,685326,720896,49,50⟩ ⟨1310720,1024,3801088,3833856,685934,720896,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C025
namespace L029
def region : Geom := ⟨1310720,1024,3801088,3833856,685934,720896,49,50⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17178361856),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102225205 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,512,3833856,3866624,685326,720896,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101798906 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L030
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,342663,360448,25,26⟩ ⟨655360,512,1900544,1933312,343271,360448,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C026
namespace L031
def region : Geom := ⟨1310720,1024,3801088,3833856,686542,720896,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,85897838592),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059)]
noncomputable def ver := Physical.table [(48,16),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102147659 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L031
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,686542,720896,51,52⟩ ⟨1310720,1024,3801088,3833856,687148,720896,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C027
namespace L032
def region : Geom := ⟨1310720,1024,3801088,3833856,687148,720896,51,52⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,85897838592),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059)]
noncomputable def ver := Physical.table [(48,17),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102147659 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,3833856,3866624,686542,720896,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101721360 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L033
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,342663,360448,13,14⟩ ⟨655360,256,1900544,1933312,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C028
namespace L034
def region : Geom := ⟨1310720,1024,3801088,3833856,687752,720896,52,53⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,87)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101271508 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L034
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,687752,720896,53,54⟩ ⟨1310720,1024,3801088,3833856,688358,720896,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C029
namespace L035
def region : Geom := ⟨1310720,1024,3801088,3833856,688358,720896,53,54⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,85897838592),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,360)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,86)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101271508 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,512,3833856,3866624,687752,720896,26,27⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101271508 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L036
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,343876,360448,27,28⟩ ⟨655360,512,1900544,1933312,344481,360448,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C030
namespace L037
def region : Geom := ⟨1310720,1024,3801088,3833856,688962,720896,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,360)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101271508 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L037
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,688962,720896,55,56⟩ ⟨1310720,1024,3801088,3833856,689566,720896,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C031
namespace L038
def region : Geom := ⟨1310720,1024,3801088,3833856,689566,720896,55,56⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1125897558032384),(0,18014393677643776),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,87)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101271508 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,512,3833856,3866624,688962,720896,27,28⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,75557863407055955558411),(0,360)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101271508 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L039
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,1900544,1933312,342663,360448,7,8⟩ ⟨655360,128,1900544,1933312,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C032
namespace L040
def region : Geom := ⟨1310720,1024,3801088,3833856,690168,720896,56,57⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17178361856),(0,1688847511453696),(0,9007194422902784),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101846809 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L040
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,690168,720896,57,58⟩ ⟨1310720,1024,3801088,3833856,690770,720896,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C033
namespace L041
def region : Geom := ⟨1310720,1024,3801088,3833856,690770,720896,57,58⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101846809 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,512,3833856,3866624,690168,720896,28,29⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,56668397475577374703627),(0,488)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101846809 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L042
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,345084,360448,29,30⟩ ⟨655360,512,1900544,1933312,345685,360448,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C034
namespace L043
def region : Geom := ⟨1310720,1024,3801088,3833856,691370,720896,58,59⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,85897838592),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101846809 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L043
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,691370,720896,59,60⟩ ⟨1310720,1024,3801088,3833856,691972,720896,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C035
namespace L044
def region : Geom := ⟨1310720,1024,3801088,3833856,691972,720896,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,34358231040),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,22)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101846809 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,512,3833856,3866624,691370,720896,29,30⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102239159 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L045
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,1900544,1933312,345084,360448,15,16⟩ ⟨655360,256,1900544,1933312,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C036
namespace L046
def region : Geom := ⟨1310720,1024,3801088,3833856,692572,720896,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17178624000),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101911867 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L046
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,692572,720896,61,62⟩ ⟨1310720,1024,3801088,3833856,693170,720896,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C037
namespace L047
def region : Geom := ⟨1310720,1024,3801088,3833856,693170,720896,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101911867 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,512,3833856,3866624,692572,720896,30,31⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,36028792187125760),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102570556 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L048
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,512,1900544,1933312,346286,360448,31,32⟩ ⟨655360,512,1900544,1933312,346884,360448,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C038
namespace L049
def region : Geom := ⟨1310720,1024,3801088,3833856,693768,720896,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,17178361856),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101911867 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L049
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3801088,3833856,693768,720896,63,64⟩ ⟨1310720,1024,3801088,3833856,694366,720896,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C039
namespace L050
def region : Geom := ⟨1310720,1024,3801088,3833856,694366,720896,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,1125897558032384),(0,9007194422902784),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101911867 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,512,3833856,3866624,693768,720896,31,32⟩
noncomputable def hor := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,137437446144),(0,2251797464875008),(0,9007194422902784),(0,18889465612620212994059),(0,488)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102890480 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1900544,1933312,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 94699151 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1900544,1933312,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 94699151 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1900544,1933312,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 94699151 97941074 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 97941074 99821312 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av002 99821312 100347900 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av001 97941074 100697097 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 100697097 101417251 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 101417251 102015466 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av005 101417251 101673624 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p008 State.av005 101417251 102110060 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p009 State.av005 101417251 101673624 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p010 State.av004 100697097 101673624 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,682888,720896,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p011 State.av010 101673624 102099923 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p012 State.av010 101673624 101741117 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,684110,720896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p013 State.av012 101741117 102167416 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1900544,1933312,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av000 94699151 99246712 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 99246712 100744920 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 100744920 101465074 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 94699151 97941074 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 97941074 99821312 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av002 99821312 100347900 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av001 97941074 100697097 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 100697097 101417251 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 101417251 102015466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av005 101417251 101673624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p008 State.av005 101417251 102110060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p009 State.av005 101417251 101673624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p010 State.av004 100697097 101673624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,682888,720896,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p011 State.av010 101673624 102099923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p012 State.av010 101673624 101741117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,684110,720896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p013 State.av012 101741117 102167416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,1900544,1933312,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av000 94699151 99246712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 99246712 100744920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 100744920 101465074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1900544,1933312,342663,360448,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 101465074 101798906 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 101798906 102225205 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1900544,1933312,343271,360448,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p019 State.av016 101465074 101721360 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3801088,3833856,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p020 State.av019 101721360 102147659 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p021 State.av015 100744920 101271508 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1900544,1933312,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p022 State.av014 99246712 101320221 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 101320221 101846809 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,691370,720896,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p024 State.av023 101846809 102239159 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1900544,1933312,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p025 State.av022 101320221 101911867 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p026 State.av025 101911867 102570556 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3833856,3866624,693768,720896,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p027 State.av025 101911867 102890480 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,342663,360448,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 101465074 101798906 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 101798906 102225205 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,1900544,1933312,343271,360448,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p019 State.av016 101465074 101721360 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,3801088,3833856,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p020 State.av019 101721360 102147659 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p021 State.av015 100744920 101271508 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,1900544,1933312,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p022 State.av014 99246712 101320221 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p023 State.av022 101320221 101846809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,691370,720896,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p024 State.av023 101846809 102239159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,1900544,1933312,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p025 State.av022 101320221 101911867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p026 State.av025 101911867 102570556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,3833856,3866624,693768,720896,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p027 State.av025 101911867 102890480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,337755,360448,64,65⟩ State.av002 99821312 := FitPiece.plain (L000.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,337909,360448,65,66⟩ State.av002 99821312 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,337755,360448,65,66⟩ State.av002 99821312 := FitPiece.clip (337909/655360) ⟨655360,2048,1900544,1933312,337909,360448,65,66⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,337755,360448,32,33⟩ State.av002 99821312 := FitPiece.cutT 2 (by decide) 65 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,338064,360448,66,67⟩ State.av002 99821312 := FitPiece.plain (L002.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,338219,360448,67,68⟩ State.av002 99821312 := FitPiece.plain (L003.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,338064,360448,67,68⟩ State.av002 99821312 := FitPiece.clip (338219/655360) ⟨655360,2048,1900544,1933312,338219,360448,67,68⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,338064,360448,33,34⟩ State.av002 99821312 := FitPiece.cutT 2 (by decide) 67 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,337755,360448,33,34⟩ State.av002 99821312 := FitPiece.clip (338064/655360) ⟨655360,1024,1900544,1933312,338064,360448,33,34⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,337755,360448,16,17⟩ State.av002 99821312 := FitPiece.cutT 2 (by decide) 33 n0009 n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,338373,360448,68,69⟩ State.av002 99821312 := FitPiece.plain (L004.paid State.av002)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,338527,360448,69,70⟩ State.av002 99821312 := FitPiece.plain (L005.paid State.av002)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,338373,360448,69,70⟩ State.av002 99821312 := FitPiece.clip (338527/655360) ⟨655360,2048,1900544,1933312,338527,360448,69,70⟩ C005.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,338373,360448,34,35⟩ State.av002 99821312 := FitPiece.cutT 2 (by decide) 69 n0021 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,338682,360448,70,71⟩ State.av002 99821312 := FitPiece.plain (L006.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,338836,360448,71,72⟩ State.av002 99821312 := FitPiece.plain (L007.paid State.av002)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,338682,360448,71,72⟩ State.av002 99821312 := FitPiece.clip (338836/655360) ⟨655360,2048,1900544,1933312,338836,360448,71,72⟩ C007.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,338682,360448,35,36⟩ State.av002 99821312 := FitPiece.cutT 2 (by decide) 71 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,338373,360448,35,36⟩ State.av002 99821312 := FitPiece.clip (338682/655360) ⟨655360,1024,1900544,1933312,338682,360448,35,36⟩ C006.ok n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,338373,360448,17,18⟩ State.av002 99821312 := FitPiece.cutT 2 (by decide) 35 n0020 n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,337755,360448,17,18⟩ State.av002 99821312 := FitPiece.clip (338373/655360) ⟨655360,512,1900544,1933312,338373,360448,17,18⟩ C004.ok n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,337755,360448,8,9⟩ State.av002 99821312 := FitPiece.cutT 2 (by decide) 17 n0008 n0018
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,338990,360448,72,73⟩ State.av003 100347900 := FitPiece.plain (L008.paid State.av003)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,339144,360448,73,74⟩ State.av003 100347900 := FitPiece.plain (L009.paid State.av003)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,338990,360448,73,74⟩ State.av003 100347900 := FitPiece.clip (339144/655360) ⟨655360,2048,1900544,1933312,339144,360448,73,74⟩ C009.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,338990,360448,36,37⟩ State.av003 100347900 := FitPiece.cutT 2 (by decide) 73 n0034 n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,339298,360448,74,75⟩ State.av003 100347900 := FitPiece.plain (L010.paid State.av003)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,339452,360448,75,76⟩ State.av003 100347900 := FitPiece.plain (L011.paid State.av003)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,339298,360448,75,76⟩ State.av003 100347900 := FitPiece.clip (339452/655360) ⟨655360,2048,1900544,1933312,339452,360448,75,76⟩ C011.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,339298,360448,37,38⟩ State.av003 100347900 := FitPiece.cutT 2 (by decide) 75 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,338990,360448,37,38⟩ State.av003 100347900 := FitPiece.clip (339298/655360) ⟨655360,1024,1900544,1933312,339298,360448,37,38⟩ C010.ok n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,338990,360448,18,19⟩ State.av003 100347900 := FitPiece.cutT 2 (by decide) 37 n0033 n0037
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,339606,360448,76,77⟩ State.av003 100347900 := FitPiece.plain (L012.paid State.av003)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,339759,360448,77,78⟩ State.av003 100347900 := FitPiece.plain (L013.paid State.av003)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,339606,360448,77,78⟩ State.av003 100347900 := FitPiece.clip (339759/655360) ⟨655360,2048,1900544,1933312,339759,360448,77,78⟩ C013.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,339606,360448,38,39⟩ State.av003 100347900 := FitPiece.cutT 2 (by decide) 77 n0045 n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,339913,360448,78,79⟩ State.av003 100347900 := FitPiece.plain (L014.paid State.av003)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,340067,360448,79,80⟩ State.av003 100347900 := FitPiece.plain (L015.paid State.av003)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,2048,1900544,1933312,339913,360448,79,80⟩ State.av003 100347900 := FitPiece.clip (340067/655360) ⟨655360,2048,1900544,1933312,340067,360448,79,80⟩ C015.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,339913,360448,39,40⟩ State.av003 100347900 := FitPiece.cutT 2 (by decide) 79 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,1900544,1933312,339606,360448,39,40⟩ State.av003 100347900 := FitPiece.clip (339913/655360) ⟨655360,1024,1900544,1933312,339913,360448,39,40⟩ C014.ok n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,339606,360448,19,20⟩ State.av003 100347900 := FitPiece.cutT 2 (by decide) 39 n0044 n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,338990,360448,19,20⟩ State.av003 100347900 := FitPiece.clip (339606/655360) ⟨655360,512,1900544,1933312,339606,360448,19,20⟩ C012.ok n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,338990,360448,9,10⟩ State.av003 100347900 := FitPiece.cutT 2 (by decide) 19 n0032 n0042
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,338990,360448,9,10⟩ State.av002 99821312 := FitPiece.fee F003.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,337755,360448,9,10⟩ State.av002 99821312 := FitPiece.clip (338990/655360) ⟨655360,256,1900544,1933312,338990,360448,9,10⟩ C008.ok n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,337755,360448,4,5⟩ State.av002 99821312 := FitPiece.cutT 2 (by decide) 9 n0007 n0029
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,337755,360448,4,5⟩ State.av001 97941074 := FitPiece.fee F002.valid n0006
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,680440,720896,40,41⟩ State.av006 102015466 := FitPiece.plain (L016.paid State.av006)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,681054,720896,41,42⟩ State.av006 102015466 := FitPiece.plain (L017.paid State.av006)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,680440,720896,41,42⟩ State.av006 102015466 := FitPiece.clip (340527/655360) ⟨1310720,1024,3801088,3833856,681054,720896,41,42⟩ C017.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,680440,720896,20,21⟩ State.av006 102015466 := FitPiece.cutT 2 (by decide) 41 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,680440,720896,20,21⟩ State.av005 101417251 := FitPiece.fee F006.valid n0060
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,680440,720896,20,21⟩ State.av007 101673624 := FitPiece.plain (L018.paid State.av007)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,680440,720896,20,21⟩ State.av005 101417251 := FitPiece.fee F007.valid n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,340220,360448,20,21⟩ State.av005 101417251 := FitPiece.cutX 2 (by decide) 3833856 n0059 n0064
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,681666,720896,42,43⟩ State.av008 102110060 := FitPiece.plain (L019.paid State.av008)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,682278,720896,43,44⟩ State.av008 102110060 := FitPiece.plain (L020.paid State.av008)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,681666,720896,43,44⟩ State.av008 102110060 := FitPiece.clip (341139/655360) ⟨1310720,1024,3801088,3833856,682278,720896,43,44⟩ C019.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,681666,720896,21,22⟩ State.av008 102110060 := FitPiece.cutT 2 (by decide) 43 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,681666,720896,21,22⟩ State.av005 101417251 := FitPiece.fee F008.valid n0069
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,681666,720896,21,22⟩ State.av009 101673624 := FitPiece.plain (L021.paid State.av009)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,681666,720896,21,22⟩ State.av005 101417251 := FitPiece.fee F009.valid n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,340833,360448,21,22⟩ State.av005 101417251 := FitPiece.cutX 2 (by decide) 3833856 n0068 n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,340220,360448,21,22⟩ State.av005 101417251 := FitPiece.clip (340833/655360) ⟨655360,512,1900544,1933312,340833,360448,21,22⟩ C018.ok n0067
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,340220,360448,10,11⟩ State.av005 101417251 := FitPiece.cutT 2 (by decide) 21 n0058 n0066
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,340220,360448,10,11⟩ State.av004 100697097 := FitPiece.fee F005.valid n0057
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,682888,720896,44,45⟩ State.av011 102099923 := FitPiece.plain (L022.paid State.av011)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,683500,720896,45,46⟩ State.av011 102099923 := FitPiece.plain (L023.paid State.av011)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,682888,720896,45,46⟩ State.av011 102099923 := FitPiece.clip (341750/655360) ⟨1310720,1024,3801088,3833856,683500,720896,45,46⟩ C021.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,682888,720896,22,23⟩ State.av011 102099923 := FitPiece.cutT 2 (by decide) 45 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,682888,720896,22,23⟩ State.av010 101673624 := FitPiece.fee F011.valid n0080
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,682888,720896,22,23⟩ State.av010 101673624 := FitPiece.plain (L024.paid State.av010)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,341444,360448,22,23⟩ State.av010 101673624 := FitPiece.cutX 2 (by decide) 3833856 n0079 n0084
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,684110,720896,46,47⟩ State.av013 102167416 := FitPiece.plain (L025.paid State.av013)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,684718,720896,47,48⟩ State.av013 102167416 := FitPiece.plain (L026.paid State.av013)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,684110,720896,47,48⟩ State.av013 102167416 := FitPiece.clip (342359/655360) ⟨1310720,1024,3801088,3833856,684718,720896,47,48⟩ C023.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,684110,720896,23,24⟩ State.av013 102167416 := FitPiece.cutT 2 (by decide) 47 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,684110,720896,23,24⟩ State.av012 101741117 := FitPiece.fee F013.valid n0089
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,684110,720896,23,24⟩ State.av012 101741117 := FitPiece.plain (L027.paid State.av012)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,342055,360448,23,24⟩ State.av012 101741117 := FitPiece.cutX 2 (by decide) 3833856 n0088 n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,342055,360448,23,24⟩ State.av010 101673624 := FitPiece.fee F012.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,341444,360448,23,24⟩ State.av010 101673624 := FitPiece.clip (342055/655360) ⟨655360,512,1900544,1933312,342055,360448,23,24⟩ C022.ok n0086
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,341444,360448,11,12⟩ State.av010 101673624 := FitPiece.cutT 2 (by decide) 23 n0078 n0085
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,341444,360448,11,12⟩ State.av004 100697097 := FitPiece.fee F010.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,340220,360448,11,12⟩ State.av004 100697097 := FitPiece.clip (341444/655360) ⟨655360,256,1900544,1933312,341444,360448,11,12⟩ C020.ok n0076
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,340220,360448,5,6⟩ State.av004 100697097 := FitPiece.cutT 2 (by decide) 11 n0056 n0075
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,340220,360448,5,6⟩ State.av001 97941074 := FitPiece.fee F004.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,337755,360448,5,6⟩ State.av001 97941074 := FitPiece.clip (340220/655360) ⟨655360,128,1900544,1933312,340220,360448,5,6⟩ C016.ok n0054
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,337755,360448,2,3⟩ State.av001 97941074 := FitPiece.cutT 2 (by decide) 5 n0005 n0053
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,337755,360448,2,3⟩ State.av000 94699151 := FitPiece.fee F001.valid n0004
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,685326,720896,48,49⟩ State.av018 102225205 := FitPiece.plain (L028.paid State.av018)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,685934,720896,49,50⟩ State.av018 102225205 := FitPiece.plain (L029.paid State.av018)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,685326,720896,49,50⟩ State.av018 102225205 := FitPiece.clip (342967/655360) ⟨1310720,1024,3801088,3833856,685934,720896,49,50⟩ C025.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,685326,720896,24,25⟩ State.av018 102225205 := FitPiece.cutT 2 (by decide) 49 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,685326,720896,24,25⟩ State.av017 101798906 := FitPiece.fee F018.valid n0104
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,685326,720896,24,25⟩ State.av017 101798906 := FitPiece.plain (L030.paid State.av017)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,342663,360448,24,25⟩ State.av017 101798906 := FitPiece.cutX 2 (by decide) 3833856 n0103 n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,342663,360448,24,25⟩ State.av016 101465074 := FitPiece.fee F017.valid n0102
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,686542,720896,50,51⟩ State.av020 102147659 := FitPiece.plain (L031.paid State.av020)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,687148,720896,51,52⟩ State.av020 102147659 := FitPiece.plain (L032.paid State.av020)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,686542,720896,51,52⟩ State.av020 102147659 := FitPiece.clip (343574/655360) ⟨1310720,1024,3801088,3833856,687148,720896,51,52⟩ C027.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,686542,720896,25,26⟩ State.av020 102147659 := FitPiece.cutT 2 (by decide) 51 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,686542,720896,25,26⟩ State.av019 101721360 := FitPiece.fee F020.valid n0113
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,686542,720896,25,26⟩ State.av019 101721360 := FitPiece.plain (L033.paid State.av019)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,343271,360448,25,26⟩ State.av019 101721360 := FitPiece.cutX 2 (by decide) 3833856 n0112 n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,343271,360448,25,26⟩ State.av016 101465074 := FitPiece.fee F019.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,342663,360448,25,26⟩ State.av016 101465074 := FitPiece.clip (343271/655360) ⟨655360,512,1900544,1933312,343271,360448,25,26⟩ C026.ok n0110
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,342663,360448,12,13⟩ State.av016 101465074 := FitPiece.cutT 2 (by decide) 25 n0101 n0109
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,342663,360448,12,13⟩ State.av015 100744920 := FitPiece.fee F016.valid n0100
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,687752,720896,52,53⟩ State.av021 101271508 := FitPiece.plain (L034.paid State.av021)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,688358,720896,53,54⟩ State.av021 101271508 := FitPiece.plain (L035.paid State.av021)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,687752,720896,53,54⟩ State.av021 101271508 := FitPiece.clip (344179/655360) ⟨1310720,1024,3801088,3833856,688358,720896,53,54⟩ C029.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,687752,720896,26,27⟩ State.av021 101271508 := FitPiece.cutT 2 (by decide) 53 n0123 n0124
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,687752,720896,26,27⟩ State.av021 101271508 := FitPiece.plain (L036.paid State.av021)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,343876,360448,26,27⟩ State.av021 101271508 := FitPiece.cutX 2 (by decide) 3833856 n0122 n0126
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,688962,720896,54,55⟩ State.av021 101271508 := FitPiece.plain (L037.paid State.av021)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,689566,720896,55,56⟩ State.av021 101271508 := FitPiece.plain (L038.paid State.av021)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,688962,720896,55,56⟩ State.av021 101271508 := FitPiece.clip (344783/655360) ⟨1310720,1024,3801088,3833856,689566,720896,55,56⟩ C031.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,688962,720896,27,28⟩ State.av021 101271508 := FitPiece.cutT 2 (by decide) 55 n0130 n0131
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,688962,720896,27,28⟩ State.av021 101271508 := FitPiece.plain (L039.paid State.av021)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,344481,360448,27,28⟩ State.av021 101271508 := FitPiece.cutX 2 (by decide) 3833856 n0129 n0133
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,343876,360448,27,28⟩ State.av021 101271508 := FitPiece.clip (344481/655360) ⟨655360,512,1900544,1933312,344481,360448,27,28⟩ C030.ok n0128
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,343876,360448,13,14⟩ State.av021 101271508 := FitPiece.cutT 2 (by decide) 27 n0121 n0127
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,343876,360448,13,14⟩ State.av015 100744920 := FitPiece.fee F021.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,342663,360448,13,14⟩ State.av015 100744920 := FitPiece.clip (343876/655360) ⟨655360,256,1900544,1933312,343876,360448,13,14⟩ C028.ok n0119
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,342663,360448,6,7⟩ State.av015 100744920 := FitPiece.cutT 2 (by decide) 13 n0099 n0118
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,342663,360448,6,7⟩ State.av014 99246712 := FitPiece.fee F015.valid n0098
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,690168,720896,56,57⟩ State.av023 101846809 := FitPiece.plain (L040.paid State.av023)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,690770,720896,57,58⟩ State.av023 101846809 := FitPiece.plain (L041.paid State.av023)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,690168,720896,57,58⟩ State.av023 101846809 := FitPiece.clip (345385/655360) ⟨1310720,1024,3801088,3833856,690770,720896,57,58⟩ C033.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,690168,720896,28,29⟩ State.av023 101846809 := FitPiece.cutT 2 (by decide) 57 n0141 n0142
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,690168,720896,28,29⟩ State.av023 101846809 := FitPiece.plain (L042.paid State.av023)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,345084,360448,28,29⟩ State.av023 101846809 := FitPiece.cutX 2 (by decide) 3833856 n0140 n0144
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,691370,720896,58,59⟩ State.av023 101846809 := FitPiece.plain (L043.paid State.av023)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,691972,720896,59,60⟩ State.av023 101846809 := FitPiece.plain (L044.paid State.av023)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,691370,720896,59,60⟩ State.av023 101846809 := FitPiece.clip (345986/655360) ⟨1310720,1024,3801088,3833856,691972,720896,59,60⟩ C035.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,691370,720896,29,30⟩ State.av023 101846809 := FitPiece.cutT 2 (by decide) 59 n0148 n0149
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,691370,720896,29,30⟩ State.av024 102239159 := FitPiece.plain (L045.paid State.av024)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,691370,720896,29,30⟩ State.av023 101846809 := FitPiece.fee F024.valid n0152
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,345685,360448,29,30⟩ State.av023 101846809 := FitPiece.cutX 2 (by decide) 3833856 n0147 n0151
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,345084,360448,29,30⟩ State.av023 101846809 := FitPiece.clip (345685/655360) ⟨655360,512,1900544,1933312,345685,360448,29,30⟩ C034.ok n0146
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,345084,360448,14,15⟩ State.av023 101846809 := FitPiece.cutT 2 (by decide) 29 n0139 n0145
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,345084,360448,14,15⟩ State.av022 101320221 := FitPiece.fee F023.valid n0138
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,692572,720896,60,61⟩ State.av025 101911867 := FitPiece.plain (L046.paid State.av025)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,693170,720896,61,62⟩ State.av025 101911867 := FitPiece.plain (L047.paid State.av025)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,692572,720896,61,62⟩ State.av025 101911867 := FitPiece.clip (346585/655360) ⟨1310720,1024,3801088,3833856,693170,720896,61,62⟩ C037.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,692572,720896,30,31⟩ State.av025 101911867 := FitPiece.cutT 2 (by decide) 61 n0158 n0159
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,692572,720896,30,31⟩ State.av026 102570556 := FitPiece.plain (L048.paid State.av026)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,692572,720896,30,31⟩ State.av025 101911867 := FitPiece.fee F026.valid n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,346286,360448,30,31⟩ State.av025 101911867 := FitPiece.cutX 2 (by decide) 3833856 n0157 n0161
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,693768,720896,62,63⟩ State.av025 101911867 := FitPiece.plain (L049.paid State.av025)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,694366,720896,63,64⟩ State.av025 101911867 := FitPiece.plain (L050.paid State.av025)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3801088,3833856,693768,720896,63,64⟩ State.av025 101911867 := FitPiece.clip (347183/655360) ⟨1310720,1024,3801088,3833856,694366,720896,63,64⟩ C039.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,3801088,3833856,693768,720896,31,32⟩ State.av025 101911867 := FitPiece.cutT 2 (by decide) 63 n0166 n0167
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,693768,720896,31,32⟩ State.av027 102890480 := FitPiece.plain (L051.paid State.av027)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,3833856,3866624,693768,720896,31,32⟩ State.av025 101911867 := FitPiece.fee F027.valid n0170
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,346884,360448,31,32⟩ State.av025 101911867 := FitPiece.cutX 2 (by decide) 3833856 n0165 n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,512,1900544,1933312,346286,360448,31,32⟩ State.av025 101911867 := FitPiece.clip (346884/655360) ⟨655360,512,1900544,1933312,346884,360448,31,32⟩ C038.ok n0164
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,346286,360448,15,16⟩ State.av025 101911867 := FitPiece.cutT 2 (by decide) 31 n0156 n0163
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,346286,360448,15,16⟩ State.av022 101320221 := FitPiece.fee F025.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,1900544,1933312,345084,360448,15,16⟩ State.av022 101320221 := FitPiece.clip (346286/655360) ⟨655360,256,1900544,1933312,346286,360448,15,16⟩ C036.ok n0154
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,345084,360448,7,8⟩ State.av022 101320221 := FitPiece.cutT 2 (by decide) 15 n0137 n0153
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,345084,360448,7,8⟩ State.av014 99246712 := FitPiece.fee F022.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,128,1900544,1933312,342663,360448,7,8⟩ State.av014 99246712 := FitPiece.clip (345084/655360) ⟨655360,128,1900544,1933312,345084,360448,7,8⟩ C032.ok n0135
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,342663,360448,3,4⟩ State.av014 99246712 := FitPiece.cutT 2 (by decide) 7 n0097 n0134
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,342663,360448,3,4⟩ State.av000 94699151 := FitPiece.fee F014.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,1900544,1933312,337755,360448,3,4⟩ State.av000 94699151 := FitPiece.clip (342663/655360) ⟨655360,64,1900544,1933312,342663,360448,3,4⟩ C024.ok n0095
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,337755,360448,1,2⟩ State.av000 94699151 := FitPiece.cutT 2 (by decide) 3 n0003 n0094
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1900544,1933312,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,58,59,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1900544,1933312,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨58,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_58_10_1
