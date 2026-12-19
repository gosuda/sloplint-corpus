import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,7,28,2,14,1,4,8,8,50,18,16,0,20,19,23,1,19,11,6,29,7,22,9,12,0,0,6,1,7,6,20,21,36,1,21,7,21,6,0,5,1,14,6,2,31,1,6,4,58,32,5,3,1,0,27,9,6,33,2,7,16,15,18,9,4,7,2,9,14,7,8,0,7,7,20,7,17,3,3,8,32,11,11,12,5,4,5,8,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,1,0,2,1,0,3,0,1,0,0,1,1,0,1,0,0,0,1,1,1,0,0,2,0,2,0,0,0,0,0,2,0,0,3,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,1,0,0,1,0,0,1,2,0,0,2,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,12,12,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,1,12,2,0,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1,0,1,6,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,2,0,1,0,0,0,0,0,3,0,0,0,0,1,0,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,3]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,16,88,90,40,41,4,5⟩
noncomputable def hor := Physical.table [(30,58720256),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8583643136),(1,2109734912),(1,1577058304)]
noncomputable def ver := Physical.table [(78,1792),(1,66987781),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,1048416),(1,2097090),(1,130536),(1,16320),(1,367639),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890202 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,88,90,40,41,5,6⟩
noncomputable def hor := Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8583643136),(1,2143289344),(1,2113929216)]
noncomputable def ver := Physical.table [(78,1792),(1,66987781),(1,16376),(1,32752),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,4194242),(1,130216),(1,10176),(1,2956311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890202 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,88,90,40,41,3,4⟩
noncomputable def hor := Physical.table [(28,7168),(1,260046848),(1,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,253231104),(1,16678912),(1,137423224832),(1,8573157376),(1,2126512128),(1,4261412864)]
noncomputable def ver := Physical.table [(78,1792),(1,16656133),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,48296),(1,960),(1,1416215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890202 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,176,180,82,83,4,5⟩
noncomputable def hor := Physical.table [(30,159383552),(1,1071644672),(1,66584576),(1,100597760),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864)]
noncomputable def ver := Physical.table [(78,1792),(1,66987781),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,2989079),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26038806 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,176,180,83,84,4,5⟩
noncomputable def hor := Physical.table [(30,25165824),(1,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4261412864),(1,536870912)]
noncomputable def ver := Physical.table [(78,7936),(1,66987781),(1,16368),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,2989079),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26038806 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,176,180,82,83,5,6⟩
noncomputable def hor := Physical.table [(30,159383552),(1,1071644672),(1,66584576),(1,100597760),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8575320064),(1,2143289344),(1,4261412864)]
noncomputable def ver := Physical.table [(78,1792),(1,66987781),(1,16368),(1,32752),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,8128),(1,1907735),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28136170 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,176,180,83,84,5,6⟩
noncomputable def hor := Physical.table [(30,25165824),(1,534773760),(1,66584576),(1,100597760),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,537395200)]
noncomputable def ver := Physical.table [(78,1792),(1,66987781),(1,16368),(1,32752),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,4004887),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28136170 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,176,180,82,83,3,4⟩
noncomputable def hor := Physical.table [(30,159383552),(1,534773760),(1,66584576),(1,100597760),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8573157376),(1,2143289344),(1,4261412864)]
noncomputable def ver := Physical.table [(78,1792),(1,16656133),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,8128),(1,4004887),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30580476 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,176,180,83,84,3,4⟩
noncomputable def hor := Physical.table [(30,16777216),(1,534773760),(1,66584576),(1,100597760),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,537395200)]
noncomputable def ver := Physical.table [(78,1792),(1,66987781),(1,16368),(1,32752),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,8128),(1,4004887),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29000950 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20218280 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20218280 28890202 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 20218280 21135806 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21135806 24325976 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,41,42,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24325976 26038806 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,41,42,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 24325976 28136170 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av002 21135806 29000950 = true) ∧ (PieceTen.feeOK ⟨40,8,176,180,82,83,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 29000950 30580476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20218280 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,88,90,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20218280 28890202 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,88,90,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 20218280 21135806 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,88,90,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21135806 24325976 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,88,90,41,42,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24325976 26038806 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,88,90,41,42,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 24325976 28136170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,88,90,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av002 21135806 29000950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,176,180,82,83,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 29000950 30580476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,40,41,4,5⟩ State.av001 28890202 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,40,41,5,6⟩ State.av001 28890202 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,40,41,2,3⟩ State.av001 28890202 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,40,41,3,4⟩ State.av001 28890202 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,40,41,1,2⟩ State.av001 28890202 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,40,41,1,2⟩ State.av000 20218280 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,176,180,82,83,4,5⟩ State.av004 26038806 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,176,180,83,84,4,5⟩ State.av004 26038806 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,41,42,4,5⟩ State.av004 26038806 := PieceTen.cutY 2 (by decide) 83 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,41,42,4,5⟩ State.av003 24325976 := PieceTen.fee F004.valid n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,176,180,82,83,5,6⟩ State.av005 28136170 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,176,180,83,84,5,6⟩ State.av005 28136170 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,41,42,5,6⟩ State.av005 28136170 := PieceTen.cutY 2 (by decide) 83 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,41,42,5,6⟩ State.av003 24325976 := PieceTen.fee F005.valid n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,41,42,2,3⟩ State.av003 24325976 := PieceTen.cutT 2 (by decide) 5 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,41,42,2,3⟩ State.av002 21135806 := PieceTen.fee F003.valid n0011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,176,180,82,83,3,4⟩ State.av007 30580476 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,176,180,82,83,3,4⟩ State.av006 29000950 := PieceTen.fee F007.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,176,180,83,84,3,4⟩ State.av006 29000950 := L008.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,41,42,3,4⟩ State.av006 29000950 := PieceTen.cutY 2 (by decide) 83 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,41,42,3,4⟩ State.av002 21135806 := PieceTen.fee F006.valid n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,41,42,1,2⟩ State.av002 21135806 := PieceTen.cutT 2 (by decide) 3 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,41,42,1,2⟩ State.av000 20218280 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,20,21,1,2⟩ State.av000 20218280 := PieceTen.cutY 2 (by decide) 41 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,20,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,44,45,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_20_3
