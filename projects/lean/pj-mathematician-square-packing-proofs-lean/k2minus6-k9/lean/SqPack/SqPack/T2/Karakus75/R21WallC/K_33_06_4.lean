import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_33_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,11,20,14,0,7,20,20,1,15,9,4,10,11,0,29,0,2,15,3,2,12,10,7,5,11,6,12,14,23,16,10,14,22,12,15,4,5,12,11,4,19,0,20,0,5,24,10,8,1,20,4,4,25,3,6,14,5,7,38,22,4,8,0,12,11,5,0,24,0,0,6,10,24,9,13,9,0,7,25,5,27,1,1,33,1,22,18,3,0,0,31,8,4,1,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,1,1,1,2,0,1,1,0,0,1,1,0,0,0,0,0,1,0,0,0,1,1,1,1,3,0,2,0,0,1,2,1,0,1,2,0,0,2,0,0,1,0,1,0,1,0,1,5,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,5,0,0,0,0,3,1,0,0,1,1,4,0,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,4,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,0,0,0,2,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,3,11,2]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [0,0,1,0,2,0,1,0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,3,1,2,1,0,7,1,4,1,0,1,0,0,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [10,7]
noncomputable def av011 := keep p011 av010
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,33,34,6,7,1,2⟩ ⟨655360,2,2162688,2228224,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,64,4325376,4390912,879256,917504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33544064),(1,2197444104239),(1,2032),(1,448),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,15),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29819408 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,64,4325376,4390912,879256,917504,33,34⟩ ⟨1310720,64,4325376,4390912,882830,917504,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,64,4325376,4390912,882830,917504,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33544064),(1,2197444104239),(1,2032),(1,448),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,15),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29819408 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,32,4325376,4390912,879256,917504,17,18⟩ ⟨1310720,32,4325376,4390912,886224,917504,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,32,8650752,8716288,1772448,1835008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,15),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29819408 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,32,8716288,8781824,1772448,1835008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,15),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29819408 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,16,4325376,4390912,879256,917504,9,10⟩ ⟨1310720,16,4325376,4390912,892492,917504,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,32,8650752,8716288,1784984,1835008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30339074 := FitPieceTen.leaf 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,32,8650752,8716288,1784984,1835008,19,20⟩ ⟨2621440,32,8650752,8716288,1796200,1835008,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨2621440,32,8650752,8716288,1796200,1835008,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30339074 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,16,8716288,8781824,1784984,1835008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30111136 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,16,4390912,4456448,879256,917504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2196907233327),(1,2032),(1,448),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24253968 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,16,4390912,4456448,879256,917504,9,10⟩ ⟨1310720,16,4390912,4456448,892492,917504,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,16,4390912,4456448,892492,917504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2196898844719),(1,2032),(1,448),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24253968 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,8,2162688,2228224,439628,458752,5,6⟩ ⟨655360,8,2162688,2228224,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨2621440,32,8650752,8716288,1806168,1835008,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29866410 := FitPieceTen.leaf 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,32,8650752,8716288,1806168,1835008,21,22⟩ ⟨2621440,32,8650752,8716288,1814956,1835008,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨2621440,32,8650752,8716288,1814956,1835008,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29866410 := FitPieceTen.leaf 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,16,8650752,8716288,1806168,1835008,11,12⟩ ⟨2621440,16,8650752,8716288,1822648,1835008,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨2621440,32,8650752,8716288,1822648,1835008,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29521518 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,32,8650752,8716288,1822648,1835008,23,24⟩ ⟨2621440,32,8650752,8716288,1829308,1835008,23,24⟩ 10 (457327/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨2621440,32,8650752,8716288,1829308,1835008,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29521518 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,8,8716288,8912896,1806168,1835008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2196907233327),(1,2032),(1,448),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23997150 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,4,2162688,2228224,439628,458752,3,4⟩ ⟨655360,4,2162688,2228224,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨655360,64,2162688,2228224,458752,458752,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24502468 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L014
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,2162688,2228224,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,2162688,2228224,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18990300 = true) ∧ (PieceTen.feeOK ⟨655360,4,2162688,2228224,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18990300 23256592 = true) ∧ (PieceTen.feeOK ⟨655360,8,2162688,2228224,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23256592 24253968 = true) ∧ (PieceTen.feeOK ⟨1310720,8,4325376,4390912,879256,917504,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24253968 29088580 = true) ∧ (PieceTen.feeOK ⟨1310720,16,4325376,4390912,879256,917504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29088580 29819408 = true) ∧ (PieceTen.feeOK ⟨1310720,16,4325376,4390912,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 29088580 30111136 = true) ∧ (PieceTen.feeOK ⟨2621440,16,8650752,8716288,1784984,1835008,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 30111136 30339074 = true) ∧ (PieceTen.feeOK ⟨655360,8,2162688,2228224,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 23256592 23997150 = true) ∧ (PieceTen.feeOK ⟨2621440,8,8650752,8716288,1806168,1835008,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 23997150 29521518 = true) ∧ (PieceTen.feeOK ⟨2621440,16,8650752,8716288,1806168,1835008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 29521518 29866410 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,2162688,2228224,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18990300 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,2162688,2228224,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18990300 23256592 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,2162688,2228224,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23256592 24253968 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨1310720,8,4325376,4390912,879256,917504,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24253968 29088580 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1310720,16,4325376,4390912,879256,917504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29088580 29819408 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1310720,16,4325376,4390912,892492,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 29088580 30111136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2621440,16,8650752,8716288,1784984,1835008,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 30111136 30339074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,8,2162688,2228224,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 23256592 23997150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2621440,8,8650752,8716288,1806168,1835008,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 23997150 29521518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2621440,16,8650752,8716288,1806168,1835008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 29521518 29866410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,2162688,2228224,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 18990300 23105262 = true) ∧ (PieceTen.feeOK ⟨655360,64,2162688,2228224,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p011 State.av010 23105262 24502468 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨655360,4,2162688,2228224,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 18990300 23105262 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨655360,64,2162688,2228224,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p011 State.av010 23105262 24502468 = true := And.right (G001.all)
end F011
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4325376,4390912,879256,917504,32,33⟩ State.av004 29819408 := (L000.paid State.av004)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4325376,4390912,882830,917504,33,34⟩ State.av004 29819408 := (L001.paid State.av004)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4325376,4390912,879256,917504,33,34⟩ State.av004 29819408 := FitPieceTen.clip (441415/655360) ⟨1310720,64,4325376,4390912,882830,917504,33,34⟩ C001.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4325376,4390912,879256,917504,16,17⟩ State.av004 29819408 := FitPieceTen.cutT 2 (by decide) 33 n0012 n0013
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8650752,8716288,1772448,1835008,17,18⟩ State.av004 29819408 := (L002.paid State.av004)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8716288,8781824,1772448,1835008,17,18⟩ State.av004 29819408 := (L003.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4325376,4390912,886224,917504,17,18⟩ State.av004 29819408 := FitPieceTen.cutX 2 (by decide) 8716288 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4325376,4390912,879256,917504,17,18⟩ State.av004 29819408 := FitPieceTen.clip (443112/655360) ⟨1310720,32,4325376,4390912,886224,917504,17,18⟩ C002.ok n0016
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4325376,4390912,879256,917504,8,9⟩ State.av004 29819408 := FitPieceTen.cutT 2 (by decide) 17 n0011 n0015
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4325376,4390912,879256,917504,8,9⟩ State.av003 29088580 := FitPieceTen.fee F004.valid n0010
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8650752,8716288,1784984,1835008,18,19⟩ State.av006 30339074 := (L004.paid State.av006)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8650752,8716288,1796200,1835008,19,20⟩ State.av006 30339074 := (L005.paid State.av006)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8650752,8716288,1784984,1835008,19,20⟩ State.av006 30339074 := FitPieceTen.clip (449050/655360) ⟨2621440,32,8650752,8716288,1796200,1835008,19,20⟩ C004.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,8650752,8716288,1784984,1835008,9,10⟩ State.av006 30339074 := FitPieceTen.cutT 2 (by decide) 19 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,8650752,8716288,1784984,1835008,9,10⟩ State.av005 30111136 := FitPieceTen.fee F006.valid n0023
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,8716288,8781824,1784984,1835008,9,10⟩ State.av005 30111136 := (L006.paid State.av005)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4325376,4390912,892492,917504,9,10⟩ State.av005 30111136 := FitPieceTen.cutX 2 (by decide) 8716288 n0022 n0027
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4325376,4390912,892492,917504,9,10⟩ State.av003 29088580 := FitPieceTen.fee F005.valid n0021
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4325376,4390912,879256,917504,9,10⟩ State.av003 29088580 := FitPieceTen.clip (446246/655360) ⟨1310720,16,4325376,4390912,892492,917504,9,10⟩ C003.ok n0020
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,4325376,4390912,879256,917504,4,5⟩ State.av003 29088580 := FitPieceTen.cutT 2 (by decide) 9 n0009 n0019
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,4325376,4390912,879256,917504,4,5⟩ State.av002 24253968 := FitPieceTen.fee F003.valid n0008
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4390912,4456448,879256,917504,8,9⟩ State.av002 24253968 := (L007.paid State.av002)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4390912,4456448,892492,917504,9,10⟩ State.av002 24253968 := (L008.paid State.av002)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4390912,4456448,879256,917504,9,10⟩ State.av002 24253968 := FitPieceTen.clip (446246/655360) ⟨1310720,16,4390912,4456448,892492,917504,9,10⟩ C005.ok n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,4390912,4456448,879256,917504,4,5⟩ State.av002 24253968 := FitPieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2162688,2228224,439628,458752,4,5⟩ State.av002 24253968 := FitPieceTen.cutX 2 (by decide) 4390912 n0007 n0028
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2162688,2228224,439628,458752,4,5⟩ State.av001 23256592 := FitPieceTen.fee F002.valid n0006
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8650752,8716288,1806168,1835008,20,21⟩ State.av009 29866410 := (L009.paid State.av009)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8650752,8716288,1814956,1835008,21,22⟩ State.av009 29866410 := (L010.paid State.av009)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8650752,8716288,1806168,1835008,21,22⟩ State.av009 29866410 := FitPieceTen.clip (453739/655360) ⟨2621440,32,8650752,8716288,1814956,1835008,21,22⟩ C007.ok n0041
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,8650752,8716288,1806168,1835008,10,11⟩ State.av009 29866410 := FitPieceTen.cutT 2 (by decide) 21 n0039 n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,8650752,8716288,1806168,1835008,10,11⟩ State.av008 29521518 := FitPieceTen.fee F009.valid n0038
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8650752,8716288,1822648,1835008,22,23⟩ State.av008 29521518 := (L011.paid State.av008)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8650752,8716288,1829308,1835008,23,24⟩ State.av008 29521518 := (L012.paid State.av008)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,8650752,8716288,1822648,1835008,23,24⟩ State.av008 29521518 := FitPieceTen.clip (457327/655360) ⟨2621440,32,8650752,8716288,1829308,1835008,23,24⟩ C009.ok n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,8650752,8716288,1822648,1835008,11,12⟩ State.av008 29521518 := FitPieceTen.cutT 2 (by decide) 23 n0044 n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,8650752,8716288,1806168,1835008,11,12⟩ State.av008 29521518 := FitPieceTen.clip (455662/655360) ⟨2621440,16,8650752,8716288,1822648,1835008,11,12⟩ C008.ok n0043
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,8650752,8716288,1806168,1835008,5,6⟩ State.av008 29521518 := FitPieceTen.cutT 2 (by decide) 11 n0037 n0042
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,8650752,8716288,1806168,1835008,5,6⟩ State.av007 23997150 := FitPieceTen.fee F008.valid n0036
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,8716288,8912896,1806168,1835008,5,6⟩ State.av007 23997150 := (L013.paid State.av007)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2162688,2228224,451542,458752,5,6⟩ State.av007 23997150 := FitPieceTen.cutX 4 (by decide) 8716288 n0035 n0047
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2162688,2228224,451542,458752,5,6⟩ State.av001 23256592 := FitPieceTen.fee F007.valid n0034
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2162688,2228224,439628,458752,5,6⟩ State.av001 23256592 := FitPieceTen.clip (451542/655360) ⟨655360,8,2162688,2228224,451542,458752,5,6⟩ C006.ok n0033
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2162688,2228224,439628,458752,2,3⟩ State.av001 23256592 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0032
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2162688,2228224,439628,458752,2,3⟩ State.av000 18990300 := FitPieceTen.fee F001.valid n0004
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2162688,2228224,458752,458752,48,49⟩ State.av011 24502468 := (L014.paid State.av011)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2162688,2228224,458752,458752,48,49⟩ State.av010 23105262 := FitPieceTen.fee F011.valid n0052
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2162688,2228224,458752,458752,49,64⟩ State.av010 23105262 := FitPieceTen.void (459379/655360) V000.ok
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2162688,2228224,458752,458752,3,4⟩ State.av010 23105262 := FitPieceTen.cutT 16 (by decide) 49 n0051 n0053
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2162688,2228224,458752,458752,3,4⟩ State.av000 18990300 := FitPieceTen.fee F010.valid n0050
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2162688,2228224,439628,458752,3,4⟩ State.av000 18990300 := FitPieceTen.clip (458752/655360) ⟨655360,4,2162688,2228224,458752,458752,3,4⟩ C010.ok n0049
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2162688,2228224,439628,458752,1,2⟩ State.av000 18990300 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0048
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2162688,2228224,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,33,34,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,2162688,2228224,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨33,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,33,34,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_33_06_4
