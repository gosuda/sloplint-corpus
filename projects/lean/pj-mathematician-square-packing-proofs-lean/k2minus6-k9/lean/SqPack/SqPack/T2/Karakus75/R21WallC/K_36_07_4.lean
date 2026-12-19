import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_36_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,1,18,14,8,23,15,1,17,2,6,4,9,2,9,0,14,4,9,3,3,15,2,7,1,2,9,4,2,0,16,0,6,6,5,14,8,14,12,3,6,0,6,10,9,2,9,3,24,3,1,4,3,8,3,7,8,5,5,3,20,0,25,8,4,2,8,27,7,22,10,8,19,0,13,1,0,19,10,12,1,2,22,3,2,1,8,0,7,0,15,8,10,6,15,1,15,7,9,8,19,5,1,13,19,10,12,7,2,0,7,34,0,5,0,30,13,18,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,1,1,2,1,1,0,5,7,2,2,1,3,1,4,4,2,2,0,0,0,4,2,5,2,6,3,0,2,0,3,3,0,4,0,1,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [44,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [25,34,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,36,19,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,56]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,19,7,7,5,10,1,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [53,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,9,2,7,3,8,1,0,3,3,5,0,5]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,2,4,3,2,1,2,0,1,0,1,0,0,3,0,1,2,0,1,1,1,7,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,1,4,2,1,1,4,2,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,2,0,0,0,3,0,1,2,0,7,0,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,1,0,1,4,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,1,0,0,0,0,3,2,0,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,0,0,0,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,1,8,7,12,2,3,0,3,5,0,7,0,9]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [33,16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,8,4,4,3,2,0,2,0,4,1,2,2,1,1,7,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,0,0,2,0,0,0,0,2,1,0,0,0,1,0,2,0,0,2,6,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,1,1,1,1,3,2,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,0,0,0,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [3,1,10]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [7,2,1,1,1,1,0,2,4,2,6,4]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [0,1,4,9,5,2,3,0,6,2,0,1,14]
noncomputable def av024 := keep p024 av015
end State
namespace L000
def region : Geom := ⟨20,2,72,73,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,768),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,127),(1,1),(1,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,255),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14806128 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,584,588,112,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351),(1,4048),(1,768),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,206),(1,1),(1,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,1023),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21095928 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,588,592,112,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,2196879970351),(1,4048),(1,768),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,15),(1,1),(1,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22392710 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,8,1168,1180,224,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,2196879970351),(1,4048),(1,768),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,255),(1,1),(1,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21800718 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1180,1184,224,232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,2196879970351),(1,4048),(1,768),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,40),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34178302 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1180,1184,224,232,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,6594926481455),(1,4048),(1,768),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,34),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 37226192 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,32,9440,9468,1792,1856,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,2196879970351),(1,4048),(1,768),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,104),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 38345784 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,32,9468,9472,1792,1856,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,2196879970351),(1,4048),(1,768),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,16),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 40397774 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,4,292,296,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,8793949737007),(1,4048),(1,768),(1,15360),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(60,14),(1,1),(1,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17783136 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,4,1168,1180,224,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,2196879970351),(1,4048),(1,768),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,127),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,767),(1,3),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20161376 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,64,18880,18940,3584,3712,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,2196879970351),(1,4048),(1,768),(1,15360),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(60,255),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 38799500 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,64,18940,18944,3584,3712,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,2196879970351),(1,4048),(1,768),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,80),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 40313492 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L011
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,64,1180,1184,224,232,49,50⟩ ⟨655360,64,2416640,2424832,459379,475136,49,50⟩ 10 (459379/655360) = true := by decide +kernel
end C000
namespace L012
def region : Geom := ⟨655360,64,2416640,2424832,459379,475136,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,8793949737007),(1,4048),(1,768),(1,15360),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(60,127),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 37655512 := FitPieceTen.leaf 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L012
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,32,1180,1184,224,232,25,26⟩ ⟨655360,32,2416640,2424832,459954,475136,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C001
namespace L013
def region : Geom := ⟨655360,32,2416640,2424832,459954,475136,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,8793949737007),(1,4048),(1,768),(1,15360),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(60,127),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 35737246 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L013
namespace C002
theorem ok : FittedWindow.clipOK ⟨320,16,1180,1184,224,232,13,14⟩ ⟨655360,16,2416640,2424832,460949,475136,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C002
namespace L014
def region : Geom := ⟨655360,16,2416640,2424832,460949,475136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,8793949737007),(1,4048),(1,768),(1,15360),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(60,127),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31833712 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨320,8,1180,1184,224,232,7,8⟩ ⟨655360,8,2416640,2424832,462383,475136,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨655360,16,2416640,2424832,462383,475136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,8793949737007),(1,4048),(1,768),(1,15360),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(60,127),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26002300 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,2416640,2424832,462383,475136,15,16⟩ ⟨655360,16,2416640,2424832,463168,475136,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C004
namespace L016
def region : Geom := ⟨655360,16,2416640,2424832,463168,475136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,536805376),(1,8793949737007),(1,4048),(1,896),(1,15360),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(60,127),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26002300 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,4,292,296,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,469696512),(1,8793949737007),(1,4048),(1,768),(1,15360),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(60,80),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20161376 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,2,146,148,30,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,335478784),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(60,47),(3,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,9),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15335982 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14806128 = true) ∧ (PieceTen.feeOK ⟨20,2,73,74,14,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14806128 15335982 = true) ∧ (PieceTen.feeOK ⟨40,2,146,148,28,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15335982 16491886 = true) ∧ (PieceTen.feeOK ⟨40,4,146,148,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16491886 17783136 = true) ∧ (PieceTen.feeOK ⟨80,4,292,296,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17783136 18110132 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 18110132 21095928 = true) ∧ (PieceTen.feeOK ⟨160,8,588,592,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 21095928 22392710 = true) ∧ (PieceTen.feeOK ⟨80,8,292,296,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 18110132 21800718 = true) ∧ (PieceTen.feeOK ⟨320,8,1180,1184,224,232,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 21800718 28635092 = true) ∧ (PieceTen.feeOK ⟨320,16,1180,1184,224,232,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 28635092 34178302 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14806128 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,73,74,14,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14806128 15335982 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,146,148,28,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15335982 16491886 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,146,148,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16491886 17783136 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,4,292,296,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17783136 18110132 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,292,296,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 18110132 21095928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,588,592,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 21095928 22392710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,292,296,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 18110132 21800718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,8,1180,1184,224,232,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 21800718 28635092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,1180,1184,224,232,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 28635092 34178302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1180,1184,224,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 28635092 34427276 = true) ∧ (PieceTen.feeOK ⟨320,32,1180,1184,224,232,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 34427276 37226192 = true) ∧ (PieceTen.feeOK ⟨320,32,1180,1184,224,232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 34427276 38345784 = true) ∧ (PieceTen.feeOK ⟨2560,32,9468,9472,1792,1856,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 38345784 40397774 = true) ∧ (PieceTen.feeOK ⟨40,4,146,148,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av002 16491886 20161376 = true) ∧ (PieceTen.feeOK ⟨320,4,1180,1184,224,232,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 20161376 20609548 = true) ∧ (PieceTen.feeOK ⟨320,8,1180,1184,224,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 20609548 25545056 = true) ∧ (PieceTen.feeOK ⟨320,16,1180,1184,224,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 25545056 33609800 = true) ∧ (PieceTen.feeOK ⟨320,32,1180,1184,224,232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 33609800 37345338 = true) ∧ (PieceTen.feeOK ⟨320,64,1180,1184,224,232,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 37345338 38799500 = true) ∧ (PieceTen.feeOK ⟨5120,64,18940,18944,3584,3712,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p020 State.av019 38799500 40313492 = true) ∧ (PieceTen.feeOK ⟨655360,64,2416640,2424832,459379,475136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p021 State.av018 37345338 37655512 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1180,1184,224,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 28635092 34427276 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1180,1184,224,232,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 34427276 37226192 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1180,1184,224,232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 34427276 38345784 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,32,9468,9472,1792,1856,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 38345784 40397774 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,4,146,148,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av002 16491886 20161376 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,4,1180,1184,224,232,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 20161376 20609548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,8,1180,1184,224,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 20609548 25545056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,1180,1184,224,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 25545056 33609800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1180,1184,224,232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 33609800 37345338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1180,1184,224,232,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 37345338 38799500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,64,18940,18944,3584,3712,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p020 State.av019 38799500 40313492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨655360,64,2416640,2424832,459379,475136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p021 State.av018 37345338 37655512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,32,2416640,2424832,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p022 State.av017 33609800 35737246 = true) ∧ (PieceTen.feeOK ⟨655360,16,2416640,2424832,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av016 25545056 31833712 = true) ∧ (PieceTen.feeOK ⟨655360,8,2416640,2424832,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av015 20609548 26002300 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨655360,32,2416640,2424832,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p022 State.av017 33609800 35737246 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨655360,16,2416640,2424832,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av016 25545056 31833712 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨655360,8,2416640,2424832,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av015 20609548 26002300 = true := And.right (And.right (G002.all))
end F024
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,72,73,14,16,1,2⟩ State.av000 14806128 := (L000.paid State.av000)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,584,588,112,116,4,5⟩ State.av005 21095928 := (L001.paid State.av005)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,588,592,112,116,4,5⟩ State.av006 22392710 := (L002.paid State.av006)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,588,592,112,116,4,5⟩ State.av005 21095928 := FitPieceTen.fee F006.valid n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,292,296,56,58,4,5⟩ State.av005 21095928 := FitPieceTen.cutX 2 (by decide) 588 n0013 n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,292,296,56,58,4,5⟩ State.av004 18110132 := FitPieceTen.fee F005.valid n0012
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1168,1180,224,232,5,6⟩ State.av007 21800718 := (L003.paid State.av007)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1180,1184,224,232,10,11⟩ State.av009 34178302 := (L004.paid State.av009)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1180,1184,224,232,10,11⟩ State.av008 28635092 := FitPieceTen.fee F009.valid n0022
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1180,1184,224,232,22,23⟩ State.av011 37226192 := (L005.paid State.av011)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1180,1184,224,232,22,23⟩ State.av010 34427276 := FitPieceTen.fee F011.valid n0026
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,9440,9468,1792,1856,23,24⟩ State.av012 38345784 := (L006.paid State.av012)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,9468,9472,1792,1856,23,24⟩ State.av013 40397774 := (L007.paid State.av013)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,9468,9472,1792,1856,23,24⟩ State.av012 38345784 := FitPieceTen.fee F013.valid n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1180,1184,224,232,23,24⟩ State.av012 38345784 := FitPieceTen.cutX 8 (by decide) 9468 n0029 n0030
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1180,1184,224,232,23,24⟩ State.av010 34427276 := FitPieceTen.fee F012.valid n0028
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1180,1184,224,232,11,12⟩ State.av010 34427276 := FitPieceTen.cutT 2 (by decide) 23 n0025 n0027
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1180,1184,224,232,11,12⟩ State.av008 28635092 := FitPieceTen.fee F010.valid n0024
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1180,1184,224,232,5,6⟩ State.av008 28635092 := FitPieceTen.cutT 2 (by decide) 11 n0021 n0023
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1180,1184,224,232,5,6⟩ State.av007 21800718 := FitPieceTen.fee F008.valid n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,292,296,56,58,5,6⟩ State.av007 21800718 := FitPieceTen.cutX 4 (by decide) 1180 n0018 n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,292,296,56,58,5,6⟩ State.av004 18110132 := FitPieceTen.fee F007.valid n0017
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,292,296,56,58,2,3⟩ State.av004 18110132 := FitPieceTen.cutT 2 (by decide) 5 n0011 n0016
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,292,296,56,58,2,3⟩ State.av003 17783136 := FitPieceTen.fee F004.valid n0010
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,292,296,58,60,2,3⟩ State.av003 17783136 := (L008.paid State.av003)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,146,148,28,30,2,3⟩ State.av003 17783136 := FitPieceTen.cutY 2 (by decide) 58 n0009 n0032
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,146,148,28,30,2,3⟩ State.av002 16491886 := FitPieceTen.fee F003.valid n0008
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,4,1168,1180,224,232,3,4⟩ State.av014 20161376 := (L009.paid State.av014)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,64,18880,18940,3584,3712,48,49⟩ State.av019 38799500 := (L010.paid State.av019)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,64,18940,18944,3584,3712,48,49⟩ State.av020 40313492 := (L011.paid State.av020)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,64,18940,18944,3584,3712,48,49⟩ State.av019 38799500 := FitPieceTen.fee F020.valid n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1180,1184,224,232,48,49⟩ State.av019 38799500 := FitPieceTen.cutX 16 (by decide) 18940 n0047 n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1180,1184,224,232,48,49⟩ State.av018 37345338 := FitPieceTen.fee F019.valid n0046
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2416640,2424832,459379,475136,49,50⟩ State.av021 37655512 := (L012.paid State.av021)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2416640,2424832,459379,475136,49,50⟩ State.av018 37345338 := FitPieceTen.fee F021.valid n0052
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1180,1184,224,232,49,50⟩ State.av018 37345338 := FitPieceTen.clip (459379/655360) ⟨655360,64,2416640,2424832,459379,475136,49,50⟩ C000.ok n0051
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1180,1184,224,232,24,25⟩ State.av018 37345338 := FitPieceTen.cutT 2 (by decide) 49 n0045 n0050
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1180,1184,224,232,24,25⟩ State.av017 33609800 := FitPieceTen.fee F018.valid n0044
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2416640,2424832,459954,475136,25,26⟩ State.av022 35737246 := (L013.paid State.av022)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2416640,2424832,459954,475136,25,26⟩ State.av017 33609800 := FitPieceTen.fee F022.valid n0055
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1180,1184,224,232,25,26⟩ State.av017 33609800 := FitPieceTen.clip (459954/655360) ⟨655360,32,2416640,2424832,459954,475136,25,26⟩ C001.ok n0054
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1180,1184,224,232,12,13⟩ State.av017 33609800 := FitPieceTen.cutT 2 (by decide) 25 n0043 n0053
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1180,1184,224,232,12,13⟩ State.av016 25545056 := FitPieceTen.fee F017.valid n0042
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2416640,2424832,460949,475136,13,14⟩ State.av023 31833712 := (L014.paid State.av023)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2416640,2424832,460949,475136,13,14⟩ State.av016 25545056 := FitPieceTen.fee F023.valid n0058
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1180,1184,224,232,13,14⟩ State.av016 25545056 := FitPieceTen.clip (460949/655360) ⟨655360,16,2416640,2424832,460949,475136,13,14⟩ C002.ok n0057
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1180,1184,224,232,6,7⟩ State.av016 25545056 := FitPieceTen.cutT 2 (by decide) 13 n0041 n0056
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1180,1184,224,232,6,7⟩ State.av015 20609548 := FitPieceTen.fee F016.valid n0040
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2416640,2424832,462383,475136,14,15⟩ State.av024 26002300 := (L015.paid State.av024)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2416640,2424832,463168,475136,15,16⟩ State.av024 26002300 := (L016.paid State.av024)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2416640,2424832,462383,475136,15,16⟩ State.av024 26002300 := FitPieceTen.clip (463168/655360) ⟨655360,16,2416640,2424832,463168,475136,15,16⟩ C004.ok n0064
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2416640,2424832,462383,475136,7,8⟩ State.av024 26002300 := FitPieceTen.cutT 2 (by decide) 15 n0062 n0063
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2416640,2424832,462383,475136,7,8⟩ State.av015 20609548 := FitPieceTen.fee F024.valid n0061
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,1180,1184,224,232,7,8⟩ State.av015 20609548 := FitPieceTen.clip (462383/655360) ⟨655360,8,2416640,2424832,462383,475136,7,8⟩ C003.ok n0060
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,4,1180,1184,224,232,3,4⟩ State.av015 20609548 := FitPieceTen.cutT 2 (by decide) 7 n0039 n0059
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,4,1180,1184,224,232,3,4⟩ State.av014 20161376 := FitPieceTen.fee F015.valid n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,292,296,56,58,3,4⟩ State.av014 20161376 := FitPieceTen.cutX 4 (by decide) 1180 n0036 n0037
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,292,296,58,60,3,4⟩ State.av014 20161376 := (L017.paid State.av014)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,146,148,28,30,3,4⟩ State.av014 20161376 := FitPieceTen.cutY 2 (by decide) 58 n0035 n0065
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,146,148,28,30,3,4⟩ State.av002 16491886 := FitPieceTen.fee F014.valid n0034
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,146,148,28,30,1,2⟩ State.av002 16491886 := FitPieceTen.cutT 2 (by decide) 3 n0007 n0033
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,146,148,28,30,1,2⟩ State.av001 15335982 := FitPieceTen.fee F002.valid n0006
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,146,148,30,32,1,2⟩ State.av001 15335982 := (L018.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,73,74,14,16,1,2⟩ State.av001 15335982 := FitPieceTen.cutY 2 (by decide) 30 n0005 n0066
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,73,74,14,16,1,2⟩ State.av000 14806128 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,36,37,7,8,1,2⟩ State.av000 14806128 := FitPieceTen.cutX 2 (by decide) 73 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,36,37,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨36,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,36,37,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_36_07_4
