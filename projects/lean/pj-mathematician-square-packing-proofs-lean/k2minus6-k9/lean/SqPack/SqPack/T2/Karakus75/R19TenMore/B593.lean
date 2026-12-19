import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,6,8,5,12,9,11,2,14,3,6,0,4,5,9,18,1,25,0,5,26,16,0,22,7,9,7,13,2,12,0,10,5,2,0,9,5,9,5,3,7,13,2,2,22,7,4,8,4,5,14,0,6,20,0,9,1,0,7,9,2,5,8,10,17,2,9,13,9,11,3,6,0,7,15,4,8,6,16,1,6,12,11,2,11,4,21,6,15,7,13,9,10,37,4,4,10,7,16,7,0,21,5,22,8,3,4,15,9,22,2,10,0,1,26,8,5,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,1,0,1,0,1,2,0,1,1,0,0,0,2,0,0,1,2,3,2,0,0,3,2,1,7,1,2,0,2,0,0,2,0,0,7,2,0,1,1,0,0,1,0,1,2,3,2,0,1,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,0,4,1,3,3,1,1,3,5,10,1,0,6,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,1,1,2,1,6,0,0,6,2,2,0,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,3,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,5,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,2,1,3,3,0,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,0,2,2,1,0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,2,0,7,0,3,4]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [2,3,0,13,4]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [0,0,0,3,0,2,1,3,1,0,0,2,0,1,1,3]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [14,3,2,5,20]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [38]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,9,4,11,1,7,0,18]
noncomputable def av015 := keep p015 av000
end State
namespace L000
def region : Geom := ⟨320,32,480,488,768,772,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,5248),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44541062 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,488,496,768,772,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,2040),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44541062 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,240,248,384,386,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,5248),(1,2145390639),(1,14),(1,8),(1,496),(1,190),(1,16368),(1,16128),(1,4080),(1,2032),(1,8152),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44541062 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,480,488,772,776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,4096),(1,2145390639),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8156),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48550170 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,488,496,772,776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,510),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,2040),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,496),(1,190),(1,16368),(1,16128),(1,4080),(1,2032),(1,16376),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47084394 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,240,248,386,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,510),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,5376),(1,2044727343),(1,14),(1,8),(1,496),(1,190),(1,16368),(1,16128),(1,4080),(1,2032),(1,8152),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46533586 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,120,124,194,196,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,510),(1,126),(1,998),(1,255),(1,255),(1,127),(1,1023),(1,254),(1,2040),(1,183819)]
noncomputable def ver := R19Ten.Physical.table [(18,4608),(1,2111836207),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42603452 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,120,124,194,196,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,510),(1,126),(1,4070),(1,235),(1,254),(1,127),(1,1023),(1,254),(1,2040),(1,183819)]
noncomputable def ver := R19Ten.Physical.table [(18,5376),(1,2111836207),(1,14),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42603452 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,120,124,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,510),(1,126),(1,4070),(1,239),(1,255),(1,127),(1,1023),(1,252),(1,2040),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,5376),(1,2111836207),(1,14),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4060),(1,535824407),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40678968 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,120,124,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,510),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,1016),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,5760),(1,2111836207),(1,14),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40678968 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,60,62,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,510),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,896),(1,2111836207),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43838030 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,60,62,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,510),(1,126),(1,4070),(1,235),(1,254),(1,127),(1,1023),(1,254),(1,2044),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,5376),(1,2044727343),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43838030 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,62,64,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,1022),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1022),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,14),(1,8),(1,496),(1,190),(1,16368),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,7936),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35308222 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,62,64,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,510),(1,126),(1,4070),(1,235),(1,253),(1,127),(1,1023),(1,252),(1,2040),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,14),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8156),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35308222 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,124,128,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,254),(1,126),(1,4070),(1,235),(1,249),(1,124),(1,1013),(1,252),(1,2040),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,14),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34930088 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,124,128,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34930088 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,60,62,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,510),(1,126),(1,4070),(1,235),(1,255),(1,127),(1,1023),(1,252),(1,1016),(1,232971)]
noncomputable def ver := R19Ten.Physical.table [(18,22272),(1,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8152),(1,535824407),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29656210 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,62,64,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,523287),(1,510),(1,126),(1,4070),(1,235),(1,255),(1,127),(1,1023),(1,252),(1,1016),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29656210 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,60,62,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,254),(1,126),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,252),(1,1020),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,22400),(1,2111836207),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,535824407),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29656210 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,62,64,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,261143),(1,252),(1,126),(1,4068),(1,226),(1,248),(1,126),(1,1023),(1,252),(1,2044),(1,511499),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,14),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,1072695319),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29656210 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25465174 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25465174 33047404 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 33047404 37712112 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37712112 38239746 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 38239746 39382226 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 39382226 43432416 = true) ∧ (PieceTen.feeOK ⟨160,16,240,248,384,386,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 43432416 44541062 = true) ∧ (PieceTen.feeOK ⟨160,16,240,248,386,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 43432416 46533586 = true) ∧ (PieceTen.feeOK ⟨160,32,240,248,386,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 46533586 47084394 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 47084394 48550170 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25465174 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25465174 33047404 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 33047404 37712112 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37712112 38239746 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,60,62,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 38239746 39382226 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,120,124,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 39382226 43432416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,240,248,384,386,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 43432416 44541062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,240,248,386,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 43432416 46533586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,240,248,386,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 46533586 47084394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,480,488,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 47084394 48550170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,124,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 39382226 42603452 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 38239746 40678968 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av002 37712112 43838030 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av001 33047404 34930088 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 34930088 35308222 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 25465174 29656210 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,120,124,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 39382226 42603452 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,60,62,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 38239746 40678968 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,60,62,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av002 37712112 43838030 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,31,32,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av001 33047404 34930088 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,62,64,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 34930088 35308222 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,8,15,16,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 25465174 29656210 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F015
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,768,772,8,9⟩ State.av006 44541062 := L000.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,768,772,8,9⟩ State.av006 44541062 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,384,386,8,9⟩ State.av006 44541062 := PieceTen.cutX 2 (by decide) 488 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,384,386,9,10⟩ State.av006 44541062 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,384,386,4,5⟩ State.av006 44541062 := PieceTen.cutT 2 (by decide) 9 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,384,386,4,5⟩ State.av005 43432416 := PieceTen.fee F006.valid n0013
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,772,776,8,9⟩ State.av009 48550170 := L003.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,772,776,8,9⟩ State.av008 47084394 := PieceTen.fee F009.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,772,776,8,9⟩ State.av008 47084394 := L004.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,386,388,8,9⟩ State.av008 47084394 := PieceTen.cutX 2 (by decide) 488 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,386,388,8,9⟩ State.av007 46533586 := PieceTen.fee F008.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,240,248,386,388,9,10⟩ State.av007 46533586 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,386,388,4,5⟩ State.av007 46533586 := PieceTen.cutT 2 (by decide) 9 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,386,388,4,5⟩ State.av005 43432416 := PieceTen.fee F007.valid n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,192,194,4,5⟩ State.av005 43432416 := PieceTen.cutY 2 (by decide) 386 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,192,194,4,5⟩ State.av004 39382226 := PieceTen.fee F005.valid n0011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,194,196,8,9⟩ State.av010 42603452 := L006.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,194,196,9,10⟩ State.av010 42603452 := L007.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,194,196,4,5⟩ State.av010 42603452 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,194,196,4,5⟩ State.av004 39382226 := PieceTen.fee F010.valid n0027
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,96,98,4,5⟩ State.av004 39382226 := PieceTen.cutY 2 (by decide) 194 n0010 n0026
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,96,98,4,5⟩ State.av003 38239746 := PieceTen.fee F004.valid n0009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,192,194,5,6⟩ State.av011 40678968 := L008.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,194,196,5,6⟩ State.av011 40678968 := L009.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,96,98,5,6⟩ State.av011 40678968 := PieceTen.cutY 2 (by decide) 194 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,96,98,5,6⟩ State.av003 38239746 := PieceTen.fee F011.valid n0031
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,96,98,2,3⟩ State.av003 38239746 := PieceTen.cutT 2 (by decide) 5 n0008 n0030
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,96,98,2,3⟩ State.av002 37712112 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,98,100,4,5⟩ State.av012 43838030 := L010.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,98,100,5,6⟩ State.av012 43838030 := L011.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,98,100,2,3⟩ State.av012 43838030 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,98,100,2,3⟩ State.av002 37712112 := PieceTen.fee F012.valid n0035
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,48,50,2,3⟩ State.av002 37712112 := PieceTen.cutY 2 (by decide) 98 n0006 n0034
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,48,50,2,3⟩ State.av001 33047404 := PieceTen.fee F002.valid n0005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,96,98,4,5⟩ State.av014 35308222 := L012.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,96,98,5,6⟩ State.av014 35308222 := L013.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,96,98,2,3⟩ State.av014 35308222 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,96,98,2,3⟩ State.av013 34930088 := PieceTen.fee F014.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,196,198,2,3⟩ State.av013 34930088 := L014.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,198,200,2,3⟩ State.av013 34930088 := L015.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,98,100,2,3⟩ State.av013 34930088 := PieceTen.cutY 2 (by decide) 198 n0045 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,48,50,2,3⟩ State.av013 34930088 := PieceTen.cutY 2 (by decide) 98 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,48,50,2,3⟩ State.av001 33047404 := PieceTen.fee F013.valid n0039
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,24,25,2,3⟩ State.av001 33047404 := PieceTen.cutX 2 (by decide) 31 n0004 n0038
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,24,25,2,3⟩ State.av000 25465174 := PieceTen.fee F001.valid n0003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,96,98,3,4⟩ State.av015 29656210 := L016.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,96,98,3,4⟩ State.av015 29656210 := L017.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,48,49,3,4⟩ State.av015 29656210 := PieceTen.cutX 2 (by decide) 62 n0050 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,98,100,3,4⟩ State.av015 29656210 := L018.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,98,100,3,4⟩ State.av015 29656210 := L019.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,49,50,3,4⟩ State.av015 29656210 := PieceTen.cutX 2 (by decide) 62 n0053 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,24,25,3,4⟩ State.av015 29656210 := PieceTen.cutY 2 (by decide) 49 n0049 n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,24,25,3,4⟩ State.av000 25465174 := PieceTen.fee F015.valid n0048
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,24,25,1,2⟩ State.av000 25465174 := PieceTen.cutT 2 (by decide) 3 n0002 n0047
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_44_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,19,24,12,37,99,38,6,4,48,42,63,3,4,22,41,51,22,45,14,9,77,4,12,56,12,66,36,26,8,64,3,12]
def images : List ℕ := [0,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,1,0,0,1,0,0,0,0,0,0,1,3,1,1,1,3,0,1,2,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,5,2,2,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,1,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,3,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,1,11]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,4,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,4,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,3]
noncomputable def av010 := keep p010 av006
end State
namespace L000
def region : Geom := ⟨80,16,352,354,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140466369069573),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,46137344),(1,38654705671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16641626 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,354,356,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4857176064),(1,272747200512),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,16621692256514),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140465832198661),(1,268042240),(1,17151557632),(1,824449172480),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137378136064),(1,130023424),(1,6444550148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16641626 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,176,178,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4194304),(1,271145148416),(1,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,16613102321922),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,140466369069573),(1,268304384),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,66060288),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16109994 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,352,354,340,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,25198592),(1,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17175743037698),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549281857536),(1,2195583926336),(1,17590207381762),(1,137243918336),(1,62914560),(1,4294967299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16103546 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,354,356,340,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8421376),(1,135308247040),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17175743037698),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16103546 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,176,178,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4303388672),(1,135308247040),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17175743037698),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,140465832198661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549265080320),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,146800640),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13886648 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,356,358,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,47806849024),(1,272747200512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16621692256514),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,268042240),(1,17151557632),(1,549571265536),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,266338304),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12006036 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,356,358,336,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,272747200512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16613102321922),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,268042240),(1,17151557632),(1,549705483264),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12006036 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,358,360,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,30626979840),(1,272747200512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16625987223810)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,268042240),(1,17151557632),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,3340412913687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12006036 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,712,716,672,676,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,272747200512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992),(1,16613102321922),(1,47248834560)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,268042240),(1,17151557632),(1,274827576320),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,199229440),(1,2240901285911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14900536 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,716,720,672,676,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,272747200512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,16613102321922),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,3340412913687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13254508 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,356,360,338,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,64986718208),(1,272747200512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,16613102321922),(1,75166121984)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,268042240),(1,17151557632),(1,549705483264),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,1141389658135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12006036 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,712,716,680,684,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,562208768),(1,272747200512),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137378136064),(1,264241152),(1,2240901285911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12360442 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,712,716,684,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,272747200512),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,17175743037698),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,264241152),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12360442 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,358,360,340,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8598331392),(1,272747200512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137277472768),(1,266338304),(1,3340412913687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12360442 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,178,180,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4320165888),(1,272747200512),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,301989888),(1,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,1141389658135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11787514 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10797504 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10797504 13355016 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,168,170,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 13355016 16109994 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,168,170,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16109994 16641626 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 13355016 13886648 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,170,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 13886648 16103546 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 10797504 11787514 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,168,170,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 11787514 12006036 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,336,338,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 12006036 13254508 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 13254508 14900536 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,170,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 11787514 12360442 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10797504 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10797504 13355016 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,176,178,168,170,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 13355016 16109994 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,176,178,168,170,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16109994 16641626 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,176,178,170,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 13355016 13886648 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,176,178,170,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 13886648 16103546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,89,90,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 10797504 11787514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,178,180,168,170,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 11787514 12006036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,356,360,336,338,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 12006036 13254508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,712,716,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 13254508 14900536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,178,180,170,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 11787514 12360442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,336,340,2,3⟩ State.av003 16641626 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,336,340,2,3⟩ State.av003 16641626 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,168,170,2,3⟩ State.av003 16641626 := PieceTen.cutX 2 (by decide) 354 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,168,170,2,3⟩ State.av002 16109994 := PieceTen.fee F003.valid n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,168,170,3,4⟩ State.av002 16109994 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,168,170,1,2⟩ State.av002 16109994 := PieceTen.cutT 2 (by decide) 3 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,168,170,1,2⟩ State.av001 13355016 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,340,344,2,3⟩ State.av005 16103546 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,340,344,2,3⟩ State.av005 16103546 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,170,172,2,3⟩ State.av005 16103546 := PieceTen.cutX 2 (by decide) 354 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,170,172,2,3⟩ State.av004 13886648 := PieceTen.fee F005.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,170,172,3,4⟩ State.av004 13886648 := L005.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,170,172,1,2⟩ State.av004 13886648 := PieceTen.cutT 2 (by decide) 3 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,170,172,1,2⟩ State.av001 13355016 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,84,86,1,2⟩ State.av001 13355016 := PieceTen.cutY 2 (by decide) 170 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,84,86,1,2⟩ State.av000 10797504 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,336,340,4,5⟩ State.av007 12006036 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,336,340,5,6⟩ State.av007 12006036 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,336,340,2,3⟩ State.av007 12006036 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,336,340,2,3⟩ State.av007 12006036 := L008.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,168,170,2,3⟩ State.av007 12006036 := PieceTen.cutX 2 (by decide) 358 n0023 n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,672,676,3,4⟩ State.av009 14900536 := L009.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,672,676,3,4⟩ State.av008 13254508 := PieceTen.fee F009.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,672,676,3,4⟩ State.av008 13254508 := L010.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,336,338,3,4⟩ State.av008 13254508 := PieceTen.cutX 2 (by decide) 716 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,336,338,3,4⟩ State.av007 12006036 := PieceTen.fee F008.valid n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,338,340,3,4⟩ State.av007 12006036 := L011.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,168,170,3,4⟩ State.av007 12006036 := PieceTen.cutY 2 (by decide) 338 n0028 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,168,170,1,2⟩ State.av007 12006036 := PieceTen.cutT 2 (by decide) 3 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,168,170,1,2⟩ State.av006 11787514 := PieceTen.fee F007.valid n0021
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,680,684,2,3⟩ State.av010 12360442 := L012.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,684,688,2,3⟩ State.av010 12360442 := L013.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,340,344,2,3⟩ State.av010 12360442 := PieceTen.cutY 2 (by decide) 684 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,340,344,2,3⟩ State.av010 12360442 := L014.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,170,172,2,3⟩ State.av010 12360442 := PieceTen.cutX 2 (by decide) 358 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,170,172,2,3⟩ State.av006 11787514 := PieceTen.fee F010.valid n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,170,172,3,4⟩ State.av006 11787514 := L015.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,170,172,1,2⟩ State.av006 11787514 := PieceTen.cutT 2 (by decide) 3 n0035 n0041
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,84,86,1,2⟩ State.av006 11787514 := PieceTen.cutY 2 (by decide) 170 n0020 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,84,86,1,2⟩ State.av000 10797504 := PieceTen.fee F006.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,42,43,1,2⟩ State.av000 10797504 := PieceTen.cutX 2 (by decide) 89 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,28,17,6,10,6,5,44,18,16,0,7,12,19,25,19,11,6,29,7,32,12,1,8,35,21,36,1,23,5,21,6,8,14,6,12,21,1,43,2,56,5,5,0,4,10,11,9,40,2,7,32,33,7,12,31,8,7,20,7,25,8,32,23,12,5,1,2,14,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,1,0,2,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,3,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,2,1,0,1]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,8,176,178,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,199229440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,68703748096),(1,8584237056),(1,2143813632),(1,4261412864),(1,13690732544)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,134096645),(1,16368),(1,131056),(1,262080),(1,1048544),(1,2097120),(1,2096736),(1,8380354),(1,130216),(1,960),(1,334871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22121644 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,176,178,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,68703748096),(1,8584237056),(1,2146172928),(1,4278190080),(1,15838216192),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,270336),(1,7936),(1,134096645),(1,16368),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,130216),(1,4032),(1,2956311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22121644 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,88,89,42,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,33030144),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,15838216192),(1,671088640)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,67053317),(1,16368),(1,131056),(1,262080),(1,1048544),(1,2097120),(1,2096736),(1,8388546),(1,130216),(1,8128),(1,4004887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22121644 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,178,180,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,22012231680)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,66847493),(1,16368),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,261288),(1,16320),(1,859159),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19691172 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,178,180,84,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,13690732544)]
noncomputable def ver := R19Ten.Physical.table [(78,5888),(1,66856709),(1,16368),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,8388546),(1,130216),(1,16320),(1,4004887),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19691172 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,356,358,172,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,31457280),(1,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4261412864),(1,30870601728),(1,1409286144)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,133964293),(1,16368),(1,131040),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,523432),(1,16320),(1,859159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23567888 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,356,358,172,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2144075776),(1,4261412864),(1,15838216192),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,134095365),(1,16368),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,261288),(1,8128),(1,1907735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23567888 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,358,360,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137406447616),(1,8584237056),(1,2146172928),(1,4261412864),(1,30870601728)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,133956101),(1,16368),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,523432),(1,16320),(1,4004887),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23567888 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,178,180,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,15838216192),(1,1476395008)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,133957125),(1,16352),(1,130992),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,130216),(1,8128),(1,4004887),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20810348 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19691172 = true) ∧ (PieceTen.feeOK ⟨20,4,88,89,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19691172 22121644 = true) ∧ (PieceTen.feeOK ⟨40,4,178,180,86,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 19691172 20810348 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,86,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20810348 23567888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19691172 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,88,89,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19691172 22121644 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,178,180,86,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 19691172 20810348 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,178,180,86,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20810348 23567888 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,84,86,2,3⟩ State.av001 22121644 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,86,88,2,3⟩ State.av001 22121644 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,42,44,2,3⟩ State.av001 22121644 := PieceTen.cutY 2 (by decide) 86 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,42,44,3,4⟩ State.av001 22121644 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,42,44,1,2⟩ State.av001 22121644 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,42,44,1,2⟩ State.av000 19691172 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,84,86,2,3⟩ State.av000 19691172 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,84,86,3,4⟩ State.av000 19691172 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,84,86,1,2⟩ State.av000 19691172 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,172,176,4,5⟩ State.av003 23567888 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,172,176,5,6⟩ State.av003 23567888 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,172,176,2,3⟩ State.av003 23567888 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,172,176,2,3⟩ State.av003 23567888 := L007.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,86,88,2,3⟩ State.av003 23567888 := PieceTen.cutX 2 (by decide) 358 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,86,88,2,3⟩ State.av002 20810348 := PieceTen.fee F003.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,86,88,3,4⟩ State.av002 20810348 := L008.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,86,88,1,2⟩ State.av002 20810348 := PieceTen.cutT 2 (by decide) 3 n0014 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,86,88,1,2⟩ State.av000 19691172 := PieceTen.fee F002.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,42,44,1,2⟩ State.av000 19691172 := PieceTen.cutY 2 (by decide) 86 n0009 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,21,22,1,2⟩ State.av000 19691172 := PieceTen.cutX 2 (by decide) 89 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,26,44,24,44,48,26,12,110,51,28,18,16,15,47,50,34,12,59,40,19,92,29,104,66,18]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,94,95,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,7864320),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8374016),(1,8367584),(1,4186176),(1,8381024),(1,66854850),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17262628 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,188,190,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4278190080),(1,1125354447045643),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8357376),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17262628 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,188,190,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,17596481011715),(1,251658240),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,103012106240),(1,4278190080),(1,1125354447045643),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8357376),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17262628 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,188,190,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8357376),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,68718430231),(1,523264),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17262628 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,95,96,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,100663296),(1,16252928),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,956301312)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8291840),(1,8367584),(1,4186176),(1,8381024),(1,33295810),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17262628 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,95,96,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,251658240),(1,49807360),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8357376),(1,8359904),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,1835394),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17262628 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17262628 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17262628 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,52,54,2,3⟩ State.av000 17262628 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,104,106,6,7⟩ State.av000 17262628 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,104,106,7,8⟩ State.av000 17262628 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,104,106,3,4⟩ State.av000 17262628 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,106,108,3,4⟩ State.av000 17262628 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,52,54,3,4⟩ State.av000 17262628 := PieceTen.cutY 2 (by decide) 106 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,52,54,1,2⟩ State.av000 17262628 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,52,54,2,3⟩ State.av000 17262628 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,52,54,3,4⟩ State.av000 17262628 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,52,54,1,2⟩ State.av000 17262628 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,26,27,1,2⟩ State.av000 17262628 := PieceTen.cutX 2 (by decide) 95 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,48,19,6,68,12,3,18,44,19,10,10,27,8,17,7,15,26,13,13,8,2,7,18,5,15,6,61,5,2,31,40,4,3,12,14,3,37,8,13,52,6,26,10,16,24,16,9,35,3,10,15,5,1,29,6,1,15,2,10,21,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,16,17,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,8),(1,112),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16149),(1,65068),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(24,496),(1,6112),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32512),(1,130816),(1,1098772383767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33566008 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33566008 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33566008 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,31,32,1,2⟩ State.av000 33566008 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110,266,402,28]
def images : List ℕ := [0,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,46,47,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,536870912),(1,8522825728),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,2196980629504),(1,8787541884928),(1,2190433320960),(1,1095761920000),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(84,33046528),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3686488 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,46,47,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,17112760320),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2192580804608),(1,1095225049088),(1,1022764425216),(1,287762808832)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,33292288),(1,2147386880),(1,1072958944),(1,536444992),(1,8589845088),(1,137438429442),(1,268279808),(1,4165632),(1,1098495559703),(1,495616),(1,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3686488 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3686488 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3686488 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,32,33,2,3⟩ State.av000 3686488 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,32,33,3,4⟩ State.av000 3686488 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,32,33,1,2⟩ State.av000 3686488 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_32_2
namespace SqPack.T2.Karakus75.R19TenMore.B593
def keys := (List.append (List.append [K_15_24_3.key] (List.append [K_44_42_2.key] [K_44_21_3.key])) (List.append [K_47_26_2.key] (List.append [K_16_31_1.key] [K_46_32_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_24_3.key K_15_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_42_2.key K_44_42_2.paid) (TenAtlas.singleton K_44_21_3.key K_44_21_3.paid))) (TenAtlas.join (TenAtlas.singleton K_47_26_2.key K_47_26_2.paid) (TenAtlas.join (TenAtlas.singleton K_16_31_1.key K_16_31_1.paid) (TenAtlas.singleton K_46_32_2.key K_46_32_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B593
