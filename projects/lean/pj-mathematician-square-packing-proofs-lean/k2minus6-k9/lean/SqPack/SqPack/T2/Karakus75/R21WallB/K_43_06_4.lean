import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_43_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,2,2,25,22,15,20,9,7,12,21,24,4,32,6,0,22,38,3,23,1,8,5,5,35,11,9,7,11,23,2,2,11,8,20,12,6,21,6,0,0,11,13,1,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,7,21,31,3,1,9,14,12,1,12,0,12,23,29,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,3,0,1,0,0,2,1,2,1,0,0,1,0,1,1,3,2,0,0,0,1,8,0,0,1,1,0,5,2,1,1,3,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,3,4,0,0,5,2,0,0,0,3,0,1,0,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,7,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,7,7,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,3,2,2,2,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,0,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,4,2]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [2,7,5,1,0,0,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,7,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,2,0,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,7,2,3]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [11,11]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [5,5,3,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,4,0,3,1,2,0,0,5,1,0,0,0,0,3,0,1,0,4,0]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [14]
noncomputable def av017 := keep p017 av016
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,43,44,6,7,1,2⟩ ⟨655360,2,2818048,2883584,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,32,11272192,11337728,1758512,1835008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22879830 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,32,11337728,11403264,1758512,1835008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23613408 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,32,5636096,5701632,879256,917504,17,18⟩ ⟨1310720,32,5636096,5701632,886224,917504,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,32,11272192,11337728,1772448,1835008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(3,19)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24885282 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,32,11337728,11403264,1772448,1835008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22879830 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,16,5636096,5701632,879256,917504,9,10⟩ ⟨1310720,16,5636096,5701632,892492,917504,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,64,11272192,11337728,1784984,1835008,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21796870 := FitPieceTen.leaf 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,64,11272192,11337728,1784984,1835008,37,38⟩ ⟨2621440,64,11272192,11337728,1790752,1835008,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨2621440,64,11272192,11337728,1790752,1835008,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21796870 := FitPieceTen.leaf 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,32,11272192,11337728,1784984,1835008,19,20⟩ ⟨2621440,32,11272192,11337728,1796200,1835008,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨2621440,64,11272192,11337728,1796200,1835008,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21796870 := FitPieceTen.leaf 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,11272192,11337728,1796200,1835008,39,40⟩ ⟨2621440,64,11272192,11337728,1801336,1835008,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨2621440,64,11272192,11337728,1801336,1835008,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21796870 := FitPieceTen.leaf 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,16,11337728,11403264,1784984,1835008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21796870 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,8,5636096,5701632,879256,917504,5,6⟩ ⟨1310720,8,5636096,5701632,903084,917504,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨5242880,32,22544384,22609920,3612336,3670016,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24167266 := FitPieceTen.leaf 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,32,22544384,22609920,3612336,3670016,21,22⟩ ⟨5242880,32,22544384,22609920,3629912,3670016,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨5242880,32,22544384,22609920,3629912,3670016,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24167266 := FitPieceTen.leaf 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,16,22609920,22806528,3612336,3670016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22033666 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,16,5636096,5701632,903084,917504,11,12⟩ ⟨1310720,16,5636096,5701632,911324,917504,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,64,5636096,5701632,911324,917504,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22879830 := FitPieceTen.leaf 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,5636096,5701632,911324,917504,45,46⟩ ⟨1310720,64,5636096,5701632,913050,917504,45,46⟩ 10 (456525/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,64,5636096,5701632,913050,917504,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22879830 := FitPieceTen.leaf 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,32,5636096,5701632,911324,917504,23,24⟩ ⟨1310720,32,5636096,5701632,914654,917504,23,24⟩ 10 (457327/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨1310720,32,5636096,5701632,914654,917504,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22576696 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,8,5701632,5767168,879256,917504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,96),(1,2016),(1,1040384),(1,17169317888),(1,1123750279909423),(1,61440),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20885980 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,8,5701632,5767168,879256,917504,5,6⟩ ⟨1310720,8,5701632,5767168,903084,917504,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,8,5701632,5767168,903084,917504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17147166720),(1,1123713772687407),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18196122 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,4,2818048,2883584,439628,458752,3,4⟩ ⟨655360,4,2818048,2883584,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨655360,64,2818048,2883584,458752,458752,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,63488),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(72,12),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18827388 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L017
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,2818048,2883584,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,2818048,2883584,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12803926 = true) ∧ (PieceTen.feeOK ⟨655360,4,2818048,2883584,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12803926 17734708 = true) ∧ (PieceTen.feeOK ⟨1310720,4,5636096,5701632,879256,917504,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17734708 18660296 = true) ∧ (PieceTen.feeOK ⟨1310720,8,5636096,5701632,879256,917504,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18660296 20508638 = true) ∧ (PieceTen.feeOK ⟨1310720,16,5636096,5701632,879256,917504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20508638 22879830 = true) ∧ (PieceTen.feeOK ⟨2621440,32,11337728,11403264,1758512,1835008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 22879830 23613408 = true) ∧ (PieceTen.feeOK ⟨2621440,32,11272192,11337728,1772448,1835008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av004 22879830 24885282 = true) ∧ (PieceTen.feeOK ⟨1310720,16,5636096,5701632,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av003 20508638 21796870 = true) ∧ (PieceTen.feeOK ⟨1310720,8,5636096,5701632,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 18660296 20883124 = true) ∧ (PieceTen.feeOK ⟨1310720,16,5636096,5701632,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 20883124 22033666 = true) ∧ (PieceTen.feeOK ⟨5242880,16,22544384,22609920,3612336,3670016,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 22033666 24167266 = true) ∧ (PieceTen.feeOK ⟨1310720,16,5636096,5701632,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av008 20883124 22185376 = true) ∧ (PieceTen.feeOK ⟨1310720,32,5636096,5701632,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 22185376 22879830 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,2818048,2883584,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12803926 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,2818048,2883584,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12803926 17734708 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨1310720,4,5636096,5701632,879256,917504,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17734708 18660296 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨1310720,8,5636096,5701632,879256,917504,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18660296 20508638 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1310720,16,5636096,5701632,879256,917504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20508638 22879830 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨2621440,32,11337728,11403264,1758512,1835008,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 22879830 23613408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2621440,32,11272192,11337728,1772448,1835008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av004 22879830 24885282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1310720,16,5636096,5701632,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av003 20508638 21796870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1310720,8,5636096,5701632,903084,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 18660296 20883124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1310720,16,5636096,5701632,903084,917504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 20883124 22033666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨5242880,16,22544384,22609920,3612336,3670016,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 22033666 24167266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1310720,16,5636096,5701632,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av008 20883124 22185376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1310720,32,5636096,5701632,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 22185376 22879830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1310720,32,5636096,5701632,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av011 22185376 22576696 = true) ∧ (PieceTen.feeOK ⟨1310720,4,5701632,5767168,879256,917504,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p014 State.av001 17734708 18196122 = true) ∧ (PieceTen.feeOK ⟨1310720,8,5701632,5767168,879256,917504,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 18196122 20885980 = true) ∧ (PieceTen.feeOK ⟨655360,4,2818048,2883584,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 12803926 18093810 = true) ∧ (PieceTen.feeOK ⟨655360,64,2818048,2883584,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p017 State.av016 18093810 18827388 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨1310720,32,5636096,5701632,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av011 22185376 22576696 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1310720,4,5701632,5767168,879256,917504,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p014 State.av001 17734708 18196122 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1310720,8,5701632,5767168,879256,917504,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 18196122 20885980 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨655360,4,2818048,2883584,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 12803926 18093810 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨655360,64,2818048,2883584,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p017 State.av016 18093810 18827388 = true := And.right (And.right (And.right (And.right (G001.all))))
end F017
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,11272192,11337728,1758512,1835008,16,17⟩ State.av004 22879830 := (L000.paid State.av004)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,11337728,11403264,1758512,1835008,16,17⟩ State.av005 23613408 := (L001.paid State.av005)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,11337728,11403264,1758512,1835008,16,17⟩ State.av004 22879830 := FitPieceTen.fee F005.valid n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5636096,5701632,879256,917504,16,17⟩ State.av004 22879830 := FitPieceTen.cutX 2 (by decide) 11337728 n0012 n0013
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,11272192,11337728,1772448,1835008,17,18⟩ State.av006 24885282 := (L002.paid State.av006)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,11272192,11337728,1772448,1835008,17,18⟩ State.av004 22879830 := FitPieceTen.fee F006.valid n0018
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,11337728,11403264,1772448,1835008,17,18⟩ State.av004 22879830 := (L003.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5636096,5701632,886224,917504,17,18⟩ State.av004 22879830 := FitPieceTen.cutX 2 (by decide) 11337728 n0017 n0019
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5636096,5701632,879256,917504,17,18⟩ State.av004 22879830 := FitPieceTen.clip (443112/655360) ⟨1310720,32,5636096,5701632,886224,917504,17,18⟩ C001.ok n0016
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5636096,5701632,879256,917504,8,9⟩ State.av004 22879830 := FitPieceTen.cutT 2 (by decide) 17 n0011 n0015
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5636096,5701632,879256,917504,8,9⟩ State.av003 20508638 := FitPieceTen.fee F004.valid n0010
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,11272192,11337728,1784984,1835008,36,37⟩ State.av007 21796870 := (L004.paid State.av007)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,11272192,11337728,1790752,1835008,37,38⟩ State.av007 21796870 := (L005.paid State.av007)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,11272192,11337728,1784984,1835008,37,38⟩ State.av007 21796870 := FitPieceTen.clip (447688/655360) ⟨2621440,64,11272192,11337728,1790752,1835008,37,38⟩ C003.ok n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,11272192,11337728,1784984,1835008,18,19⟩ State.av007 21796870 := FitPieceTen.cutT 2 (by decide) 37 n0025 n0026
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,11272192,11337728,1796200,1835008,38,39⟩ State.av007 21796870 := (L006.paid State.av007)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,11272192,11337728,1801336,1835008,39,40⟩ State.av007 21796870 := (L007.paid State.av007)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,11272192,11337728,1796200,1835008,39,40⟩ State.av007 21796870 := FitPieceTen.clip (450334/655360) ⟨2621440,64,11272192,11337728,1801336,1835008,39,40⟩ C005.ok n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,11272192,11337728,1796200,1835008,19,20⟩ State.av007 21796870 := FitPieceTen.cutT 2 (by decide) 39 n0030 n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,11272192,11337728,1784984,1835008,19,20⟩ State.av007 21796870 := FitPieceTen.clip (449050/655360) ⟨2621440,32,11272192,11337728,1796200,1835008,19,20⟩ C004.ok n0029
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,11272192,11337728,1784984,1835008,9,10⟩ State.av007 21796870 := FitPieceTen.cutT 2 (by decide) 19 n0024 n0028
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,11337728,11403264,1784984,1835008,9,10⟩ State.av007 21796870 := (L008.paid State.av007)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5636096,5701632,892492,917504,9,10⟩ State.av007 21796870 := FitPieceTen.cutX 2 (by decide) 11337728 n0023 n0033
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5636096,5701632,892492,917504,9,10⟩ State.av003 20508638 := FitPieceTen.fee F007.valid n0022
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5636096,5701632,879256,917504,9,10⟩ State.av003 20508638 := FitPieceTen.clip (446246/655360) ⟨1310720,16,5636096,5701632,892492,917504,9,10⟩ C002.ok n0021
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,5636096,5701632,879256,917504,4,5⟩ State.av003 20508638 := FitPieceTen.cutT 2 (by decide) 9 n0009 n0020
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,5636096,5701632,879256,917504,4,5⟩ State.av002 18660296 := FitPieceTen.fee F003.valid n0008
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,22544384,22609920,3612336,3670016,20,21⟩ State.av010 24167266 := (L009.paid State.av010)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,22544384,22609920,3629912,3670016,21,22⟩ State.av010 24167266 := (L010.paid State.av010)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,22544384,22609920,3612336,3670016,21,22⟩ State.av010 24167266 := FitPieceTen.clip (453739/655360) ⟨5242880,32,22544384,22609920,3629912,3670016,21,22⟩ C007.ok n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,22544384,22609920,3612336,3670016,10,11⟩ State.av010 24167266 := FitPieceTen.cutT 2 (by decide) 21 n0041 n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,22544384,22609920,3612336,3670016,10,11⟩ State.av009 22033666 := FitPieceTen.fee F010.valid n0040
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,22609920,22806528,3612336,3670016,10,11⟩ State.av009 22033666 := (L011.paid State.av009)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5636096,5701632,903084,917504,10,11⟩ State.av009 22033666 := FitPieceTen.cutX 4 (by decide) 22609920 n0039 n0044
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5636096,5701632,903084,917504,10,11⟩ State.av008 20883124 := FitPieceTen.fee F009.valid n0038
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,5636096,5701632,911324,917504,44,45⟩ State.av012 22879830 := (L012.paid State.av012)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,5636096,5701632,913050,917504,45,46⟩ State.av012 22879830 := (L013.paid State.av012)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,5636096,5701632,911324,917504,45,46⟩ State.av012 22879830 := FitPieceTen.clip (456525/655360) ⟨1310720,64,5636096,5701632,913050,917504,45,46⟩ C009.ok n0052
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5636096,5701632,911324,917504,22,23⟩ State.av012 22879830 := FitPieceTen.cutT 2 (by decide) 45 n0050 n0051
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5636096,5701632,911324,917504,22,23⟩ State.av011 22185376 := FitPieceTen.fee F012.valid n0049
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5636096,5701632,914654,917504,23,24⟩ State.av013 22576696 := (L014.paid State.av013)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5636096,5701632,914654,917504,23,24⟩ State.av011 22185376 := FitPieceTen.fee F013.valid n0055
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,5636096,5701632,911324,917504,23,24⟩ State.av011 22185376 := FitPieceTen.clip (457327/655360) ⟨1310720,32,5636096,5701632,914654,917504,23,24⟩ C010.ok n0054
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5636096,5701632,911324,917504,11,12⟩ State.av011 22185376 := FitPieceTen.cutT 2 (by decide) 23 n0048 n0053
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5636096,5701632,911324,917504,11,12⟩ State.av008 20883124 := FitPieceTen.fee F011.valid n0047
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,5636096,5701632,903084,917504,11,12⟩ State.av008 20883124 := FitPieceTen.clip (455662/655360) ⟨1310720,16,5636096,5701632,911324,917504,11,12⟩ C008.ok n0046
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,5636096,5701632,903084,917504,5,6⟩ State.av008 20883124 := FitPieceTen.cutT 2 (by decide) 11 n0037 n0045
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,5636096,5701632,903084,917504,5,6⟩ State.av002 18660296 := FitPieceTen.fee F008.valid n0036
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,5636096,5701632,879256,917504,5,6⟩ State.av002 18660296 := FitPieceTen.clip (451542/655360) ⟨1310720,8,5636096,5701632,903084,917504,5,6⟩ C006.ok n0035
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,5636096,5701632,879256,917504,2,3⟩ State.av002 18660296 := FitPieceTen.cutT 2 (by decide) 5 n0007 n0034
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,5636096,5701632,879256,917504,2,3⟩ State.av001 17734708 := FitPieceTen.fee F002.valid n0006
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,5701632,5767168,879256,917504,4,5⟩ State.av015 20885980 := (L015.paid State.av015)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,5701632,5767168,879256,917504,4,5⟩ State.av014 18196122 := FitPieceTen.fee F015.valid n0059
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,5701632,5767168,903084,917504,5,6⟩ State.av014 18196122 := (L016.paid State.av014)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,5701632,5767168,879256,917504,5,6⟩ State.av014 18196122 := FitPieceTen.clip (451542/655360) ⟨1310720,8,5701632,5767168,903084,917504,5,6⟩ C011.ok n0061
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,5701632,5767168,879256,917504,2,3⟩ State.av014 18196122 := FitPieceTen.cutT 2 (by decide) 5 n0058 n0060
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,4,5701632,5767168,879256,917504,2,3⟩ State.av001 17734708 := FitPieceTen.fee F014.valid n0057
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2818048,2883584,439628,458752,2,3⟩ State.av001 17734708 := FitPieceTen.cutX 2 (by decide) 5701632 n0005 n0056
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2818048,2883584,439628,458752,2,3⟩ State.av000 12803926 := FitPieceTen.fee F001.valid n0004
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2818048,2883584,458752,458752,48,49⟩ State.av017 18827388 := (L017.paid State.av017)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2818048,2883584,458752,458752,48,49⟩ State.av016 18093810 := FitPieceTen.fee F017.valid n0066
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2818048,2883584,458752,458752,49,64⟩ State.av016 18093810 := FitPieceTen.void (459379/655360) V000.ok
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2818048,2883584,458752,458752,3,4⟩ State.av016 18093810 := FitPieceTen.cutT 16 (by decide) 49 n0065 n0067
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2818048,2883584,458752,458752,3,4⟩ State.av000 12803926 := FitPieceTen.fee F016.valid n0064
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2818048,2883584,439628,458752,3,4⟩ State.av000 12803926 := FitPieceTen.clip (458752/655360) ⟨655360,4,2818048,2883584,458752,458752,3,4⟩ C012.ok n0063
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2818048,2883584,439628,458752,1,2⟩ State.av000 12803926 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0062
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2818048,2883584,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,43,44,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,2818048,2883584,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨43,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,43,44,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_43_06_4
