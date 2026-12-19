import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_15_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,55,75,55,50,110,38,113,37,38,34,49,122]
def images : List ℕ := [0,7,3,7,3,7,7,3,3,7,3,7,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,2,2,1,0,0,0,1,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,1,1]
noncomputable def av005 := keep p005 av001
end State
namespace L000
def region : Geom := ⟨160,8,240,244,224,228,2,3⟩
noncomputable def hor := Physical.table [(18,30),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,62),(1,433175)]
noncomputable def ver := Physical.table [(18,6),(1,1030191),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14225170 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,240,244,228,232,2,3⟩
noncomputable def hor := Physical.table [(18,30),(1,522287),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,433175)]
noncomputable def ver := Physical.table [(18,22),(1,1030191),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14225170 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,122,124,112,116,2,3⟩
noncomputable def hor := Physical.table [(18,30),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,253),(1,254),(1,14),(1,14),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,473135),(3,7),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14225170 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,120,124,116,118,4,5⟩
noncomputable def hor := Physical.table [(18,6),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,62),(1,973847)]
noncomputable def ver := Physical.table [(20,997423),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16121244 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,120,124,118,120,4,5⟩
noncomputable def hor := Physical.table [(18,6),(1,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,252),(1,14),(1,15),(1,62),(1,973847)]
noncomputable def ver := Physical.table [(20,997423),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16121244 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,60,62,58,60,5,6⟩
noncomputable def hor := Physical.table [(18,22),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,62),(1,449559),(1,72)]
noncomputable def ver := Physical.table [(20,997423),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,30),(1,62),(1,130071),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16121244 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,124,128,112,114,2,3⟩
noncomputable def hor := Physical.table [(18,62),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,302103)]
noncomputable def ver := Physical.table [(20,440367),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,130071),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10766468 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,124,128,114,116,4,5⟩
noncomputable def hor := Physical.table [(18,30),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,931887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10766468 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,124,128,114,116,5,6⟩
noncomputable def hor := Physical.table [(18,30),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,253),(1,250),(1,14),(1,14),(1,62),(1,433175)]
noncomputable def ver := Physical.table [(20,473135),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,130071),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10766468 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,124,128,116,118,4,5⟩
noncomputable def hor := Physical.table [(18,6),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,957463)]
noncomputable def ver := Physical.table [(20,931887),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13479690 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,124,128,118,120,4,5⟩
noncomputable def hor := Physical.table [(18,6),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,973847),(1,72)]
noncomputable def ver := Physical.table [(20,931887),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13479690 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,124,128,116,118,5,6⟩
noncomputable def hor := Physical.table [(18,14),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,973847),(1,72)]
noncomputable def ver := Physical.table [(20,473135),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13479690 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,124,128,118,120,5,6⟩
noncomputable def hor := Physical.table [(18,30),(1,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,973847),(1,72)]
noncomputable def ver := Physical.table [(20,997423),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13479690 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,60,62,56,58,3,4⟩
noncomputable def hor := Physical.table [(18,62),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,449559)]
noncomputable def ver := Physical.table [(20,505903),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,130071),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10131616 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,60,62,58,60,3,4⟩
noncomputable def hor := Physical.table [(18,14),(1,260143),(3,6),(1,30),(1,30),(1,253),(1,254),(1,14),(1,14),(1,30),(1,449559),(1,64)]
noncomputable def ver := Physical.table [(18,16),(1,473135),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,130071),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10131616 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,124,126,112,116,3,4⟩
noncomputable def hor := Physical.table [(18,62),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,433175)]
noncomputable def ver := Physical.table [(20,505903),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,130071),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10131616 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,124,126,116,120,3,4⟩
noncomputable def hor := Physical.table [(18,30),(1,260143),(1,1),(1,6),(1,30),(1,30),(1,253),(1,254),(1,14),(1,14),(1,62),(1,449559),(1,96)]
noncomputable def ver := Physical.table [(20,473135),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,392215),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10131616 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,126,128,112,116,3,4⟩
noncomputable def hor := Physical.table [(18,62),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,957463),(1,8)]
noncomputable def ver := Physical.table [(20,473135),(3,6),(1,15),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10131616 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,126,128,116,120,3,4⟩
noncomputable def hor := Physical.table [(18,30),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,62),(1,973847),(1,104)]
noncomputable def ver := Physical.table [(20,473135),(3,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,30),(1,62),(1,523287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10131616 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10131616 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10131616 10766468 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,28,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10766468 13091254 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13091254 14225170 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 13091254 16121244 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 10766468 13479690 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10131616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10131616 10766468 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,28,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10766468 13091254 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13091254 14225170 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,60,62,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 13091254 16121244 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,62,64,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 10766468 13479690 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,224,228,2,3⟩ State.av003 14225170 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,228,232,2,3⟩ State.av003 14225170 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,112,116,2,3⟩ State.av003 14225170 := PieceTen.cutY 2 (by decide) 228 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,112,116,2,3⟩ State.av003 14225170 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,56,58,2,3⟩ State.av003 14225170 := PieceTen.cutX 2 (by decide) 122 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,56,58,2,3⟩ State.av002 13091254 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,116,118,4,5⟩ State.av004 16121244 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,118,120,4,5⟩ State.av004 16121244 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,58,60,4,5⟩ State.av004 16121244 := PieceTen.cutY 2 (by decide) 118 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,58,60,5,6⟩ State.av004 16121244 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,58,60,2,3⟩ State.av004 16121244 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,58,60,2,3⟩ State.av002 13091254 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,28,30,2,3⟩ State.av002 13091254 := PieceTen.cutY 2 (by decide) 58 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,28,30,2,3⟩ State.av001 10766468 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,112,114,2,3⟩ State.av001 10766468 := L006.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,114,116,4,5⟩ State.av001 10766468 := L007.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,114,116,5,6⟩ State.av001 10766468 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,114,116,2,3⟩ State.av001 10766468 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,56,58,2,3⟩ State.av001 10766468 := PieceTen.cutY 2 (by decide) 114 n0020 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,116,118,4,5⟩ State.av005 13479690 := L009.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,118,120,4,5⟩ State.av005 13479690 := L010.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,58,60,4,5⟩ State.av005 13479690 := PieceTen.cutY 2 (by decide) 118 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,116,118,5,6⟩ State.av005 13479690 := L011.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,118,120,5,6⟩ State.av005 13479690 := L012.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,58,60,5,6⟩ State.av005 13479690 := PieceTen.cutY 2 (by decide) 118 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,58,60,2,3⟩ State.av005 13479690 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,58,60,2,3⟩ State.av001 10766468 := PieceTen.fee F005.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,28,30,2,3⟩ State.av001 10766468 := PieceTen.cutY 2 (by decide) 58 n0019 n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,14,15,2,3⟩ State.av001 10766468 := PieceTen.cutX 2 (by decide) 31 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,14,15,2,3⟩ State.av000 10131616 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,56,58,3,4⟩ State.av000 10131616 := L013.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,58,60,3,4⟩ State.av000 10131616 := L014.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,28,30,3,4⟩ State.av000 10131616 := PieceTen.cutY 2 (by decide) 58 n0034 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,112,116,3,4⟩ State.av000 10131616 := L015.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,116,120,3,4⟩ State.av000 10131616 := L016.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,62,63,56,60,3,4⟩ State.av000 10131616 := PieceTen.cutY 2 (by decide) 116 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,112,116,3,4⟩ State.av000 10131616 := L017.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,116,120,3,4⟩ State.av000 10131616 := L018.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,63,64,56,60,3,4⟩ State.av000 10131616 := PieceTen.cutY 2 (by decide) 116 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,28,30,3,4⟩ State.av000 10131616 := PieceTen.cutX 2 (by decide) 63 n0037 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,14,15,3,4⟩ State.av000 10131616 := PieceTen.cutX 2 (by decide) 31 n0033 n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,14,15,1,2⟩ State.av000 10131616 := PieceTen.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,14,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,15,16,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_15_14_3
