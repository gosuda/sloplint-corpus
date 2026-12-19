import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_23_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,31,29,6,17,3,15,12,10,39,5,43,5,26,3,30,17,22,8,7,31,5,4,2,56,18,16,18,19,11,7,49,42,11,47,67,32,10,62,9,3,8,20,26,2,36,27,28,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,2,0,0,0,2,0,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,16,23,24,5,6,1,2⟩ ⟨655360,16,1507328,1572864,347481,393216,1,2⟩ 10 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,3014656,3145728,694962,740697,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12584314 := FitPieceTen.leaf 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,3014656,3145728,694962,740697,17,18⟩ ⟨1310720,256,3014656,3145728,697344,740697,17,18⟩ 10 (348672/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,256,3014656,3145728,697344,740697,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12584314 := FitPieceTen.leaf 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,128,3014656,3145728,694962,740697,9,10⟩ ⟨1310720,128,3014656,3145728,699712,740697,9,10⟩ 10 (349856/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,256,3014656,3145728,699712,740697,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12584314 := FitPieceTen.leaf 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,3014656,3145728,699712,740697,19,20⟩ ⟨1310720,256,3014656,3145728,702068,740697,19,20⟩ 10 (351034/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,256,3014656,3145728,702068,740697,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12584314 := FitPieceTen.leaf 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,64,3014656,3145728,694962,740697,5,6⟩ ⟨1310720,64,3014656,3145728,704412,740697,5,6⟩ 10 (352206/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,256,3014656,3145728,704412,740697,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32656),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12584314 := FitPieceTen.leaf 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,3014656,3145728,704412,740697,21,22⟩ ⟨1310720,256,3014656,3145728,706746,740697,21,22⟩ 10 (353373/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,256,3014656,3145728,706746,740697,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12584314 := FitPieceTen.leaf 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,3014656,3145728,704412,740697,11,12⟩ ⟨1310720,128,3014656,3145728,709066,740697,11,12⟩ 10 (354533/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,256,3014656,3145728,709066,740697,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12584314 := FitPieceTen.leaf 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,3014656,3145728,709066,740697,23,24⟩ ⟨1310720,256,3014656,3145728,711374,740697,23,24⟩ 10 (355687/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,256,3014656,3145728,711374,740697,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32640),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12584314 := FitPieceTen.leaf 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,32,3014656,3145728,694962,740697,3,4⟩ ⟨1310720,32,3014656,3145728,713670,740697,3,4⟩ 10 (356835/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,256,3014656,3145728,713670,740697,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32640),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18060762 := FitPieceTen.leaf 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,3014656,3145728,713670,740697,25,26⟩ ⟨1310720,256,3014656,3145728,715954,740697,25,26⟩ 10 (357977/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,256,3014656,3145728,715954,740697,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32640),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18060762 := FitPieceTen.leaf 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,128,3014656,3145728,713670,740697,13,14⟩ ⟨1310720,128,3014656,3145728,718224,740697,13,14⟩ 10 (359112/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,128,3014656,3145728,718224,740697,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18060762 := FitPieceTen.leaf 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,64,3014656,3145728,713670,740697,7,8⟩ ⟨1310720,64,3014656,3145728,722728,740697,7,8⟩ 10 (361364/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,128,3014656,3145728,722728,740697,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18060762 := FitPieceTen.leaf 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,128,3014656,3145728,722728,740697,15,16⟩ ⟨1310720,128,3014656,3145728,727182,740697,15,16⟩ 10 (363591/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,128,3014656,3145728,727182,740697,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18060762 := FitPieceTen.leaf 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,16,3014656,3145728,740697,786432,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32640),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12584314 := FitPieceTen.leaf 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,16,1507328,1572864,347481,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12584314 = true) ∧ (PieceTen.feeOK ⟨1310720,32,3014656,3145728,713670,740697,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 12584314 18060762 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,16,1507328,1572864,347481,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12584314 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨1310720,32,3014656,3145728,713670,740697,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 12584314 18060762 = true := And.right (G000.all)
end F001
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,694962,740697,16,17⟩ State.av000 12584314 := (L000.paid State.av000)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,697344,740697,17,18⟩ State.av000 12584314 := (L001.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,694962,740697,17,18⟩ State.av000 12584314 := FitPieceTen.clip (348672/655360) ⟨1310720,256,3014656,3145728,697344,740697,17,18⟩ C001.ok n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3014656,3145728,694962,740697,8,9⟩ State.av000 12584314 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0008
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,699712,740697,18,19⟩ State.av000 12584314 := (L002.paid State.av000)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,702068,740697,19,20⟩ State.av000 12584314 := (L003.paid State.av000)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,699712,740697,19,20⟩ State.av000 12584314 := FitPieceTen.clip (351034/655360) ⟨1310720,256,3014656,3145728,702068,740697,19,20⟩ C003.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3014656,3145728,699712,740697,9,10⟩ State.av000 12584314 := FitPieceTen.cutT 2 (by decide) 19 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3014656,3145728,694962,740697,9,10⟩ State.av000 12584314 := FitPieceTen.clip (349856/655360) ⟨1310720,128,3014656,3145728,699712,740697,9,10⟩ C002.ok n0011
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3145728,694962,740697,4,5⟩ State.av000 12584314 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0010
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,704412,740697,20,21⟩ State.av000 12584314 := (L004.paid State.av000)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,706746,740697,21,22⟩ State.av000 12584314 := (L005.paid State.av000)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,704412,740697,21,22⟩ State.av000 12584314 := FitPieceTen.clip (353373/655360) ⟨1310720,256,3014656,3145728,706746,740697,21,22⟩ C005.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3014656,3145728,704412,740697,10,11⟩ State.av000 12584314 := FitPieceTen.cutT 2 (by decide) 21 n0018 n0019
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,709066,740697,22,23⟩ State.av000 12584314 := (L006.paid State.av000)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,711374,740697,23,24⟩ State.av000 12584314 := (L007.paid State.av000)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,709066,740697,23,24⟩ State.av000 12584314 := FitPieceTen.clip (355687/655360) ⟨1310720,256,3014656,3145728,711374,740697,23,24⟩ C007.ok n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3014656,3145728,709066,740697,11,12⟩ State.av000 12584314 := FitPieceTen.cutT 2 (by decide) 23 n0023 n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3014656,3145728,704412,740697,11,12⟩ State.av000 12584314 := FitPieceTen.clip (354533/655360) ⟨1310720,128,3014656,3145728,709066,740697,11,12⟩ C006.ok n0022
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3145728,704412,740697,5,6⟩ State.av000 12584314 := FitPieceTen.cutT 2 (by decide) 11 n0017 n0021
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3145728,694962,740697,5,6⟩ State.av000 12584314 := FitPieceTen.clip (352206/655360) ⟨1310720,64,3014656,3145728,704412,740697,5,6⟩ C004.ok n0016
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3014656,3145728,694962,740697,2,3⟩ State.av000 12584314 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0015
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,713670,740697,24,25⟩ State.av001 18060762 := (L008.paid State.av001)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,715954,740697,25,26⟩ State.av001 18060762 := (L009.paid State.av001)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,3014656,3145728,713670,740697,25,26⟩ State.av001 18060762 := FitPieceTen.clip (357977/655360) ⟨1310720,256,3014656,3145728,715954,740697,25,26⟩ C009.ok n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3014656,3145728,713670,740697,12,13⟩ State.av001 18060762 := FitPieceTen.cutT 2 (by decide) 25 n0031 n0032
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3014656,3145728,718224,740697,13,14⟩ State.av001 18060762 := (L010.paid State.av001)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3014656,3145728,713670,740697,13,14⟩ State.av001 18060762 := FitPieceTen.clip (359112/655360) ⟨1310720,128,3014656,3145728,718224,740697,13,14⟩ C010.ok n0035
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3145728,713670,740697,6,7⟩ State.av001 18060762 := FitPieceTen.cutT 2 (by decide) 13 n0030 n0034
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3014656,3145728,722728,740697,14,15⟩ State.av001 18060762 := (L011.paid State.av001)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3014656,3145728,727182,740697,15,16⟩ State.av001 18060762 := (L012.paid State.av001)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3014656,3145728,722728,740697,15,16⟩ State.av001 18060762 := FitPieceTen.clip (363591/655360) ⟨1310720,128,3014656,3145728,727182,740697,15,16⟩ C012.ok n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3145728,722728,740697,7,8⟩ State.av001 18060762 := FitPieceTen.cutT 2 (by decide) 15 n0038 n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3014656,3145728,713670,740697,7,8⟩ State.av001 18060762 := FitPieceTen.clip (361364/655360) ⟨1310720,64,3014656,3145728,722728,740697,7,8⟩ C011.ok n0037
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3014656,3145728,713670,740697,3,4⟩ State.av001 18060762 := FitPieceTen.cutT 2 (by decide) 7 n0029 n0036
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3014656,3145728,713670,740697,3,4⟩ State.av000 12584314 := FitPieceTen.fee F001.valid n0028
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3014656,3145728,694962,740697,3,4⟩ State.av000 12584314 := FitPieceTen.clip (356835/655360) ⟨1310720,32,3014656,3145728,713670,740697,3,4⟩ C008.ok n0027
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3014656,3145728,694962,740697,1,2⟩ State.av000 12584314 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0026
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3014656,3145728,740697,786432,1,2⟩ State.av000 12584314 := (L013.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,347481,393216,1,2⟩ State.av000 12584314 := FitPieceTen.cutY 2 (by decide) 740697 n0003 n0041
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1507328,1572864,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,23,24,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,1507328,1572864,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨23,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,23,24,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_23_05_1
