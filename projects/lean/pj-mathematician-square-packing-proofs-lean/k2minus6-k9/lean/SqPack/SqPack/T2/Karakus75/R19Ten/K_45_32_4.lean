import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,29,3,5,23,8,19,21,3,42,17,32,0,4,11,26,11,56,57,34,27,14,49,14,7,12,19,28,5,8,19,10,1,35,27,50,15,12,27,42,31,27,4,4,13,28,28,14,0,40,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,90,92,64,65,4,5⟩
noncomputable def hor := Physical.table [(52,1577058304),(1,8322023424),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66584576),(1,549323800576),(1,4391668023296),(1,2192614359040),(1,545469235200),(1,541728088064),(1,270582939648)]
noncomputable def ver := Physical.table [(78,1048576),(1,68451566085),(1,8323072),(1,33308672),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,549755289858),(1,134062080),(1,2068480),(1,136406108183),(1,360448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13377956 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,180,182,130,132,4,5⟩
noncomputable def hor := Physical.table [(52,234881024),(1,8322023424),(1,8522825728),(1,2130706432),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,545469235200),(1,1091483901952),(1,270582939648),(1,167772160)]
noncomputable def ver := Physical.table [(78,3866624),(1,137171042821),(1,8364416),(1,33308672),(1,2147386880),(1,1073647072),(1,1073578048),(1,17179779680),(1,549755289858),(1,268279808),(1,2068480),(1,136406108183),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13377956 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,182,184,130,132,4,5⟩
noncomputable def hor := Physical.table [(54,8322023424),(1,17112760320),(1,4278190080),(1,280929516913675),(1,4278190080),(1,267386880),(1,8795124137984),(1,17583651684352),(1,2197983068160),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
noncomputable def ver := Physical.table [(80,137171042821),(1,8323072),(1,33308672),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,549755289858),(1,1073586176),(1,4165632),(1,1098478782487),(1,393216),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13377956 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,180,182,128,130,5,6⟩
noncomputable def hor := Physical.table [(52,2113929216),(1,8322023424),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,2192614359040),(1,545469235200),(1,266850181120),(1,270582939648)]
noncomputable def ver := Physical.table [(78,1507328),(1,137171042821),(1,8364416),(1,33382400),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,274877382914),(1,134062080),(1,2068480),(1,136406108183),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13377956 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,180,182,130,132,5,6⟩
noncomputable def hor := Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,2130706432),(1,280929516913675),(1,1056964608),(1,66584576),(1,548921147392),(1,4391668023296),(1,2196909326336),(1,545469235200),(1,1091483901952),(1,270582939648),(1,167772160)]
noncomputable def ver := Physical.table [(78,720896),(1,68451566085),(1,8323328),(1,33308672),(1,2147386880),(1,1073647072),(1,1073578048),(1,17179779680),(1,549755289858),(1,134062080),(1,2068480),(1,273839818775),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13377956 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,91,92,64,66,5,6⟩
noncomputable def hor := Physical.table [(52,1946157056),(1,15838216192),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,4389512151040),(1,2192614359040),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,402653184)]
noncomputable def ver := Physical.table [(78,131072),(1,68451566085),(1,2031616),(1,33308672),(1,2147386880),(1,1072990688),(1,1073578048),(1,17179779680),(1,549755289858),(1,268279808),(1,2068480),(1,548722968599),(1,393216),(1,5251072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13377956 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,180,182,128,130,6,7⟩
noncomputable def hor := Physical.table [(50,8388608),(1,2113929216),(1,16911958016),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,2192614359040),(1,545469235200),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := Physical.table [(76,29360128),(1,458752),(1,68451566085),(1,8364416),(1,33382400),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,2068480),(1,273845061655),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11512906 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,180,182,130,132,6,7⟩
noncomputable def hor := Physical.table [(52,2113929216),(1,15838216192),(1,8522825728),(1,2130706432),(1,280929516913675),(1,1056964608),(1,66584576),(1,8795812003840),(1,8787692879872),(1,2193688100864),(1,545469235200),(1,1091483901952),(1,270582939648),(1,234881024)]
noncomputable def ver := Physical.table [(78,4128768),(1,68451566085),(1,8331520),(1,33308672),(1,2147386880),(1,1073647072),(1,2147319872),(1,17179779680),(1,549755289858),(1,268279808),(1,2068480),(1,273806264343),(1,393216),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11512906 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,180,182,128,130,7,8⟩
noncomputable def hor := Physical.table [(52,4261412864),(1,16911958016),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795258355712),(1,4389512151040),(1,2190466875392),(1,545469235200),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := Physical.table [(78,458752),(1,34091827717),(1,5480832),(1,33308672),(1,2147386880),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,134062080),(1,2068480),(1,273839818775),(1,393216),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11512906 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,180,182,130,132,7,8⟩
noncomputable def hor := Physical.table [(52,2113929216),(1,15838216192),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795812003840),(1,4389512151040),(1,2192614359040),(1,545469235200),(1,266850181120),(1,270582939648),(1,234881024)]
noncomputable def ver := Physical.table [(78,458752),(1,68451566085),(1,8323328),(1,33308672),(1,2147386880),(1,1072990688),(1,2147319872),(1,17179779680),(1,274877382914),(1,134062080),(1,2068480),(1,548684171287),(1,393216),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11512906 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,91,92,64,66,6,7⟩
noncomputable def hor := Physical.table [(50,8388608),(1,4261412864),(1,15838216192),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,267911168),(1,8795124137984),(1,4389495373824),(1,2190433320960),(1,545469235200),(1,816605995008),(1,270582939648),(1,167772160)]
noncomputable def ver := Physical.table [(78,196608),(1,68451566085),(1,196992),(1,33308672),(1,2147386880),(1,1072696800),(1,1073578048),(1,8589845088),(1,549755289858),(1,268279808),(1,2068480),(1,548722968599),(1,393216),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11512906 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,182,184,128,130,7,8⟩
noncomputable def hor := Physical.table [(50,8388608),(1,4261412864),(1,15838216192),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1065353216),(1,267911168),(1,8795124137984),(1,8787541884928),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := Physical.table [(78,458752),(1,34091827717),(1,229632),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,548722968599),(1,393216),(1,15728640),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11512906 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,182,184,130,132,7,8⟩
noncomputable def hor := Physical.table [(52,4261412864),(1,15838216192),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1056964608),(1,267911168),(1,35183403204608),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
noncomputable def ver := Physical.table [(78,131072),(1,34091827717),(1,2294016),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,17179779680),(1,549755289858),(1,268279808),(1,2068480),(1,548721920023),(1,393216),(1,15728640),(1,201326850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11512906 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11512906 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11512906 13377956 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11512906 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11512906 13377956 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,64,65,4,5⟩ State.av001 13377956 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,130,132,4,5⟩ State.av001 13377956 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,130,132,4,5⟩ State.av001 13377956 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,65,66,4,5⟩ State.av001 13377956 := PieceTen.cutX 2 (by decide) 182 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,32,33,4,5⟩ State.av001 13377956 := PieceTen.cutY 2 (by decide) 65 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,128,130,5,6⟩ State.av001 13377956 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,130,132,5,6⟩ State.av001 13377956 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,64,66,5,6⟩ State.av001 13377956 := PieceTen.cutY 2 (by decide) 130 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,64,66,5,6⟩ State.av001 13377956 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,32,33,5,6⟩ State.av001 13377956 := PieceTen.cutX 2 (by decide) 91 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,32,33,2,3⟩ State.av001 13377956 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,32,33,2,3⟩ State.av000 11512906 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,128,130,6,7⟩ State.av000 11512906 := L006.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,130,132,6,7⟩ State.av000 11512906 := L007.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,64,66,6,7⟩ State.av000 11512906 := PieceTen.cutY 2 (by decide) 130 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,128,130,7,8⟩ State.av000 11512906 := L008.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,130,132,7,8⟩ State.av000 11512906 := L009.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,64,66,7,8⟩ State.av000 11512906 := PieceTen.cutY 2 (by decide) 130 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,64,66,3,4⟩ State.av000 11512906 := PieceTen.cutT 2 (by decide) 7 n0016 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,64,66,6,7⟩ State.av000 11512906 := L010.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,128,130,7,8⟩ State.av000 11512906 := L011.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,130,132,7,8⟩ State.av000 11512906 := L012.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,64,66,7,8⟩ State.av000 11512906 := PieceTen.cutY 2 (by decide) 130 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,64,66,3,4⟩ State.av000 11512906 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,32,33,3,4⟩ State.av000 11512906 := PieceTen.cutX 2 (by decide) 91 n0015 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,32,33,1,2⟩ State.av000 11512906 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,32,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,45,46,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_32_4
