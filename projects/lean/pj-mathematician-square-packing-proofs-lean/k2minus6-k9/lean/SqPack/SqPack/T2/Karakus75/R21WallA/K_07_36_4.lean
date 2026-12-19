import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_07_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,1,18,14,8,23,15,1,17,2,6,4,9,2,9,0,14,4,17,15,2,9,2,9,4,3,16,0,6,6,5,14,8,13,0,12,3,6,0,6,10,9,2,13,24,3,1,4,12,3,7,8,5,9,20,0,25,13,2,8,20,6,7,22,10,8,19,16,0,19,10,12,4,22,3,4,8,0,8,15,8,10,6,15,1,23,9,8,27,13,19,34,0,7,35,5,0,30,13,18,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,0,0,1,2,1,1,0,3,0,4,1,0,1,0,2,3,1,3,2,0,2,1,0,0,0,4,2,1,1,2,4,0,1,0,0,1,0,2,1,0,1,0,0,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [32,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,24,1,0,6,0,4,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,14,8,3,2,2,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,3,8,1,1,6,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,2,0,0,2,7,1,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,0,0,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,24,1,0,6,0,4,0,3]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [0,14,7,0,1,1,2,2,1,0,1,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3,1,0,0,0,0,5,1,0,2,3,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,3,2,1,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,0,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,3,1,0,0,1,7,0,2,3,0,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [5,1,3,5,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,1,9,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,1,8,3,4,2,0,1,0,0,2,1,0,1,0,1,3]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [0,1,0,1,3,1,4,4,0,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,2,0,3,1,4,1,2,0,3]
noncomputable def av018 := keep p018 av016
end State
namespace L000
def region : Geom := ⟨40,4,28,30,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,31),(3,1),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,254),(1,130816),(1,536805376),(1,2196879970351),(1,4048),(1,384),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17047866 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,28,30,144,146,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(3,1),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,255),(1,3),(1,6),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,254),(1,130816),(1,134152192),(1,2196879970351),(1,4048),(1,384),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17047866 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,28,30,146,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,14),(5,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,254),(1,130816),(1,3221159936),(1,8793949737007),(1,4048),(1,384),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20161376 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,112,120,584,590,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,31),(5,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22424494 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,112,120,590,592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,13),(5,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,384),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24869386 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,112,120,590,592,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,13),(5,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28678700 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,112,120,590,592,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,6),(5,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,767),(1,3),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31079430 := FitPieceTen.leaf 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,112,120,590,592,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,16),(5,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31079430 := FitPieceTen.leaf 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,4,112,116,584,588,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(3,1),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,255),(1,3),(1,7),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,268369920),(1,2196879970351),(1,4048),(1,384),(1,15360),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20161376 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,448,464,2352,2364,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(5,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,384),(1,15360),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28315342 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,448,464,2364,2368,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(5,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,7),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,384),(1,15360),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31986048 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L010
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,64,448,464,2364,2368,49,50⟩ ⟨655360,64,459379,475136,2420736,2424832,49,50⟩ 10 (459379/655360) = true := by decide +kernel
end C000
namespace L011
def region : Geom := ⟨655360,64,459379,475136,2420736,2424832,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(5,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,7),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,384),(1,15360),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31986048 := FitPieceTen.leaf 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L011
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,32,448,464,2364,2368,25,26⟩ ⟨655360,32,459954,475136,2420736,2424832,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C001
namespace L012
def region : Geom := ⟨655360,32,459954,475136,2420736,2424832,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(5,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,7),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,384),(1,15360),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31911410 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨160,16,112,116,588,592,13,14⟩ ⟨655360,16,460949,475136,2408448,2424832,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨655360,32,460949,475136,2408448,2424832,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(5,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,7),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,384),(1,15360),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30621220 := FitPieceTen.leaf 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L013
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,475136,2408448,2424832,27,28⟩ ⟨655360,32,461754,475136,2408448,2424832,27,28⟩ 10 (461754/655360) = true := by decide +kernel
end C003
namespace L014
def region : Geom := ⟨655360,32,461754,475136,2408448,2424832,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(5,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,7),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,384),(1,15360),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30091026 := FitPieceTen.leaf 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨160,8,112,116,588,592,7,8⟩ ⟨655360,8,462383,475136,2408448,2424832,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨655360,32,462383,475136,2408448,2424832,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(5,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,7),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,384),(1,15360),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29999624 := FitPieceTen.leaf 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,462383,475136,2408448,2424832,29,30⟩ ⟨655360,32,462850,475136,2408448,2424832,29,30⟩ 10 (462850/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨655360,32,462850,475136,2408448,2424832,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(3,1),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,7),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,896),(1,15360),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29999624 := FitPieceTen.leaf 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,475136,2408448,2424832,15,16⟩ ⟨655360,16,463168,475136,2408448,2424832,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨655360,16,463168,475136,2408448,2424832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(3,1),(1,63),(1,255),(1,511),(1,255),(1,127),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,7),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,896),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30071208 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,4,58,60,292,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(3,1),(1,63),(1,255),(1,511),(1,255),(1,127),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,7),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,896),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20161376 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,4,15,16,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,41),(5,63),(1,255),(1,3071),(1,255),(1,31),(1,31),(1,3),(1,255),(1,3),(1,14),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,536805376),(1,4395903225903),(1,4048),(1,448),(1,7168),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17047866 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,4,15,16,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,13),(3,1),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,255),(1,3),(1,6),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,130816),(1,335478784),(1,2196879970351),(1,4048),(1,384),(1,15360),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17047866 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17047866 = true) ∧ (PieceTen.feeOK ⟨40,2,28,30,146,148,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17047866 17577720 = true) ∧ (PieceTen.feeOK ⟨40,4,28,30,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17577720 20161376 = true) ∧ (PieceTen.feeOK ⟨40,8,28,30,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 20161376 22424494 = true) ∧ (PieceTen.feeOK ⟨160,8,112,120,590,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 22424494 24869386 = true) ∧ (PieceTen.feeOK ⟨160,16,112,120,590,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 24869386 28678700 = true) ∧ (PieceTen.feeOK ⟨160,32,112,120,590,592,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av005 28678700 31079430 = true) ∧ (PieceTen.feeOK ⟨40,4,28,30,146,148,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av001 17577720 20161376 = true) ∧ (PieceTen.feeOK ⟨160,8,112,116,588,592,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 20161376 23782828 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17047866 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,2,28,30,146,148,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17047866 17577720 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,28,30,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17577720 20161376 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,28,30,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 20161376 22424494 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,8,112,120,590,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 22424494 24869386 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,112,120,590,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 24869386 28678700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,112,120,590,592,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av005 28678700 31079430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,28,30,146,148,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av001 17577720 20161376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,112,116,588,592,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 20161376 23782828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,112,116,588,592,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 23782828 28315342 = true) ∧ (PieceTen.feeOK ⟨640,16,448,464,2364,2368,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av009 28315342 30635960 = true) ∧ (PieceTen.feeOK ⟨640,32,448,464,2364,2368,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p011 State.av010 30635960 31986048 = true) ∧ (PieceTen.feeOK ⟨655360,32,459954,475136,2420736,2424832,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p012 State.av010 30635960 31911410 = true) ∧ (PieceTen.feeOK ⟨655360,16,460949,475136,2408448,2424832,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av008 23782828 27392518 = true) ∧ (PieceTen.feeOK ⟨655360,32,460949,475136,2408448,2424832,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 27392518 30621220 = true) ∧ (PieceTen.feeOK ⟨655360,32,461754,475136,2408448,2424832,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p015 State.av013 27392518 30091026 = true) ∧ (PieceTen.feeOK ⟨655360,8,462383,475136,2408448,2424832,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av007 20161376 25426492 = true) ∧ (PieceTen.feeOK ⟨655360,16,462383,475136,2408448,2424832,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 25426492 29999624 = true) ∧ (PieceTen.feeOK ⟨655360,16,463168,475136,2408448,2424832,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av016 25426492 30071208 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,112,116,588,592,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 23782828 28315342 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,16,448,464,2364,2368,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av009 28315342 30635960 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,448,464,2364,2368,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p011 State.av010 30635960 31986048 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨655360,32,459954,475136,2420736,2424832,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p012 State.av010 30635960 31911410 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨655360,16,460949,475136,2408448,2424832,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av008 23782828 27392518 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨655360,32,460949,475136,2408448,2424832,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 27392518 30621220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨655360,32,461754,475136,2408448,2424832,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p015 State.av013 27392518 30091026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨655360,8,462383,475136,2408448,2424832,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av007 20161376 25426492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨655360,16,462383,475136,2408448,2424832,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 25426492 29999624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨655360,16,463168,475136,2408448,2424832,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av016 25426492 30071208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,144,146,2,3⟩ State.av000 17047866 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,144,146,3,4⟩ State.av000 17047866 := (L001.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,30,144,146,1,2⟩ State.av000 17047866 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,146,148,4,5⟩ State.av002 20161376 := (L002.paid State.av002)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,120,584,590,5,6⟩ State.av003 22424494 := (L003.paid State.av003)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,590,592,10,11⟩ State.av004 24869386 := (L004.paid State.av004)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,112,120,590,592,22,23⟩ State.av005 28678700 := (L005.paid State.av005)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,112,120,590,592,46,47⟩ State.av006 31079430 := (L006.paid State.av006)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,112,120,590,592,47,48⟩ State.av006 31079430 := (L007.paid State.av006)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,112,120,590,592,23,24⟩ State.av006 31079430 := FitPieceTen.cutT 2 (by decide) 47 n0022 n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,112,120,590,592,23,24⟩ State.av005 28678700 := FitPieceTen.fee F006.valid n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,590,592,11,12⟩ State.av005 28678700 := FitPieceTen.cutT 2 (by decide) 23 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,590,592,11,12⟩ State.av004 24869386 := FitPieceTen.fee F005.valid n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,120,590,592,5,6⟩ State.av004 24869386 := FitPieceTen.cutT 2 (by decide) 11 n0016 n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,120,590,592,5,6⟩ State.av003 22424494 := FitPieceTen.fee F004.valid n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,146,148,5,6⟩ State.av003 22424494 := FitPieceTen.cutY 4 (by decide) 590 n0013 n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,146,148,5,6⟩ State.av002 20161376 := FitPieceTen.fee F003.valid n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,146,148,2,3⟩ State.av002 20161376 := FitPieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,146,148,2,3⟩ State.av001 17577720 := FitPieceTen.fee F002.valid n0009
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,112,116,584,588,3,4⟩ State.av007 20161376 := (L008.paid State.av007)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,464,2352,2364,12,13⟩ State.av009 28315342 := (L009.paid State.av009)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,448,464,2364,2368,48,49⟩ State.av011 31986048 := (L010.paid State.av011)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,459379,475136,2420736,2424832,49,50⟩ State.av011 31986048 := (L011.paid State.av011)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,448,464,2364,2368,49,50⟩ State.av011 31986048 := FitPieceTen.clip (459379/655360) ⟨655360,64,459379,475136,2420736,2424832,49,50⟩ C000.ok n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,464,2364,2368,24,25⟩ State.av011 31986048 := FitPieceTen.cutT 2 (by decide) 49 n0038 n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,464,2364,2368,24,25⟩ State.av010 30635960 := FitPieceTen.fee F011.valid n0037
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,475136,2420736,2424832,25,26⟩ State.av012 31911410 := (L012.paid State.av012)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,475136,2420736,2424832,25,26⟩ State.av010 30635960 := FitPieceTen.fee F012.valid n0043
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,464,2364,2368,25,26⟩ State.av010 30635960 := FitPieceTen.clip (459954/655360) ⟨655360,32,459954,475136,2420736,2424832,25,26⟩ C001.ok n0042
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,464,2364,2368,12,13⟩ State.av010 30635960 := FitPieceTen.cutT 2 (by decide) 25 n0036 n0041
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,464,2364,2368,12,13⟩ State.av009 28315342 := FitPieceTen.fee F010.valid n0035
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,116,588,592,12,13⟩ State.av009 28315342 := FitPieceTen.cutY 4 (by decide) 2364 n0033 n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,116,588,592,12,13⟩ State.av008 23782828 := FitPieceTen.fee F009.valid n0032
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,475136,2408448,2424832,26,27⟩ State.av014 30621220 := (L013.paid State.av014)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,475136,2408448,2424832,26,27⟩ State.av013 27392518 := FitPieceTen.fee F014.valid n0048
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,461754,475136,2408448,2424832,27,28⟩ State.av015 30091026 := (L014.paid State.av015)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,461754,475136,2408448,2424832,27,28⟩ State.av013 27392518 := FitPieceTen.fee F015.valid n0051
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,475136,2408448,2424832,27,28⟩ State.av013 27392518 := FitPieceTen.clip (461754/655360) ⟨655360,32,461754,475136,2408448,2424832,27,28⟩ C003.ok n0050
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,475136,2408448,2424832,13,14⟩ State.av013 27392518 := FitPieceTen.cutT 2 (by decide) 27 n0047 n0049
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,475136,2408448,2424832,13,14⟩ State.av008 23782828 := FitPieceTen.fee F013.valid n0046
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,116,588,592,13,14⟩ State.av008 23782828 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,475136,2408448,2424832,13,14⟩ C002.ok n0045
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,116,588,592,6,7⟩ State.av008 23782828 := FitPieceTen.cutT 2 (by decide) 13 n0031 n0044
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,116,588,592,6,7⟩ State.av007 20161376 := FitPieceTen.fee F008.valid n0030
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462383,475136,2408448,2424832,28,29⟩ State.av017 29999624 := (L015.paid State.av017)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462850,475136,2408448,2424832,29,30⟩ State.av017 29999624 := (L016.paid State.av017)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462383,475136,2408448,2424832,29,30⟩ State.av017 29999624 := FitPieceTen.clip (462850/655360) ⟨655360,32,462850,475136,2408448,2424832,29,30⟩ C005.ok n0059
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,475136,2408448,2424832,14,15⟩ State.av017 29999624 := FitPieceTen.cutT 2 (by decide) 29 n0057 n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,475136,2408448,2424832,14,15⟩ State.av016 25426492 := FitPieceTen.fee F017.valid n0056
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,463168,475136,2408448,2424832,15,16⟩ State.av018 30071208 := (L017.paid State.av018)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,463168,475136,2408448,2424832,15,16⟩ State.av016 25426492 := FitPieceTen.fee F018.valid n0062
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,475136,2408448,2424832,15,16⟩ State.av016 25426492 := FitPieceTen.clip (463168/655360) ⟨655360,16,463168,475136,2408448,2424832,15,16⟩ C006.ok n0061
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,475136,2408448,2424832,7,8⟩ State.av016 25426492 := FitPieceTen.cutT 2 (by decide) 15 n0055 n0060
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,475136,2408448,2424832,7,8⟩ State.av007 20161376 := FitPieceTen.fee F016.valid n0054
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,116,588,592,7,8⟩ State.av007 20161376 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,475136,2408448,2424832,7,8⟩ C004.ok n0053
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,112,116,588,592,3,4⟩ State.av007 20161376 := FitPieceTen.cutT 2 (by decide) 7 n0029 n0052
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,56,58,292,296,3,4⟩ State.av007 20161376 := FitPieceTen.cutY 2 (by decide) 588 n0027 n0028
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,58,60,292,296,3,4⟩ State.av007 20161376 := (L018.paid State.av007)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,146,148,3,4⟩ State.av007 20161376 := FitPieceTen.cutX 2 (by decide) 58 n0026 n0063
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,146,148,3,4⟩ State.av001 17577720 := FitPieceTen.fee F007.valid n0025
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,30,146,148,1,2⟩ State.av001 17577720 := FitPieceTen.cutT 2 (by decide) 3 n0008 n0024
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,30,146,148,1,2⟩ State.av000 17047866 := FitPieceTen.fee F001.valid n0007
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,15,72,74,1,2⟩ State.av000 17047866 := FitPieceTen.cutY 2 (by decide) 146 n0003 n0006
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,15,16,72,74,2,3⟩ State.av000 17047866 := (L019.paid State.av000)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,15,16,72,74,3,4⟩ State.av000 17047866 := (L020.paid State.av000)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,15,16,72,74,1,2⟩ State.av000 17047866 := FitPieceTen.cutT 2 (by decide) 3 n0065 n0066
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,36,37,1,2⟩ State.av000 17047866 := FitPieceTen.cutX 2 (by decide) 15 n0002 n0064
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,36,37,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,36,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,36,37,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_07_36_4
