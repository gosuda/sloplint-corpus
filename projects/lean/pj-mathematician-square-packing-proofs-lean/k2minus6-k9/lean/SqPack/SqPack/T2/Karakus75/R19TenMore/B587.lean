import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,8,0,2,0,10,2,4,24,4,0,5,4,2,20,16,1,2,1,2,4,12,3,5,3,2,4,1,1,9,1,3,10,5,2,0,7,9,0,8,19,10,0,9,21,9,2,12,22,10,1,13,25,8,2,0,3,1,7,8,46,9,2,8,23,14,6,4,0,5,9,1,5,7,11,7,6,0,6,3,12,0,10,0,2,8,10,8,0,2,4,3,1,11,3,12,1,0,25,4,3,1,7,4,16,2,4,27,7,15,9,2,4,2,4,31,1,0,9,9,5,1,6,25,9,2,3,2,12,4,20,10,5,2,2,7,12,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,0,0,1,2,0,3,0,1,0,1,1,2,0,0,0,0,1,0,1,1,1,0,0,1,2,0,0,0,1,0,0,3,0,0,0,1,1,1,1,0,1,2,0,2,1,1,3,2,0,0,1,0,3,0,0,1,1,0,2,0,1,2,0,0,0,1,3,0,0,0,0,0,0,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,1,1,0,1,0,1,1,0,0,1,1,2,0,1,2,0,1,3,1,0,0,0,0,0,0,3,2,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2,1,3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,2,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,4,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,0,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,4,4,0,1,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,9,1,5]
noncomputable def av011 := keep p011 av003
end State
namespace L000
def region : Geom := ⟨40,4,100,102,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,4032),(1,2090112),(1,67105280),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,253952),(1,2000384)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,536805376),(1,33292816),(1,549219992587),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30863822 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,100,102,146,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,192),(1,2090112),(1,41939456),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,253952),(1,2000384)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,4294705152),(1,536805376),(1,32505856),(1,549219992587),(1,4096000),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30863822 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,100,102,146,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,7680),(1,192),(1,1041536),(1,8385024),(1,16744448),(1,4192256),(1,33553984),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,253952),(1,427520)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,823562078231),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,134152192),(1,32505856),(1,549219992587),(1,4096000),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30863822 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,204,206,288,292,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,4032),(1,2090112),(1,67105280),(1,67076096),(1,4192256),(1,33553984),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,253952),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,33292816),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31432648 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,206,208,288,292,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,7680),(1,4032),(1,2088960),(1,268431872),(1,67076096),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,253952),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,535822336),(1,67106816),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,33292816),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31432648 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,102,104,144,146,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,16775168),(1,33553984),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,253952),(1,2000384)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,536805376),(1,33292816),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31432648 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,408,412,584,588,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8912896),(1,7680),(1,4032),(1,2089984),(1,67105280),(1,67076096),(1,4192256),(1,33551936),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,253952),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,789202339863),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,33292816),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38873362 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,412,416,584,588,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,4719618),(1,7680),(1,4032),(1,2088960),(1,67105280),(1,67076096),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,253952),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,33292816),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38873362 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,204,208,292,294,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7680),(1,4032),(1,2090112),(1,16773632),(1,67076096),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,253952),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(38,2097152),(1,102007572503),(1,16515072),(1,516096),(1,535828480),(1,67080192),(1,50325504),(1,33529856),(1,2147221504),(1,1073676288),(1,33292816),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36398678 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,204,208,292,294,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,7680),(1,4032),(1,2088960),(1,16773632),(1,67076096),(1,12580864),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,253952),(1,2000384)]
noncomputable def ver := R19Ten.Physical.table [(38,2097152),(1,102007572503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,8589672448),(1,1073676288),(1,33292816),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34800804 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,408,412,588,592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,67076096),(1,4192256),(1,12579904),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,253952),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,136367310871),(1,16515072),(1,516096),(1,535828480),(1,67080192),(1,50325504),(1,33529856),(1,7515930624),(1,1610547200),(1,32506384),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37161010 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,412,416,588,592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,7680),(1,4032),(1,2088960),(1,67105280),(1,67076096),(1,16775168),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,253952),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,33292816),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37161010 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,204,208,294,296,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048578),(1,7680),(1,192),(1,2088960),(1,8385024),(1,67076096),(1,4192256),(1,33551424),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,253952),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33529856),(1,8589672448),(1,1073676288),(1,33030144),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36766684 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,102,104,146,148,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,100663296),(1,7680),(1,4032),(1,2088960),(1,8385024),(1,67076096),(1,16775168),(1,33551424),(1,4193600),(1,261952),(1,268173829),(1,32640),(1,253952),(1,2000384)]
noncomputable def ver := R19Ten.Physical.table [(40,651763386391),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,536805376),(1,33292816),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33779840 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,102,104,146,148,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3145729),(1,7680),(1,4032),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,33553984),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,253952),(1,2000384)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589672448),(1,536805376),(1,33292816),(1,549219992587),(1,8290304),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33779840 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,8,50,52,72,73,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,267912203),(1,7680),(1,4032),(1,2089088),(1,8385024),(1,16744448),(1,4192256),(1,29359680),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,253952),(1,427520)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,16515072),(1,516096),(1,535824384),(1,67080192),(1,67102720),(1,301965312),(1,3220963328),(1,134152192),(1,32505872),(1,549219992587),(1,4096000),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21601222 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,8,50,52,73,74,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,101187592),(1,7680),(1,4032),(1,2088960),(1,8385024),(1,16744448),(1,4192256),(1,33553984),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,253952),(1,427520)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,3220963328),(1,134152192),(1,32505856),(1,549219992587),(1,8290304),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21601222 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10,8,25,26,36,37,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,7680),(1,4032),(1,2088960),(1,8385024),(1,16744448),(1,8386560),(1,33553984),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,258048),(1,493056),(1,429536)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,32506384),(1,549219992587),(1,8290304),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21601222 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21601222 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21601222 30863822 = true) ∧ (PieceTen.feeOK ⟨20,4,51,52,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30863822 31432648 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31432648 31959306 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31959306 33615990 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,292,294,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 33615990 34800804 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,292,294,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34800804 36398678 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21601222 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21601222 30863822 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,51,52,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30863822 31432648 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,102,104,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31432648 31959306 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,102,104,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31959306 33615990 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,204,208,292,294,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 33615990 34800804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,204,208,292,294,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34800804 36398678 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,204,208,292,294,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 36398678 38873362 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,294,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 33615990 35992050 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,294,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 35992050 37161010 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 35992050 36766684 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av003 31959306 33779840 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,204,208,292,294,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 36398678 38873362 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,204,208,294,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 33615990 35992050 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,204,208,294,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 35992050 37161010 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,204,208,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 35992050 36766684 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,102,104,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av003 31959306 33779840 = true := And.right (And.right (And.right (And.right (G001.all))))
end F011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,144,146,2,3⟩ State.av001 30863822 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,146,148,4,5⟩ State.av001 30863822 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,146,148,5,6⟩ State.av001 30863822 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,146,148,2,3⟩ State.av001 30863822 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,72,74,2,3⟩ State.av001 30863822 := PieceTen.cutY 2 (by decide) 146 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,288,292,4,5⟩ State.av002 31432648 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,288,292,4,5⟩ State.av002 31432648 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,144,146,4,5⟩ State.av002 31432648 := PieceTen.cutX 2 (by decide) 206 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,144,146,5,6⟩ State.av002 31432648 := L005.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,144,146,2,3⟩ State.av002 31432648 := PieceTen.cutT 2 (by decide) 5 n0012 n0015
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,584,588,16,17⟩ State.av007 38873362 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,584,588,16,17⟩ State.av007 38873362 := L007.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,292,294,16,17⟩ State.av007 38873362 := PieceTen.cutX 2 (by decide) 412 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,292,294,16,17⟩ State.av006 36398678 := PieceTen.fee F007.valid n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,292,294,17,18⟩ State.av006 36398678 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,292,294,8,9⟩ State.av006 36398678 := PieceTen.cutT 2 (by decide) 17 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,292,294,8,9⟩ State.av005 34800804 := PieceTen.fee F006.valid n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,292,294,9,10⟩ State.av005 34800804 := L009.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,292,294,4,5⟩ State.av005 34800804 := PieceTen.cutT 2 (by decide) 9 n0022 n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,292,294,4,5⟩ State.av004 33615990 := PieceTen.fee F005.valid n0021
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,588,592,8,9⟩ State.av009 37161010 := L010.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,588,592,8,9⟩ State.av009 37161010 := L011.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,294,296,8,9⟩ State.av009 37161010 := PieceTen.cutX 2 (by decide) 412 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,294,296,8,9⟩ State.av008 35992050 := PieceTen.fee F009.valid n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,294,296,9,10⟩ State.av010 36766684 := L012.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,294,296,9,10⟩ State.av008 35992050 := PieceTen.fee F010.valid n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,294,296,4,5⟩ State.av008 35992050 := PieceTen.cutT 2 (by decide) 9 n0032 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,294,296,4,5⟩ State.av004 33615990 := PieceTen.fee F008.valid n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,146,148,4,5⟩ State.av004 33615990 := PieceTen.cutY 2 (by decide) 294 n0020 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,146,148,4,5⟩ State.av003 31959306 := PieceTen.fee F004.valid n0019
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,146,148,10,11⟩ State.av011 33779840 := L013.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,146,148,11,12⟩ State.av011 33779840 := L014.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,146,148,5,6⟩ State.av011 33779840 := PieceTen.cutT 2 (by decide) 11 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,146,148,5,6⟩ State.av003 31959306 := PieceTen.fee F011.valid n0039
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,146,148,2,3⟩ State.av003 31959306 := PieceTen.cutT 2 (by decide) 5 n0018 n0038
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,146,148,2,3⟩ State.av002 31432648 := PieceTen.fee F003.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,72,74,2,3⟩ State.av002 31432648 := PieceTen.cutY 2 (by decide) 146 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,72,74,2,3⟩ State.av001 30863822 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,36,37,2,3⟩ State.av001 30863822 := PieceTen.cutX 2 (by decide) 51 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,36,37,2,3⟩ State.av000 21601222 := PieceTen.fee F001.valid n0003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,72,73,6,7⟩ State.av000 21601222 := L015.paid State.av000
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,73,74,6,7⟩ State.av000 21601222 := L016.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,36,37,6,7⟩ State.av000 21601222 := PieceTen.cutY 2 (by decide) 73 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,36,37,7,8⟩ State.av000 21601222 := L017.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,36,37,3,4⟩ State.av000 21601222 := PieceTen.cutT 2 (by decide) 7 n0043 n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,36,37,1,2⟩ State.av000 21601222 := PieceTen.cutT 2 (by decide) 3 n0002 n0042
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,2,16,6,29,0,20,10,1,3,75,23,38,6,4,22,25,41,0,63,3,3,23,28,32,31,21,0,13,28,2,14,9,8,11,30,25,4,12,45,8,1,9,2,58,1,5,36,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,2]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,32,352,354,296,300,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,16642998272),(1,1140850688)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,267386880),(1,34342995456),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,352,354,296,300,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,266469376),(1,16642998272),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,535822336),(1,34344011264),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,3932160),(1,21474836480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,352,354,300,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,136470069248),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17045651456),(1,928870564864)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,3298266972677),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,352,354,300,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,16978542592),(1,928870564864)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,120259084288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,708,710,592,600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,535822336),(1,17163092992),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,85899345925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,710,712,592,600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(78,8388608),(1,1099243717125),(1,8323072),(1,267386880),(1,17163092992),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,93417635845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,354,356,296,300,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,266469376),(1,16642998272),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,267386880),(1,17164142080),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,102007570436)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,708,710,600,608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,136470069248),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17045651456),(1,928870564864)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099412013314),(1,8588886016),(1,8126464),(1,90194313216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,710,712,600,608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17045651456),(1,653992657920)]
noncomputable def ver := R19Ten.Physical.table [(78,8388608),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,8126464),(1,228709105668)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,708,710,600,608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,136470069248),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17045651456),(1,928870564864)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,237299040263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,710,712,600,608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17045651456),(1,928870564864)]
noncomputable def ver := R19Ten.Physical.table [(78,46137344),(1,2198755344901),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,352,354,296,300,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,16642998272),(1,83887104)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,267386880),(1,34344175104),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,3932160),(1,227633266694)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,354,356,296,300,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,16642998272),(1,68803362816)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,267386880),(1,34344175104),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,3932160),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,704,708,600,604,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,524288),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17045651456),(1,928870564864)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016),(1,3932160),(1,227635363844)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,704,708,604,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,524288),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1066309518336)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,3932160),(1,502511173632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,354,356,300,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,16911433728),(1,1066309518336)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099412013314),(1,8588886016),(1,8126464),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21622468 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,356,358,296,300,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,16642998272),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17164141568),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21786542 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,356,358,296,300,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,16642998272),(1,16778240)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,267386880),(1,17163126272),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21786542 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,356,358,300,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,273909022720),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,928870564864)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016),(1,8126464),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21786542 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,356,358,300,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17045651456),(1,928870564864)]
noncomputable def ver := R19Ten.Physical.table [(78,8388608),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,103075020800),(1,274861129792),(1,1099412013314),(1,8588886016),(1,8126464),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21786542 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,716,720,592,596,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22599976 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,8,716,720,596,600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(80,961804763653),(1,8323072),(1,267386880),(1,34343257600),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22599976 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,716,718,600,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2028382192640)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,137422176320),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22599976 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,718,720,600,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3036273967621),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22599976 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,358,360,300,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,16911433728),(1,928870564864)]
noncomputable def ver := R19Ten.Physical.table [(80,974689665541),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,68702699584),(1,1099412013314),(1,8588886016),(1,8126464),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22599976 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20383172 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20383172 21622468 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 20383172 21786542 = true) ∧ (PieceTen.feeOK ⟨40,8,179,180,148,152,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21786542 22599976 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20383172 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20383172 21622468 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,89,90,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 20383172 21786542 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,179,180,148,152,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21786542 22599976 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,296,300,4,5⟩ State.av001 21622468 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,296,300,5,6⟩ State.av001 21622468 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,296,300,2,3⟩ State.av001 21622468 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,300,304,4,5⟩ State.av001 21622468 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,300,304,5,6⟩ State.av001 21622468 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,300,304,2,3⟩ State.av001 21622468 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,148,152,2,3⟩ State.av001 21622468 := PieceTen.cutY 2 (by decide) 300 n0006 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,592,600,4,5⟩ State.av001 21622468 := L004.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,592,600,4,5⟩ State.av001 21622468 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,296,300,4,5⟩ State.av001 21622468 := PieceTen.cutX 2 (by decide) 710 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,296,300,5,6⟩ State.av001 21622468 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,296,300,2,3⟩ State.av001 21622468 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,600,608,4,5⟩ State.av001 21622468 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,600,608,4,5⟩ State.av001 21622468 := L008.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,300,304,4,5⟩ State.av001 21622468 := PieceTen.cutX 2 (by decide) 710 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,600,608,5,6⟩ State.av001 21622468 := L009.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,600,608,5,6⟩ State.av001 21622468 := L010.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,300,304,5,6⟩ State.av001 21622468 := PieceTen.cutX 2 (by decide) 710 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,300,304,2,3⟩ State.av001 21622468 := PieceTen.cutT 2 (by decide) 5 n0019 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,148,152,2,3⟩ State.av001 21622468 := PieceTen.cutY 2 (by decide) 300 n0013 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,74,76,2,3⟩ State.av001 21622468 := PieceTen.cutX 2 (by decide) 177 n0005 n0012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,296,300,3,4⟩ State.av001 21622468 := L011.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,296,300,3,4⟩ State.av001 21622468 := L012.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,148,150,3,4⟩ State.av001 21622468 := PieceTen.cutX 2 (by decide) 354 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,600,604,3,4⟩ State.av001 21622468 := L013.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,604,608,3,4⟩ State.av001 21622468 := L014.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,300,304,3,4⟩ State.av001 21622468 := PieceTen.cutY 2 (by decide) 604 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,300,304,3,4⟩ State.av001 21622468 := L015.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,150,152,3,4⟩ State.av001 21622468 := PieceTen.cutX 2 (by decide) 354 n0030 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,74,76,3,4⟩ State.av001 21622468 := PieceTen.cutY 2 (by decide) 150 n0026 n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,74,76,1,2⟩ State.av001 21622468 := PieceTen.cutT 2 (by decide) 3 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,74,76,1,2⟩ State.av000 20383172 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,296,300,2,3⟩ State.av002 21786542 := L016.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,296,300,3,4⟩ State.av002 21786542 := L017.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,296,300,1,2⟩ State.av002 21786542 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,300,304,2,3⟩ State.av002 21786542 := L018.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,300,304,3,4⟩ State.av002 21786542 := L019.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,300,304,1,2⟩ State.av002 21786542 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,178,179,148,152,1,2⟩ State.av002 21786542 := PieceTen.cutY 2 (by decide) 300 n0037 n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,716,720,592,596,1,2⟩ State.av003 22599976 := L020.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,716,720,596,600,1,2⟩ State.av003 22599976 := L021.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,296,300,1,2⟩ State.av003 22599976 := PieceTen.cutY 2 (by decide) 596 n0046 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,600,608,2,3⟩ State.av003 22599976 := L022.paid State.av003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,600,608,2,3⟩ State.av003 22599976 := L023.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,300,304,2,3⟩ State.av003 22599976 := PieceTen.cutX 2 (by decide) 718 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,300,304,3,4⟩ State.av003 22599976 := L024.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,300,304,1,2⟩ State.av003 22599976 := PieceTen.cutT 2 (by decide) 3 n0049 n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,179,180,148,152,1,2⟩ State.av003 22599976 := PieceTen.cutY 2 (by decide) 300 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,179,180,148,152,1,2⟩ State.av002 21786542 := PieceTen.fee F003.valid n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,74,76,1,2⟩ State.av002 21786542 := PieceTen.cutX 2 (by decide) 179 n0036 n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,74,76,1,2⟩ State.av000 20383172 := PieceTen.fee F002.valid n0035
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,37,38,1,2⟩ State.av000 20383172 := PieceTen.cutX 2 (by decide) 89 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_25_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,6,7,0,5,11,0,9,10,0,2,18,6,5,5,9,9,10,9,15,6,26,16,0,22,7,9,7,25,3,0,10,5,2,0,25,5,3,7,13,2,2,22,7,4,8,4,5,15,6,20,0,9,2,7,9,8,8,10,3,13,2,9,13,21,3,6,0,4,2,15,4,32,1,6,12,0,10,19,19,1,6,7,7,7,13,20,20,16,4,4,35,7,0,21,5,22,8,3,4,15,13,18,2,10,0,1,26,14,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,11,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,4,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,8,100,102,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,65328),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319),(1,106240)]
noncomputable def ver := R19Ten.Physical.table [(38,24),(1,982039),(1,254),(1,31),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,130571),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35428074 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,102,104,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,128),(1,1071648815),(1,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,124),(1,30),(1,1023),(1,63),(1,249),(1,124),(1,1008),(1,508),(1,2044),(1,130571),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35428074 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,50,52,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,1071648815),(1,14),(1,56),(1,992),(1,224),(1,65328),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319),(1,106240)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,126),(1,14),(1,1023),(1,191),(1,250),(1,124),(1,1008),(1,508),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35428074 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,100,102,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,299896879),(1,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,252),(1,31),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,4092),(1,261643),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40809690 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,204,208,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,261643),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42977514 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,204,208,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,999),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43873248 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,100,104,62,63,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,65328),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,122624)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,441367),(1,254),(1,30),(1,1023),(1,239),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,130571),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39602442 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,100,104,63,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,434114607),(1,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,122624),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,957463),(1,252),(1,30),(1,1022),(1,235),(1,504),(1,508),(1,1008),(1,2044),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39602442 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,50,52,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,65280),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,253696),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,1023),(1,255),(1,248),(1,508),(1,1008),(1,2044),(1,2044),(1,261643),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37290816 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35428074 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35428074 37290816 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37290816 39602442 = true) ∧ (PieceTen.feeOK ⟨20,16,50,52,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39602442 40809690 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40809690 42977514 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42977514 43873248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 35428074 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,50,52,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 35428074 37290816 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,50,52,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37290816 39602442 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,50,52,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39602442 40809690 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,102,104,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40809690 42977514 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,204,208,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42977514 43873248 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,60,62,2,3⟩ State.av000 35428074 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,60,62,2,3⟩ State.av000 35428074 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,30,31,2,3⟩ State.av000 35428074 := PieceTen.cutX 2 (by decide) 102 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,30,31,3,4⟩ State.av000 35428074 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,30,31,1,2⟩ State.av000 35428074 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,62,64,4,5⟩ State.av003 40809690 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,124,126,4,5⟩ State.av004 42977514 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,126,128,4,5⟩ State.av005 43873248 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,126,128,4,5⟩ State.av004 42977514 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,62,64,4,5⟩ State.av004 42977514 := PieceTen.cutY 2 (by decide) 126 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,62,64,4,5⟩ State.av003 40809690 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,31,32,4,5⟩ State.av003 40809690 := PieceTen.cutX 2 (by decide) 102 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,31,32,4,5⟩ State.av002 39602442 := PieceTen.fee F003.valid n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,62,63,5,6⟩ State.av002 39602442 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,63,64,5,6⟩ State.av002 39602442 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,31,32,5,6⟩ State.av002 39602442 := PieceTen.cutY 2 (by decide) 63 n0020 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,31,32,2,3⟩ State.av002 39602442 := PieceTen.cutT 2 (by decide) 5 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,31,32,2,3⟩ State.av001 37290816 := PieceTen.fee F002.valid n0010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,31,32,3,4⟩ State.av001 37290816 := L008.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,31,32,1,2⟩ State.av001 37290816 := PieceTen.cutT 2 (by decide) 3 n0009 n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,31,32,1,2⟩ State.av000 35428074 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,15,16,1,2⟩ State.av000 35428074 := PieceTen.cutY 2 (by decide) 31 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_15_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,11,4,6,24,24,1,30,46,9,11,11,53,4,20,39,7,7,16,10,49,0,33,48,4,34,3,39,46,8,16,52,18,11,42,6,7,9,5,32,9,26,7,46,3,19,24,3,7,20,55,0,19,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,15,16,35,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,14),(1,8137),(1,32605),(1,65212),(1,16348),(1,4095),(1,4065),(1,252),(1,261893),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(18,17432576),(1,1097368342575),(1,2000),(1,448),(1,31872),(1,32704),(1,8382464),(1,4177920),(1,4190208),(1,129536),(1,33541120),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20512794 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,15,16,35,36,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,44),(1,8137),(1,65373),(1,196348),(1,16380),(1,4083),(1,4066),(1,124),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,822490435631),(1,2000),(1,960),(1,31744),(1,32704),(1,25159680),(1,8372224),(1,4190208),(1,391680),(1,29346816),(1,1098439985175),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20512794 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,15,16,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,24),(1,130571),(1,252),(1,62),(1,8137),(1,32605),(1,261884),(1,32764),(1,4070),(1,4064),(1,252),(1,261893),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2000),(1,448),(1,31872),(1,32640),(1,33548288),(1,16769024),(1,1045056),(1,129536),(1,33541120),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15210458 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15210458 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15210458 20512794 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15210458 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15210458 20512794 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,35,36,4,5⟩ State.av001 20512794 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,35,36,5,6⟩ State.av001 20512794 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,35,36,2,3⟩ State.av001 20512794 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,35,36,2,3⟩ State.av000 15210458 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,35,36,3,4⟩ State.av000 15210458 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,35,36,1,2⟩ State.av000 15210458 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,23,23,12,34,4,90,149,72,23,40,20,53,61,30,30,43,54,75,42,28,75,41]
def images : List ℕ := [0,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,11,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,40,41,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,1572864),(1,17167286272),(1,1098636066816),(1,549252497408),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,35184104178181),(1,48365568),(1,1006632960),(1,23437771776)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4273995776),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711680),(1,1072693248),(1,17163092992),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13951340 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,40,41,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,12582912),(1,1572864),(1,17167286272),(1,1098636066816),(1,549252497408),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,140737220444677),(1,132251648),(1,1006632960),(1,23437771776)]
noncomputable def ver := R19Ten.Physical.table [(68,2161115136),(1,3791650816),(1,4273995776),(1,4257390592),(1,2143289344),(1,16711680),(1,8795825111557),(1,16711936),(1,1072693248),(1,34342962176),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13951340 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13951340 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13951340 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,37,38,2,3⟩ State.av000 13951340 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,37,38,3,4⟩ State.av000 13951340 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,37,38,1,2⟩ State.av000 13951340 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,42,43,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,817889280),(1,51296509952),(1,273833525248),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,549571265536),(1,549445435584),(1,548879204352),(1,2181876940864),(1,2302271291650)]
noncomputable def ver := R19Ten.Physical.table [(74,266850181120),(1,272755589120),(1,266469376),(1,140737220444677),(1,268042240),(1,8561623040),(1,274827576320),(1,549378326720),(1,549416075264),(1,2195718144064),(1,1097532965122),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,17729323008),(1,67402637312),(1,273829330944),(1,532676608),(1,140466637505029),(1,267517952),(1,17151557632),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2181876940864),(1,3427552723202),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(74,198130704384),(1,135308247040),(1,264241152),(1,140737220444677),(1,268304384),(1,17151557632),(1,549705483264),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,3026190336),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,41,42,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,41,42,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨42,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_11_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,33,34,11,12,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,14),(1,62),(1,8064),(1,33522304),(1,2196907233327),(1,4080),(1,1008),(1,16320),(1,8128),(1,2091008),(1,1015808),(1,258048),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,63),(1,15),(1,255),(1,3071),(1,8188),(1,1532),(1,127),(1,127),(1,15),(1,261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,33,34,11,12,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,12),(1,30),(1,7936),(1,33522304),(1,2197444104239),(1,4080),(1,1008),(1,32448),(1,8128),(1,6285312),(1,1032192),(1,192512),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(58,12),(1,65535),(1,255),(1,15),(1,2047),(1,8191),(1,8188),(1,508),(1,639),(1,383),(1,63),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,11,12,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,11,12,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,11,12,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨33,11,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_11_4
namespace SqPack.T2.Karakus75.R19TenMore.B587
def keys := (List.append (List.append [K_25_36_4.key] (List.append [K_44_37_2.key] [K_25_15_3.key])) (List.append (List.append [K_15_35_4.key] [K_40_37_4.key]) (List.append [K_42_41_3.key] [K_33_11_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_36_4.key K_25_36_4.paid) (TenAtlas.join (TenAtlas.singleton K_44_37_2.key K_44_37_2.paid) (TenAtlas.singleton K_25_15_3.key K_25_15_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_35_4.key K_15_35_4.paid) (TenAtlas.singleton K_40_37_4.key K_40_37_4.paid)) (TenAtlas.join (TenAtlas.singleton K_42_41_3.key K_42_41_3.paid) (TenAtlas.singleton K_33_11_4.key K_33_11_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B587
