import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_31_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,18,5,18,4,8,19,21,3,42,17,12,19,0,4,38,30,14,9,12,4,24,27,18,15,0,15,10,14,21,27,14,5,1,12,19,1,12,13,5,8,19,10,1,27,7,22,4,38,4,6,28,7,19,9,32,1,7,21,20,6,4,4,13,28,7,5,14,14,0,28,11,38,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,3,2,1,2,0,1,0,1,0,0,0,2,0,0,1,1,1,2,0,1,1,2,0,0,0,0,0,0,1,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,2,1,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,9]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,0,0,0,3,4,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,0,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [4,11,0,9]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [11,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av008
end State
namespace L000
def region : Geom := ⟨40,8,124,126,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,4040950277),(1,242048),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,34091827200),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,8787541884928),(1,1090921693184),(1,270591328256),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17759852 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,126,128,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,8331723269),(1,237952),(1,33308672),(1,8589837824),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2068480),(1,273811507223),(1,393216),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,3724541952),(1,33018085376),(1,17112760320),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17759852 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,62,64,90,91,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,237952),(1,33374208),(1,2147386880),(1,1072990688),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,495616),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,134217728),(1,4261412864),(1,33018085376),(1,17112760320),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17126596 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,124,126,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,41344),(1,16736256),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,273845061655),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,34091827200),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,115964116992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15890128 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,126,128,182,184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4036755973),(1,41344),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(50,142606336),(1,1577058304),(1,33018085376),(1,34292629504),(1,4286578688),(1,280931664397323),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,266850181120),(1,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15890128 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,126,128,182,184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4036755973),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,3724541952),(1,33018085376),(1,34292629504),(1,4278190080),(1,280931664397323),(1,1069547520),(1,66060288),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15890128 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,124,126,182,184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,32768),(1,4036755973),(1,237952),(1,16531456),(1,134120960),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438691586),(1,134209536),(1,1036288),(1,273861838871),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,34091827200),(1,34292629504),(1,4286578688),(1,280931664397323),(1,1069547520),(1,267386880),(1,17591217160192),(1,4389495373824),(1,2190433320960),(1,270591328256),(1,266850181120),(1,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22834264 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,126,128,182,184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322286085),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,273861838871),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267911168),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22834264 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,124,126,182,184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,65536),(1,4036755973),(1,237952),(1,16531456),(1,134120960),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438691586),(1,134193152),(1,512000),(1,273861838871),(1,393216),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,34091827200),(1,34292629504),(1,4278190080),(1,280931664397323),(1,1069547520),(1,267386880),(1,17591217160192),(1,4389495373824),(1,2190433320960),(1,270591328256),(1,266850181120),(1,167503724544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19816120 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,126,128,182,184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,16531456),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,273861838871),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267386880),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19816120 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,62,64,90,91,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16921657861),(1,237952),(1,33382400),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,402653184),(1,4261412864),(1,16911958016),(1,17112760320),(1,4278190080),(1,280931664397323),(1,1069547520),(1,66584576),(1,2198054371328),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15176422 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,62,64,90,91,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,16912220677),(1,237952),(1,33308672),(1,2147386880),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,478150656),(1,4261412864),(1,16911958016),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,133143986176),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15176422 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,124,126,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,12626690565),(1,237952),(1,16531456),(1,134120960),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,273861838871),(1,495616),(1,7340032),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,34091827200),(1,34292629504),(1,4278190080),(1,1125356594529291),(1,3217031168),(1,267386880),(1,8795124137984),(1,4389495373824),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15276218 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,124,126,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,12626428421),(1,237952),(1,16531456),(1,134120960),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,273861838871),(1,495616),(1,3219456),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(50,478150656),(1,4261412864),(1,34091827200),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,200802304),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15276218 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,126,128,182,184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,16531456),(1,134120960),(1,1073482208),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,273861838871),(1,393216),(1,15728640),(1,67109122)]
noncomputable def ver := R19Ten.Physical.table [(50,947912704),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267911168),(1,35183403204608),(1,4389495373824),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15276218 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,126,128,182,184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,16531456),(1,134120960),(1,1072991712),(1,1073578048),(1,8589845088),(1,137438691586),(1,134193152),(1,2084864),(1,273861838871),(1,393216),(1,15728640),(1,1048578)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,843879470334987),(1,1069547520),(1,267911168),(1,17591217160192),(1,8787541884928),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15276218 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,126,128,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,16531456),(1,268338688),(1,1072827872),(1,1073709120),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,273861838871),(1,393216),(1,7340032),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,843879470334987),(1,1069547520),(1,267911168),(1,26387310182400),(1,4389495373824),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15276218 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12708700 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12708700 14859200 = true) ∧ (PieceTen.feeOK ⟨20,4,62,64,90,91,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14859200 17126596 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,90,91,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17126596 17759852 = true) ∧ (PieceTen.feeOK ⟨20,4,62,64,91,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 14859200 15890128 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,91,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 15890128 18902604 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,91,92,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 18902604 22834264 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,91,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 18902604 19816120 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 12708700 14200552 = true) ∧ (PieceTen.feeOK ⟨20,4,62,64,90,91,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 14200552 15176422 = true) ∧ (PieceTen.feeOK ⟨20,4,62,64,91,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av008 14200552 15276218 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12708700 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12708700 14859200 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,62,64,90,91,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14859200 17126596 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,62,64,90,91,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17126596 17759852 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,62,64,91,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 14859200 15890128 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,62,64,91,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 15890128 18902604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,62,64,91,92,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 18902604 22834264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,62,64,91,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 18902604 19816120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,4,31,32,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 12708700 14200552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,4,62,64,90,91,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 14200552 15176422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,62,64,91,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av008 14200552 15276218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,180,182,4,5⟩ State.av003 17759852 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,180,182,4,5⟩ State.av003 17759852 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,90,91,4,5⟩ State.av003 17759852 := PieceTen.cutX 2 (by decide) 126 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,90,91,4,5⟩ State.av002 17126596 := PieceTen.fee F003.valid n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,90,91,5,6⟩ State.av002 17126596 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,90,91,2,3⟩ State.av002 17126596 := PieceTen.cutT 2 (by decide) 5 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,90,91,2,3⟩ State.av001 14859200 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,182,184,4,5⟩ State.av004 15890128 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,182,184,8,9⟩ State.av004 15890128 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,182,184,9,10⟩ State.av004 15890128 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,182,184,4,5⟩ State.av004 15890128 := PieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,91,92,4,5⟩ State.av004 15890128 := PieceTen.cutX 2 (by decide) 126 n0014 n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,182,184,10,11⟩ State.av006 22834264 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,182,184,10,11⟩ State.av006 22834264 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,91,92,10,11⟩ State.av006 22834264 := PieceTen.cutX 2 (by decide) 126 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,91,92,10,11⟩ State.av005 18902604 := PieceTen.fee F006.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,182,184,11,12⟩ State.av007 19816120 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,182,184,11,12⟩ State.av007 19816120 := L009.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,91,92,11,12⟩ State.av007 19816120 := PieceTen.cutX 2 (by decide) 126 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,91,92,11,12⟩ State.av005 18902604 := PieceTen.fee F007.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,91,92,5,6⟩ State.av005 18902604 := PieceTen.cutT 2 (by decide) 11 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,91,92,5,6⟩ State.av004 15890128 := PieceTen.fee F005.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,91,92,2,3⟩ State.av004 15890128 := PieceTen.cutT 2 (by decide) 5 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,91,92,2,3⟩ State.av001 14859200 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,45,46,2,3⟩ State.av001 14859200 := PieceTen.cutY 2 (by decide) 91 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,45,46,2,3⟩ State.av000 12708700 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,90,91,6,7⟩ State.av009 15176422 := L010.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,90,91,7,8⟩ State.av009 15176422 := L011.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,90,91,3,4⟩ State.av009 15176422 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,90,91,3,4⟩ State.av008 14200552 := PieceTen.fee F009.valid n0031
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,182,184,6,7⟩ State.av010 15276218 := L012.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,182,184,7,8⟩ State.av010 15276218 := L013.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,182,184,3,4⟩ State.av010 15276218 := PieceTen.cutT 2 (by decide) 7 n0037 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,182,184,12,13⟩ State.av010 15276218 := L014.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,182,184,13,14⟩ State.av010 15276218 := L015.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,182,184,6,7⟩ State.av010 15276218 := PieceTen.cutT 2 (by decide) 13 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,182,184,7,8⟩ State.av010 15276218 := L016.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,182,184,3,4⟩ State.av010 15276218 := PieceTen.cutT 2 (by decide) 7 n0040 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,91,92,3,4⟩ State.av010 15276218 := PieceTen.cutX 2 (by decide) 126 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,91,92,3,4⟩ State.av008 14200552 := PieceTen.fee F010.valid n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,45,46,3,4⟩ State.av008 14200552 := PieceTen.cutY 2 (by decide) 91 n0030 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,45,46,3,4⟩ State.av000 12708700 := PieceTen.fee F008.valid n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,45,46,1,2⟩ State.av000 12708700 := PieceTen.cutT 2 (by decide) 3 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,66,9,9,5,15,32,44,5,19,18,6,12,68,14,23,18,20,8,47,49,14,3,22,13,34,21,8,10,27,30,3,0,78,28,9,27,2,3,67,42,28,10,84]
def images : List ℕ := [4,7,7,0,6,8,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,7,6,7,0,6,0,6,7,0,6,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,1,0,0,2,0,1,0,0,0,0,1,0,1,1,0,0,3,0,0,1,0,2,2,0,1,0,0,0,1,2,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,6,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,0,11]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,9,1,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,0,3,7]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,68,69,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,804260320),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,12868124672),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16529730 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,136,138,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1476096),(1,1070598624),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632),(1,268279808),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,4503054167573515),(1,8573157376),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,1374389534720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16529730 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,272,276,388,390,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,33792),(1,1070598624),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,805150720),(1,549740085506),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,1040187392),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16529730 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,272,276,390,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,802163168),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632),(1,805150720),(1,549755289858),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,140729460629504),(1,17587891077120),(1,1040187392),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16529730 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,552,554,768,776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1476096),(1,4293921248),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,4947802324992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17725394 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1108,1112,1536,1544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,25069056),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,14570677075969)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17725394 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1108,1112,1544,1552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,295424),(1,4291824096),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290)]
noncomputable def ver := R19Ten.Physical.table [(60,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,31887985213441)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17725394 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,276,278,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,9864704),(1,2144340448),(1,2143354944),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,4327132307129355),(1,4278190080),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,34911642189825)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17357890 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,552,554,776,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,265292256),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,402653248)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15792154 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,552,554,776,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,265292256),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,436207680)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,23089744183808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15792154 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1108,1112,1552,1560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,570425408)]
noncomputable def ver := R19Ten.Physical.table [(60,18013853049685003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,34361886375937)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15792154 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1108,1112,1560,1568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,265292256),(1,2143354944),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,17837931189240843),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,105545088540672),(1,17587891077120),(1,8556380160),(1,31887985213441)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15792154 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,276,278,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,33280),(1,802163168),(1,2143354944),(1,17171742784),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549740085506),(1,9579790400)]
noncomputable def ver := R19Ten.Physical.table [(60,13334331561870347),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,13189844566016),(1,6408896512),(1,105280386368005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15792154 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,556,558,768,776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,427520),(1,4291824096),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549656199426)]
noncomputable def ver := R19Ten.Physical.table [(60,4362316679218187),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17673674 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,556,558,768,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,9864704),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,4256763562951691),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17673674 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,558,560,768,776,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,8816128),(1,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723308290),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,4318336214107147),(1,12868124672),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17673674 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,556,558,776,784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549727502594),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,184549440)]
noncomputable def ver := R19Ten.Physical.table [(60,17767562445063179),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,17587891077120),(1,8556380160),(1,70096014279173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17300586 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,556,558,776,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549730124034),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549742182658),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(60,17758766352040971),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17300586 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1116,1120,1552,1560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073324032),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549723832578),(1,805306432)]
noncomputable def ver := R19Ten.Physical.table [(60,13235375515370507),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17300586 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,1116,1120,1560,1568,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1070598624),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072799744),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,549746901250),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,17738975142741003),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,17587891077120),(1,8556380160),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17300586 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13621270 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13621270 16529730 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 13621270 14726544 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14726544 15792154 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,384,388,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15792154 17357890 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17357890 17725394 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 14726544 17300586 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,384,388,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 17300586 17673674 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13621270 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13621270 16529730 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,69,70,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 13621270 14726544 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,138,139,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14726544 15792154 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,276,278,384,388,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15792154 17357890 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,276,278,384,388,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 17357890 17725394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,139,140,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 14726544 17300586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,278,280,384,388,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 17300586 17673674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,96,98,2,3⟩ State.av001 16529730 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,192,194,3,4⟩ State.av001 16529730 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,388,390,3,4⟩ State.av001 16529730 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,390,392,3,4⟩ State.av001 16529730 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,194,196,3,4⟩ State.av001 16529730 := PieceTen.cutY 2 (by decide) 390 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,96,98,3,4⟩ State.av001 16529730 := PieceTen.cutY 2 (by decide) 194 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,96,98,1,2⟩ State.av001 16529730 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,96,98,1,2⟩ State.av000 13621270 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,768,776,2,3⟩ State.av005 17725394 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1536,1544,2,3⟩ State.av005 17725394 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1544,1552,2,3⟩ State.av005 17725394 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,768,776,2,3⟩ State.av005 17725394 := PieceTen.cutY 2 (by decide) 1544 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,384,388,2,3⟩ State.av005 17725394 := PieceTen.cutX 2 (by decide) 554 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,384,388,2,3⟩ State.av004 17357890 := PieceTen.fee F005.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,384,388,3,4⟩ State.av004 17357890 := L007.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,384,388,1,2⟩ State.av004 17357890 := PieceTen.cutT 2 (by decide) 3 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,384,388,1,2⟩ State.av003 15792154 := PieceTen.fee F004.valid n0015
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,776,784,4,5⟩ State.av003 15792154 := L008.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,552,554,776,784,5,6⟩ State.av003 15792154 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,776,784,2,3⟩ State.av003 15792154 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1552,1560,2,3⟩ State.av003 15792154 := L010.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1108,1112,1560,1568,2,3⟩ State.av003 15792154 := L011.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,776,784,2,3⟩ State.av003 15792154 := PieceTen.cutY 2 (by decide) 1560 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,388,392,2,3⟩ State.av003 15792154 := PieceTen.cutX 2 (by decide) 554 n0025 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,388,392,3,4⟩ State.av003 15792154 := L012.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,388,392,1,2⟩ State.av003 15792154 := PieceTen.cutT 2 (by decide) 3 n0024 n0031
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,192,196,1,2⟩ State.av003 15792154 := PieceTen.cutY 2 (by decide) 388 n0014 n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,192,196,1,2⟩ State.av002 14726544 := PieceTen.fee F003.valid n0013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,768,776,2,3⟩ State.av007 17673674 := L013.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,768,776,3,4⟩ State.av007 17673674 := L014.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,768,776,1,2⟩ State.av007 17673674 := PieceTen.cutT 2 (by decide) 3 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,768,776,1,2⟩ State.av007 17673674 := L015.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,384,388,1,2⟩ State.av007 17673674 := PieceTen.cutX 2 (by decide) 558 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,384,388,1,2⟩ State.av006 17300586 := PieceTen.fee F007.valid n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,776,784,2,3⟩ State.av006 17300586 := L016.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,776,784,3,4⟩ State.av006 17300586 := L017.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,776,784,1,2⟩ State.av006 17300586 := PieceTen.cutT 2 (by decide) 3 n0042 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1552,1560,1,2⟩ State.av006 17300586 := L018.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1560,1568,1,2⟩ State.av006 17300586 := L019.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,776,784,1,2⟩ State.av006 17300586 := PieceTen.cutY 2 (by decide) 1560 n0045 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,388,392,1,2⟩ State.av006 17300586 := PieceTen.cutX 2 (by decide) 558 n0041 n0044
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,192,196,1,2⟩ State.av006 17300586 := PieceTen.cutY 2 (by decide) 388 n0034 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,192,196,1,2⟩ State.av002 14726544 := PieceTen.fee F006.valid n0033
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,96,98,1,2⟩ State.av002 14726544 := PieceTen.cutX 2 (by decide) 139 n0012 n0032
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,96,98,1,2⟩ State.av000 13621270 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,48,49,1,2⟩ State.av000 13621270 := PieceTen.cutX 2 (by decide) 69 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_48_1
namespace SqPack.T2.Karakus75.R19TenMore.K_20_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,14,13,5,9,29,22,30,59,16,10,30,15,8,24,19,25,7,13,50,25,41,0,17,8,50,13,9,22,8,29,45,26,4,5,15,30,23,48,4,15,32,41,9,43,22]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,1,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,3,1,0,1,1,0,0,0,3,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,2,2,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,1,2,0,1,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,8,40,42,46,47,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,536779799),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2036),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,1008),(1,8188),(1,1073650711),(1,262088),(1,8184),(1,523776),(1,8128),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24534070 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,40,42,46,47,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,67017751),(1,65512),(1,4094),(1,524256),(1,992),(1,1016),(1,1020),(1,8128),(1,1988),(1,8176),(1,1573891)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,752),(1,8188),(1,1073650711),(1,262088),(1,8184),(1,523776),(1,8128),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24534070 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,80,82,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,134126615),(1,65532),(1,4094),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,2036),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,8128),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25237080 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,80,82,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,67017751),(1,65532),(1,4094),(1,524256),(1,992),(1,1016),(1,1020),(1,16320),(1,2036),(1,8176),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073650711),(1,262088),(1,8184),(1,523776),(1,8128),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25237080 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,82,84,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,134126615),(1,65512),(1,4094),(1,524224),(1,2016),(1,1016),(1,1020),(1,16320),(1,2032),(1,15344),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,8128),(1,784),(1,992),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25237080 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,82,84,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,60),(1,67017751),(1,65512),(1,4094),(1,524224),(1,8160),(1,1016),(1,1020),(1,16320),(1,2036),(1,16368),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,12032),(1,4080),(1,1008),(1,8188),(1,1073650711),(1,262088),(1,8184),(1,523776),(1,8128),(1,784),(1,992),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25237080 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,8,20,21,23,24,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,60),(1,67017751),(1,65512),(1,764),(1,524256),(1,8160),(1,1016),(1,1020),(1,16320),(1,2036),(1,16368),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,1008),(1,8188),(1,1073650711),(1,262120),(1,8184),(1,523776),(1,8128),(1,784),(1,864),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26697020 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,40,42,46,47,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,124),(1,469670935),(1,65528),(1,4094),(1,524256),(1,8160),(1,1016),(1,1020),(1,16256),(1,1984),(1,6128),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,1008),(1,8188),(1,1073650711),(1,262120),(1,4088),(1,523776),(1,8128),(1,784),(1,864),(1,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28858210 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,40,42,47,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,536779799),(1,65512),(1,4094),(1,524256),(1,8160),(1,4088),(1,15356),(1,16320),(1,2036),(1,16368),(1,2001931),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,1008),(1,8188),(1,1073650711),(1,262120),(1,8184),(1,524032),(1,8128),(1,3856),(1,9184),(1,15872),(1,1408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30673816 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19570180 = true) ∧ (PieceTen.feeOK ⟨10,4,20,21,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19570180 24534070 = true) ∧ (PieceTen.feeOK ⟨20,4,40,42,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24534070 25237080 = true) ∧ (PieceTen.feeOK ⟨10,4,20,21,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 19570180 26697020 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 26697020 28858210 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 28858210 30673816 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19570180 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,20,21,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19570180 24534070 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,40,42,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24534070 25237080 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,20,21,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 19570180 26697020 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,20,21,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 26697020 28858210 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,40,42,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 28858210 30673816 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,46,47,4,5⟩ State.av001 24534070 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,46,47,5,6⟩ State.av001 24534070 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,46,47,2,3⟩ State.av001 24534070 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,94,96,4,5⟩ State.av002 25237080 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,94,96,5,6⟩ State.av002 25237080 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,80,82,94,96,2,3⟩ State.av002 25237080 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,94,96,4,5⟩ State.av002 25237080 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,94,96,5,6⟩ State.av002 25237080 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,82,84,94,96,2,3⟩ State.av002 25237080 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,47,48,2,3⟩ State.av002 25237080 := PieceTen.cutX 2 (by decide) 82 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,40,42,47,48,2,3⟩ State.av001 24534070 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,23,24,2,3⟩ State.av001 24534070 := PieceTen.cutY 2 (by decide) 47 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,23,24,2,3⟩ State.av000 19570180 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,23,24,6,7⟩ State.av003 26697020 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,46,47,7,8⟩ State.av004 28858210 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,47,48,7,8⟩ State.av005 30673816 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,47,48,7,8⟩ State.av004 28858210 := PieceTen.fee F005.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,23,24,7,8⟩ State.av004 28858210 := PieceTen.cutY 2 (by decide) 47 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,23,24,7,8⟩ State.av003 26697020 := PieceTen.fee F004.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,23,24,3,4⟩ State.av003 26697020 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,23,24,3,4⟩ State.av000 19570180 := PieceTen.fee F003.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,23,24,1,2⟩ State.av000 19570180 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_23_4
namespace SqPack.T2.Karakus75.R19TenMore.K_25_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,6,7,0,5,6,5,9,11,17,3,6,11,9,20,25,33,16,10,12,17,15,8,12,11,9,9,25,24,2,30,13,4,20,7,31,1,0,17,8,50,13,9,15,6,8,29,32,12,0,25,4,19,1,30,23,31,16,4,15,28,3,22,18,9,8,24,32,2,10,69]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,25,26,18,19,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,16128),(1,130816),(1,16368),(1,4080),(1,16344),(1,1073519639),(1,261960),(1,8160),(1,522240),(1,15360),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,1000),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,16368),(1,16380),(1,8184),(1,2084363),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34573952 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,25,26,18,19,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,16368),(1,4080),(1,16348),(1,1073519639),(1,261960),(1,8160),(1,522240),(1,7168),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(38,4),(1,826391),(1,488),(1,126),(1,8160),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,8184),(1,1035787),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34573952 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,25,26,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,32),(1,16128),(1,16128),(1,4080),(1,4080),(1,16380),(1,1072990231),(1,261896),(1,8160),(1,523264),(1,7296)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,957463),(1,1000),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,32752),(1,2044),(1,8176),(1,2084363),(1,508),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32170510 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32170510 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 32170510 34573952 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32170510 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 32170510 34573952 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,18,19,4,5⟩ State.av001 34573952 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,18,19,5,6⟩ State.av001 34573952 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,18,19,2,3⟩ State.av001 34573952 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,18,19,2,3⟩ State.av000 32170510 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,18,19,3,4⟩ State.av000 32170510 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,18,19,1,2⟩ State.av000 32170510 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,3,19,36,32,1,3,0,90,7,38,60,0,41,67,3,23,40,74,0,70,73,3,63,8,1,73,5,36,26,1,48,39,28]
def images : List ℕ := [0,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,75,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,37683200),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,549323800576),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,824390623232),(1,273829330944),(1,532676608),(1,140465832198661),(1,266469376),(1,7449083904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18830390 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,75,76,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,37421056),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8562671616)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,824390623232),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18830390 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18830390 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18830390 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,86,88,1,2⟩ State.av000 18830390 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,86,88,1,2⟩ State.av000 18830390 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,43,44,1,2⟩ State.av000 18830390 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_40_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,40,41,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2965372928),(1,16936771584),(1,16739467264),(1,264372224),(1,140737220444677),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,137099214848),(1,267143610432),(1,683068621058)]
noncomputable def ver := R19Ten.Physical.table [(68,17185112064),(1,128849018880),(1,67121446912),(1,274634809344),(1,274437505024),(1,266469376),(1,140737220444677),(1,268304384),(1,17151557632),(1,274693358592),(1,273820942528),(1,33332133888),(1,9445572672),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,40,41,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2181038080),(1,2965372928),(1,34116640768),(1,136998551552),(1,266469376),(1,140737220444677),(1,268304384),(1,17178820608),(1,549705483264),(1,549713871040),(1,549416075264),(1,2195718144064),(1,1097532965122),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,131030056960),(1,67389882368),(1,274634809344),(1,274437505024),(1,534904832),(1,140737220444677),(1,268304384),(1,17168334848),(1,549705483264),(1,273963548864),(1,548728209408),(1,267143610432),(1,683068621058),(1,1077936128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,41,42,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,41,42,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨40,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_41_4
namespace SqPack.T2.Karakus75.R19TenMore.B645
def keys := (List.append (List.append [K_31_45_4.key] (List.append [K_34_48_1.key] [K_20_23_4.key])) (List.append [K_25_18_4.key] (List.append [K_37_43_1.key] [K_40_41_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_31_45_4.key K_31_45_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_48_1.key K_34_48_1.paid) (TenAtlas.singleton K_20_23_4.key K_20_23_4.paid))) (TenAtlas.join (TenAtlas.singleton K_25_18_4.key K_25_18_4.paid) (TenAtlas.join (TenAtlas.singleton K_37_43_1.key K_37_43_1.paid) (TenAtlas.singleton K_40_41_4.key K_40_41_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B645
