import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_27_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,30,4,40,1,2,9,7,4,3,17,3,9,1,4,12,2,2,0,3,8,5,8,1,28,10,21,9,2,12,19,2,12,13,14,6,4,7,2,0,13,25,24,3,0,9,11,20,2,14,6,11,9,7,7,11,7,7,10,12,0,11,11,10,8,0,2,4,12,8,38,7,5,7,4,24,21,5,18,4,9,7,6,0,9,4,3,12,1,20,14,6,18,9,2,3,20,20,19,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,2]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨40,8,108,110,140,142,2,3⟩
noncomputable def hor := Physical.table [(60,536347659),(1,130560),(1,65472),(1,4186112),(1,268431872),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,8576)]
noncomputable def ver := Physical.table [(42,1572864),(1,507904),(1,267386880),(1,16775168),(1,4188160),(1,16756736),(1,268369920),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,248832),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33856056 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,108,110,142,144,4,5⟩
noncomputable def hor := Physical.table [(60,66585611),(1,7680),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,16773120),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,63872),(1,540672)]
noncomputable def ver := Physical.table [(42,1048576),(1,507904),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33856056 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,108,110,142,144,5,6⟩
noncomputable def hor := Physical.table [(60,133694475),(1,7680),(1,16320),(1,8380416),(1,268431872),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,536609285),(1,63872),(1,540672)]
noncomputable def ver := Physical.table [(42,1572864),(1,491520),(1,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,8795557200907),(1,16678912),(1,248832),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33856056 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,54,55,70,72,3,4⟩
noncomputable def hor := Physical.table [(60,536347659),(1,65024),(1,16320),(1,8380416),(1,536867328),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,45440),(1,262144)]
noncomputable def ver := Physical.table [(42,1572864),(1,245760),(1,267386880),(1,16748544),(1,4188160),(1,16756736),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,248832),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32038092 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,440,444,560,564,2,3⟩
noncomputable def hor := Physical.table [(58,2960),(1,536347659),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4143710725),(1,256)]
noncomputable def ver := Physical.table [(44,229376),(1,267386880),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,511488),(1,46735360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31813518 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,444,448,560,564,2,3⟩
noncomputable def hor := Physical.table [(58,7056),(1,536347659),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4076601861)]
noncomputable def ver := Physical.table [(44,163840),(1,267386880),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31813518 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,220,224,282,284,2,3⟩
noncomputable def hor := Physical.table [(60,536347659),(1,130560),(1,65472),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,41344)]
noncomputable def ver := Physical.table [(44,425984),(1,267386880),(1,16758784),(1,4188160),(1,16773120),(1,268238848),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,510976),(1,130621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31813518 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,110,112,140,142,3,4⟩
noncomputable def hor := Physical.table [(58,22528),(1,536347659),(1,130560),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,4190208),(1,261888),(1,4143710725),(1,41344)]
noncomputable def ver := Physical.table [(44,229376),(1,267386880),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,2198487434251),(1,16678912),(1,510976),(1,130613248),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31813518 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,110,112,142,144,2,3⟩
noncomputable def hor := Physical.table [(60,133694475),(1,65024),(1,16320),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,63872),(1,540672)]
noncomputable def ver := Physical.table [(44,425984),(1,533725184),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,510976),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31813518 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,110,112,142,144,3,4⟩
noncomputable def hor := Physical.table [(60,536347659),(1,65024),(1,16320),(1,8380416),(1,536867328),(1,134184960),(1,16756736),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,63872),(1,802816)]
noncomputable def ver := Physical.table [(44,491520),(1,267386880),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,8795557200907),(1,16678912),(1,510976),(1,130023424),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31813518 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30562090 = true) ∧ (PieceTen.feeOK ⟨20,4,54,55,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30562090 32038092 = true) ∧ (PieceTen.feeOK ⟨20,8,54,55,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32038092 33856056 = true) ∧ (PieceTen.feeOK ⟨20,4,55,56,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 30562090 31813518 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30562090 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,54,55,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30562090 32038092 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,54,55,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32038092 33856056 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,55,56,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 30562090 31813518 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,140,142,2,3⟩ State.av002 33856056 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,142,144,4,5⟩ State.av002 33856056 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,142,144,5,6⟩ State.av002 33856056 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,142,144,2,3⟩ State.av002 33856056 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,70,72,2,3⟩ State.av002 33856056 := PieceTen.cutY 2 (by decide) 142 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,70,72,2,3⟩ State.av001 32038092 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,70,72,3,4⟩ State.av001 32038092 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,54,55,70,72,1,2⟩ State.av001 32038092 := PieceTen.cutT 2 (by decide) 3 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,54,55,70,72,1,2⟩ State.av000 30562090 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,440,444,560,564,2,3⟩ State.av003 31813518 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,444,448,560,564,2,3⟩ State.av003 31813518 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,280,282,2,3⟩ State.av003 31813518 := PieceTen.cutX 2 (by decide) 444 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,282,284,2,3⟩ State.av003 31813518 := L006.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,140,142,2,3⟩ State.av003 31813518 := PieceTen.cutY 2 (by decide) 282 n0015 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,140,142,3,4⟩ State.av003 31813518 := L007.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,140,142,1,2⟩ State.av003 31813518 := PieceTen.cutT 2 (by decide) 3 n0014 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,142,144,2,3⟩ State.av003 31813518 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,142,144,3,4⟩ State.av003 31813518 := L009.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,142,144,1,2⟩ State.av003 31813518 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,55,56,70,72,1,2⟩ State.av003 31813518 := PieceTen.cutY 2 (by decide) 142 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,55,56,70,72,1,2⟩ State.av000 30562090 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,35,36,1,2⟩ State.av000 30562090 := PieceTen.cutX 2 (by decide) 55 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,35,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,27,28,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_27_35_3
