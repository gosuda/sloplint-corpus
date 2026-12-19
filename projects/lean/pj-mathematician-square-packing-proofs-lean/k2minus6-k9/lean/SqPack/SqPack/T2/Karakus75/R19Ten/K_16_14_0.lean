import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,91,47,92,55,46,84,50,73,29,45,21,54,74,38,26,7,49,57,41]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,1,0,1,1,1,1,2,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,32,34,28,29,1,2⟩
noncomputable def hor := Physical.table [(20,8386607),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)]
noncomputable def ver := Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10158766 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,64,68,58,59,1,2⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,34839)]
noncomputable def ver := Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11610608 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,256,272,236,237,2,3⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,34839)]
noncomputable def ver := Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14300312 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,256,272,237,238,2,3⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,6165)]
noncomputable def ver := Physical.table [(24,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14300312 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,256,272,236,237,3,4⟩
noncomputable def hor := Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,6167)]
noncomputable def ver := Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14300312 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,256,272,237,238,3,4⟩
noncomputable def hor := Physical.table [(20,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,2399255)]
noncomputable def ver := Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14300312 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,512,528,476,478,1,2⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,269335)]
noncomputable def ver := Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19154660 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,528,544,476,478,1,2⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3446807)]
noncomputable def ver := Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19154660 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,256,272,239,240,1,2⟩
noncomputable def hor := Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := Physical.table [(24,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19154660 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10158766 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 10158766 11610608 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 11610608 14300312 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 14300312 19154660 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10158766 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,32,34,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 10158766 11610608 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,64,68,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 11610608 14300312 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,128,136,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 14300312 19154660 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,28,29,1,2⟩ State.av000 10158766 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,58,59,1,2⟩ State.av001 11610608 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,236,237,2,3⟩ State.av002 14300312 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,237,238,2,3⟩ State.av002 14300312 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,118,119,2,3⟩ State.av002 14300312 := PieceTen.cutY 2 (by decide) 237 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,236,237,3,4⟩ State.av002 14300312 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,237,238,3,4⟩ State.av002 14300312 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,118,119,3,4⟩ State.av002 14300312 := PieceTen.cutY 2 (by decide) 237 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,118,119,1,2⟩ State.av002 14300312 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,512,528,476,478,1,2⟩ State.av003 19154660 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,528,544,476,478,1,2⟩ State.av003 19154660 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,238,239,1,2⟩ State.av003 19154660 := PieceTen.cutX 2 (by decide) 528 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,256,272,239,240,1,2⟩ State.av003 19154660 := L008.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,119,120,1,2⟩ State.av003 19154660 := PieceTen.cutY 2 (by decide) 239 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,119,120,1,2⟩ State.av002 14300312 := PieceTen.fee F003.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,59,60,1,2⟩ State.av002 14300312 := PieceTen.cutY 2 (by decide) 119 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,59,60,1,2⟩ State.av001 11610608 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,29,30,1,2⟩ State.av001 11610608 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,29,30,1,2⟩ State.av000 10158766 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,14,15,1,2⟩ State.av000 10158766 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,14,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,16,17,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_14_0
