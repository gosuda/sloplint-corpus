import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_29_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,23,2,13,3,26,11,14,10,12,29,0,2,22,2,9,6,3,45,12,25,16,10,14,22,7,4,22,3,19,4,1,17,5,21,3,1,30,4,8,1,5,14,9,5,19,3,0,20,10,2,47,13,13,0,24,1,4,26,38,11,3,11,9,31,2,5,27,1,37,15,6,1,2,17,1,33,12,0,18,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,29,30,6,7,1,2⟩ ⟨655360,2,1900544,1966080,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,3801088,3866624,879256,917504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,2097024),(1,274775150639),(1,240),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(46,15),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,127),(1,63),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29919336 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,64,3866624,3932160,879256,917504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,4194176),(1,274775150639),(1,240),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(46,4),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29919336 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,64,3866624,3932160,879256,917504,33,34⟩ ⟨1310720,64,3866624,3932160,882830,917504,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,64,3866624,3932160,882830,917504,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,274775150639),(1,240),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(46,6),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,63),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29919336 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,1900544,1966080,439628,458752,17,18⟩ ⟨655360,32,1900544,1966080,443112,458752,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,64,1900544,1966080,443112,458752,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,2097024),(1,274775150639),(1,496),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,127),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29919336 := FitPieceTen.leaf 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,1900544,1966080,443112,458752,35,36⟩ ⟨655360,64,1900544,1966080,444721,458752,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,64,1900544,1966080,444721,458752,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,2097024),(1,274775150639),(1,496),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,127),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29919336 := FitPieceTen.leaf 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,1900544,1966080,439628,458752,9,10⟩ ⟨655360,16,1900544,1966080,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨655360,32,1900544,1966080,446246,458752,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,2044),(1,4194176),(1,274775150639),(1,496),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,127),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29919336 := FitPieceTen.leaf 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,1900544,1966080,446246,458752,19,20⟩ ⟨655360,32,1900544,1966080,449050,458752,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨655360,32,1900544,1966080,449050,458752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,2044),(1,8388480),(1,274775150639),(1,496),(1,48),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,254),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29919336 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,8,1900544,1966080,439628,458752,5,6⟩ ⟨655360,8,1900544,1966080,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨655360,8,1900544,1966080,451542,458752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,4092),(1,8388480),(1,274775150639),(1,496),(1,48),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,7),(1,65535),(1,3),(1,3),(1,63),(1,255),(1,254),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29919336 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,4,1900544,1966080,439628,458752,3,4⟩ ⟨655360,4,1900544,1966080,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨655360,8,1900544,1966080,458752,458752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,3),(1,14),(1,31),(1,2044),(1,8388480),(1,274842259503),(1,242),(1,48),(1,704),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(46,15),(1,15),(1,7),(1,3),(1,15),(1,3),(1,7),(1,65535),(1,3),(1,3),(1,63),(1,255),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29919336 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,1900544,1966080,458752,458752,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,1900544,1966080,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29919336 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,1900544,1966080,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29919336 = true := G000.all
end F000
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3801088,3866624,879256,917504,16,17⟩ State.av000 29919336 := (L000.paid State.av000)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3866624,3932160,879256,917504,32,33⟩ State.av000 29919336 := (L001.paid State.av000)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3866624,3932160,882830,917504,33,34⟩ State.av000 29919336 := (L002.paid State.av000)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3866624,3932160,879256,917504,33,34⟩ State.av000 29919336 := FitPieceTen.clip (441415/655360) ⟨1310720,64,3866624,3932160,882830,917504,33,34⟩ C001.ok n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,3866624,3932160,879256,917504,16,17⟩ State.av000 29919336 := FitPieceTen.cutT 2 (by decide) 33 n0009 n0010
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1900544,1966080,439628,458752,16,17⟩ State.av000 29919336 := FitPieceTen.cutX 2 (by decide) 3866624 n0007 n0008
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1900544,1966080,443112,458752,34,35⟩ State.av000 29919336 := (L003.paid State.av000)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1900544,1966080,444721,458752,35,36⟩ State.av000 29919336 := (L004.paid State.av000)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1900544,1966080,443112,458752,35,36⟩ State.av000 29919336 := FitPieceTen.clip (444721/655360) ⟨655360,64,1900544,1966080,444721,458752,35,36⟩ C003.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1900544,1966080,443112,458752,17,18⟩ State.av000 29919336 := FitPieceTen.cutT 2 (by decide) 35 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1900544,1966080,439628,458752,17,18⟩ State.av000 29919336 := FitPieceTen.clip (443112/655360) ⟨655360,32,1900544,1966080,443112,458752,17,18⟩ C002.ok n0013
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1900544,1966080,439628,458752,8,9⟩ State.av000 29919336 := FitPieceTen.cutT 2 (by decide) 17 n0006 n0012
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1900544,1966080,446246,458752,18,19⟩ State.av000 29919336 := (L005.paid State.av000)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1900544,1966080,449050,458752,19,20⟩ State.av000 29919336 := (L006.paid State.av000)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1900544,1966080,446246,458752,19,20⟩ State.av000 29919336 := FitPieceTen.clip (449050/655360) ⟨655360,32,1900544,1966080,449050,458752,19,20⟩ C005.ok n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1900544,1966080,446246,458752,9,10⟩ State.av000 29919336 := FitPieceTen.cutT 2 (by decide) 19 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1900544,1966080,439628,458752,9,10⟩ State.av000 29919336 := FitPieceTen.clip (446246/655360) ⟨655360,16,1900544,1966080,446246,458752,9,10⟩ C004.ok n0018
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1900544,1966080,439628,458752,4,5⟩ State.av000 29919336 := FitPieceTen.cutT 2 (by decide) 9 n0005 n0017
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1900544,1966080,451542,458752,5,6⟩ State.av000 29919336 := (L007.paid State.av000)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1900544,1966080,439628,458752,5,6⟩ State.av000 29919336 := FitPieceTen.clip (451542/655360) ⟨655360,8,1900544,1966080,451542,458752,5,6⟩ C006.ok n0023
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1900544,1966080,439628,458752,2,3⟩ State.av000 29919336 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0022
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1900544,1966080,458752,458752,6,7⟩ State.av000 29919336 := (L008.paid State.av000)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1900544,1966080,458752,458752,7,8⟩ State.av000 29919336 := FitPieceTen.void (462383/655360) V000.ok
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1900544,1966080,458752,458752,3,4⟩ State.av000 29919336 := FitPieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1900544,1966080,439628,458752,3,4⟩ State.av000 29919336 := FitPieceTen.clip (458752/655360) ⟨655360,4,1900544,1966080,458752,458752,3,4⟩ C007.ok n0025
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1900544,1966080,439628,458752,1,2⟩ State.av000 29919336 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0024
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1900544,1966080,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,29,30,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,1900544,1966080,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨29,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,29,30,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_29_06_4
