import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_15_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,6,8,5,22,10,0,2,4,13,4,1,0,4,15,9,20,16,5,26,16,0,22,7,10,6,13,15,0,10,5,3,25,5,3,24,2,22,7,4,8,4,5,15,6,20,21,18,8,31,9,35,3,15,15,4,32,8,12,11,41,6,15,7,13,20,20,16,9,35,7,22,5,31,8,15,35,10,2,26,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,30,31,54,56,4,5⟩
noncomputable def hor := Physical.table [(46,224),(1,34),(1,248),(1,508),(1,1018),(1,510),(1,2046),(1,523915),(1,254),(1,12),(1,1984),(1,6144)]
noncomputable def ver := Physical.table [(18,33408),(1,836767791),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,4064),(1,16256),(1,1072695319),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32398094 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,62,64,108,110,4,5⟩
noncomputable def hor := Physical.table [(42,12),(1,6),(1,992),(1,226),(1,504),(1,508),(1,1008),(1,254),(1,2046),(1,523787),(1,508),(1,12),(1,1984)]
noncomputable def ver := Physical.table [(18,640),(1,568332335),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,16256),(1,1072695319),(1,65280),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32398094 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,62,64,110,112,4,5⟩
noncomputable def hor := Physical.table [(42,12),(1,6),(1,480),(1,32),(1,504),(1,508),(1,3056),(1,508),(1,2046),(1,523803),(1,508),(1,44),(1,4032),(1,7680)]
noncomputable def ver := Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,65408),(1,1072695319),(1,130816),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32398094 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,60,62,108,110,5,6⟩
noncomputable def hor := Physical.table [(42,12),(1,6),(1,228),(1,34),(1,248),(1,508),(1,1023),(1,254),(1,2046),(1,523787),(1,252),(1,12),(1,960)]
noncomputable def ver := Physical.table [(18,38784),(1,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,49120),(1,4064),(1,16256),(1,1072695319),(1,57088),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32398094 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,60,62,110,112,5,6⟩
noncomputable def hor := Physical.table [(44,6),(1,224),(1,34),(1,248),(1,124),(1,1019),(1,510),(1,2046),(1,523947),(1,254),(1,12),(1,1984),(1,512)]
noncomputable def ver := Physical.table [(18,38528),(1,1910509615),(1,122),(1,56),(1,992),(1,224),(1,1703680),(1,261888),(1,65504),(1,4064),(1,16256),(1,1005586455),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32398094 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,62,64,108,110,5,6⟩
noncomputable def hor := Physical.table [(42,28),(1,6),(1,992),(1,34),(1,504),(1,508),(1,3064),(1,510),(1,2046),(1,523787),(1,252),(1,12),(1,1984),(1,512)]
noncomputable def ver := Physical.table [(20,1910509615),(1,16),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,4064),(1,16256),(1,1072695319),(1,130816),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32398094 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,62,64,110,112,5,6⟩
noncomputable def hor := Physical.table [(42,12),(1,6),(1,224),(1,34),(1,248),(1,508),(1,8176),(1,510),(1,2046),(1,523787),(1,510),(1,12),(1,1984),(1,3584)]
noncomputable def ver := Physical.table [(18,640),(1,568332335),(1,122),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,4064),(1,16256),(1,1072695319),(1,122624),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32398094 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,60,62,108,110,3,4⟩
noncomputable def hor := Physical.table [(42,12),(1,6),(1,736),(1,34),(1,248),(1,509),(1,5119),(1,254),(1,2046),(1,523787),(1,254),(1,12),(1,1984),(1,512)]
noncomputable def ver := Physical.table [(18,6016),(1,2044727343),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,16352),(1,4064),(1,16256),(1,1005586455),(1,57088),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32971920 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,4,124,128,216,218,3,4⟩
noncomputable def hor := Physical.table [(42,28),(1,6),(1,992),(1,32),(1,248),(1,508),(1,8191),(1,510),(1,2044),(1,523787),(1,252),(1,12),(1,704),(1,4608)]
noncomputable def ver := Physical.table [(18,1024),(1,2044727343),(1,26),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,32752),(1,4064),(1,16256),(1,1072695319),(1,122624),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32971920 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,4,124,128,218,220,3,4⟩
noncomputable def hor := Physical.table [(42,28),(1,6),(1,992),(1,32),(1,248),(1,508),(1,8191),(1,2046),(1,2044),(1,523787),(1,508),(1,12),(1,1984),(1,512)]
noncomputable def ver := Physical.table [(18,640),(1,2044727343),(1,26),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4064),(1,16256),(1,1072695319),(1,122624),(1,3840),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32971920 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,4,60,64,110,111,3,4⟩
noncomputable def hor := Physical.table [(42,28),(1,6),(1,736),(1,34),(1,248),(1,124),(1,6143),(1,1022),(1,2046),(1,523787),(1,510),(1,12),(1,1984),(1,512)]
noncomputable def ver := Physical.table [(18,4992),(1,2044727343),(1,122),(1,56),(1,992),(1,224),(1,1703680),(1,261888),(1,65504),(1,4064),(1,16256),(1,1072695319),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32971920 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,4,120,124,222,224,3,4⟩
noncomputable def hor := Physical.table [(44,6),(1,224),(1,34),(1,248),(1,124),(1,1023),(1,510),(1,2046),(1,523819),(1,254),(1,12),(1,1984),(1,768)]
noncomputable def ver := Physical.table [(18,38528),(1,2044727343),(1,122),(1,56),(1,992),(1,224),(1,2096896),(1,261888),(1,65504),(1,4064),(1,16256),(1,1005586455),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32971920 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,4,124,128,222,224,3,4⟩
noncomputable def hor := Physical.table [(42,28),(1,6),(1,736),(1,32),(1,248),(1,124),(1,5115),(1,2046),(1,8190),(1,523787),(1,510),(1,12),(1,1984),(1,512),(1,3072)]
noncomputable def ver := Physical.table [(18,640),(1,1910509615),(1,122),(1,48),(1,992),(1,224),(1,1703680),(1,261888),(1,65520),(1,4064),(1,16256),(1,1072695319),(1,253696),(1,3840),(1,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32971920 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30048242 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30048242 32398094 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 30048242 32971920 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30048242 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30048242 32398094 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,15,16,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 30048242 32971920 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,54,56,4,5⟩ State.av001 32398094 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,108,110,4,5⟩ State.av001 32398094 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,110,112,4,5⟩ State.av001 32398094 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,54,56,4,5⟩ State.av001 32398094 := PieceTen.cutY 2 (by decide) 110 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,27,28,4,5⟩ State.av001 32398094 := PieceTen.cutX 2 (by decide) 31 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,108,110,5,6⟩ State.av001 32398094 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,110,112,5,6⟩ State.av001 32398094 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,54,56,5,6⟩ State.av001 32398094 := PieceTen.cutY 2 (by decide) 110 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,108,110,5,6⟩ State.av001 32398094 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,110,112,5,6⟩ State.av001 32398094 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,54,56,5,6⟩ State.av001 32398094 := PieceTen.cutY 2 (by decide) 110 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,27,28,5,6⟩ State.av001 32398094 := PieceTen.cutX 2 (by decide) 31 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,27,28,2,3⟩ State.av001 32398094 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,27,28,2,3⟩ State.av000 30048242 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,108,110,3,4⟩ State.av002 32971920 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,4,124,128,216,218,3,4⟩ State.av002 32971920 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,4,124,128,218,220,3,4⟩ State.av002 32971920 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,108,110,3,4⟩ State.av002 32971920 := PieceTen.cutY 2 (by decide) 218 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,54,55,3,4⟩ State.av002 32971920 := PieceTen.cutX 2 (by decide) 62 n0019 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,60,64,110,111,3,4⟩ State.av002 32971920 := L010.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,4,120,124,222,224,3,4⟩ State.av002 32971920 := L011.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,4,124,128,222,224,3,4⟩ State.av002 32971920 := L012.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,60,64,111,112,3,4⟩ State.av002 32971920 := PieceTen.cutX 2 (by decide) 124 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,55,56,3,4⟩ State.av002 32971920 := PieceTen.cutY 2 (by decide) 111 n0024 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,27,28,3,4⟩ State.av002 32971920 := PieceTen.cutY 2 (by decide) 55 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,27,28,3,4⟩ State.av000 30048242 := PieceTen.fee F002.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,27,28,1,2⟩ State.av000 30048242 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,27,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,15,16,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_15_27_4
