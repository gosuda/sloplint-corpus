import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_25_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,100,43,46,54,185,140,80,150,71]
def images : List ℕ := [4,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,100,102,108,110,4,5⟩
noncomputable def hor := Physical.table [(42,65280),(1,3776),(1,523264),(1,32640),(1,48912),(1,131040),(1,261888),(1,131008),(1,524272),(1,536740875),(1,65024),(1,8128),(1,1040384),(1,1048576)]
noncomputable def ver := Physical.table [(38,16128),(1,468715543),(1,261888),(1,8128),(1,1047552),(1,262080),(1,130832),(1,1048416),(1,33553920),(1,261504),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9115610 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,100,102,110,112,4,5⟩
noncomputable def hor := Physical.table [(42,7936),(1,192),(1,523264),(1,16256),(1,16144),(1,131040),(1,261888),(1,131008),(1,524272),(1,536513547),(1,65024),(1,8128),(1,1040384),(1,1835008)]
noncomputable def ver := Physical.table [(38,16128),(1,468715543),(1,253696),(1,8128),(1,1047552),(1,262016),(1,130832),(1,1048416),(1,33553920),(1,523648),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9115610 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,100,102,108,110,5,6⟩
noncomputable def hor := Physical.table [(42,65280),(1,4032),(1,522240),(1,32640),(1,16144),(1,131040),(1,262016),(1,262080),(1,524272),(1,536347659),(1,130560),(1,8128),(1,1040384),(1,1835008)]
noncomputable def ver := Physical.table [(38,16128),(1,1005586455),(1,253696),(1,8128),(1,1046528),(1,262080),(1,130832),(1,1048544),(1,33553920),(1,523648),(1,523152),(1,536347659),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9115610 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,100,102,110,112,5,6⟩
noncomputable def hor := Physical.table [(44,192),(1,522240),(1,16256),(1,7952),(1,131040),(1,1048448),(1,262080),(1,524272),(1,536773643),(1,130560),(1,8128),(1,1040384),(1,1835008)]
noncomputable def ver := Physical.table [(38,16128),(1,334497815),(1,253696),(1,7936),(1,1046528),(1,262016),(1,130832),(1,4194144),(1,33553920),(1,523648),(1,523152),(1,536347659),(1,65024),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9115610 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,102,104,108,110,4,5⟩
noncomputable def hor := Physical.table [(42,7936),(1,3520),(1,523264),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,8128),(1,2039808)]
noncomputable def ver := Physical.table [(38,512),(1,300943383),(1,237312),(1,8128),(1,1047552),(1,130944),(1,65296),(1,524128),(1,33553920),(1,3669376),(1,523152),(1,536347659),(1,7680),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9115610 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,102,104,110,112,4,5⟩
noncomputable def hor := Physical.table [(42,7936),(1,3264),(1,522240),(1,32640),(1,16144),(1,131040),(1,261888),(1,262016),(1,524272),(1,536349707),(1,130560),(1,8128),(1,2088960),(1,1835008)]
noncomputable def ver := Physical.table [(40,28313623),(1,237312),(1,7936),(1,1046528),(1,262016),(1,130832),(1,1048416),(1,33553920),(1,2620800),(1,523152),(1,536347659),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9115610 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,102,104,108,110,5,6⟩
noncomputable def hor := Physical.table [(42,65280),(1,4032),(1,522240),(1,32640),(1,65296),(1,131040),(1,261888),(1,262080),(1,524272),(1,536347659),(1,65024),(1,8128),(1,1024000),(1,1048576)]
noncomputable def ver := Physical.table [(38,7936),(1,334497815),(1,253696),(1,8128),(1,1046528),(1,262080),(1,65296),(1,1048544),(1,33553920),(1,524160),(1,523152),(1,536347659),(1,15872),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9115610 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,102,104,110,112,5,6⟩
noncomputable def hor := Physical.table [(44,192),(1,522240),(1,16256),(1,16144),(1,131040),(1,1048320),(1,262080),(1,524272),(1,536479243),(1,130560),(1,8128),(1,2088960),(1,1835008)]
noncomputable def ver := Physical.table [(38,1024),(1,334497815),(1,237312),(1,7936),(1,1046528),(1,262016),(1,130832),(1,1048416),(1,33553920),(1,3669376),(1,523152),(1,1073218571),(1,130560),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9115610 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,100,102,108,110,3,4⟩
noncomputable def hor := Physical.table [(42,65280),(1,4032),(1,523264),(1,32640),(1,16312),(1,32736),(1,262016),(1,262080),(1,524272),(1,536347659),(1,65024),(1,4032),(1,122880),(1,872960)]
noncomputable def ver := Physical.table [(38,7936),(1,1005586455),(1,261888),(1,8128),(1,1047552),(1,262016),(1,130832),(1,524256),(1,4193792),(1,262016),(1,523152),(1,536347659),(1,60928),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11231530 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,4,102,104,108,110,3,4⟩
noncomputable def hor := Physical.table [(42,65280),(1,4032),(1,522240),(1,32640),(1,16144),(1,131040),(1,1048320),(1,262080),(1,524240),(1,536347659),(1,65024),(1,8128),(1,106496),(1,1572864)]
noncomputable def ver := Physical.table [(38,1024),(1,468715543),(1,253696),(1,7936),(1,1046528),(1,262016),(1,65296),(1,1048544),(1,2096640),(1,262016),(1,523152),(1,536347659),(1,65024),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11231530 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,100,102,110,112,6,7⟩
noncomputable def hor := Physical.table [(42,41984),(1,192),(1,522240),(1,16256),(1,7952),(1,131040),(1,1048448),(1,262080),(1,524272),(1,536776203),(1,130560),(1,8128),(1,1040384),(1,1835008)]
noncomputable def ver := Physical.table [(38,16128),(1,1005586455),(1,253696),(1,7936),(1,1046528),(1,524160),(1,130832),(1,4194144),(1,33553920),(1,523648),(1,523152),(1,536347659),(1,65024),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11231530 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,100,102,110,112,7,8⟩
noncomputable def hor := Physical.table [(42,65280),(1,4032),(1,522240),(1,16256),(1,7952),(1,32736),(1,262016),(1,262080),(1,524272),(1,536347659),(1,65024),(1,8128),(1,385024),(1,1929728)]
noncomputable def ver := Physical.table [(38,7936),(1,1005586455),(1,253696),(1,8128),(1,1046528),(1,524160),(1,130832),(1,4194272),(1,33553920),(1,523648),(1,523152),(1,536347659),(1,58368),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11231530 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,4,102,104,110,112,3,4⟩
noncomputable def hor := Physical.table [(42,36864),(1,3840),(1,522240),(1,16256),(1,16128),(1,98272),(1,524032),(1,524224),(1,524272),(1,536347659),(1,130560),(1,8128),(1,1040384),(1,1835008)]
noncomputable def ver := Physical.table [(38,7936),(1,468715543),(1,237312),(1,7936),(1,1046528),(1,524160),(1,130832),(1,4194272),(1,33553920),(1,1572224),(1,523152),(1,536347659),(1,124416),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11231530 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9115610 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9115610 11231530 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9115610 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9115610 11231530 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,108,110,4,5⟩ State.av000 9115610 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,110,112,4,5⟩ State.av000 9115610 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,54,56,4,5⟩ State.av000 9115610 := PieceTen.cutY 2 (by decide) 110 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,108,110,5,6⟩ State.av000 9115610 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,110,112,5,6⟩ State.av000 9115610 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,54,56,5,6⟩ State.av000 9115610 := PieceTen.cutY 2 (by decide) 110 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,54,56,2,3⟩ State.av000 9115610 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,108,110,4,5⟩ State.av000 9115610 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,110,112,4,5⟩ State.av000 9115610 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,54,56,4,5⟩ State.av000 9115610 := PieceTen.cutY 2 (by decide) 110 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,108,110,5,6⟩ State.av000 9115610 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,110,112,5,6⟩ State.av000 9115610 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,54,56,5,6⟩ State.av000 9115610 := PieceTen.cutY 2 (by decide) 110 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,54,56,2,3⟩ State.av000 9115610 := PieceTen.cutT 2 (by decide) 5 n0011 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,27,28,2,3⟩ State.av000 9115610 := PieceTen.cutX 2 (by decide) 51 n0003 n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,108,110,3,4⟩ State.av001 11231530 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,108,110,3,4⟩ State.av001 11231530 := L009.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,54,55,3,4⟩ State.av001 11231530 := PieceTen.cutX 2 (by decide) 102 n0020 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,110,112,6,7⟩ State.av001 11231530 := L010.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,110,112,7,8⟩ State.av001 11231530 := L011.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,110,112,3,4⟩ State.av001 11231530 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,110,112,3,4⟩ State.av001 11231530 := L012.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,55,56,3,4⟩ State.av001 11231530 := PieceTen.cutX 2 (by decide) 102 n0023 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,27,28,3,4⟩ State.av001 11231530 := PieceTen.cutY 2 (by decide) 55 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,27,28,3,4⟩ State.av000 9115610 := PieceTen.fee F001.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,27,28,1,2⟩ State.av000 9115610 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,27,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,25,26,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_25_27_4
