import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,11,15,5,12,9,11,2,25,0,0,9,9,8,9,1,3,5,15,0,0,4,12,13,16,0,30,9,4,14,1,13,2,10,5,2,0,24,0,9,7,13,2,2,22,7,1,2,8,26,6,4,15,0,2,9,25,0,8,7,2,17,2,8,0,39,6,0,7,15,37,1,6,12,14,16,21,14,7,7,10,16,6,19,0,16,4,7,15,16,7,0,21,5,22,8,0,2,4,48,2,7,2,0,1,13,12,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,1,1,1,5,1,3,0,1,0,2,2,1,3,0,6,0,4,1,4,0,2,1,0,0,2,1,0,0,1,1,5,0,0,2,0,5,5,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [63]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,27,29]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,8,22,11,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,3,15,0,1,1,0,1,1,5,2,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [25]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,1,3,18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [31,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [4,1,3,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [23]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [26,7,1]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [4,6,0,1,4,4,1,0,1,0,1,1,0,1,1,0,0,0,0,7,1,1,1,1,1]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [1,0,2,1,12,3,18,3,9,2,6]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [1,0,0,4,8,3,9,15,1,2,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,13,4,13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1,12,0,1,2,3,7,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [23]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,0,3,0,3,0,2,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [13]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨640,32,1536,1544,896,904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2146045999),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3968),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523295),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33691576 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,1544,1552,896,904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145398831),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8064),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33691576 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,768,776,448,452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145521711),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3968),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523295),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31016926 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1536,1544,904,912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145523759),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3968),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(38,18),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,12),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34602936 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1536,1544,904,912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145914927),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4048),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523295),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,60),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34602936 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,16,1544,1552,904,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8064),(1,871368727)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32615800 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,388,392,224,228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8080),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30529352 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,192,196,112,114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3968),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,190),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538984 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,384,388,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145652783),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8144),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1019),(1,60),(1,12),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20218792 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,388,392,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8144),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20218792 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,192,196,114,116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,60),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20218792 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,98,100,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,2145390639),(1,126),(1,56),(1,992),(1,254),(1,49072),(1,16128),(1,4080),(1,1008),(1,8064),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,252),(1,924),(1,11787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30237164 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,48,50,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,14),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,3984),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,60),(1,12),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15836488 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,192,196,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,126),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8152),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1008),(1,252),(1,28),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32442454 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,384,388,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,8184),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,252),(1,12),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37060856 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,388,392,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8152),(1,1072695319),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,250),(1,124),(1,1008),(1,252),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36148444 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,96,98,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,1071648815),(1,31),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,251),(1,124),(1,1008),(1,60),(1,12),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25931226 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,98,100,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8144),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523287),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,127),(1,1013),(1,252),(1,28),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23611994 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,8,48,50,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,14),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,1008),(1,4048),(1,1072695319),(1,40192)]
noncomputable def ver := R19Ten.Physical.table [(38,18),(1,523287),(1,126),(1,31),(1,1023),(1,63),(1,255),(1,124),(1,1008),(1,60),(1,12),(1,44555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18577312 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15308274 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15308274 15836488 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15836488 17054544 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17054544 20218792 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20218792 21538984 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21538984 28295626 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 28295626 30382074 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,448,452,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 30382074 31016926 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 31016926 33691576 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,452,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 30382074 31866832 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,904,912,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 31866832 34602936 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,904,912,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 31866832 32615800 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av005 28295626 30529352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15308274 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,48,50,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15308274 15836488 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,50,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15836488 17054544 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,96,98,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17054544 20218792 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,192,196,112,114,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20218792 21538984 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,192,196,112,114,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21538984 28295626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,384,388,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 28295626 30382074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,768,776,448,452,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 30382074 31016926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,768,776,448,452,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 31016926 33691576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,768,776,452,456,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 30382074 31866832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,904,912,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 31866832 34602936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,904,912,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 31866832 32615800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,388,392,224,228,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av005 28295626 30529352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,98,100,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 17054544 30237164 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p014 State.av000 15308274 18577312 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 18577312 23611994 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 23611994 25931226 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 25931226 32070610 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,116,118,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 32070610 32442454 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,118,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 32070610 36148444 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,236,240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 36148444 37060856 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,98,100,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 17054544 30237164 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,4,48,50,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p014 State.av000 15308274 18577312 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,48,50,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 18577312 23611994 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,96,98,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 23611994 25931226 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,96,98,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 25931226 32070610 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,192,196,116,118,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 32070610 32442454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,192,196,118,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 32070610 36148444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,384,388,236,240,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 36148444 37060856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,896,904,8,9⟩ State.av008 33691576 := L000.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,896,904,8,9⟩ State.av008 33691576 := L001.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,448,452,8,9⟩ State.av008 33691576 := PieceTen.cutX 2 (by decide) 1544 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,448,452,8,9⟩ State.av007 31016926 := PieceTen.fee F008.valid n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,448,452,9,10⟩ State.av007 31016926 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,448,452,4,5⟩ State.av007 31016926 := PieceTen.cutT 2 (by decide) 9 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,448,452,4,5⟩ State.av006 30382074 := PieceTen.fee F007.valid n0015
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,904,912,8,9⟩ State.av010 34602936 := L003.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,904,912,9,10⟩ State.av010 34602936 := L004.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,904,912,4,5⟩ State.av010 34602936 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,904,912,4,5⟩ State.av009 31866832 := PieceTen.fee F010.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,904,912,4,5⟩ State.av011 32615800 := L005.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,904,912,4,5⟩ State.av009 31866832 := PieceTen.fee F011.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,452,456,4,5⟩ State.av009 31866832 := PieceTen.cutX 2 (by decide) 1544 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,452,456,4,5⟩ State.av006 30382074 := PieceTen.fee F009.valid n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,224,228,4,5⟩ State.av006 30382074 := PieceTen.cutY 2 (by decide) 452 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,224,228,4,5⟩ State.av005 28295626 := PieceTen.fee F006.valid n0013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,224,228,4,5⟩ State.av012 30529352 := L006.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,224,228,4,5⟩ State.av005 28295626 := PieceTen.fee F012.valid n0030
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,112,114,4,5⟩ State.av005 28295626 := PieceTen.cutX 2 (by decide) 388 n0012 n0029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,112,114,4,5⟩ State.av004 21538984 := PieceTen.fee F005.valid n0011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,112,114,5,6⟩ State.av004 21538984 := L007.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,112,114,2,3⟩ State.av004 21538984 := PieceTen.cutT 2 (by decide) 5 n0010 n0031
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,112,114,2,3⟩ State.av003 20218792 := PieceTen.fee F004.valid n0009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,228,232,4,5⟩ State.av003 20218792 := L008.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,228,232,4,5⟩ State.av003 20218792 := L009.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,114,116,4,5⟩ State.av003 20218792 := PieceTen.cutX 2 (by decide) 388 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,114,116,5,6⟩ State.av003 20218792 := L010.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,114,116,2,3⟩ State.av003 20218792 := PieceTen.cutT 2 (by decide) 5 n0033 n0036
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,56,58,2,3⟩ State.av003 20218792 := PieceTen.cutY 2 (by decide) 114 n0008 n0032
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,56,58,2,3⟩ State.av002 17054544 := PieceTen.fee F003.valid n0007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,56,58,2,3⟩ State.av013 30237164 := L011.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,56,58,2,3⟩ State.av002 17054544 := PieceTen.fee F013.valid n0038
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,28,29,2,3⟩ State.av002 17054544 := PieceTen.cutX 2 (by decide) 98 n0006 n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,28,29,2,3⟩ State.av001 15836488 := PieceTen.fee F002.valid n0005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,28,29,3,4⟩ State.av001 15836488 := L012.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,28,29,1,2⟩ State.av001 15836488 := PieceTen.cutT 2 (by decide) 3 n0004 n0039
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,28,29,1,2⟩ State.av000 15308274 := PieceTen.fee F001.valid n0003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,116,118,4,5⟩ State.av018 32442454 := L013.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,116,118,4,5⟩ State.av017 32070610 := PieceTen.fee F018.valid n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,236,240,4,5⟩ State.av020 37060856 := L014.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,236,240,4,5⟩ State.av019 36148444 := PieceTen.fee F020.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,236,240,4,5⟩ State.av019 36148444 := L015.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,118,120,4,5⟩ State.av019 36148444 := PieceTen.cutX 2 (by decide) 388 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,118,120,4,5⟩ State.av017 32070610 := PieceTen.fee F019.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,58,60,4,5⟩ State.av017 32070610 := PieceTen.cutY 2 (by decide) 118 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,58,60,4,5⟩ State.av016 25931226 := PieceTen.fee F017.valid n0047
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,58,60,5,6⟩ State.av016 25931226 := L016.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,58,60,2,3⟩ State.av016 25931226 := PieceTen.cutT 2 (by decide) 5 n0046 n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,58,60,2,3⟩ State.av015 23611994 := PieceTen.fee F016.valid n0045
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,58,60,2,3⟩ State.av015 23611994 := L017.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,29,30,2,3⟩ State.av015 23611994 := PieceTen.cutX 2 (by decide) 98 n0044 n0056
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,29,30,2,3⟩ State.av014 18577312 := PieceTen.fee F015.valid n0043
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,29,30,3,4⟩ State.av014 18577312 := L018.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,29,30,1,2⟩ State.av014 18577312 := PieceTen.cutT 2 (by decide) 3 n0042 n0057
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,29,30,1,2⟩ State.av000 15308274 := PieceTen.fee F014.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,14,15,1,2⟩ State.av000 15308274 := PieceTen.cutY 2 (by decide) 29 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_29_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,10,7,5,18,4,8,4,4,20,10,1,1,33,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,23,0,10,16,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,12,19,8,7,11,10,1,22,4,7,10,11,4,4,33,4,6,28,7,8,0,9,9,1,25,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,5,11,2,14,0,8,13,6,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,2,1,0,1,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,1,2,0,0,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,4,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,5,0,3,0,2,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨80,8,232,236,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,67703408663),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(46,1140850688),(1,7952400384),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29572614 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,236,240,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,268173829),(1,260480),(1,33546240),(1,134120960),(1,1073647072),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,136406108183)]
noncomputable def ver := R19Ten.Physical.table [(48,6610223104),(1,2088763392),(1,4278255616),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,130996502528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29572614 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,464,472,724,726,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,136901036055)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28039148 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,464,472,726,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,260480),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,112205758722),(1,16769024),(1,523264),(1,137437906967),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(48,6878658560),(1,2143289344),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,7695612510208),(1,4389495373824),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28039148 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,464,472,726,728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,63872),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,54223700226),(1,16769024),(1,523264),(1,137169471511),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2143289344),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28039148 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,232,236,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,64896),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,2147459680),(1,268173570),(1,16769024),(1,523264),(1,67846014999),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28039148 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,472,480,724,726,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,260480),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,136565491735)]
noncomputable def ver := R19Ten.Physical.table [(50,2092957696),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28039148 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,472,480,726,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,260480),(1,33546240),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,137169471511),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2122317824),(1,4278190080),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,111669149696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28039148 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,236,240,362,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,260480),(1,33546240),(1,134120960),(1,805211616),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,136489994263),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2126512128),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,3847321812992),(1,4389495373824),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28039148 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,236,240,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,194944),(1,33546240),(1,134120960),(1,1073647072),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,136422885399),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,6878658560),(1,2088763392),(1,4278190080),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824),(1,128849018880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28039148 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,232,240,364,365,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,63872),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,10200285442),(1,16769024),(1,523264),(1,137437906967),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,4563402752),(1,2126512128),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,3289983746048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28531586 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,232,240,364,365,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,63872),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,3221135968),(1,536609026),(1,16769024),(1,523264),(1,137437906967),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,268435456),(1,2122317824),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824),(1,103079215104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28531586 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,232,240,364,365,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,63872),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,26306412802),(1,16769024),(1,523264),(1,137102362647),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2088763392),(1,4278198272),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28531586 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,232,240,365,366,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,50593797),(1,64896),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,2126512128),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28531586 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,232,240,365,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,63872),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,137437906967),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,4731174912),(1,2088763392),(1,4278190080),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824),(1,128849018880),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28531586 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,116,120,183,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777216),(1,63872),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,34627911938),(1,16769024),(1,523264),(1,137437906967),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(48,4731174912),(1,2126512128),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28064440 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,116,120,183,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,55312901),(1,63872),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,6878658560),(1,2126512128),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28064440 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,116,120,183,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,147587073),(1,63872),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,68987650306),(1,16769024),(1,523264),(1,137437906967),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(48,7415529472),(1,2122317824),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28064440 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25512670 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25512670 28039148 = true) ∧ (PieceTen.feeOK ⟨40,8,116,120,180,181,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28039148 29572614 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 25512670 28064440 = true) ∧ (PieceTen.feeOK ⟨40,8,116,120,182,183,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 28064440 28531586 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25512670 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,58,60,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25512670 28039148 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,116,120,180,181,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28039148 29572614 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,58,60,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 25512670 28064440 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,116,120,182,183,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 28064440 28531586 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,360,362,1,2⟩ State.av002 29572614 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,360,362,1,2⟩ State.av002 29572614 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,180,181,1,2⟩ State.av002 29572614 := PieceTen.cutX 2 (by decide) 236 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,180,181,1,2⟩ State.av001 28039148 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,724,726,2,3⟩ State.av001 28039148 := L002.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,726,728,4,5⟩ State.av001 28039148 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,464,472,726,728,5,6⟩ State.av001 28039148 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,726,728,2,3⟩ State.av001 28039148 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,362,364,2,3⟩ State.av001 28039148 := PieceTen.cutY 2 (by decide) 726 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,362,364,3,4⟩ State.av001 28039148 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,362,364,1,2⟩ State.av001 28039148 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,724,726,4,5⟩ State.av001 28039148 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,726,728,4,5⟩ State.av001 28039148 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,362,364,4,5⟩ State.av001 28039148 := PieceTen.cutY 2 (by decide) 726 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,236,240,362,364,5,6⟩ State.av001 28039148 := L008.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,362,364,2,3⟩ State.av001 28039148 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,362,364,3,4⟩ State.av001 28039148 := L009.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,362,364,1,2⟩ State.av001 28039148 := PieceTen.cutT 2 (by decide) 3 n0017 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,181,182,1,2⟩ State.av001 28039148 := PieceTen.cutX 2 (by decide) 236 n0009 n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,90,91,1,2⟩ State.av001 28039148 := PieceTen.cutY 2 (by decide) 181 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,90,91,1,2⟩ State.av000 25512670 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,364,365,4,5⟩ State.av004 28531586 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,364,365,5,6⟩ State.av004 28531586 := L011.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,364,365,2,3⟩ State.av004 28531586 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,364,365,3,4⟩ State.av004 28531586 := L012.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,232,240,364,365,1,2⟩ State.av004 28531586 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,365,366,2,3⟩ State.av004 28531586 := L013.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,232,240,365,366,3,4⟩ State.av004 28531586 := L014.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,232,240,365,366,1,2⟩ State.av004 28531586 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,182,183,1,2⟩ State.av004 28531586 := PieceTen.cutY 2 (by decide) 365 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,182,183,1,2⟩ State.av003 28064440 := PieceTen.fee F004.valid n0026
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,183,184,2,3⟩ State.av003 28064440 := L015.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,183,184,6,7⟩ State.av003 28064440 := L016.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,183,184,7,8⟩ State.av003 28064440 := L017.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,183,184,3,4⟩ State.av003 28064440 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,183,184,1,2⟩ State.av003 28064440 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,91,92,1,2⟩ State.av003 28064440 := PieceTen.cutY 2 (by decide) 183 n0025 n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,91,92,1,2⟩ State.av000 25512670 := PieceTen.fee F003.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,45,46,1,2⟩ State.av000 25512670 := PieceTen.cutY 2 (by decide) 91 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,44,7,8,23,6,16,36,20,11,7,13,27,3,13,5,5,16,2,22,4,3,20,24,36,9,1,21,34,18,38,22,5,7,2,1,33,3,1,7,3,1,16,5,14,15,8,5,1,15,1,4,8,34,5,6,1,7,7,0,2,23,22,8,5,17,29,7,8,0,13,1,6,28,3,14,1,7,2,18,9,1,2,8,4,25,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,16,136,138,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1697792),(1,4177920),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,134139403),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,1992),(1,34048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25506920 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,136,138,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,1697792),(1,2080768),(1,520192),(1,130816),(1,33554176),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4171776),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,134123019),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524096),(1,712),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25506920 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,272,274,164,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,1032192),(1,520192),(1,130816),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4188160),(1,3088384)]
noncomputable def ver := R19Ten.Physical.table [(58,31696),(1,134123019),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,262080),(1,524096),(1,704),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25506920 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,274,276,164,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,59392),(1,1032192),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,268212224),(1,8386560),(1,4188160),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,134139403),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,1984),(1,9988)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25506920 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,138,139,80,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,16384),(1,245760),(1,520192),(1,129536),(1,33545728),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4171776),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,134123019),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,523776),(1,65472),(1,524224),(1,1984),(1,112389)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30582560 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,278,280,160,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8986624)]
noncomputable def ver := R19Ten.Physical.table [(60,133729803),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30582560 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,278,280,164,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,59392),(1,1032192),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,9248768)]
noncomputable def ver := R19Ten.Physical.table [(60,133727755),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30582560 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,138,140,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1697792),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16764928),(1,4063232),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,67014155),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524096),(1,8136),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30582560 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,138,140,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,1032192),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(60,133991947),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,262080),(1,524096),(1,8128),(1,505605)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30582560 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24544096 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24544096 25506920 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 24544096 30582560 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24544096 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24544096 25506920 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,69,70,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 24544096 30582560 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,80,82,2,3⟩ State.av001 25506920 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,80,82,3,4⟩ State.av001 25506920 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,80,82,1,2⟩ State.av001 25506920 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,164,168,1,2⟩ State.av001 25506920 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,164,168,1,2⟩ State.av001 25506920 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,82,84,1,2⟩ State.av001 25506920 := PieceTen.cutX 2 (by decide) 274 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,40,42,1,2⟩ State.av001 25506920 := PieceTen.cutY 2 (by decide) 82 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,40,42,1,2⟩ State.av000 24544096 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,80,84,2,3⟩ State.av002 30582560 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,160,164,2,3⟩ State.av002 30582560 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,164,168,2,3⟩ State.av002 30582560 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,80,84,2,3⟩ State.av002 30582560 := PieceTen.cutY 2 (by decide) 164 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,40,42,2,3⟩ State.av002 30582560 := PieceTen.cutX 2 (by decide) 139 n0013 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,80,82,3,4⟩ State.av002 30582560 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,82,84,3,4⟩ State.av002 30582560 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,40,42,3,4⟩ State.av002 30582560 := PieceTen.cutY 2 (by decide) 82 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,40,42,1,2⟩ State.av002 30582560 := PieceTen.cutT 2 (by decide) 3 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,40,42,1,2⟩ State.av000 24544096 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,20,21,1,2⟩ State.av000 24544096 := PieceTen.cutX 2 (by decide) 69 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_20_2
namespace SqPack.T2.Karakus75.R19TenMore.K_28_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,1,27,7,18,5,4,13,0,27,9,1,9,15,14,1,3,3,9,2,4,9,14,0,25,16,2,11,8,32,7,1,7,0,23,2,7,0,3,11,14,3,15,16,10,11,2,4,16,7,21,6,11,2,11,3,23,3,2,20,1,2,2,4,2,11,10,1,4,2,1,2,9,2,9,2,29,4,7,4,1,6,6,1,2,6,28,7,1,6,0,10,10,9,4,3,0,10,7,1,3,8,8,3,15,0,0,5,4,18,0,9,2,22,32,2,0,5,2,0,18,0,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,56,58,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,1126400),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,4190208),(1,16745984),(1,33525216),(1,16760896),(1,132031072)]
noncomputable def ver := R19Ten.Physical.table [(48,522194944),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,281337001935883),(1,536772608),(1,16517120),(1,4282384384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36721530 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,112,114,166,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,1040384),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,236978434)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,17167286272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36721530 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,114,116,166,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2088960),(1,268414976),(1,3145472),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,33554690)]
noncomputable def ver := R19Ten.Physical.table [(48,8573157376),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,274865324032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36721530 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36721530 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36721530 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,82,83,1,2⟩ State.av000 36721530 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,112,114,166,168,1,2⟩ State.av000 36721530 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,114,116,166,168,1,2⟩ State.av000 36721530 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,56,58,83,84,1,2⟩ State.av000 36721530 := PieceTen.cutX 2 (by decide) 114 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,41,42,1,2⟩ State.av000 36721530 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_08_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,61,99,25,22,46,7,104,0,65,25,8,11,35,29,11,71,12,49,15,17,30,21,3,39,1,31,48,5,61,3,26,12,15,12,53]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,16,18,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,511),(1,3),(1,127),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1984),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744),(1,32768),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14188262 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,32,36,178,179,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3487)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14188262 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,32,36,179,180,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14188262 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,8,9,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14188262 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,8,9,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14188262 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,88,89,1,2⟩ State.av000 14188262 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,32,36,178,179,1,2⟩ State.av000 14188262 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,32,36,179,180,1,2⟩ State.av000 14188262 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,89,90,1,2⟩ State.av000 14188262 := PieceTen.cutY 2 (by decide) 179 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,8,9,44,45,1,2⟩ State.av000 14188262 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,8,9,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,8,9,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,54,53,40,72,23,40,20,53,0,60,30,52,67,8,75,42,26,1,70,46]
def images : List ℕ := [0,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,11,3,7,7,7,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,39,40,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,6278144),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,268042240),(1,17591918133765),(1,14811136)]
noncomputable def ver := R19Ten.Physical.table [(70,8170504192),(1,4290772992),(1,4293042176),(1,2143297536),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17114762 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17114762 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17114762 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,36,37,1,2⟩ State.av000 17114762 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_36_0
namespace SqPack.T2.Karakus75.R19TenMore.B503
def keys := (List.append (List.append [K_24_14_3.key] (List.append [K_29_45_2.key] [K_34_20_2.key])) (List.append [K_28_41_0.key] (List.append [K_08_44_3.key] [K_39_36_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_14_3.key K_24_14_3.paid) (TenAtlas.join (TenAtlas.singleton K_29_45_2.key K_29_45_2.paid) (TenAtlas.singleton K_34_20_2.key K_34_20_2.paid))) (TenAtlas.join (TenAtlas.singleton K_28_41_0.key K_28_41_0.paid) (TenAtlas.join (TenAtlas.singleton K_08_44_3.key K_08_44_3.paid) (TenAtlas.singleton K_39_36_0.key K_39_36_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B503
