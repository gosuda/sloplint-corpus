import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_17_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,36,37,12,2,53,43,20,11,3,48,31,7,26,4,5,7,12,41,20,16,18,7,23,7,9,82,14,44,46,20,32,5,67,13,19,9,26,20,18,22,33,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,0,1,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,3,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,1,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,0]
noncomputable def av006 := keep p006 av005
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,8,17,18,5,6,1,2⟩ ⟨655360,8,1114112,1179648,365793,393216,1,2⟩ 10 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,2228224,2293760,731586,786432,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10525366 := FitPieceTen.leaf 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,2228224,2293760,731586,786432,33,34⟩ ⟨1310720,256,2228224,2293760,733768,786432,33,34⟩ 10 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,256,2228224,2293760,733768,786432,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10525366 := FitPieceTen.leaf 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,128,2293760,2359296,731586,786432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10525366 := FitPieceTen.leaf 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1179648,365793,393216,17,18⟩ ⟨655360,128,1114112,1179648,367968,393216,17,18⟩ 10 (367968/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,128,2228224,2293760,735936,786432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10525366 := FitPieceTen.leaf 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,128,2293760,2359296,735936,786432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10525366 := FitPieceTen.leaf 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,1114112,1179648,365793,393216,9,10⟩ ⟨655360,64,1114112,1179648,370118,393216,9,10⟩ 10 (370118/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,128,2228224,2293760,740236,786432,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10525366 := FitPieceTen.leaf 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,128,2293760,2359296,740236,786432,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10525366 := FitPieceTen.leaf 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1179648,370118,393216,19,20⟩ ⟨655360,128,1114112,1179648,372241,393216,19,20⟩ 10 (372241/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,128,2228224,2293760,744482,786432,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10525366 := FitPieceTen.leaf 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,128,2293760,2359296,744482,786432,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10525366 := FitPieceTen.leaf 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1179648,365793,393216,5,6⟩ ⟨655360,32,1114112,1179648,374337,393216,5,6⟩ 10 (374337/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨655360,256,1114112,1179648,374337,393216,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11872498 := FitPieceTen.leaf 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1179648,374337,393216,41,42⟩ ⟨655360,256,1114112,1179648,375376,393216,41,42⟩ 10 (375376/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨655360,256,1114112,1179648,375376,393216,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11872498 := FitPieceTen.leaf 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1179648,374337,393216,21,22⟩ ⟨655360,128,1114112,1179648,376407,393216,21,22⟩ 10 (376407/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨655360,256,1114112,1179648,376407,393216,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11872498 := FitPieceTen.leaf 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1179648,376407,393216,43,44⟩ ⟨655360,256,1114112,1179648,377432,393216,43,44⟩ 10 (377432/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨655360,256,1114112,1179648,377432,393216,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11872498 := FitPieceTen.leaf 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,1114112,1179648,374337,393216,11,12⟩ ⟨655360,64,1114112,1179648,378450,393216,11,12⟩ 10 (378450/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨655360,256,1114112,1179648,378450,393216,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11872498 := FitPieceTen.leaf 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1179648,378450,393216,45,46⟩ ⟨655360,256,1114112,1179648,379462,393216,45,46⟩ 10 (379462/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨655360,256,1114112,1179648,379462,393216,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11872498 := FitPieceTen.leaf 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1179648,378450,393216,23,24⟩ ⟨655360,128,1114112,1179648,380466,393216,23,24⟩ 10 (380466/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨655360,256,1114112,1179648,380466,393216,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11872498 := FitPieceTen.leaf 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1179648,380466,393216,47,48⟩ ⟨655360,256,1114112,1179648,381464,393216,47,48⟩ 10 (381464/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨655360,256,1114112,1179648,381464,393216,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11872498 := FitPieceTen.leaf 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,16,1114112,1179648,365793,393216,3,4⟩ ⟨655360,16,1114112,1179648,382455,393216,3,4⟩ 10 (382455/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨1310720,64,2228224,2293760,764910,786432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12372446 := FitPieceTen.leaf 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,128,2293760,2359296,764910,786432,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,766),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12372446 := FitPieceTen.leaf 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,2293760,2359296,764910,786432,25,26⟩ ⟨1310720,128,2293760,2359296,768832,786432,25,26⟩ 10 (384416/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨1310720,128,2293760,2359296,768832,786432,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,766),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12372446 := FitPieceTen.leaf 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,1114112,1179648,382455,393216,13,14⟩ ⟨655360,64,1114112,1179648,386350,393216,13,14⟩ 10 (386350/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨1310720,64,2228224,2293760,772700,786432,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12372446 := FitPieceTen.leaf 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,64,2293760,2359296,772700,786432,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16002552 := FitPieceTen.leaf 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1179648,382455,393216,7,8⟩ ⟨655360,32,1114112,1179648,390134,393216,7,8⟩ 10 (390134/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨1310720,64,2228224,2293760,780268,786432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13065246 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,64,2293760,2359296,780268,786432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,25163823),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14738778 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1114112,1179648,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,8,1114112,1179648,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9668792 = true) ∧ (PieceTen.feeOK ⟨655360,16,1114112,1179648,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 9668792 10525366 = true) ∧ (PieceTen.feeOK ⟨655360,32,1114112,1179648,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p002 State.av001 10525366 11872498 = true) ∧ (PieceTen.feeOK ⟨655360,16,1114112,1179648,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 9668792 12372446 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2293760,2359296,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p004 State.av003 12372446 16002552 = true) ∧ (PieceTen.feeOK ⟨655360,32,1114112,1179648,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 12372446 13065246 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2293760,2359296,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 13065246 14738778 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,8,1114112,1179648,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9668792 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,16,1114112,1179648,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 9668792 10525366 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,32,1114112,1179648,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p002 State.av001 10525366 11872498 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,16,1114112,1179648,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 9668792 12372446 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1310720,64,2293760,2359296,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p004 State.av003 12372446 16002552 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,32,1114112,1179648,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 12372446 13065246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1310720,64,2293760,2359296,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 13065246 14738778 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2293760,731586,786432,32,33⟩ State.av001 10525366 := (L000.paid State.av001)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2293760,733768,786432,33,34⟩ State.av001 10525366 := (L001.paid State.av001)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2293760,731586,786432,33,34⟩ State.av001 10525366 := FitPieceTen.clip (366884/655360) ⟨1310720,256,2228224,2293760,733768,786432,33,34⟩ C001.ok n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2293760,731586,786432,16,17⟩ State.av001 10525366 := FitPieceTen.cutT 2 (by decide) 33 n0009 n0010
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2293760,2359296,731586,786432,16,17⟩ State.av001 10525366 := (L002.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1114112,1179648,365793,393216,16,17⟩ State.av001 10525366 := FitPieceTen.cutX 2 (by decide) 2293760 n0008 n0012
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2293760,735936,786432,17,18⟩ State.av001 10525366 := (L003.paid State.av001)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2293760,2359296,735936,786432,17,18⟩ State.av001 10525366 := (L004.paid State.av001)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1114112,1179648,367968,393216,17,18⟩ State.av001 10525366 := FitPieceTen.cutX 2 (by decide) 2293760 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1114112,1179648,365793,393216,17,18⟩ State.av001 10525366 := FitPieceTen.clip (367968/655360) ⟨655360,128,1114112,1179648,367968,393216,17,18⟩ C002.ok n0014
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,365793,393216,8,9⟩ State.av001 10525366 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0013
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2293760,740236,786432,18,19⟩ State.av001 10525366 := (L005.paid State.av001)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2293760,2359296,740236,786432,18,19⟩ State.av001 10525366 := (L006.paid State.av001)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1114112,1179648,370118,393216,18,19⟩ State.av001 10525366 := FitPieceTen.cutX 2 (by decide) 2293760 n0020 n0021
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2293760,744482,786432,19,20⟩ State.av001 10525366 := (L007.paid State.av001)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2293760,2359296,744482,786432,19,20⟩ State.av001 10525366 := (L008.paid State.av001)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1114112,1179648,372241,393216,19,20⟩ State.av001 10525366 := FitPieceTen.cutX 2 (by decide) 2293760 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1114112,1179648,370118,393216,19,20⟩ State.av001 10525366 := FitPieceTen.clip (372241/655360) ⟨655360,128,1114112,1179648,372241,393216,19,20⟩ C004.ok n0023
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,370118,393216,9,10⟩ State.av001 10525366 := FitPieceTen.cutT 2 (by decide) 19 n0019 n0022
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,365793,393216,9,10⟩ State.av001 10525366 := FitPieceTen.clip (370118/655360) ⟨655360,64,1114112,1179648,370118,393216,9,10⟩ C003.ok n0018
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,365793,393216,4,5⟩ State.av001 10525366 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0017
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1114112,1179648,374337,393216,40,41⟩ State.av002 11872498 := (L009.paid State.av002)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1114112,1179648,375376,393216,41,42⟩ State.av002 11872498 := (L010.paid State.av002)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1114112,1179648,374337,393216,41,42⟩ State.av002 11872498 := FitPieceTen.clip (375376/655360) ⟨655360,256,1114112,1179648,375376,393216,41,42⟩ C006.ok n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1114112,1179648,374337,393216,20,21⟩ State.av002 11872498 := FitPieceTen.cutT 2 (by decide) 41 n0031 n0032
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1114112,1179648,376407,393216,42,43⟩ State.av002 11872498 := (L011.paid State.av002)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1114112,1179648,377432,393216,43,44⟩ State.av002 11872498 := (L012.paid State.av002)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1114112,1179648,376407,393216,43,44⟩ State.av002 11872498 := FitPieceTen.clip (377432/655360) ⟨655360,256,1114112,1179648,377432,393216,43,44⟩ C008.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1114112,1179648,376407,393216,21,22⟩ State.av002 11872498 := FitPieceTen.cutT 2 (by decide) 43 n0036 n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1114112,1179648,374337,393216,21,22⟩ State.av002 11872498 := FitPieceTen.clip (376407/655360) ⟨655360,128,1114112,1179648,376407,393216,21,22⟩ C007.ok n0035
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,374337,393216,10,11⟩ State.av002 11872498 := FitPieceTen.cutT 2 (by decide) 21 n0030 n0034
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1114112,1179648,378450,393216,44,45⟩ State.av002 11872498 := (L013.paid State.av002)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1114112,1179648,379462,393216,45,46⟩ State.av002 11872498 := (L014.paid State.av002)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1114112,1179648,378450,393216,45,46⟩ State.av002 11872498 := FitPieceTen.clip (379462/655360) ⟨655360,256,1114112,1179648,379462,393216,45,46⟩ C010.ok n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1114112,1179648,378450,393216,22,23⟩ State.av002 11872498 := FitPieceTen.cutT 2 (by decide) 45 n0042 n0043
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1114112,1179648,380466,393216,46,47⟩ State.av002 11872498 := (L015.paid State.av002)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1114112,1179648,381464,393216,47,48⟩ State.av002 11872498 := (L016.paid State.av002)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1114112,1179648,380466,393216,47,48⟩ State.av002 11872498 := FitPieceTen.clip (381464/655360) ⟨655360,256,1114112,1179648,381464,393216,47,48⟩ C012.ok n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1114112,1179648,380466,393216,23,24⟩ State.av002 11872498 := FitPieceTen.cutT 2 (by decide) 47 n0047 n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1114112,1179648,378450,393216,23,24⟩ State.av002 11872498 := FitPieceTen.clip (380466/655360) ⟨655360,128,1114112,1179648,380466,393216,23,24⟩ C011.ok n0046
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,378450,393216,11,12⟩ State.av002 11872498 := FitPieceTen.cutT 2 (by decide) 23 n0041 n0045
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,374337,393216,11,12⟩ State.av002 11872498 := FitPieceTen.clip (378450/655360) ⟨655360,64,1114112,1179648,378450,393216,11,12⟩ C009.ok n0040
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,374337,393216,5,6⟩ State.av002 11872498 := FitPieceTen.cutT 2 (by decide) 11 n0029 n0039
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,374337,393216,5,6⟩ State.av001 10525366 := FitPieceTen.fee F002.valid n0028
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,365793,393216,5,6⟩ State.av001 10525366 := FitPieceTen.clip (374337/655360) ⟨655360,32,1114112,1179648,374337,393216,5,6⟩ C005.ok n0027
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,365793,393216,2,3⟩ State.av001 10525366 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0026
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,365793,393216,2,3⟩ State.av000 9668792 := FitPieceTen.fee F001.valid n0004
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,764910,786432,12,13⟩ State.av003 12372446 := (L017.paid State.av003)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2293760,2359296,764910,786432,24,25⟩ State.av003 12372446 := (L018.paid State.av003)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2293760,2359296,768832,786432,25,26⟩ State.av003 12372446 := (L019.paid State.av003)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2293760,2359296,764910,786432,25,26⟩ State.av003 12372446 := FitPieceTen.clip (384416/655360) ⟨1310720,128,2293760,2359296,768832,786432,25,26⟩ C014.ok n0059
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2293760,2359296,764910,786432,12,13⟩ State.av003 12372446 := FitPieceTen.cutT 2 (by decide) 25 n0057 n0058
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,382455,393216,12,13⟩ State.av003 12372446 := FitPieceTen.cutX 2 (by decide) 2293760 n0055 n0056
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,772700,786432,13,14⟩ State.av003 12372446 := (L020.paid State.av003)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2293760,2359296,772700,786432,13,14⟩ State.av004 16002552 := (L021.paid State.av004)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2293760,2359296,772700,786432,13,14⟩ State.av003 12372446 := FitPieceTen.fee F004.valid n0064
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,386350,393216,13,14⟩ State.av003 12372446 := FitPieceTen.cutX 2 (by decide) 2293760 n0062 n0063
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,382455,393216,13,14⟩ State.av003 12372446 := FitPieceTen.clip (386350/655360) ⟨655360,64,1114112,1179648,386350,393216,13,14⟩ C015.ok n0061
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,382455,393216,6,7⟩ State.av003 12372446 := FitPieceTen.cutT 2 (by decide) 13 n0054 n0060
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,780268,786432,14,15⟩ State.av005 13065246 := (L022.paid State.av005)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2293760,2359296,780268,786432,14,15⟩ State.av006 14738778 := (L023.paid State.av006)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2293760,2359296,780268,786432,14,15⟩ State.av005 13065246 := FitPieceTen.fee F006.valid n0071
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,390134,393216,14,15⟩ State.av005 13065246 := FitPieceTen.cutX 2 (by decide) 2293760 n0069 n0070
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,390134,393216,15,16⟩ State.av005 13065246 := FitPieceTen.void (393808/655360) V000.ok
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,390134,393216,7,8⟩ State.av005 13065246 := FitPieceTen.cutT 2 (by decide) 15 n0068 n0072
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,390134,393216,7,8⟩ State.av003 12372446 := FitPieceTen.fee F005.valid n0067
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,382455,393216,7,8⟩ State.av003 12372446 := FitPieceTen.clip (390134/655360) ⟨655360,32,1114112,1179648,390134,393216,7,8⟩ C016.ok n0066
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,382455,393216,3,4⟩ State.av003 12372446 := FitPieceTen.cutT 2 (by decide) 7 n0053 n0065
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,382455,393216,3,4⟩ State.av000 9668792 := FitPieceTen.fee F003.valid n0052
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,365793,393216,3,4⟩ State.av000 9668792 := FitPieceTen.clip (382455/655360) ⟨655360,16,1114112,1179648,382455,393216,3,4⟩ C013.ok n0051
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1114112,1179648,365793,393216,1,2⟩ State.av000 9668792 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0050
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1114112,1179648,365793,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,17,18,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,1114112,1179648,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨17,5,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,17,18,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_17_05_2
