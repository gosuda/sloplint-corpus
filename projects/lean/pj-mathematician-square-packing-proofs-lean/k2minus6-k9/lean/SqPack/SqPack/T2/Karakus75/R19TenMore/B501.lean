import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,60,17,50,8,21,6,9,1,10,26,9,5,22,21,10,12,3,18,9,31,21,2,11,3,31,32,37,4,18,18,17,6,12,59,15,39,9,14,7,32,32,13,39,22,2,7,36,14,16,25,4,15,13,6,2,2,43]
def images : List ℕ := [4,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,2,0,3,1,0,0,0,2,0,5,0,0,3,1,0,0,1,0,3,0,0,0,0,0,3,0,0,1,0,3,5,2,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,0,3,5,4,4,0,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,6,1,4,1,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,0,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,3,12,8]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [13,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,4,1,4,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,8,5,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,5,4,3,4,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [14,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,3,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,3,0,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,0,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av005
def p018 : List ℕ := [19,7,2,2,1,6]
noncomputable def av018 := keep p018 av000
end State
namespace L000
def region : Geom := ⟨40,8,104,106,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7680),(1,98272),(1,1048064),(1,524160),(1,523216),(1,8589804555),(1,130840),(1,16352),(1,2088960),(1,8352256),(1,7569408),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4176784),(1,17179345931),(1,125952),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29708306 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,106,108,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7680),(1,32608),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,130576),(1,16320),(1,2088960),(1,8204800),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,7680),(1,1038336),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4166544),(1,68718953483),(1,123904),(1,16128),(1,991232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27885672 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,52,54,58,59,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,7936),(1,15872),(1,32608),(1,261632),(1,1572736),(1,1047504),(1,8589575179),(1,130832),(1,16320),(1,2088960),(1,8216576),(1,7503872),(1,1441792)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,203520),(1,7680),(1,1038336),(1,524032),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4168592),(1,17179345931),(1,123904),(1,16128),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23964682 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,104,106,118,120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,4992),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589411339),(1,130840),(1,16352),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,203520),(1,16128),(1,2095104),(1,524160),(1,130560),(1,4193632),(1,33552896),(1,16776576),(1,4166544),(1,17179345931),(1,123904),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28979794 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,208,212,236,238,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,6016),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589411851),(1,130840),(1,16352),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,16128),(1,2086912),(1,524160),(1,130560),(1,4194144),(1,67107328),(1,16776576),(1,4166544),(1,17179345931),(1,123904),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31195744 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,208,212,238,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,203520),(1,16128),(1,69195776),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4166544),(1,51539084299),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31195744 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,208,212,236,238,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589708811),(1,130840),(1,16352),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,203520),(1,7936),(1,2086912),(1,524160),(1,654848),(1,4194144),(1,67107328),(1,16776576),(1,4166544),(1,17179345931),(1,123904),(1,16128),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28450736 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,416,424,476,478,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589673483),(1,130840),(1,16352),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,203520),(1,16128),(1,2086912),(1,524160),(1,1048064),(1,4194144),(1,67107328),(1,16776576),(1,4166544),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31954118 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,3328,3336,3824,3840,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589411339),(1,130840),(1,16352),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,203520),(1,16128),(1,85972992),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4166544),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35773306 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3328,3336,3824,3840,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,1152),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589411339),(1,130840),(1,16352),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,203520),(1,16128),(1,121624576),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4166544),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36906682 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3328,3336,3824,3840,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,7168),(1,3584),(1,32608),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16352),(1,4187264),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,203520),(1,16128),(1,134207488),(1,523264),(1,1048064),(1,8388448),(1,67107328),(1,16776576),(1,4166544),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35943858 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,16,3336,3392,3824,3840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047504),(1,8589411339),(1,130840),(1,16352),(1,4187264),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,203520),(1,15872),(1,2086912),(1,523904),(1,1048064),(1,4193792),(1,67107328),(1,16776576),(1,4166544),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32987960 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,208,212,238,240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,7168),(1,3584),(1,32608),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16352),(1,4187264),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,203520),(1,16128),(1,134207488),(1,523264),(1,1048064),(1,8388448),(1,67107328),(1,16776576),(1,4166544),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551126 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,4,106,108,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,3584),(1,32608),(1,261632),(1,524160),(1,1047440),(1,8589411339),(1,130576),(1,16352),(1,4186112),(1,8221184),(1,7503872),(1,2371584)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,7680),(1,2086912),(1,523264),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,68718953483),(1,254976),(1,16128),(1,991232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25613260 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10,8,26,27,29,30,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,32768),(1,7168),(1,3584),(1,32608),(1,261632),(1,262016),(1,1047504),(1,17179511819),(1,130840),(1,16320),(1,2088960),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,1093666839),(1,203520),(1,7680),(1,2086912),(1,523264),(1,916992),(1,4194144),(1,67107328),(1,16776576),(1,1020688),(1,17179345931),(1,122880),(1,16128),(1,1908736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21722650 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10,8,26,27,29,30,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,55296),(1,7168),(1,7680),(1,32608),(1,261632),(1,262016),(1,1047504),(1,17179643403),(1,130560),(1,16320),(1,2088960),(1,8290816),(1,8093696),(1,929792)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,203520),(1,7680),(1,1038336),(1,523264),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,3117968),(1,17179345931),(1,122880),(1,16128),(1,860160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21722650 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18378344 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18378344 23383314 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,58,59,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23383314 23964682 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,58,59,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23964682 27885672 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27885672 29708306 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 23383314 25031892 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 25031892 25744968 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 25744968 28979794 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 28979794 31195744 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 25744968 28450736 = true) ∧ (PieceTen.feeOK ⟨80,8,208,212,238,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 28450736 29551126 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 29551126 31954118 = true) ∧ (PieceTen.feeOK ⟨160,16,416,424,478,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 31954118 32987960 = true) ∧ (PieceTen.feeOK ⟨1280,16,3328,3336,3824,3840,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 32987960 34810482 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18378344 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18378344 23383314 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,54,58,59,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23383314 23964682 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,52,54,58,59,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23964682 27885672 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,104,106,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27885672 29708306 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,52,54,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 23383314 25031892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,104,106,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 25031892 25744968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,104,106,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 25744968 28979794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,104,106,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 28979794 31195744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,104,106,118,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 25744968 28450736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,208,212,238,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 28450736 29551126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,208,212,238,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 29551126 31954118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,416,424,478,480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 31954118 32987960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,16,3328,3336,3824,3840,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 32987960 34810482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3328,3336,3824,3840,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 34810482 35773306 = true) ∧ (PieceTen.feeOK ⟨1280,32,3328,3336,3824,3840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av013 34810482 35943858 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,3824,3840,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av015 35943858 36906682 = true) ∧ (PieceTen.feeOK ⟨40,4,106,108,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p017 State.av005 25031892 25613260 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 18378344 21722650 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,3328,3336,3824,3840,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 34810482 35773306 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,3328,3336,3824,3840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av013 34810482 35943858 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,3824,3840,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av015 35943858 36906682 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,4,106,108,118,120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p017 State.av005 25031892 25613260 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,4,26,27,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 18378344 21722650 = true := And.right (And.right (And.right (And.right (G001.all))))
end F018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,116,118,4,5⟩ State.av004 29708306 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,116,118,4,5⟩ State.av003 27885672 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,116,118,4,5⟩ State.av003 27885672 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,58,59,4,5⟩ State.av003 27885672 := PieceTen.cutX 2 (by decide) 106 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,58,59,4,5⟩ State.av002 23964682 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,58,59,5,6⟩ State.av002 23964682 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,58,59,2,3⟩ State.av002 23964682 := PieceTen.cutT 2 (by decide) 5 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,58,59,2,3⟩ State.av001 23383314 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,118,120,8,9⟩ State.av007 28979794 := L003.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,236,238,9,10⟩ State.av008 31195744 := L004.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,238,240,9,10⟩ State.av008 31195744 := L005.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,118,120,9,10⟩ State.av008 31195744 := PieceTen.cutY 2 (by decide) 238 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,118,120,9,10⟩ State.av007 28979794 := PieceTen.fee F008.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,118,120,4,5⟩ State.av007 28979794 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,118,120,4,5⟩ State.av006 25744968 := PieceTen.fee F007.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,236,238,5,6⟩ State.av009 28450736 := L006.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,476,478,10,11⟩ State.av011 31954118 := L007.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3336,3824,3840,20,21⟩ State.av014 35773306 := L008.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3336,3824,3840,20,21⟩ State.av013 34810482 := PieceTen.fee F014.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3824,3840,42,43⟩ State.av016 36906682 := L009.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3824,3840,42,43⟩ State.av015 35943858 := PieceTen.fee F016.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3824,3840,43,44⟩ State.av015 35943858 := L010.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3336,3824,3840,21,22⟩ State.av015 35943858 := PieceTen.cutT 2 (by decide) 43 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,3328,3336,3824,3840,21,22⟩ State.av013 34810482 := PieceTen.fee F015.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,16,3328,3336,3824,3840,10,11⟩ State.av013 34810482 := PieceTen.cutT 2 (by decide) 21 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,16,3328,3336,3824,3840,10,11⟩ State.av012 32987960 := PieceTen.fee F013.valid n0034
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,16,3336,3392,3824,3840,10,11⟩ State.av012 32987960 := L011.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,478,480,10,11⟩ State.av012 32987960 := PieceTen.cutX 8 (by decide) 3336 n0033 n0042
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,478,480,10,11⟩ State.av011 31954118 := PieceTen.fee F012.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,238,240,10,11⟩ State.av011 31954118 := PieceTen.cutY 2 (by decide) 478 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,238,240,10,11⟩ State.av010 29551126 := PieceTen.fee F011.valid n0029
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,238,240,11,12⟩ State.av010 29551126 := L012.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,238,240,5,6⟩ State.av010 29551126 := PieceTen.cutT 2 (by decide) 11 n0028 n0043
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,238,240,5,6⟩ State.av009 28450736 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,118,120,5,6⟩ State.av009 28450736 := PieceTen.cutY 2 (by decide) 238 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,118,120,5,6⟩ State.av006 25744968 := PieceTen.fee F009.valid n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,118,120,2,3⟩ State.av006 25744968 := PieceTen.cutT 2 (by decide) 5 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,118,120,2,3⟩ State.av005 25031892 := PieceTen.fee F006.valid n0015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,118,120,2,3⟩ State.av017 25613260 := L013.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,118,120,2,3⟩ State.av005 25031892 := PieceTen.fee F017.valid n0045
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,59,60,2,3⟩ State.av005 25031892 := PieceTen.cutX 2 (by decide) 106 n0014 n0044
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,59,60,2,3⟩ State.av001 23383314 := PieceTen.fee F005.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,29,30,2,3⟩ State.av001 23383314 := PieceTen.cutY 2 (by decide) 59 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,29,30,2,3⟩ State.av000 18378344 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,29,30,6,7⟩ State.av018 21722650 := L014.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,29,30,7,8⟩ State.av018 21722650 := L015.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,29,30,3,4⟩ State.av018 21722650 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,29,30,3,4⟩ State.av000 18378344 := PieceTen.fee F018.valid n0047
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,29,30,1,2⟩ State.av000 18378344 := PieceTen.cutT 2 (by decide) 3 n0002 n0046
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_29_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,6,5,37,48,50,38,6,4,48,42,63,3,4,22,41,51,22,45,24,77,4,58,10,9,69,63,8,41,22,3,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,1,5,7,7,7,3,3,7,7,7,3,3,7,7,1,5,7,7,7,7,3,3,7,7,7,7,7,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,1]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨80,32,360,362,320,324,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,94489280512),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,6595998124055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15040430 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,360,362,320,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,131030056960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,12093556262935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15040430 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,720,722,648,656,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,137472507904)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,34332475392),(1,267911168),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15040430 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,722,724,648,656,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195785252928),(1,4397141590274),(1,34332475392),(1,267386880),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15040430 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,722,724,648,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2370855501888)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267911168),(1,8795021379607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15040430 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1448,1450,1280,1296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,94489280512),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,16769700331521),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824792 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1448,1450,1296,1312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,171798691840)]
noncomputable def ver := R19Ten.Physical.table [(80,32712618934785),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824792 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1450,1452,1280,1296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,14295799169029),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824792 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2900,2904,2592,2608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(80,34087008468993),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824792 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2900,2904,2608,2624,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097406087168),(1,2370855501888)]
noncomputable def ver := R19Ten.Physical.table [(80,32437740503041),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824792 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,726,728,640,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,113816633344),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558138880),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824792 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,726,728,648,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,137438953536)]
noncomputable def ver := R19Ten.Physical.table [(82,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824792 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,726,728,648,656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097406087168),(1,171798691904)]
noncomputable def ver := R19Ten.Physical.table [(80,25288767438848),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34332475392),(1,267911168),(1,140736416712727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824792 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,724,726,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,131030056960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,52775486490647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824792 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,724,726,648,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2370821947392)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,35183300446231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824792 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,363,364,320,328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,546006106112),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(80,32712618934789),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,70367672535063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824792 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,32,91,92,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(82,265420800),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34332475392),(1,267386880),(1,281473905068055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13386488 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,364,368,320,322,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,1095229243392),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,1099512152064),(1,132251648),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13386488 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,364,368,322,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511104),(1,130154496),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13386488 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,64,182,184,162,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,281473905068055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13386488 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,64,182,184,162,164,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,545469235200),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2370855501888)]
noncomputable def ver := R19Ten.Physical.table [(80,4398046511104),(1,133300224),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13386488 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13386488 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13386488 13989486 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 13989486 15040430 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 13989486 15824792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13386488 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13386488 13989486 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,181,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 13989486 15040430 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,181,182,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 13989486 15824792 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,320,324,2,3⟩ State.av002 15040430 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,320,324,3,4⟩ State.av002 15040430 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,320,324,1,2⟩ State.av002 15040430 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,648,656,1,2⟩ State.av002 15040430 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,648,656,2,3⟩ State.av002 15040430 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,648,656,3,4⟩ State.av002 15040430 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,648,656,1,2⟩ State.av002 15040430 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,324,328,1,2⟩ State.av002 15040430 := PieceTen.cutX 2 (by decide) 722 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,160,164,1,2⟩ State.av002 15040430 := PieceTen.cutY 2 (by decide) 324 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,160,164,1,2⟩ State.av001 13989486 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,1280,1296,2,3⟩ State.av003 15824792 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,1296,1312,2,3⟩ State.av003 15824792 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,724,725,640,656,2,3⟩ State.av003 15824792 := PieceTen.cutY 2 (by decide) 1296 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,1280,1296,2,3⟩ State.av003 15824792 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,2592,2608,2,3⟩ State.av003 15824792 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,2608,2624,2,3⟩ State.av003 15824792 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,1296,1312,2,3⟩ State.av003 15824792 := PieceTen.cutY 2 (by decide) 2608 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,725,726,640,656,2,3⟩ State.av003 15824792 := PieceTen.cutY 2 (by decide) 1296 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,320,328,2,3⟩ State.av003 15824792 := PieceTen.cutX 2 (by decide) 725 n0018 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,640,648,2,3⟩ State.av003 15824792 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,648,656,4,5⟩ State.av003 15824792 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,648,656,5,6⟩ State.av003 15824792 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,648,656,2,3⟩ State.av003 15824792 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,320,328,2,3⟩ State.av003 15824792 := PieceTen.cutY 2 (by decide) 648 n0027 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,160,164,2,3⟩ State.av003 15824792 := PieceTen.cutX 2 (by decide) 363 n0017 n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,640,648,3,4⟩ State.av003 15824792 := L013.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,648,656,3,4⟩ State.av003 15824792 := L014.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,320,328,3,4⟩ State.av003 15824792 := PieceTen.cutY 2 (by decide) 648 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,320,328,3,4⟩ State.av003 15824792 := L015.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,160,164,3,4⟩ State.av003 15824792 := PieceTen.cutX 2 (by decide) 363 n0032 n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,160,164,1,2⟩ State.av003 15824792 := PieceTen.cutT 2 (by decide) 3 n0016 n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,160,164,1,2⟩ State.av001 13989486 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,80,82,1,2⟩ State.av001 13989486 := PieceTen.cutX 2 (by decide) 181 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,80,82,1,2⟩ State.av000 13386488 := PieceTen.fee F001.valid n0003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,80,82,2,3⟩ State.av000 13386488 := L016.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,320,322,3,4⟩ State.av000 13386488 := L017.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,322,324,3,4⟩ State.av000 13386488 := L018.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,160,162,3,4⟩ State.av000 13386488 := PieceTen.cutY 2 (by decide) 322 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,162,164,6,7⟩ State.av000 13386488 := L019.paid State.av000
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,64,182,184,162,164,7,8⟩ State.av000 13386488 := L020.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,162,164,3,4⟩ State.av000 13386488 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,80,82,3,4⟩ State.av000 13386488 := PieceTen.cutY 2 (by decide) 162 n0039 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,80,82,1,2⟩ State.av000 13386488 := PieceTen.cutT 2 (by decide) 3 n0037 n0038
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,40,41,1,2⟩ State.av000 13386488 := PieceTen.cutX 2 (by decide) 91 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,18,5,2,15,4,8,4,25,10,1,6,28,6,19,7,4,25,37,6,16,7,14,9,12,4,23,0,10,16,18,15,0,15,22,2,4,16,27,14,5,1,12,21,0,11,19,2,2,2,7,22,1,22,4,7,2,7,11,4,4,33,1,2,6,28,7,9,19,1,14,10,4,9,21,19,0,18,48,17,2,15,8,13,6,49]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,8,108,110,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,14155776),(1,136970240000),(1,8584237056),(1,2143813632),(1,4286578688),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,15728640),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25794416 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,108,110,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,32640),(1,1044480),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,118784),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,15728640),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25794416 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,220,224,360,362,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4096),(1,268173829),(1,65408),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,6283264),(1,130048),(1,7716472855)]
noncomputable def ver := R19Ten.Physical.table [(44,4194304),(1,67713892352),(1,8573161472),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,101036589056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25794416 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,220,224,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,50323520),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,136433369088),(1,8582135808),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,32505856),(1,135396327424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25794416 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,110,112,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32128),(1,2093056),(1,33523200),(1,268406240),(1,33538112),(1,201302624),(1,268173698),(1,8380416),(1,130048),(1,8588888087),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,136433369088),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,3204448256),(1,66060288),(1,135396327424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25794416 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,16,27,28,45,46,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,32640),(1,1044480),(1,33523200),(1,268406240),(1,16769088),(1,67101280),(1,133957058),(1,1040384),(1,130048),(1,5367662615),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,67713892352),(1,8573161472),(1,2143813632),(1,4278190080),(1,68669931520),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,15728640),(1,135396327424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28817732 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,16,27,28,45,46,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,32640),(1,1044480),(1,16745984),(1,268406240),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,5767168),(1,67713892352),(1,8573157376),(1,2143813632),(1,4286578688),(1,68669931520),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,32505856),(1,135396327424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27290794 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24277020 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24277020 25794416 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 24277020 27290794 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,45,46,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 27290794 28817732 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24277020 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,27,28,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24277020 25794416 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,27,28,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 24277020 27290794 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,27,28,45,46,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 27290794 28817732 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,180,182,2,3⟩ State.av001 25794416 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,182,184,2,3⟩ State.av001 25794416 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,90,92,2,3⟩ State.av001 25794416 := PieceTen.cutY 2 (by decide) 182 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,360,362,2,3⟩ State.av001 25794416 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,362,364,2,3⟩ State.av001 25794416 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,180,182,2,3⟩ State.av001 25794416 := PieceTen.cutY 2 (by decide) 362 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,182,184,2,3⟩ State.av001 25794416 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,90,92,2,3⟩ State.av001 25794416 := PieceTen.cutY 2 (by decide) 182 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,45,46,2,3⟩ State.av001 25794416 := PieceTen.cutX 2 (by decide) 55 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,45,46,2,3⟩ State.av000 24277020 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,45,46,6,7⟩ State.av003 28817732 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,45,46,6,7⟩ State.av002 27290794 := PieceTen.fee F003.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,45,46,7,8⟩ State.av002 27290794 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,45,46,3,4⟩ State.av002 27290794 := PieceTen.cutT 2 (by decide) 7 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,45,46,3,4⟩ State.av000 24277020 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,45,46,1,2⟩ State.av000 24277020 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,21,92,81,75,55,50,31,117,113,37,38,34,49,57]
def images : List ℕ := [0,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,1,0,0,0,0,0,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,56,58,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,2),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9587064 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,56,58,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,523287),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,504),(1,126),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9587064 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,56,58,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,12335),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,2),(1,56343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9587064 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,56,58,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,124),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,30),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9587064 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,58,60,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,31),(1,30),(1,255),(1,254),(1,14),(1,15),(1,30),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2078767),(1,1),(1,7),(1,31),(1,30),(1,253),(1,248),(1,14),(1,30),(1,30),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13944070 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,58,60,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2078767),(1,1),(1,7),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13944070 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,58,60,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,194607),(3,6),(1,30),(1,30),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,124),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2078767),(1,1),(1,7),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13944070 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,29,30,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,253),(1,254),(1,14),(1,15),(1,30),(1,523287),(1,124),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2045999),(1,1),(1,7),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,30),(1,130071),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14608668 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9587064 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,30,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9587064 13944070 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 13944070 14608668 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9587064 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,29,30,30,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9587064 13944070 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,29,30,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 13944070 14608668 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,60,62,2,3⟩ State.av000 9587064 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,60,62,3,4⟩ State.av000 9587064 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,60,62,1,2⟩ State.av000 9587064 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,62,64,2,3⟩ State.av000 9587064 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,62,64,3,4⟩ State.av000 9587064 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,62,64,1,2⟩ State.av000 9587064 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,30,32,1,2⟩ State.av000 9587064 := PieceTen.cutY 2 (by decide) 62 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,60,62,2,3⟩ State.av001 13944070 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,62,64,4,5⟩ State.av001 13944070 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,62,64,5,6⟩ State.av001 13944070 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,62,64,2,3⟩ State.av001 13944070 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,30,32,2,3⟩ State.av001 13944070 := PieceTen.cutY 2 (by decide) 62 n0012 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,30,32,3,4⟩ State.av002 14608668 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,30,32,3,4⟩ State.av001 13944070 := PieceTen.fee F002.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,30,32,1,2⟩ State.av001 13944070 := PieceTen.cutT 2 (by decide) 3 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,30,32,1,2⟩ State.av000 9587064 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,15,16,1,2⟩ State.av000 9587064 := PieceTen.cutX 2 (by decide) 29 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,36,32,1,3,99,38,6,96,212,45,24,82,69,9,69,36,28,88,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,37,38,45,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8257536),(1,267386880),(1,34342962176),(1,68711088320),(1,34355544064),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,1098439985175),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,543418220544),(1,4389495373824),(1,2191507062784),(1,1096034549760),(1,1097926352896),(1,547625107456),(1,1056964608),(1,140464758456837),(1,260046848),(1,16911433728),(1,104236844032),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9422380 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,37,38,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,8257536),(1,267386880),(1,34342962176),(1,51531219136),(1,120254890048),(1,274869518400),(1,1099479122178),(1,6441402368),(1,7864320),(1,1098439985175),(1,7340032),(1,73400320),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(62,201326592),(1,14680064),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2197706416128),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,16911433728),(1,791431611392),(1,270582939776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9422380 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9422380 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9422380 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,45,46,2,3⟩ State.av000 9422380 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,45,46,3,4⟩ State.av000 9422380 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,45,46,1,2⟩ State.av000 9422380 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_23_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,65,70,55,63,34,40,41,9,133,5,53,35,126,48,8,3,13,32,47,22,28,18,9,2,33,2,19,18,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,23,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,12576768),(1,16752640),(1,268173312),(1,129433600),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(64,4064),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,16352),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14093320 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14093320 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14093320 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,23,24,1,2⟩ State.av000 14093320 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,23,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_23_1
namespace SqPack.T2.Karakus75.R19TenMore.B501
def keys := (List.append (List.append [K_26_29_4.key] (List.append [K_45_40_1.key] [K_27_45_3.key])) (List.append [K_14_15_3.key] (List.append [K_37_45_4.key] [K_36_23_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_29_4.key K_26_29_4.paid) (TenAtlas.join (TenAtlas.singleton K_45_40_1.key K_45_40_1.paid) (TenAtlas.singleton K_27_45_3.key K_27_45_3.paid))) (TenAtlas.join (TenAtlas.singleton K_14_15_3.key K_14_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_37_45_4.key K_37_45_4.paid) (TenAtlas.singleton K_36_23_1.key K_36_23_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B501
