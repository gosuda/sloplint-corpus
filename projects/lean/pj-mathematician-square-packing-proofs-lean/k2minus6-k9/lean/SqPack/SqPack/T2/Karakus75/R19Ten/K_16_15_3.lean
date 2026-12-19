import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,153,1,45,92,55,41,76,12,50,73,29,45,70,5,70,3,38,10,15,7,120,28]
def images : List ℕ := [0,7,3,3,7,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,7,3,3,7,7,11,3,7,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,2,0,2,1,0,3,0,4,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,4,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4,3,2]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [18]
noncomputable def av010 := keep p010 av000
end State
namespace L000
def region : Geom := ⟨20,16,32,34,30,31,4,5⟩
noncomputable def hor := Physical.table [(18,6),(1,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,973847),(1,200)]
noncomputable def ver := Physical.table [(20,4131),(3,6),(1,31),(1,31),(1,255),(1,250),(1,14),(1,14),(1,62),(1,523287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12527300 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,30,31,5,6⟩
noncomputable def hor := Physical.table [(18,6),(1,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,973847),(1,232)]
noncomputable def ver := Physical.table [(20,262150),(3,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,30),(1,62),(1,523287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12527300 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,128,136,124,127,4,5⟩
noncomputable def hor := Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,248)]
noncomputable def ver := Physical.table [(20,4102),(1,1),(1,6),(1,31),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12527300 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1024,1040,1016,1020,16,17⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(20,131073),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,92)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16317654 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,2048,2080,2040,2044,32,33⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(20,131073),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,92)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18496628 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,2048,2080,2044,2048,32,33⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(20,131073),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,92)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20536774 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1024,1040,1020,1024,33,34⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(20,131073),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,92)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18496628 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,512,520,508,512,17,18⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(20,131072),(1,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16341582 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,512,520,508,512,9,10⟩
noncomputable def hor := Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(20,8195),(1,1),(1,6),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14613014 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,520,544,508,512,4,5⟩
noncomputable def hor := Physical.table [(20,79919),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13347622 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,32,34,31,32,5,6⟩
noncomputable def hor := Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,232),(1,24)]
noncomputable def ver := Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,31),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12527300 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,32,33,30,32,3,4⟩
noncomputable def hor := Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1039383),(1,232)]
noncomputable def ver := Physical.table [(20,141316),(3,6),(1,30),(1,31),(1,255),(1,248),(1,126),(1,30),(1,62),(1,523287),(1,28),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9107252 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,33,34,30,32,6,7⟩
noncomputable def hor := Physical.table [(18,6),(1,260143),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,973847),(1,232)]
noncomputable def ver := Physical.table [(20,2),(3,6),(1,14),(1,30),(1,255),(1,250),(1,14),(1,30),(1,62),(1,1047575),(1,126),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9107252 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,33,34,30,32,7,8⟩
noncomputable def hor := Physical.table [(18,16),(1,260143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,982039),(1,232)]
noncomputable def ver := Physical.table [(24,6),(1,30),(1,30),(1,255),(1,252),(1,126),(1,30),(1,62),(1,1047575),(1,124),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9107252 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7998606 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7998606 12527300 = true) ∧ (PieceTen.feeOK ⟨80,16,128,136,127,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12527300 13347622 = true) ∧ (PieceTen.feeOK ⟨320,16,512,520,508,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13347622 14613014 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,508,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14613014 16317654 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1040,1020,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16317654 17667112 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,1020,1024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 17667112 18496628 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,2044,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 18496628 20536774 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,1020,1024,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av005 17667112 18496628 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,508,512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av003 14613014 16341582 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 7998606 9107252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7998606 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7998606 12527300 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,128,136,127,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12527300 13347622 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,16,512,520,508,512,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13347622 14613014 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,64,512,520,508,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14613014 16317654 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,64,1024,1040,1020,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16317654 17667112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,1020,1024,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 17667112 18496628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,2044,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 18496628 20536774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,1020,1024,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av005 17667112 18496628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,512,520,508,512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av003 14613014 16341582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,16,17,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 7998606 9107252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,30,31,4,5⟩ State.av001 12527300 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,30,31,5,6⟩ State.av001 12527300 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,30,31,2,3⟩ State.av001 12527300 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,124,127,4,5⟩ State.av001 12527300 := L002.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,1016,1020,16,17⟩ State.av004 16317654 := L003.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,2040,2044,32,33⟩ State.av006 18496628 := L004.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,2044,2048,32,33⟩ State.av007 20536774 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,2044,2048,32,33⟩ State.av006 18496628 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,1020,1024,32,33⟩ State.av006 18496628 := PieceTen.cutY 2 (by decide) 2044 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,1020,1024,32,33⟩ State.av005 17667112 := PieceTen.fee F006.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,1020,1024,33,34⟩ State.av008 18496628 := L006.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,1020,1024,33,34⟩ State.av005 17667112 := PieceTen.fee F008.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,1020,1024,16,17⟩ State.av005 17667112 := PieceTen.cutT 2 (by decide) 33 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1040,1020,1024,16,17⟩ State.av004 16317654 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,508,512,16,17⟩ State.av004 16317654 := PieceTen.cutY 2 (by decide) 1020 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,508,512,16,17⟩ State.av003 14613014 := PieceTen.fee F004.valid n0016
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,508,512,17,18⟩ State.av009 16341582 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,508,512,17,18⟩ State.av003 14613014 := PieceTen.fee F009.valid n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,508,512,8,9⟩ State.av003 14613014 := PieceTen.cutT 2 (by decide) 17 n0015 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,508,512,9,10⟩ State.av003 14613014 := L008.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,512,520,508,512,4,5⟩ State.av003 14613014 := PieceTen.cutT 2 (by decide) 9 n0014 n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,512,520,508,512,4,5⟩ State.av002 13347622 := PieceTen.fee F003.valid n0013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,520,544,508,512,4,5⟩ State.av002 13347622 := L009.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,127,128,4,5⟩ State.av002 13347622 := PieceTen.cutX 4 (by decide) 520 n0012 n0030
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,127,128,4,5⟩ State.av001 12527300 := PieceTen.fee F002.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,31,32,4,5⟩ State.av001 12527300 := PieceTen.cutY 4 (by decide) 127 n0009 n0010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,31,32,5,6⟩ State.av001 12527300 := L010.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,31,32,2,3⟩ State.av001 12527300 := PieceTen.cutT 2 (by decide) 5 n0008 n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,15,16,2,3⟩ State.av001 12527300 := PieceTen.cutY 2 (by decide) 31 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,15,16,2,3⟩ State.av000 7998606 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,30,32,3,4⟩ State.av010 9107252 := L011.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,30,32,6,7⟩ State.av010 9107252 := L012.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,30,32,7,8⟩ State.av010 9107252 := L013.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,30,32,3,4⟩ State.av010 9107252 := PieceTen.cutT 2 (by decide) 7 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,15,16,3,4⟩ State.av010 9107252 := PieceTen.cutX 2 (by decide) 33 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,15,16,3,4⟩ State.av000 7998606 := PieceTen.fee F010.valid n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,15,16,1,2⟩ State.av000 7998606 := PieceTen.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,15,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,16,17,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_15_3
