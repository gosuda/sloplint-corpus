import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,1,0,5,7,3,4,1,3,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,2,19,3,2,13,0,17,1,2,7,10,6,13,6,4,3,0,10,1,3,3,3,4,10,5,5,3,24,2,10,4,4,1,7,3,0,13,0,4,11,3,1,0,1,1,12,7,10,9,0,18,6,1,1,5,6,14,1,6,2,18,11,4,3,3,8,2,12,2,3,0,11,20,8,12,0,10,3,3,30,0,1,6,15,2,4,13,16,1,1,1,4,2,3,1,4,16,9,23,0,10,3,3,22,5,2,24,3,6,1,2,7,0,2,0,13,3,6,9,0,10,2,2,0,6,4,4,5,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,5,0,3,0,0,0,2,0,0,0,0,2,1,0,1,0,3,1,2,0,0,0,3,0,2,0,0,3,6,1,1,1,1,1,1,2,1,2,4,0,3,2,2,1,1,2,0,5,0,0,1,1,0,2,0,3,2,0,1,0,0,2,0,0,3,5,0,2,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,4,1,0,6,3,6,0,1,1,5,2,1,0,0,2,1,2,0,1,2,0,0,0,2,0,1,0,0,3,1,0,0,3,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,4,0,2,2,3,4,0,2,5,0,0,0,3,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,4,0,1,1,10,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,0,1,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,0,21]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [3,1,2,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,4,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0,1,0,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,6,1]
noncomputable def av012 := keep p012 av008
end State
namespace L000
def region : Geom := ⟨20,8,30,31,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35001328 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,30,31,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,56),(1,60),(1,1008),(1,508),(1,2044),(1,1048575),(1,511),(1,63),(1,8128),(1,7936),(1,7680),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(18,65664),(1,32235327535),(1,240),(1,48),(1,992),(1,2016),(1,2096896),(1,261120),(1,130880),(1,16352),(1,81664),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35001328 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,124,126,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,2044),(1,2044),(1,2097151),(1,511),(1,63),(1,8137),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49424226 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,126,128,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,248),(1,124),(1,8176),(1,2044),(1,2044),(1,2096907),(1,511),(1,63),(1,8137),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51248340 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,496,500,944,952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,2044),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54671792 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,496,500,952,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263032 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,496,500,952,960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56442542 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,500,504,944,952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,2044),(1,2044),(1,2096907),(1,511),(1,63),(1,8137),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32736),(1,130816),(1,34291582999),(1,204544),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54957872 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,500,504,952,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,720896),(1,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54957872 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,124,126,236,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,8188),(1,2096907),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66592968751),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51252974 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,252,256,472,476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,2044),(1,2044),(1,2096731),(1,511),(1,63),(1,8137),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50055156 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,252,256,476,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,2044),(1,2044),(1,2096667),(1,511),(1,63),(1,8137),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50055156 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,252,256,472,476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,56),(1,60),(1,1008),(1,2044),(1,8188),(1,2096907),(1,511),(1,63),(1,8137),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50055156 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,252,256,476,480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(3,56),(1,60),(1,1008),(1,2044),(1,8188),(1,2096735),(1,511),(1,63),(1,8137),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66592968751),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50055156 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,62,63,116,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,8188),(1,2097151),(1,511),(1,63),(1,8137),(1,7936),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,66595065903),(1,240),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41891822 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,63,64,116,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,2044),(1,8188),(1,2096907),(1,511),(1,62),(1,8129),(1,7936),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,240),(1,432),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41891822 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10,8,15,16,29,30,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,252),(1,2046),(1,2097151),(1,511),(1,62),(1,4033),(1,7936),(1,7680),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,568332335),(1,496),(1,432),(1,992),(1,2016),(1,2096640),(1,785408),(1,130880),(1,16320),(1,65280),(1,16977496087),(1,203520),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23143166 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10,8,15,16,29,30,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,96),(3,248),(1,124),(1,1008),(1,1534),(1,8190),(1,4194303),(1,510),(1,62),(1,8128),(1,7936),(1,7680),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,836767791),(1,112),(1,48),(1,992),(1,2016),(1,2096896),(1,1047552),(1,65504),(1,16352),(1,130816),(1,33620494359),(1,203520),(1,7680),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23143166 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23143166 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23143166 35001328 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35001328 41891822 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 41891822 47092876 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 47092876 49424226 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,232,236,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 49424226 51248340 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23143166 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23143166 35001328 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,31,32,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35001328 41891822 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,31,32,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 41891822 47092876 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,62,64,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 47092876 49424226 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,126,128,232,236,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 49424226 51248340 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,62,64,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 47092876 50055156 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 50055156 51252974 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 51252974 53608204 = true) ∧ (PieceTen.feeOK ⟨160,16,248,250,472,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 53608204 54671792 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,952,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 54671792 56442542 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 56442542 57263032 = true) ∧ (PieceTen.feeOK ⟨160,16,250,252,472,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av008 53608204 54957872 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,62,64,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 47092876 50055156 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,124,126,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 50055156 51252974 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,124,126,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 51252974 53608204 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,248,250,472,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 53608204 54671792 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,496,500,952,960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 54671792 56442542 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,496,500,952,960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 56442542 57263032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,250,252,472,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av008 53608204 54957872 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,58,60,4,5⟩ State.av001 35001328 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,58,60,5,6⟩ State.av001 35001328 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,58,60,2,3⟩ State.av001 35001328 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,232,236,4,5⟩ State.av004 49424226 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,232,236,4,5⟩ State.av005 51248340 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,232,236,4,5⟩ State.av004 49424226 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,116,118,4,5⟩ State.av004 49424226 := PieceTen.cutX 2 (by decide) 126 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,116,118,4,5⟩ State.av003 47092876 := PieceTen.fee F004.valid n0012
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,944,952,8,9⟩ State.av009 54671792 := L004.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,952,960,16,17⟩ State.av011 57263032 := L005.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,952,960,16,17⟩ State.av010 56442542 := PieceTen.fee F011.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,952,960,17,18⟩ State.av010 56442542 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,952,960,8,9⟩ State.av010 56442542 := PieceTen.cutT 2 (by decide) 17 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,952,960,8,9⟩ State.av009 54671792 := PieceTen.fee F010.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,472,480,8,9⟩ State.av009 54671792 := PieceTen.cutY 2 (by decide) 952 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,472,480,8,9⟩ State.av008 53608204 := PieceTen.fee F009.valid n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,944,952,8,9⟩ State.av012 54957872 := L007.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,952,960,8,9⟩ State.av012 54957872 := L008.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,472,480,8,9⟩ State.av012 54957872 := PieceTen.cutY 2 (by decide) 952 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,472,480,8,9⟩ State.av008 53608204 := PieceTen.fee F012.valid n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,236,240,8,9⟩ State.av008 53608204 := PieceTen.cutX 2 (by decide) 250 n0022 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,236,240,8,9⟩ State.av007 51252974 := PieceTen.fee F008.valid n0021
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,236,240,9,10⟩ State.av007 51252974 := L009.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,236,240,4,5⟩ State.av007 51252974 := PieceTen.cutT 2 (by decide) 9 n0020 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,236,240,4,5⟩ State.av006 50055156 := PieceTen.fee F007.valid n0019
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,472,476,8,9⟩ State.av006 50055156 := L010.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,476,480,8,9⟩ State.av006 50055156 := L011.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,236,240,8,9⟩ State.av006 50055156 := PieceTen.cutY 2 (by decide) 476 n0037 n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,472,476,9,10⟩ State.av006 50055156 := L012.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,476,480,9,10⟩ State.av006 50055156 := L013.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,236,240,9,10⟩ State.av006 50055156 := PieceTen.cutY 2 (by decide) 476 n0040 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,236,240,4,5⟩ State.av006 50055156 := PieceTen.cutT 2 (by decide) 9 n0036 n0039
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,118,120,4,5⟩ State.av006 50055156 := PieceTen.cutX 2 (by decide) 126 n0018 n0035
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,118,120,4,5⟩ State.av003 47092876 := PieceTen.fee F006.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,58,60,4,5⟩ State.av003 47092876 := PieceTen.cutY 2 (by decide) 118 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,58,60,4,5⟩ State.av002 41891822 := PieceTen.fee F003.valid n0010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,62,63,116,120,5,6⟩ State.av002 41891822 := L014.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,63,64,116,120,5,6⟩ State.av002 41891822 := L015.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,58,60,5,6⟩ State.av002 41891822 := PieceTen.cutX 2 (by decide) 63 n0043 n0044
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,58,60,2,3⟩ State.av002 41891822 := PieceTen.cutT 2 (by decide) 5 n0009 n0042
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,58,60,2,3⟩ State.av001 35001328 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,29,30,2,3⟩ State.av001 35001328 := PieceTen.cutX 2 (by decide) 31 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,29,30,2,3⟩ State.av000 23143166 := PieceTen.fee F001.valid n0003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,29,30,6,7⟩ State.av000 23143166 := L016.paid State.av000
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,29,30,7,8⟩ State.av000 23143166 := L017.paid State.av000
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,29,30,3,4⟩ State.av000 23143166 := PieceTen.cutT 2 (by decide) 7 n0046 n0047
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,29,30,1,2⟩ State.av000 23143166 := PieceTen.cutT 2 (by decide) 3 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_29_4
namespace SqPack.T2.Karakus75.R19TenMore.K_49_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,43,44,8,61,53,64,0,84,34,26,80,38,30,9,65,76,2,61]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,7,3,1,1,5,1,7,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,1,0,1,0,0,3,1,0,5,0,1,0,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,2,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,3,0,1,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,8,1,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,1,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,0,0,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [15,1]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨40,8,196,198,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,283484790784),(1,390842023936),(1,838860800),(1,18014125779583493),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,52774419038208),(1,70351597862976),(1,33105776738562),(1,4670781128704),(1,268435456),(1,2203320320020)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547650273280),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895),(1,532676608),(1,137243918336),(1,4258628894978),(1,2182430588992),(1,49400512512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11986650 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,196,198,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,833240604672),(1,390842023936),(1,1912602624),(1,18014125779583493),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,52774419038208),(1,70351597862976),(1,33105776738562),(1,4670781128704),(1,268435456),(1,2203320322068)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,270582939776),(1,547616718848),(1,2191288959040),(1,4397141590274),(1,137411690496),(1,267386880),(1,561892319823895),(1,532676608),(1,137243918336),(1,4258628894978),(1,2182430588992),(1,49400512512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11986650 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,198,200,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,274894856192),(1,356482285568),(1,1879048192),(1,18014125779583493),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,70076719956032),(1,66073945702658),(1,8682280583168),(1,805306368),(1,1691053180586004)]
noncomputable def ver := R19Ten.Physical.table [(86,68719476736),(1,270582939776),(1,547616718848),(1,2191020523584),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895),(1,532676608),(1,137243918336),(1,4258628894978),(1,2182430588992),(1,135299858432),(1,13958643904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15573352 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,198,200,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,824650670080),(1,356482285568),(1,1879048192),(1,18014125779583493),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,66073945702658),(1,8673690648576),(1,805306368),(1,1128103227164692)]
noncomputable def ver := R19Ten.Physical.table [(86,34443624448),(1,270582939776),(1,547616718848),(1,2191020523584),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,534773760),(1,137243918336),(1,4258628894978),(1,2182430588992),(1,272738811904),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10506444 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,196,198,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,390842023936),(1,805306368),(1,2251527083786757),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,68290148827394),(1,8793949732864),(1,805306368),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,533725184),(1,561892319823895),(1,532676608),(1,274682871808),(1,3981603504386),(1,2182430588992),(1,135299858432),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14533380 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,196,198,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,549772754944),(1,390842023936),(1,805306368),(1,2251527083786757),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,33105776738562),(1,8793949732864),(1,268435456),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547616718848),(1,2191020523584),(1,17590207381762),(1,137411690496),(1,535822336),(1,561892319823895),(1,532676608),(1,137243918336),(1,3981603504386),(1,2182430588992),(1,135299858432),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11881962 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,198,200,174,176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,356482285568),(1,805306368),(1,6755126711157253),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,68290148827394),(1,8793949732864),(1,805306368),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,545460846720),(1,547616718848),(1,2182430588992),(1,8794114359554),(1,137411690496),(1,532676608),(1,561892319823895),(1,532676608),(1,274682871808),(1,4258628894978),(1,2182430588992),(1,272738811904),(1,8589934720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14517034 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,198,200,174,176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,131072),(1,356482285568),(1,805306368),(1,8971742152753669),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,70351597862976),(1,68290148827394),(1,8793949732864),(1,805306368),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,34359738368),(1,545460846720),(1,547616718848),(1,2182430588992),(1,4396067848450),(1,137411690496),(1,535822336),(1,561892319823895),(1,532676608),(1,274682871808),(1,4258628894978),(1,2182430588992),(1,272738811904),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14517034 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,396,398,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,139264),(1,356482285568),(1,805306368),(1,11223541966438917),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,68290148827394),(1,8793949732864),(1,805306368),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,270582939776),(1,547616718848),(1,2182430588992),(1,4396067848450),(1,137411690496),(1,535822336),(1,561892319823895),(1,532676608),(1,274682871808),(1,3983750988034),(1,2182430588992),(1,272738811904),(1,47244640384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12334940 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,398,400,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,356482285568),(1,805306368),(1,13475341780124165),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,209027637182722),(1,8793949732864),(1,805306368),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,545460846720),(1,547616718848),(1,2182430588992),(1,8656675406082),(1,137411690496),(1,535822336),(1,561892319823895),(1,532676608),(1,274682871808),(1,8656675406082),(1,2182430588992),(1,272738811904),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12334940 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,98,100,86,87,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,279172874240),(1,824650670080),(1,390842023936),(1,1912602624),(1,18014125779583493),(1,8581545984),(1,1098974756864),(1,17576163804160),(1,35180077121664),(1,70366605082624),(1,70351597862976),(1,30906753483010),(1,272734617600),(1,268435456),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(86,121416713216),(1,270582939776),(1,547650273280),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,535822336),(1,561909499693079),(1,264241152),(1,137243918336),(1,4258628894978),(1,2182430588992),(1,272738811904),(1,47244640384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9348062 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,196,198,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,824650670080),(1,356482285568),(1,805306368),(1,2251527083786757),(1,6434062336),(1,1098974756864),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,70351597862976),(1,33105776738562),(1,8793949732864),(1,301989888),(1,10999413344279)]
noncomputable def ver := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,137411690496),(1,535822336),(1,561909499693079),(1,532676608),(1,137243918336),(1,3981603504386),(1,2181876940864),(1,272738811904),(1,47244640384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9348062 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,198,200,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,16777216),(1,283467841536),(1,805306368),(1,11223541966438917),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,68290148827394),(1,8793949732864),(1,805306368),(1,565153273743383)]
noncomputable def ver := R19Ten.Physical.table [(86,35450257408),(1,270582939776),(1,547616718848),(1,2181876940864),(1,4258628894978),(1,137411690496),(1,535822336),(1,561909499693079),(1,532676608),(1,137243918336),(1,3981603504386),(1,2182430588992),(1,272738811904),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9348062 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,196,198,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,824650670080),(1,356482285568),(1,805306368),(1,2251527083786757),(1,6434062336),(1,1098974756864),(1,17576700675072),(1,35180077121664),(1,87958791127040),(1,70076719956032),(1,30906753483010),(1,272734617600),(1,268435456),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(86,87593845760),(1,270582939776),(1,547616718848),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,535822336),(1,561909499693079),(1,264241152),(1,137243918336),(1,3981603504386),(1,2181876940864),(1,135299858432),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7796902 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,198,200,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,824650670080),(1,356482285568),(1,805306368),(1,18014125779583493),(1,8581545984),(1,1098974756864),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,70076719956032),(1,66073945702658),(1,8791802249216),(1,268435456),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(86,1157628928),(1,270582939776),(1,547616718848),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,562596694460439),(1,534773760),(1,137243918336),(1,4258628894978),(1,2182430588992),(1,272738811904),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7796902 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,8,98,100,87,88,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,549772763136),(1,287762808832),(1,805306368),(1,2216342711697925),(1,2139095040),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,70351597862976),(1,33088596869378),(1,1922002059264),(1,268435456),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(86,104236844032),(1,270582939776),(1,547616718848),(1,2182430588992),(1,4258628894978),(1,137378136064),(1,535822336),(1,561909499693079),(1,264241152),(1,137243918336),(1,3981603504386),(1,2181876940864),(1,272738811904),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7796902 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6938002 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6938002 8955284 = true) ∧ (PieceTen.feeOK ⟨40,4,196,198,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8955284 11986650 = true) ∧ (PieceTen.feeOK ⟨40,4,198,200,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 8955284 10506444 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 10506444 15573352 = true) ∧ (PieceTen.feeOK ⟨20,4,98,100,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 8955284 11633242 = true) ∧ (PieceTen.feeOK ⟨40,4,196,198,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 11633242 11881962 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 11881962 14533380 = true) ∧ (PieceTen.feeOK ⟨40,4,198,200,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 11633242 12334940 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 12334940 14517034 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 6938002 7796902 = true) ∧ (PieceTen.feeOK ⟨10,8,49,50,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 7796902 9348062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6938002 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,49,50,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6938002 8955284 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,196,198,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8955284 11986650 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,198,200,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 8955284 10506444 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,198,200,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 10506444 15573352 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,98,100,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 8955284 11633242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,196,198,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 11633242 11881962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,196,198,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 11881962 14533380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,198,200,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 11633242 12334940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,198,200,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 12334940 14517034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,49,50,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 6938002 7796902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,49,50,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 7796902 9348062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,172,174,4,5⟩ State.av002 11986650 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,172,174,5,6⟩ State.av002 11986650 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,196,198,172,174,2,3⟩ State.av002 11986650 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,196,198,172,174,2,3⟩ State.av001 8955284 := PieceTen.fee F002.valid n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,172,174,4,5⟩ State.av004 15573352 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,172,174,4,5⟩ State.av003 10506444 := PieceTen.fee F004.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,172,174,5,6⟩ State.av003 10506444 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,198,200,172,174,2,3⟩ State.av003 10506444 := PieceTen.cutT 2 (by decide) 5 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,198,200,172,174,2,3⟩ State.av001 8955284 := PieceTen.fee F003.valid n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,98,100,86,87,2,3⟩ State.av001 8955284 := PieceTen.cutX 2 (by decide) 198 n0005 n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,174,176,4,5⟩ State.av007 14533380 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,174,176,4,5⟩ State.av006 11881962 := PieceTen.fee F007.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,174,176,5,6⟩ State.av006 11881962 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,196,198,174,176,2,3⟩ State.av006 11881962 := PieceTen.cutT 2 (by decide) 5 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,196,198,174,176,2,3⟩ State.av005 11633242 := PieceTen.fee F006.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,174,176,8,9⟩ State.av009 14517034 := L006.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,174,176,9,10⟩ State.av009 14517034 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,174,176,4,5⟩ State.av009 14517034 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,174,176,4,5⟩ State.av008 12334940 := PieceTen.fee F009.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,396,398,348,352,5,6⟩ State.av008 12334940 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,398,400,348,352,5,6⟩ State.av008 12334940 := L009.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,174,176,5,6⟩ State.av008 12334940 := PieceTen.cutX 2 (by decide) 398 n0028 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,198,200,174,176,2,3⟩ State.av008 12334940 := PieceTen.cutT 2 (by decide) 5 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,198,200,174,176,2,3⟩ State.av005 11633242 := PieceTen.fee F008.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,98,100,87,88,2,3⟩ State.av005 11633242 := PieceTen.cutX 2 (by decide) 198 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,98,100,87,88,2,3⟩ State.av001 8955284 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,43,44,2,3⟩ State.av001 8955284 := PieceTen.cutY 2 (by decide) 87 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,43,44,2,3⟩ State.av000 6938002 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,86,87,6,7⟩ State.av011 9348062 := L010.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,174,176,6,7⟩ State.av011 9348062 := L011.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,174,176,6,7⟩ State.av011 9348062 := L012.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,87,88,6,7⟩ State.av011 9348062 := PieceTen.cutX 2 (by decide) 198 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,43,44,6,7⟩ State.av011 9348062 := PieceTen.cutY 2 (by decide) 87 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,43,44,6,7⟩ State.av010 7796902 := PieceTen.fee F011.valid n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,172,174,7,8⟩ State.av010 7796902 := L013.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,172,174,7,8⟩ State.av010 7796902 := L014.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,86,87,7,8⟩ State.av010 7796902 := PieceTen.cutX 2 (by decide) 198 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,87,88,7,8⟩ State.av010 7796902 := L015.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,43,44,7,8⟩ State.av010 7796902 := PieceTen.cutY 2 (by decide) 87 n0039 n0042
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,43,44,3,4⟩ State.av010 7796902 := PieceTen.cutT 2 (by decide) 7 n0032 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,43,44,3,4⟩ State.av000 6938002 := PieceTen.fee F010.valid n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,43,44,1,2⟩ State.av000 6938002 := PieceTen.cutT 2 (by decide) 3 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_43_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,88,70,119,84,61,119,106,79]
def images : List ℕ := [4,0,6,0,2,1,1,0,6,0,2,3,5,1,0,2,1,1,0,2,1,1,0,2,3,0,2,0,0,1,0,2,0,0,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,2,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨80,16,360,362,376,380,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,423039246795269),(1,260046848),(1,102810779648),(1,2183537886208),(1,2194728288384),(1,5495419043840),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11493154 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,724,726,752,760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821825),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,3296395788288),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11493154 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,726,728,752,760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,5100273664),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903297536),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11493154 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,362,364,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,939524096),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,282026880532997),(1,260046848),(1,34091302912),(1,2183537886208),(1,2194728288384),(1,5495419043840),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11493154 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,360,362,380,384,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,103248036098)]
noncomputable def ver := R19Ten.Physical.table [(80,2111614229152261),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11493154 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,724,726,760,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274682871808),(1,13263027830784)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822337),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,3204448256),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13800500 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,724,726,760,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,13314567438594)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888321),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13800500 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,726,728,760,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,8864981319680)]
noncomputable def ver := R19Ten.Physical.table [(80,140739635838981),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,1056964608),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13800500 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,362,364,380,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,15496410824704)]
noncomputable def ver := R19Ten.Physical.table [(80,422764368888325),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,1056964608),(1,10132003947022359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13800500 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,182,184,188,190,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,7247757312),(1,2183537886208),(1,1095233437824),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15733094 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,182,184,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,2183537886208),(1,1097364144256),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,260046848),(1,34091302912),(1,2183537886208),(1,2194728288384),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15733094 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,182,184,190,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,68754079746)]
noncomputable def ver := R19Ten.Physical.table [(82,1015021568),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,2130706432),(1,90070897332848663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15733094 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,182,184,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,11098364313858)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,260046848),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,1056964608),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15733094 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11493154 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,380,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11493154 13800500 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 11493154 15733094 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11493154 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨80,16,362,364,380,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11493154 13800500 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,91,92,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 11493154 15733094 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,376,380,1,2⟩ State.av000 11493154 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,752,760,2,3⟩ State.av000 11493154 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,752,760,2,3⟩ State.av000 11493154 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,376,380,2,3⟩ State.av000 11493154 := PieceTen.cutX 2 (by decide) 726 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,376,380,3,4⟩ State.av000 11493154 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,376,380,1,2⟩ State.av000 11493154 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,188,190,1,2⟩ State.av000 11493154 := PieceTen.cutX 2 (by decide) 362 n0004 n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,380,384,1,2⟩ State.av000 11493154 := L004.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,760,768,4,5⟩ State.av001 13800500 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,760,768,5,6⟩ State.av001 13800500 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,760,768,2,3⟩ State.av001 13800500 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,760,768,2,3⟩ State.av001 13800500 := L007.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,380,384,2,3⟩ State.av001 13800500 := PieceTen.cutX 2 (by decide) 726 n0015 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,380,384,3,4⟩ State.av001 13800500 := L008.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,380,384,1,2⟩ State.av001 13800500 := PieceTen.cutT 2 (by decide) 3 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,380,384,1,2⟩ State.av000 11493154 := PieceTen.fee F001.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,190,192,1,2⟩ State.av000 11493154 := PieceTen.cutX 2 (by decide) 362 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,94,96,1,2⟩ State.av000 11493154 := PieceTen.cutY 2 (by decide) 190 n0003 n0010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,188,190,2,3⟩ State.av002 15733094 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,188,190,3,4⟩ State.av002 15733094 := L010.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,188,190,1,2⟩ State.av002 15733094 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,190,192,2,3⟩ State.av002 15733094 := L011.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,190,192,3,4⟩ State.av002 15733094 := L012.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,190,192,1,2⟩ State.av002 15733094 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,94,96,1,2⟩ State.av002 15733094 := PieceTen.cutY 2 (by decide) 190 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,94,96,1,2⟩ State.av000 11493154 := PieceTen.fee F002.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,47,48,1,2⟩ State.av000 11493154 := PieceTen.cutX 2 (by decide) 91 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_47_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [141,105,38,6,53,42,258,33,73]
def images : List ℕ := [2,5,1,5,7,1,5,7,7,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,196,198,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247426),(1,1023410176),(1,199229440),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,1879048192),(1,103079215104)]
noncomputable def ver := R19Ten.Physical.table [(86,8606711808),(1,1837105344),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,5367660544),(1,549723308290),(1,4278190144),(1,113246208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6479098 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,198,200,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,96211563447307),(1,1023410176),(1,255852544),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,17978941407494661),(1,1879048192),(1,240518168576)]
noncomputable def ver := R19Ten.Physical.table [(88,1098907840),(1,2143289344),(1,17163092032),(1,549725405442),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,5367660544),(1,1099479122178),(1,17163092032),(1,532676608),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6479098 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,98,100,73,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,54525952),(1,70362406584320),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,8791798054912),(1,2113929216),(1,18014125779583493),(1,880803840),(1,120259084288)]
noncomputable def ver := R19Ten.Physical.table [(88,1098907840),(1,2143289344),(1,17163092032),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,16646144),(1,8588886016),(1,549723308290),(1,8573157440),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6479098 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,98,99,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,264241152),(1,70362406584320),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,8791798054912),(1,2113929216),(1,4503326897472005),(1,805306368),(1,120259084288)]
noncomputable def ver := R19Ten.Physical.table [(86,6241124352),(1,1837105344),(1,2143289344),(1,17171480640),(1,549725405442),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,8588886016),(1,549723308290),(1,8573157440),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6479098 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,99,100,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225218),(1,687865856),(1,54525952),(1,105392159850496),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,17978941407494661),(1,1879048192),(1,103079215104)]
noncomputable def ver := R19Ten.Physical.table [(88,1233125568),(1,2143289344),(1,17163092032),(1,549723308290),(1,1073291264),(1,8257536),(1,4396974868503),(1,8257536),(1,8588886016),(1,549723308290),(1,8573157440),(1,532676608),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6479098 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6479098 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6479098 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,144,146,2,3⟩ State.av000 6479098 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,144,146,2,3⟩ State.av000 6479098 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,72,73,2,3⟩ State.av000 6479098 := PieceTen.cutX 2 (by decide) 198 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,73,74,2,3⟩ State.av000 6479098 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,36,37,2,3⟩ State.av000 6479098 := PieceTen.cutY 2 (by decide) 73 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,72,74,3,4⟩ State.av000 6479098 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,72,74,3,4⟩ State.av000 6479098 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,36,37,3,4⟩ State.av000 6479098 := PieceTen.cutX 2 (by decide) 99 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,36,37,1,2⟩ State.av000 6479098 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,49,50,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_29_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,15,6,37,18,10,13,0,27,9,27,14,5,47,45,20,32,17,24,2,8,15,18,32,22,7,46,6,11,2,15,30,20,15,24,4,7,22,2,42,20,40,9,7,21,18,0,10,9,10,32,5,24,35,32,3,5,2,0,18,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,29,30,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,2072576),(1,134197248),(1,4194048),(1,68719215109),(1,261504),(1,16773120),(1,33523200),(1,268340704),(1,67076160),(1,1071555168),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(46,8589934592),(1,503316480),(1,533463040),(1,4293861376),(1,8586526720),(1,8576761856),(1,1069547520),(1,281337001935883),(1,532676608),(1,33294336),(1,274865324032),(1,131194683392),(1,3254779904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23738086 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23738086 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23738086 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,41,42,1,2⟩ State.av000 23738086 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_07_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,5,11,26,110,196,59,33,12,178,27,25,88,203,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,7,8,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(5,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1535),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,3),(1,252),(1,1048448),(1,68717383727),(1,30),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9310746 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,7,8,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(5,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,30),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9310746 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,7,8,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9310746 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,7,8,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9310746 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,26,27,2,3⟩ State.av000 9310746 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,26,27,3,4⟩ State.av000 9310746 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,26,27,1,2⟩ State.av000 9310746 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_26_3
namespace SqPack.T2.Karakus75.R19TenMore.B648
def keys := (List.append (List.append [K_15_29_4.key] (List.append [K_49_43_4.key] [K_45_47_1.key])) (List.append [K_49_36_3.key] (List.append [K_29_41_3.key] [K_07_26_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_29_4.key K_15_29_4.paid) (TenAtlas.join (TenAtlas.singleton K_49_43_4.key K_49_43_4.paid) (TenAtlas.singleton K_45_47_1.key K_45_47_1.paid))) (TenAtlas.join (TenAtlas.singleton K_49_36_3.key K_49_36_3.paid) (TenAtlas.join (TenAtlas.singleton K_29_41_3.key K_29_41_3.paid) (TenAtlas.singleton K_07_26_3.key K_07_26_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B648
