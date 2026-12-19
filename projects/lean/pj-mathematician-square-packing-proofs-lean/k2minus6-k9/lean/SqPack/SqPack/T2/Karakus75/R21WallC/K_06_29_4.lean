import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,13,3,16,9,11,3,10,10,12,29,0,2,22,2,9,6,3,25,19,11,0,25,0,15,2,7,13,0,6,15,7,4,14,7,3,2,16,4,1,17,5,0,20,3,1,30,4,8,1,5,14,9,25,3,0,12,7,10,2,19,27,13,2,10,0,24,1,4,26,17,16,3,11,1,1,7,3,9,31,2,5,24,2,1,37,15,6,1,2,17,1,24,8,11,0,0,18,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,1,4,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,29,30,1,2⟩ ⟨655360,2,439628,458752,1900544,1966080,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,64,879256,917504,3801088,3866624,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,7),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,508),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,549653057583),(1,240),(1,48),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31896974 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,64,879256,917504,3801088,3866624,33,34⟩ ⟨1310720,64,882830,917504,3801088,3866624,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,64,882830,917504,3801088,3866624,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,3),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,508),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,549653057583),(1,240),(1,48),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31896974 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,32,879256,917504,3866624,3932160,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,3),(1,3),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,508),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,274775150639),(1,240),(1,48),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31896974 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1900544,1966080,17,18⟩ ⟨655360,32,443112,458752,1900544,1966080,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,32,1772448,1835008,7602176,7667712,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,3),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,4092),(1,16777088),(1,274775150639),(1,122),(1,48),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33577098 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,32,1772448,1835008,7667712,7864320,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,3),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,63),(1,255),(1,508),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,4092),(1,16777088),(1,274775150639),(1,114),(1,48),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31896974 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1900544,1966080,9,10⟩ ⟨655360,16,446246,458752,1900544,1966080,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,32,892492,917504,3801088,3866624,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,63),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,63),(1,255),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,4092),(1,16777088),(1,274775150639),(1,122),(1,48),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33721848 := FitPieceTen.leaf 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,32,892492,917504,3801088,3866624,19,20⟩ ⟨1310720,32,898100,917504,3801088,3866624,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,32,898100,917504,3801088,3866624,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,11),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,63),(1,255),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,4092),(1,16777088),(1,274775150639),(1,122),(1,48),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33974982 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,16,892492,917504,3866624,3932160,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,3),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,508),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,3),(1,14),(1,31),(1,8188),(1,16777088),(1,274775150639),(1,240),(1,48),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31911750 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1900544,1966080,5,6⟩ ⟨655360,8,451542,458752,1900544,1966080,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,64,451542,458752,1900544,1966080,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,15),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,63),(1,255),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,4092),(1,8388480),(1,274775150639),(1,122),(1,48),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31267104 := FitPieceTen.leaf 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,451542,458752,1900544,1966080,41,42⟩ ⟨655360,64,452676,458752,1900544,1966080,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,64,452676,458752,1900544,1966080,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(50,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,8388480),(1,274775150639),(1,240),(1,48),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31267104 := FitPieceTen.leaf 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,1900544,1966080,21,22⟩ ⟨655360,32,453739,458752,1900544,1966080,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,32,453739,458752,1900544,1966080,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,3),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,252),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,8388480),(1,274775150639),(1,240),(1,48),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31267104 := FitPieceTen.leaf 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1900544,1966080,11,12⟩ ⟨655360,16,455662,458752,1900544,1966080,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,16,455662,458752,1900544,1966080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,6),(1,15),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,63),(1,255),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,4092),(1,8388480),(1,274775150639),(1,122),(1,48),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31267104 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1900544,1966080,3,4⟩ ⟨655360,4,458752,458752,1900544,1966080,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,8,458752,458752,1900544,1966080,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,7),(1,15),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,4092),(1,8388480),(1,274842259503),(1,250),(1,48),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29947910 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,458752,458752,1900544,1966080,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,1900544,1966080,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29947910 = true) ∧ (PieceTen.feeOK ⟨655360,4,439628,458752,1900544,1966080,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 29947910 31267104 = true) ∧ (PieceTen.feeOK ⟨655360,8,439628,458752,1900544,1966080,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31267104 31488052 = true) ∧ (PieceTen.feeOK ⟨655360,16,439628,458752,1900544,1966080,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31488052 31896974 = true) ∧ (PieceTen.feeOK ⟨2621440,32,1772448,1835008,7602176,7667712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 31896974 33577098 = true) ∧ (PieceTen.feeOK ⟨655360,16,446246,458752,1900544,1966080,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 31488052 31911750 = true) ∧ (PieceTen.feeOK ⟨1310720,16,892492,917504,3801088,3866624,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 31911750 33721848 = true) ∧ (PieceTen.feeOK ⟨1310720,32,898100,917504,3801088,3866624,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 33721848 33974982 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,1900544,1966080,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 29947910 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,439628,458752,1900544,1966080,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 29947910 31267104 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,439628,458752,1900544,1966080,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31267104 31488052 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,16,439628,458752,1900544,1966080,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31488052 31896974 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨2621440,32,1772448,1835008,7602176,7667712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 31896974 33577098 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,16,446246,458752,1900544,1966080,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 31488052 31911750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1310720,16,892492,917504,3801088,3866624,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 31911750 33721848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1310720,32,898100,917504,3801088,3866624,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 33721848 33974982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,879256,917504,3801088,3866624,32,33⟩ State.av003 31896974 := (L000.paid State.av003)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,882830,917504,3801088,3866624,33,34⟩ State.av003 31896974 := (L001.paid State.av003)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,879256,917504,3801088,3866624,33,34⟩ State.av003 31896974 := FitPieceTen.clip (441415/655360) ⟨1310720,64,882830,917504,3801088,3866624,33,34⟩ C001.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,879256,917504,3801088,3866624,16,17⟩ State.av003 31896974 := FitPieceTen.cutT 2 (by decide) 33 n0011 n0012
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,879256,917504,3866624,3932160,16,17⟩ State.av003 31896974 := (L002.paid State.av003)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,439628,458752,1900544,1966080,16,17⟩ State.av003 31896974 := FitPieceTen.cutY 2 (by decide) 3866624 n0010 n0014
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1772448,1835008,7602176,7667712,17,18⟩ State.av004 33577098 := (L003.paid State.av004)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1772448,1835008,7602176,7667712,17,18⟩ State.av003 31896974 := FitPieceTen.fee F004.valid n0018
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1772448,1835008,7667712,7864320,17,18⟩ State.av003 31896974 := (L004.paid State.av003)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,443112,458752,1900544,1966080,17,18⟩ State.av003 31896974 := FitPieceTen.cutY 4 (by decide) 7667712 n0017 n0019
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,439628,458752,1900544,1966080,17,18⟩ State.av003 31896974 := FitPieceTen.clip (443112/655360) ⟨655360,32,443112,458752,1900544,1966080,17,18⟩ C002.ok n0016
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1900544,1966080,8,9⟩ State.av003 31896974 := FitPieceTen.cutT 2 (by decide) 17 n0009 n0015
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1900544,1966080,8,9⟩ State.av002 31488052 := FitPieceTen.fee F003.valid n0008
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,892492,917504,3801088,3866624,18,19⟩ State.av006 33721848 := (L005.paid State.av006)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,898100,917504,3801088,3866624,19,20⟩ State.av007 33974982 := (L006.paid State.av007)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,898100,917504,3801088,3866624,19,20⟩ State.av006 33721848 := FitPieceTen.fee F007.valid n0028
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,892492,917504,3801088,3866624,19,20⟩ State.av006 33721848 := FitPieceTen.clip (449050/655360) ⟨1310720,32,898100,917504,3801088,3866624,19,20⟩ C004.ok n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,917504,3801088,3866624,9,10⟩ State.av006 33721848 := FitPieceTen.cutT 2 (by decide) 19 n0025 n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,917504,3801088,3866624,9,10⟩ State.av005 31911750 := FitPieceTen.fee F006.valid n0024
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,917504,3866624,3932160,9,10⟩ State.av005 31911750 := (L007.paid State.av005)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,1900544,1966080,9,10⟩ State.av005 31911750 := FitPieceTen.cutY 2 (by decide) 3866624 n0023 n0029
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,1900544,1966080,9,10⟩ State.av002 31488052 := FitPieceTen.fee F005.valid n0022
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1900544,1966080,9,10⟩ State.av002 31488052 := FitPieceTen.clip (446246/655360) ⟨655360,16,446246,458752,1900544,1966080,9,10⟩ C003.ok n0021
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1900544,1966080,4,5⟩ State.av002 31488052 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0020
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1900544,1966080,4,5⟩ State.av001 31267104 := FitPieceTen.fee F002.valid n0006
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,451542,458752,1900544,1966080,40,41⟩ State.av001 31267104 := (L008.paid State.av001)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,452676,458752,1900544,1966080,41,42⟩ State.av001 31267104 := (L009.paid State.av001)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,451542,458752,1900544,1966080,41,42⟩ State.av001 31267104 := FitPieceTen.clip (452676/655360) ⟨655360,64,452676,458752,1900544,1966080,41,42⟩ C006.ok n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,451542,458752,1900544,1966080,20,21⟩ State.av001 31267104 := FitPieceTen.cutT 2 (by decide) 41 n0034 n0035
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,453739,458752,1900544,1966080,21,22⟩ State.av001 31267104 := (L010.paid State.av001)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,451542,458752,1900544,1966080,21,22⟩ State.av001 31267104 := FitPieceTen.clip (453739/655360) ⟨655360,32,453739,458752,1900544,1966080,21,22⟩ C007.ok n0038
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,1900544,1966080,10,11⟩ State.av001 31267104 := FitPieceTen.cutT 2 (by decide) 21 n0033 n0037
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,455662,458752,1900544,1966080,11,12⟩ State.av001 31267104 := (L011.paid State.av001)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,1900544,1966080,11,12⟩ State.av001 31267104 := FitPieceTen.clip (455662/655360) ⟨655360,16,455662,458752,1900544,1966080,11,12⟩ C008.ok n0040
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,1900544,1966080,5,6⟩ State.av001 31267104 := FitPieceTen.cutT 2 (by decide) 11 n0032 n0039
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1900544,1966080,5,6⟩ State.av001 31267104 := FitPieceTen.clip (451542/655360) ⟨655360,8,451542,458752,1900544,1966080,5,6⟩ C005.ok n0031
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1900544,1966080,2,3⟩ State.av001 31267104 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0030
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1900544,1966080,2,3⟩ State.av000 29947910 := FitPieceTen.fee F001.valid n0004
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,458752,458752,1900544,1966080,6,7⟩ State.av000 29947910 := (L012.paid State.av000)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,458752,458752,1900544,1966080,7,8⟩ State.av000 29947910 := FitPieceTen.void (462383/655360) V000.ok
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,1900544,1966080,3,4⟩ State.av000 29947910 := FitPieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1900544,1966080,3,4⟩ State.av000 29947910 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,1900544,1966080,3,4⟩ C009.ok n0042
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1900544,1966080,1,2⟩ State.av000 29947910 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0041
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1900544,1966080,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,29,30,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,1900544,1966080,1,2⟩ C000.ok n0001
def key : Key := ⟨6,29,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,29,30,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_29_4
