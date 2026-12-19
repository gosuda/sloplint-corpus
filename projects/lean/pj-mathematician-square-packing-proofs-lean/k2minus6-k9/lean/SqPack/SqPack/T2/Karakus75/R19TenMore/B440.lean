import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,14,3,5,12,5,4,8,4,4,20,10,1,1,33,6,1,17,12,19,0,4,11,25,0,1,3,5,10,7,14,9,12,4,0,23,2,8,15,18,15,0,15,10,11,2,4,16,27,8,5,5,1,12,21,0,4,6,13,5,5,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,1,13,1,2,6,15,12,7,8,0,9,9,1,9,8,6,4,7,1,3,17,3,15,0,0,5,4,4,13,0,17,9,7,5,14,11,2,0,9,12,5,0,10,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,1,0,0,0,2,1,1,0,0,1,0,3,5,1,0,2,2,0,0,1,0,1,1,2,0,0,0,0,2,1,1,1,0,0,1,1,4,3,1,0,1,0,2,7,1,1,0,1,1,0,0,0,3,0,0,1,0,1,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,1,0,4,0,0,9,3,0,1,0,1,4,1,1,5,1,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,2,3,1,0,1,1,6,5,0,0,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,3,3,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,3,2,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,8,6,2,17]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [2,4,3,0,1,0,3,1,7,4,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,0,1,0,3,1,0,1,3,0,1,0,2,5,0,0,2,3,0,0,3,1,2,0,0,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [2,2,4,0,3,3]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨40,8,176,178,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,100663296),(1,331350016),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,541165879296),(1,262001393664),(1,42949672960)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,491520),(1,34139275781),(1,260480),(1,16773120),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,380928),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30800472 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,356,358,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,130023424),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549458018304),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,512000),(1,200280087),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32419496 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2864,2872,1920,1928,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,267388951),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35933294 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2872,2880,1920,1928,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,8521779223),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35933294 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1432,1440,960,964,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,8052017175),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35548084 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1432,1440,964,968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33964946 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,716,720,480,484,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,8052017175),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33823318 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,716,720,484,488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,242048),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33215996 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,358,360,240,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68585783296),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,258432),(1,16769024),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,512000),(1,7716472855),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32632864 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,176,178,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,264241152),(1,4278190080),(1,17063215104),(1,34326183936),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33032192),(1,548786929664),(1,4389495373824),(1,541165879296),(1,262001393664),(1,42949672960)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,507904),(1,34139275781),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,118784),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28680906 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,178,180,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,34108604416),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,16925852165),(1,244096),(1,16769024),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,512000),(1,7716472855),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28680906 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,176,178,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,17063215104),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,270591328256),(1,60691750912)]
noncomputable def ver := R19Ten.Physical.table [(76,62914560),(1,491520),(1,34105721349),(1,260480),(1,33546240),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,512000),(1,57673751),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28929098 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,178,180,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,197132288),(1,4278190080),(1,34091827200),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548803706880),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,43511881728)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,491520),(1,34101527045),(1,242048),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30209834 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,176,178,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,197132288),(1,4278190080),(1,17063215104),(1,34326183936),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66848768),(1,549323800576),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,507904),(1,68465459717),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16752640),(1,512000),(1,2205157399),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25478830 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,178,180,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,198130704384)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34101527045),(1,242048),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,8589845088),(1,137438429442),(1,33529856),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25478830 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,8,88,90,60,61,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4261412864),(1,34108866560),(1,34342961152),(1,4290772992),(1,562442074588171),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,270591328256),(1,129411186688)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,507904),(1,16925852165),(1,244096),(1,16736256),(1,134186496),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,512000),(1,57673751),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26092888 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,8,88,90,61,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,465567744),(1,4261412864),(1,16911958016),(1,17146314752),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,34105721349),(1,242048),(1,33513472),(1,671057408),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,41916827671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26092888 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,8,88,90,60,61,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,436207616),(1,515899392),(1,4261412864),(1,34092089344),(1,34342961152),(1,4290772992),(1,280933275010059),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,270591328256),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,77824),(1,245760),(1,16925852165),(1,260480),(1,16736256),(1,134120960),(1,1073712608),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,512000),(1,57673751),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890622 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,8,88,90,61,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,167772160),(1,62914560),(1,4261412864),(1,16912220160),(1,17146314752),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120)]
noncomputable def ver := R19Ten.Physical.table [(76,8466432),(1,507904),(1,34105721349),(1,242048),(1,33513472),(1,2147452416),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890622 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18171414 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18171414 23889742 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23889742 28680906 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,60,61,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28680906 30800472 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30800472 32419496 = true) ∧ (PieceTen.feeOK ⟨80,8,358,360,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32419496 32632864 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 32632864 33215996 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,480,484,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 33215996 33823318 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,480,484,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 33823318 33964946 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18171414 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18171414 23889742 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,88,90,60,61,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23889742 28680906 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,88,90,60,61,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28680906 30800472 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,178,180,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30800472 32419496 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,358,360,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 32419496 32632864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,358,360,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 32632864 33215996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,716,720,480,484,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 33215996 33823318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,716,720,480,484,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 33823318 33964946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1432,1440,960,964,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 33964946 34968746 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1440,960,964,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 34968746 35933294 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1440,960,964,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av009 34968746 35548084 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av001 23889742 25478830 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,61,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 25478830 28929098 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 28929098 30209834 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 18171414 26092888 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 26092888 28890622 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1432,1440,960,964,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 33964946 34968746 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1432,1440,960,964,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 34968746 35933294 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1432,1440,960,964,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av009 34968746 35548084 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,4,88,90,61,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av001 23889742 25478830 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,88,90,61,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 25478830 28929098 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,178,180,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 28929098 30209834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,4,44,45,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 18171414 26092888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,8,44,45,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 26092888 28890622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,120,122,4,5⟩ State.av003 30800472 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,240,244,4,5⟩ State.av004 32419496 := L001.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,1920,1928,32,33⟩ State.av010 35933294 := L002.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,1920,1928,32,33⟩ State.av010 35933294 := L003.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,960,964,32,33⟩ State.av010 35933294 := PieceTen.cutX 2 (by decide) 2872 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,960,964,32,33⟩ State.av009 34968746 := PieceTen.fee F010.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,960,964,33,34⟩ State.av011 35548084 := L004.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,960,964,33,34⟩ State.av009 34968746 := PieceTen.fee F011.valid n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,960,964,16,17⟩ State.av009 34968746 := PieceTen.cutT 2 (by decide) 33 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,960,964,16,17⟩ State.av008 33964946 := PieceTen.fee F009.valid n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,964,968,16,17⟩ State.av008 33964946 := L005.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,480,484,16,17⟩ State.av008 33964946 := PieceTen.cutY 2 (by decide) 964 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,480,484,16,17⟩ State.av007 33823318 := PieceTen.fee F008.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,480,484,17,18⟩ State.av007 33823318 := L006.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,480,484,8,9⟩ State.av007 33823318 := PieceTen.cutT 2 (by decide) 17 n0018 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,480,484,8,9⟩ State.av006 33215996 := PieceTen.fee F007.valid n0017
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,484,488,8,9⟩ State.av006 33215996 := L007.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,240,244,8,9⟩ State.av006 33215996 := PieceTen.cutY 2 (by decide) 484 n0016 n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,240,244,8,9⟩ State.av005 32632864 := PieceTen.fee F006.valid n0015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,240,244,9,10⟩ State.av005 32632864 := L008.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,240,244,4,5⟩ State.av005 32632864 := PieceTen.cutT 2 (by decide) 9 n0014 n0031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,240,244,4,5⟩ State.av004 32419496 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,120,122,4,5⟩ State.av004 32419496 := PieceTen.cutX 2 (by decide) 358 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,120,122,4,5⟩ State.av003 30800472 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,60,61,4,5⟩ State.av003 30800472 := PieceTen.cutX 2 (by decide) 178 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,60,61,4,5⟩ State.av002 28680906 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,120,122,5,6⟩ State.av002 28680906 := L009.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,120,122,5,6⟩ State.av002 28680906 := L010.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,60,61,5,6⟩ State.av002 28680906 := PieceTen.cutX 2 (by decide) 178 n0033 n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,60,61,2,3⟩ State.av002 28680906 := PieceTen.cutT 2 (by decide) 5 n0006 n0032
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,60,61,2,3⟩ State.av001 23889742 := PieceTen.fee F002.valid n0005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,122,124,4,5⟩ State.av013 28929098 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,122,124,4,5⟩ State.av014 30209834 := L012.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,122,124,4,5⟩ State.av013 28929098 := PieceTen.fee F014.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,61,62,4,5⟩ State.av013 28929098 := PieceTen.cutX 2 (by decide) 178 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,61,62,4,5⟩ State.av012 25478830 := PieceTen.fee F013.valid n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,122,124,5,6⟩ State.av012 25478830 := L013.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,122,124,5,6⟩ State.av012 25478830 := L014.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,61,62,5,6⟩ State.av012 25478830 := PieceTen.cutX 2 (by decide) 178 n0043 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,61,62,2,3⟩ State.av012 25478830 := PieceTen.cutT 2 (by decide) 5 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,61,62,2,3⟩ State.av001 23889742 := PieceTen.fee F012.valid n0036
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,30,31,2,3⟩ State.av001 23889742 := PieceTen.cutY 2 (by decide) 61 n0004 n0035
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,30,31,2,3⟩ State.av000 18171414 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,60,61,6,7⟩ State.av015 26092888 := L015.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,61,62,6,7⟩ State.av015 26092888 := L016.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,30,31,6,7⟩ State.av015 26092888 := PieceTen.cutY 2 (by decide) 61 n0048 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,60,61,7,8⟩ State.av016 28890622 := L017.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,61,62,7,8⟩ State.av016 28890622 := L018.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,30,31,7,8⟩ State.av016 28890622 := PieceTen.cutY 2 (by decide) 61 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,30,31,7,8⟩ State.av015 26092888 := PieceTen.fee F016.valid n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,30,31,3,4⟩ State.av015 26092888 := PieceTen.cutT 2 (by decide) 7 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,30,31,3,4⟩ State.av000 18171414 := PieceTen.fee F015.valid n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,30,31,1,2⟩ State.av000 18171414 := PieceTen.cutT 2 (by decide) 3 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,30,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_30_4
namespace SqPack.T2.Karakus75.R19TenMore.K_27_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,81,0,17,10,32,46,31,22,41,40,102,7,132,36,43,22,17,109,71,79]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,2,0,1,0,0,1,1,0,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,8,108,110,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,224),(1,8064),(1,1072695319),(1,261888),(1,16320),(1,121632768),(1,524160),(1,65296),(1,131040),(1,261632),(1,130432),(1,496400),(1,100140043),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(42,57088),(1,4032),(1,523264),(1,8128),(1,8184),(1,16380),(1,262016),(1,131008),(1,524272),(1,536741387),(1,7696),(1,224),(1,124032),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10732766 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,108,110,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,224),(1,8064),(1,1072695319),(1,261888),(1,8128),(1,4193280),(1,524160),(1,65296),(1,131040),(1,260608),(1,130432),(1,498576),(1,234357771),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,4032),(1,523264),(1,8128),(1,8120),(1,32748),(1,262016),(1,131008),(1,524272),(1,536513547),(1,7680),(1,192),(1,122880),(1,254464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10732766 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,108,110,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,160),(1,3968),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65296),(1,131040),(1,261632),(1,130432),(1,506768),(1,368575499),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,40704),(1,4032),(1,523264),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,7696),(1,192),(1,124032),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10732766 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,110,112,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,96),(1,7936),(1,1072695319),(1,261888),(1,16320),(1,134215680),(1,524160),(1,130832),(1,131040),(1,261632),(1,261504),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,33792),(1,3968),(1,522240),(1,8128),(1,8120),(1,16364),(1,262016),(1,131008),(1,524272),(1,536776203),(1,32272),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11078966 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,110,112,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,160),(1,16128),(1,1072695319),(1,261888),(1,16320),(1,134215680),(1,524160),(1,65296),(1,131040),(1,260608),(1,130432),(1,496528),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,4032),(1,523264),(1,8128),(1,8120),(1,32748),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696),(1,192),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11078966 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,110,112,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,261888),(1,8128),(1,23066624),(1,524160),(1,130832),(1,131040),(1,1047040),(1,261504),(1,496528),(1,234357771),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,32768),(1,3840),(1,522240),(1,8064),(1,8080),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380427),(1,65040),(1,3264),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12075500 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,216,220,192,194,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,992),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,134216704),(1,524160),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,536347659),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,32764),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11488846 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,216,220,194,196,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,160),(1,7936),(1,1072695319),(1,261888),(1,8128),(1,4193280),(1,524160),(1,130832),(1,131040),(1,261632),(1,130432),(1,496528),(1,536347659),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,4032),(1,523264),(1,8128),(1,8120),(1,32748),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11488846 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,108,110,98,100,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1072695319),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130832),(1,131040),(1,261632),(1,261504),(1,496528),(1,536347659),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,4032),(1,522240),(1,16320),(1,8120),(1,32736),(1,262016),(1,262080),(1,524272),(1,536347659),(1,65040),(1,192),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11488846 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,108,110,96,98,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,864),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,100662272),(1,524160),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,536347659),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,32748),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11488846 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,108,110,98,100,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1072695319),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130832),(1,131040),(1,261632),(1,261504),(1,496528),(1,536347659),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,4032),(1,522240),(1,16320),(1,8120),(1,32736),(1,262016),(1,262080),(1,524272),(1,536347659),(1,65040),(1,192),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11488846 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,54,55,48,50,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,8064),(1,1072695319),(1,261888),(1,8128),(1,2096128),(1,524224),(1,130864),(1,130912),(1,260608),(1,130432),(1,498576),(1,536347659),(1,49152),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,2),(1,65280),(1,3776),(1,523264),(1,8128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536382987),(1,56832),(1,3776),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11488846 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,110,112,96,98,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,7936),(1,1072695319),(1,261888),(1,8128),(1,85981184),(1,524160),(1,130832),(1,130912),(1,260608),(1,261504),(1,496528),(1,100140043),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,3776),(1,523264),(1,8128),(1,8120),(1,32764),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696),(1,192),(1,123008),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16002666 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,110,112,96,98,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,800),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,100662272),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,267912203),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,32748),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16002666 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,110,112,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,2096128),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,267912203),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,32736),(1,262016),(1,262132),(1,524272),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14420402 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,4,110,112,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,261888),(1,8128),(1,69203968),(1,524160),(1,130832),(1,1048544),(1,1047040),(1,261504),(1,496528),(1,368575499),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(42,32768),(1,3840),(1,522240),(1,8064),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536643083),(1,65040),(1,4032),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11904012 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10294926 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10294926 10732766 = true) ∧ (PieceTen.feeOK ⟨20,4,55,56,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10732766 11078966 = true) ∧ (PieceTen.feeOK ⟨40,4,110,112,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11078966 12075500 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 10294926 11488846 = true) ∧ (PieceTen.feeOK ⟨20,4,55,56,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 11488846 11904012 = true) ∧ (PieceTen.feeOK ⟨40,4,110,112,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 11904012 14420402 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 14420402 16002666 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10294926 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10294926 10732766 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,55,56,48,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10732766 11078966 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,110,112,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11078966 12075500 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,27,28,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 10294926 11488846 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,55,56,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 11488846 11904012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,110,112,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 11904012 14420402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,110,112,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 14420402 16002666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,96,98,4,5⟩ State.av001 10732766 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,96,98,5,6⟩ State.av001 10732766 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,96,98,2,3⟩ State.av001 10732766 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,98,100,2,3⟩ State.av001 10732766 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,54,55,48,50,2,3⟩ State.av001 10732766 := PieceTen.cutY 2 (by decide) 98 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,96,98,4,5⟩ State.av002 11078966 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,96,98,5,6⟩ State.av002 11078966 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,96,98,2,3⟩ State.av002 11078966 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,98,100,2,3⟩ State.av003 12075500 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,98,100,2,3⟩ State.av002 11078966 := PieceTen.fee F003.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,55,56,48,50,2,3⟩ State.av002 11078966 := PieceTen.cutY 2 (by decide) 98 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,55,56,48,50,2,3⟩ State.av001 10732766 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,24,25,2,3⟩ State.av001 10732766 := PieceTen.cutX 2 (by decide) 55 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,24,25,2,3⟩ State.av000 10294926 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,192,194,12,13⟩ State.av004 11488846 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,194,196,12,13⟩ State.av004 11488846 := L007.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,96,98,12,13⟩ State.av004 11488846 := PieceTen.cutY 2 (by decide) 194 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,98,100,12,13⟩ State.av004 11488846 := L008.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,48,50,12,13⟩ State.av004 11488846 := PieceTen.cutY 2 (by decide) 98 n0021 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,96,98,13,14⟩ State.av004 11488846 := L009.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,98,100,13,14⟩ State.av004 11488846 := L010.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,48,50,13,14⟩ State.av004 11488846 := PieceTen.cutY 2 (by decide) 98 n0026 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,48,50,6,7⟩ State.av004 11488846 := PieceTen.cutT 2 (by decide) 13 n0020 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,48,50,7,8⟩ State.av004 11488846 := L011.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,54,55,48,50,3,4⟩ State.av004 11488846 := PieceTen.cutT 2 (by decide) 7 n0019 n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,96,98,12,13⟩ State.av007 16002666 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,96,98,13,14⟩ State.av007 16002666 := L013.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,96,98,6,7⟩ State.av007 16002666 := PieceTen.cutT 2 (by decide) 13 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,96,98,6,7⟩ State.av006 14420402 := PieceTen.fee F007.valid n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,96,98,7,8⟩ State.av006 14420402 := L014.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,96,98,3,4⟩ State.av006 14420402 := PieceTen.cutT 2 (by decide) 7 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,96,98,3,4⟩ State.av005 11904012 := PieceTen.fee F006.valid n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,98,100,3,4⟩ State.av005 11904012 := L015.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,55,56,48,50,3,4⟩ State.av005 11904012 := PieceTen.cutY 2 (by decide) 98 n0031 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,55,56,48,50,3,4⟩ State.av004 11488846 := PieceTen.fee F005.valid n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,24,25,3,4⟩ State.av004 11488846 := PieceTen.cutX 2 (by decide) 55 n0018 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,24,25,3,4⟩ State.av000 10294926 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,24,25,1,2⟩ State.av000 10294926 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_24_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,36,50,9,7,4,3,33,4,15,2,4,23,30,32,45,2,26,14,11,7,17,25,29,9,35,14,6,21,27,7,7,23,0,11,31,8,68,5,37,21,5,33,7,7,9,4,3,12,37,35,2,24,20,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,56,58,70,71,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,261632),(1,65472),(1,134209536),(1,1073738240),(1,268402688),(1,1073721344),(1,134213632),(1,33550336),(1,521984),(1,4076601861),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8359936),(1,4188160),(1,16769024),(1,268402688),(1,134184960),(1,33489424),(1,2198504211467),(1,16695296),(1,1035776),(1,1070145536),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20609704 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,56,58,70,71,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,123904),(1,32640),(1,33546240),(1,536867328),(1,268402688),(1,1073721344),(1,100659200),(1,33550336),(1,259840),(1,4143710725),(1,41344),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8359936),(1,4171776),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,2198487434251),(1,16695296),(1,510976),(1,264241152),(1,4291821568),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20609704 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,56,58,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,536347659),(1,123904),(1,32640),(1,8380416),(1,4294799872),(1,536838144),(1,1073721344),(1,134213632),(1,134197248),(1,521984),(1,4294705669),(1,41344),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8097792),(1,4171776),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,6596533945355),(1,16695296),(1,1035264),(1,1069547520),(1,8586788864),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20609704 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,56,57,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,502793227),(1,126464),(1,32640),(1,4186112),(1,536867328),(1,268402688),(1,1073739776),(1,134213632),(1,33533952),(1,259840),(1,268173829),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(44,49152),(1,133169152),(1,8359936),(1,4171776),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,2198487434251),(1,16695296),(1,510976),(1,1069547520),(1,4291821568),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21022872 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,114,116,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,295696),(1,402129931),(1,123904),(1,32640),(1,8380416),(1,536867328),(1,536838144),(1,1073721344),(1,134209536),(1,33533952),(1,517632),(1,4076601861),(1,41344),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,4171776),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,2198506832907),(1,16695296),(1,1035264),(1,1069547520),(1,4291821568),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21022872 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,114,116,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,492304),(1,267912203),(1,130560),(1,32640),(1,25157632),(1,1073738240),(1,536838144),(1,1073721344),(1,134209536),(1,33533952),(1,259840),(1,402391557),(1,41344),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(44,49152),(1,133169152),(1,8359936),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,510976),(1,1069547520),(1,4291821568),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21022872 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,114,116,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,234357771),(1,123904),(1,32640),(1,8380416),(1,536867328),(1,536838144),(1,1073721344),(1,134209536),(1,134197248),(1,521984),(1,4294705669),(1,45440),(1,802816)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8359936),(1,4171776),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,4397527467019),(1,16695296),(1,1035264),(1,1069547520),(1,4291821568),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21022872 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18659236 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18659236 20609704 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18659236 21022872 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18659236 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18659236 20609704 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,28,29,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18659236 21022872 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,70,71,4,5⟩ State.av001 20609704 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,70,71,5,6⟩ State.av001 20609704 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,70,71,2,3⟩ State.av001 20609704 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,71,72,2,3⟩ State.av001 20609704 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,35,36,2,3⟩ State.av001 20609704 := PieceTen.cutY 2 (by decide) 71 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,35,36,2,3⟩ State.av000 18659236 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,56,57,70,72,3,4⟩ State.av002 21022872 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,140,142,6,7⟩ State.av002 21022872 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,140,142,7,8⟩ State.av002 21022872 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,140,142,3,4⟩ State.av002 21022872 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,142,144,3,4⟩ State.av002 21022872 := L006.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,57,58,70,72,3,4⟩ State.av002 21022872 := PieceTen.cutY 2 (by decide) 142 n0012 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,35,36,3,4⟩ State.av002 21022872 := PieceTen.cutX 2 (by decide) 57 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,35,36,3,4⟩ State.av000 18659236 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,35,36,1,2⟩ State.av000 18659236 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,7,43,9,47,20,18,17,34,5,15,7,1,19,11,1,28,5,7,33,11,0,7,1,7,41,7,10,23,1,23,7,21,6,6,1,14,4,36,8,4,19,38,14,30,44,11,21,2,24,8,6,16,52,7,8,0,7,0,6,46,3,3,8,5,26,25,14,6,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,43,44,17,18,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,2560),(1,119808),(1,1047552),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,268304384),(1,561883729889303),(1,253231104),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(78,196),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29605898 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,172,174,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,2560),(1,119808),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,261881856),(1,7864320),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(76,7488),(1,252),(1,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29605898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,174,176,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,119808),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,7864320),(1,9731833856)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,112),(1,24583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29605898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,86,88,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,253493248),(1,8257536),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,4096),(1,200),(1,1048325),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,224),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29605898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29605898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29605898 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,17,18,2,3⟩ State.av000 29605898 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,68,70,3,4⟩ State.av000 29605898 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,68,70,3,4⟩ State.av000 29605898 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,34,35,3,4⟩ State.av000 29605898 := PieceTen.cutX 2 (by decide) 174 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,35,36,3,4⟩ State.av000 29605898 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,17,18,3,4⟩ State.av000 29605898 := PieceTen.cutY 2 (by decide) 35 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,17,18,1,2⟩ State.av000 29605898 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_17_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,24,28,9,42,5,93,20,32,17,24,11,15,18,32,30,16,29,6,11,18,30,20,15,22,14,22,2,42,20,40,7,1,7,21,14,25,43,40,62,8,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,84,85,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,491520),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8575713280),(1,532676608),(1,280976224683019),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,172032),(1,4190208),(1,261888),(1,1341915653),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19492232 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,85,86,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,1474560),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,1878786565),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19492232 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19492232 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19492232 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,52,54,1,2⟩ State.av000 19492232 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,52,54,1,2⟩ State.av000 19492232 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,26,27,1,2⟩ State.av000 19492232 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_40_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,40,41,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2978127872),(1,16739467264),(1,266469376),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2195718144064),(1,3159117267202),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(70,266287972352),(1,270591328256),(1,274634809344),(1,274437505024),(1,534773760),(1,140475227439621),(1,267517952),(1,17146314752),(1,1099327079424),(1,548698849472),(1,102051610624),(1,855638080),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,40,41,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,62914560),(1,140737220444677),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,1096206516288),(1,1097532965122),(1,8392802304)]
noncomputable def ver := R19Ten.Physical.table [(68,42953867264),(1,541165879296),(1,270591328256),(1,273561067520),(1,274437505024),(1,534904832),(1,140475227439621),(1,267517952),(1,17118003200),(1,1099327079424),(1,273820942528),(1,273850302464),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,42,43,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,42,43,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,42,43,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨40,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,28,29,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,63),(1,255),(1,63),(1,1023),(1,126),(1,1022),(1,524287),(1,255),(1,12),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,68683829295),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130048),(1,65504),(1,8160),(1,16256),(1,53477380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,29,30,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,107),(1,248),(1,60),(1,1009),(1,254),(1,2046),(1,524287),(1,511),(1,28),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(20,15869153327),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,32736),(1,4064),(1,16256),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,54,56,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,54,56,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,27,28,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_27_2
namespace SqPack.T2.Karakus75.R19TenMore.B440
def keys := (List.append (List.append [K_44_30_4.key] (List.append [K_27_24_4.key] [K_28_35_4.key])) (List.append (List.append [K_43_17_2.key] [K_42_26_1.key]) (List.append [K_40_42_3.key] [K_14_27_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_30_4.key K_44_30_4.paid) (TenAtlas.join (TenAtlas.singleton K_27_24_4.key K_27_24_4.paid) (TenAtlas.singleton K_28_35_4.key K_28_35_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_17_2.key K_43_17_2.paid) (TenAtlas.singleton K_42_26_1.key K_42_26_1.paid)) (TenAtlas.join (TenAtlas.singleton K_40_42_3.key K_40_42_3.paid) (TenAtlas.singleton K_14_27_2.key K_14_27_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B440
