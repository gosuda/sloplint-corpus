import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,10,14,14,3,5,18,4,8,19,10,10,3,42,17,12,19,0,4,38,5,24,14,9,12,57,18,15,16,10,14,21,27,14,7,12,19,1,12,13,5,8,19,1,8,1,27,7,22,4,38,11,6,8,12,7,19,9,27,4,1,29,20,6,4,4,13,28,7,20,14,0,40,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,16,360,364,256,258,2,3⟩
noncomputable def hor := Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := Physical.table [(80,274609996293),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,274004445207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24017440 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,360,364,258,260,2,3⟩
noncomputable def hor := Physical.table [(54,5100797952),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := Physical.table [(80,274609996293),(1,8364416),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,273861838871),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24017440 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,180,182,128,130,3,4⟩
noncomputable def hor := Physical.table [(54,8322023424),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095766114304),(1,1091483901952),(1,8589934592)]
noncomputable def ver := Physical.table [(78,1048576),(1,137171042821),(1,8368512),(1,33513472),(1,2147386880),(1,1072990688),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,136422885399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24017440 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,180,182,130,132,1,2⟩
noncomputable def hor := Physical.table [(54,524288),(1,8522825728),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2196909326336),(1,1096034549760),(1,1091483901952),(1,283467841536)]
noncomputable def ver := Physical.table [(80,274609996293),(1,8364416),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4165632),(1,273861838871),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24017440 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,728,730,512,520,2,3⟩
noncomputable def hor := Physical.table [(54,6979846144),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952)]
noncomputable def ver := Physical.table [(80,131533373441),(1,8364416),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,548739745815),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23040038 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,730,732,512,520,2,3⟩
noncomputable def hor := Physical.table [(54,7248281600),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952)]
noncomputable def ver := Physical.table [(80,111669149696),(1,8323328),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,548739745815),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23040038 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,366,368,256,260,2,3⟩
noncomputable def hor := Physical.table [(54,7248281600),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1022764425216)]
noncomputable def ver := Physical.table [(80,34359738368),(1,8323328),(1,33513472),(1,2147386880),(1,1073482208),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098495559703),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23040038 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,182,184,128,130,3,4⟩
noncomputable def hor := Physical.table [(54,8322023424),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,283467841536)]
noncomputable def ver := Physical.table [(80,136097300480),(1,8323456),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,273861838871),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23040038 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,364,366,260,264,4,5⟩
noncomputable def hor := Physical.table [(56,17112760320),(1,4278190080),(1,562404493624331),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,352187318272)]
noncomputable def ver := Physical.table [(80,128849018884),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268279808),(1,4165632),(1,1098495559703),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23040038 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,364,366,260,264,5,6⟩
noncomputable def hor := Physical.table [(54,268435456),(1,8522825728),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,283467841536)]
noncomputable def ver := Physical.table [(80,132875551233),(1,8323328),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268279808),(1,4165632),(1,548739745815),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23040038 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,366,368,260,264,2,3⟩
noncomputable def hor := Physical.table [(54,805830656),(1,17112760320),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,356482285568)]
noncomputable def ver := Physical.table [(80,34628173824),(1,8323328),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4165632),(1,1098495559703),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23040038 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,182,184,130,132,3,4⟩
noncomputable def hor := Physical.table [(54,2147483648),(1,17112760320),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1091483901952),(1,390842023936)]
noncomputable def ver := Physical.table [(80,131533373953),(1,8323072),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,4165632),(1,548739745815),(1,364544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23040038 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23040038 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23040038 24017440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23040038 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23040038 24017440 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,256,258,2,3⟩ State.av001 24017440 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,258,260,2,3⟩ State.av001 24017440 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,128,130,2,3⟩ State.av001 24017440 := PieceTen.cutY 2 (by decide) 258 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,128,130,3,4⟩ State.av001 24017440 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,128,130,1,2⟩ State.av001 24017440 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,130,132,1,2⟩ State.av001 24017440 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,64,66,1,2⟩ State.av001 24017440 := PieceTen.cutY 2 (by decide) 130 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,64,66,1,2⟩ State.av000 23040038 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,728,730,512,520,2,3⟩ State.av000 23040038 := L004.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,730,732,512,520,2,3⟩ State.av000 23040038 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,256,260,2,3⟩ State.av000 23040038 := PieceTen.cutX 2 (by decide) 730 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,256,260,2,3⟩ State.av000 23040038 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,128,130,2,3⟩ State.av000 23040038 := PieceTen.cutX 2 (by decide) 366 n0013 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,128,130,3,4⟩ State.av000 23040038 := L007.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,128,130,1,2⟩ State.av000 23040038 := PieceTen.cutT 2 (by decide) 3 n0012 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,260,264,4,5⟩ State.av000 23040038 := L008.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,260,264,5,6⟩ State.av000 23040038 := L009.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,260,264,2,3⟩ State.av000 23040038 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,260,264,2,3⟩ State.av000 23040038 := L010.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,130,132,2,3⟩ State.av000 23040038 := PieceTen.cutX 2 (by decide) 366 n0020 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,130,132,3,4⟩ State.av000 23040038 := L011.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,130,132,1,2⟩ State.av000 23040038 := PieceTen.cutT 2 (by decide) 3 n0019 n0024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,64,66,1,2⟩ State.av000 23040038 := PieceTen.cutY 2 (by decide) 130 n0011 n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,32,33,1,2⟩ State.av000 23040038 := PieceTen.cutX 2 (by decide) 91 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,32,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,45,46,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_32_2
