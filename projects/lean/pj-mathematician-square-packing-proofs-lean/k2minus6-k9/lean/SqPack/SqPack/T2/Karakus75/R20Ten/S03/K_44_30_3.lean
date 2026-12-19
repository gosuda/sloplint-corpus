import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_44_30_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,10,3,3,5,12,5,4,8,4,3,0,20,10,1,1,33,6,1,17,12,19,0,4,11,25,0,1,3,5,10,7,14,9,12,4,0,23,2,8,15,18,15,0,15,10,11,2,4,16,27,8,5,5,1,12,19,1,0,4,6,13,5,5,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,6,15,12,7,8,0,9,9,1,9,8,6,4,7,1,3,17,3,15,0,0,5,4,4,1,11,0,17,9,7,5,14,11,2,0,9,12,5,0,10,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,2,0,1,0,0,2,0,0,1,0,1,0,0,0,0,1,1,5,0,0,0,5,0,0,0,0,0,1,0,0,2,0,0,0,1,2,1,1,1,0,0,0,1,0,4,2,2,1,0,2,0,6,3,0,1,1,0,0,2,3,0,0,1,0,2,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,7,14,10,2,5,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,0,1,3,1,0,1,2,2,1,0,0,0,2,0,0,2,2,4,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,1,3,3,2,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [23,10]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,0,0,0,0,1,0,2,0,1,0,0,2,9,2,0,1,0,2,1,0,2,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,8,18]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,2,0,0,1,2,0,1,1,1,4,4,1,0,0,2,2,0,0,4,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,14,1,1,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [16,16,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,4,2,12,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [29]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,0,0,3,0,1,1,10,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,0,1,16,0,9]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [25]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,15]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,0,19,2,5,0,3]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [3,12,5,6,0,3]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [3,0,0,2,2,1,7,1,4,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,24,4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,1,16,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,1,1,2,1,3,3,4,2,1,1,0,3,4,2,5,2,3]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [3,4,0,0,1,3,1,0,2,1,4,3,5,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,3,2,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,2,8,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,3,0,3,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,4,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,2,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,6,0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [1,4,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,0,0,4]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [1,0,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,2,4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,0]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [3,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [2,0,5,2]
noncomputable def av047 := keep p047 av028
def p048 : List ℕ := [8,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,3,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,6]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [11]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,0,4,1,1,0]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,4]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [17,7,12,4]
noncomputable def av057 := keep p057 av026
def p058 : List ℕ := [1,1,1,2,0,2,4,6,12]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,1,7,4,8]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [6,7,0,1,5,2,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,5]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [6,0,2,5]
noncomputable def av063 := keep p063 av059
end State
namespace L000
def region : Geom := ⟨40,32,176,178,120,122,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278722560),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,176102047744)]
noncomputable def ver := R19Ten.Physical.table [(78,2555904),(1,68501111301),(1,261504),(1,16769024),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,83861504),(1,118784),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28948148 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,178,120,122,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4391793852416),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,4194304),(1,3112960),(1,68501111301),(1,261504),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,100638720),(1,118784),(1,804259863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28948148 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,176,178,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,16777216),(1,62914560),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34139275781),(1,261504),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,83861504),(1,249856),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28948148 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,178,180,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,468159823872)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68461265413),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,5367662615),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28948148 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,178,180,120,122,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68461265413),(1,260480),(1,16773120),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7515146263),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30587732 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,356,358,240,244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,62914560),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,468159823872)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,535824407),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31419068 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,358,360,240,244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,62914560),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,536879300608)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,8521779223),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32109740 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,176,178,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,2130706432),(1,34243084288),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4391802241024),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,4161536),(1,68467556869),(1,260480),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,118784),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31364528 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,176,178,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,29360128),(1,2130706432),(1,17063215104),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4391668023296),(1,1090921693184),(1,262001393664),(1,8519680)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68465459717),(1,260480),(1,16769024),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,50307072),(1,118784),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31364528 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,356,358,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4278190080),(1,34243084288),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391668023296),(1,1090921693184),(1,536879300608),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(78,1507328),(1,68461265413),(1,260480),(1,16769024),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30534716 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,356,358,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,34243084288),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391659634688),(1,1090921693184),(1,536879300608),(1,16941056)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68461265413),(1,260480),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,200280087),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30534716 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,716,720,488,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1090921693184),(1,536879300608)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68459954693),(1,260480),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,737150999),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29218866 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,716,720,488,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549340577792),(1,4389646368768),(1,1090921693184),(1,536879300608)]
noncomputable def ver := R19Ten.Physical.table [(78,1179648),(1,68461265413),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,8052017175),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29218866 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1432,1436,984,992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1090955247616),(1,536879300608),(1,824650661888)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461265413),(1,260480),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30621454 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1432,1436,984,992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461265413),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30621454 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,2872,2880,1968,1976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1090921693184),(1,536879300608),(1,274877947904)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,260480),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28187200 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2872,2880,1976,1984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389654757376),(1,1093102731264),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29727832 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2872,2880,1976,1984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,1036288),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29956278 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2872,2880,1976,1984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2192614359040),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30067716 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,716,720,488,492,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,536879300608),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68461265413),(1,242048),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7783581719),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31166176 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,716,720,488,492,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,536879300608)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68461265413),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7984908311),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31166176 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,716,720,492,496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548803706880),(1,4391668023296),(1,1090921693184),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,1245184),(1,68460216837),(1,258432),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30325570 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,716,720,492,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389520539648),(1,1090921693184),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68461265413),(1,242048),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29398482 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,176,178,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,264241152),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,8388608),(1,491520),(1,34139275781),(1,260480),(1,16773120),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,380928),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29339746 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,712,716,480,484,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,737150999),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33455318 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,716,720,480,484,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16773120),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7246710807),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34373404 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,716,720,480,484,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7179601943),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35208372 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,712,716,480,484,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548921147392),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,267388951),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33150336 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1432,1440,960,964,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7448037399),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35279948 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1432,1440,960,964,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,67084288),(1,512000),(1,8253343767),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35527994 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1432,1440,960,964,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,8253343767),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35527994 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,16,2864,2872,1928,1936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,535824407),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35144124 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,5744,5760,3856,3864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,8253343767),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35732228 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,5744,5760,3864,3872,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548803706880),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,8052017175),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35732228 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,5744,5760,3864,3872,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,8052017175),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35300348 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,5744,5760,3856,3864,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,8052017175),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35959874 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,5744,5760,3864,3872,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35300348 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2872,2880,1928,1936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,8052017175),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35188100 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,712,716,484,488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,200280087),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32170034 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,716,720,484,488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,130023424),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,536879300608)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7783581719),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33415008 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,716,720,484,488,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,536879300608)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,8052017175),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34152314 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1432,1440,968,972,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(48,100663296),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7783581719),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34324224 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1432,1440,972,976,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,536879300608)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34324224 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,1424,1436,968,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,100663296),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34105721349),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,6642731031),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33766314 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1436,1440,968,976,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7984908311),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34128392 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1436,1440,968,976,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34128392 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,8,176,178,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,34243084288),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389654757376),(1,1090921693184),(1,262001393664),(1,43511881728)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68465459717),(1,260480),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16752640),(1,512000),(1,200280087),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30862956 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,356,360,244,246,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68468342784),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,536879300608),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,5568989207),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31444030 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,356,360,246,248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,34091827200),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,536879300608),(1,9143754752)]
noncomputable def ver := R19Ten.Physical.table [(78,2555904),(1,68461265413),(1,242048),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,6642731031),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31444030 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,32,178,180,122,124,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,34226307072),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,16949248)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68461265413),(1,258432),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31444030 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,16,178,180,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,16911958016),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,262001393664),(1,34921947136)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,7716472855),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30387118 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20748148 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20748148 22806300 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22806300 28948148 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 28948148 30587732 = true) ∧ (PieceTen.feeOK ⟨40,32,178,180,120,122,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 30587732 31419068 = true) ∧ (PieceTen.feeOK ⟨80,32,358,360,240,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 31419068 32109740 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 22806300 23452708 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20748148 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20748148 22806300 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22806300 28948148 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,178,180,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 28948148 30587732 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,178,180,120,122,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 30587732 31419068 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,358,360,240,244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 31419068 32109740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,88,90,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 22806300 23452708 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,176,178,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23452708 31364528 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 23452708 24381060 = true) ∧ (PieceTen.feeOK ⟨80,8,356,358,244,248,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24381060 30534716 = true) ∧ (PieceTen.feeOK ⟨80,8,358,360,244,248,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 24381060 25948702 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 25948702 26875824 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,488,492,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 26875824 29218866 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 26875824 27103238 = true) ∧ (PieceTen.feeOK ⟨320,16,1432,1436,984,992,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 27103238 30621454 = true) ∧ (PieceTen.feeOK ⟨320,16,1436,1440,984,992,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 27103238 27316606 = true) ∧ (PieceTen.feeOK ⟨640,16,2872,2880,1968,1976,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 27316606 28187200 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,1976,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 27316606 29295952 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2880,1976,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 29295952 29727832 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2880,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 29295952 29956278 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,1976,1984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av015 27316606 30067716 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,176,178,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23452708 31364528 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,178,180,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 23452708 24381060 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,356,358,244,248,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24381060 30534716 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,358,360,244,248,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 24381060 25948702 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,358,360,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 25948702 26875824 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,716,720,488,492,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 26875824 29218866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,716,720,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 26875824 27103238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,1432,1436,984,992,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 27103238 30621454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1436,1440,984,992,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 27103238 27316606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,16,2872,2880,1968,1976,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 27316606 28187200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,1976,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 27316606 29295952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,1976,1984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 29295952 29727832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,1976,1984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av017 29295952 29956278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,1976,1984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av015 27316606 30067716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,358,360,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av010 25948702 27798076 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 27798076 31166176 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av021 27798076 28931336 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 28931336 30325570 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av023 28931336 29398482 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av000 20748148 25711012 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,60,61,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 25711012 29339746 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,120,122,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 29339746 30589592 = true) ∧ (PieceTen.feeOK ⟨80,8,356,360,240,242,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 30589592 32021008 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,240,242,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 32021008 33455318 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,480,484,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 33455318 34373404 = true) ∧ (PieceTen.feeOK ⟨160,64,716,720,480,484,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av031 34373404 35208372 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,240,242,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av029 32021008 33150336 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 33150336 34202950 = true) ∧ (PieceTen.feeOK ⟨320,16,1432,1440,960,964,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 34202950 34848068 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,358,360,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av010 25948702 27798076 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,716,720,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 27798076 31166176 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,716,720,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av021 27798076 28931336 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,716,720,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 28931336 30325570 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,716,720,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av023 28931336 29398482 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10,8,44,45,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av000 20748148 25711012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,88,90,60,61,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 25711012 29339746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,178,180,120,122,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 29339746 30589592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,356,360,240,242,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 30589592 32021008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,356,360,240,242,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 32021008 33455318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,716,720,480,484,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 33455318 34373404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,716,720,480,484,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av031 34373404 35208372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,356,360,240,242,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av029 32021008 33150336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,716,720,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 33150336 34202950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,1432,1440,960,964,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 34202950 34848068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1432,1440,960,964,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 34848068 35279948 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1440,960,964,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p037 State.av035 34848068 35527994 = true) ∧ (PieceTen.feeOK ⟨320,16,1432,1440,964,968,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av034 34202950 34270020 = true) ∧ (PieceTen.feeOK ⟨640,16,2864,2872,1928,1936,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 34270020 35144124 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,1928,1936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av038 34270020 35300348 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5760,3856,3864,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 35300348 35732228 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5760,3864,3872,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p042 State.av040 35300348 35732228 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,1928,1936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p043 State.av038 34270020 34915138 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2880,1928,1936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 34915138 35300348 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5760,3856,3864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p045 State.av044 35300348 35959874 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2880,1928,1936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p046 State.av043 34915138 35188100 = true) ∧ (PieceTen.feeOK ⟨80,8,356,360,242,244,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av028 30589592 31644362 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,242,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 31644362 32170034 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,484,488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 32170034 32932310 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,484,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 32932310 33415008 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,484,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av049 32932310 33996090 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1432,1440,960,964,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 34848068 35279948 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1432,1440,960,964,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p037 State.av035 34848068 35527994 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,1432,1440,964,968,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av034 34202950 34270020 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,16,2864,2872,1928,1936,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 34270020 35144124 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,1928,1936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av038 34270020 35300348 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5760,3856,3864,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 35300348 35732228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5760,3864,3872,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p042 State.av040 35300348 35732228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,1928,1936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p043 State.av038 34270020 34915138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,1928,1936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 34915138 35300348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5760,3856,3864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p045 State.av044 35300348 35959874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,1928,1936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p046 State.av043 34915138 35188100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,356,360,242,244,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av028 30589592 31644362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,356,360,242,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 31644362 32170034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,716,720,484,488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 32170034 32932310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,716,720,484,488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 32932310 33415008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,716,720,484,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av049 32932310 33996090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,716,720,484,488,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p052 State.av051 33996090 34152314 = true) ∧ (PieceTen.feeOK ⟨160,64,716,720,484,488,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av051 33996090 34324224 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,242,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p054 State.av047 31644362 33624686 = true) ∧ (PieceTen.feeOK ⟨320,16,1424,1436,968,976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 33624686 33766314 = true) ∧ (PieceTen.feeOK ⟨320,16,1436,1440,968,976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av054 33624686 34128392 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,61,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av026 25711012 27277312 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 27277312 30862956 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av057 27277312 28896336 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 28896336 30565942 = true) ∧ (PieceTen.feeOK ⟨40,32,178,180,122,124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 30565942 31444030 = true) ∧ (PieceTen.feeOK ⟨40,32,178,180,122,124,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p062 State.av060 30565942 31444030 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p063 State.av059 28896336 30387118 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨160,64,716,720,484,488,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p052 State.av051 33996090 34152314 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,716,720,484,488,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av051 33996090 34324224 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,356,360,242,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p054 State.av047 31644362 33624686 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,1424,1436,968,976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 33624686 33766314 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,1436,1440,968,976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av054 33624686 34128392 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20,8,88,90,61,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av026 25711012 27277312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,176,178,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 27277312 30862956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,8,178,180,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av057 27277312 28896336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,16,178,180,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 28896336 30565942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,32,178,180,122,124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 30565942 31444030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,32,178,180,122,124,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p062 State.av060 30565942 31444030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,178,180,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p063 State.av059 28896336 30387118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,120,122,8,9⟩ State.av002 28948148 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,120,122,9,10⟩ State.av002 28948148 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,120,122,4,5⟩ State.av002 28948148 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,120,122,5,6⟩ State.av002 28948148 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,120,122,2,3⟩ State.av002 28948148 := PieceTen.cutT 2 (by decide) 5 n0007 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,120,122,4,5⟩ State.av002 28948148 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,120,122,10,11⟩ State.av003 30587732 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,240,244,11,12⟩ State.av004 31419068 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,240,244,11,12⟩ State.av005 32109740 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,240,244,11,12⟩ State.av004 31419068 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,120,122,11,12⟩ State.av004 31419068 := PieceTen.cutX 2 (by decide) 358 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,120,122,11,12⟩ State.av003 30587732 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,120,122,5,6⟩ State.av003 30587732 := PieceTen.cutT 2 (by decide) 11 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,120,122,5,6⟩ State.av002 28948148 := PieceTen.fee F003.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,120,122,2,3⟩ State.av002 28948148 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,60,61,2,3⟩ State.av002 28948148 := PieceTen.cutX 2 (by decide) 178 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,60,61,2,3⟩ State.av001 22806300 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,122,124,4,5⟩ State.av007 31364528 := L007.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,122,124,5,6⟩ State.av007 31364528 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,122,124,2,3⟩ State.av007 31364528 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,122,124,2,3⟩ State.av006 23452708 := PieceTen.fee F007.valid n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,244,248,4,5⟩ State.av009 30534716 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,244,248,5,6⟩ State.av009 30534716 := L010.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,244,248,2,3⟩ State.av009 30534716 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,244,248,2,3⟩ State.av008 24381060 := PieceTen.fee F009.valid n0030
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,488,492,8,9⟩ State.av012 29218866 := L011.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,488,492,9,10⟩ State.av012 29218866 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,488,492,4,5⟩ State.av012 29218866 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,488,492,4,5⟩ State.av011 26875824 := PieceTen.fee F012.valid n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,984,992,8,9⟩ State.av014 30621454 := L013.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,984,992,9,10⟩ State.av014 30621454 := L014.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,984,992,4,5⟩ State.av014 30621454 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,984,992,4,5⟩ State.av013 27103238 := PieceTen.fee F014.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,16,2872,2880,1968,1976,4,5⟩ State.av016 28187200 := L015.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,2872,2880,1968,1976,4,5⟩ State.av015 27316606 := PieceTen.fee F016.valid n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,1976,1984,16,17⟩ State.av018 29727832 := L016.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,1976,1984,16,17⟩ State.av017 29295952 := PieceTen.fee F018.valid n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,1976,1984,17,18⟩ State.av019 29956278 := L017.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,1976,1984,17,18⟩ State.av017 29295952 := PieceTen.fee F019.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,1976,1984,8,9⟩ State.av017 29295952 := PieceTen.cutT 2 (by decide) 17 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,1976,1984,8,9⟩ State.av015 27316606 := PieceTen.fee F017.valid n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,1976,1984,9,10⟩ State.av020 30067716 := L018.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,1976,1984,9,10⟩ State.av015 27316606 := PieceTen.fee F020.valid n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,16,2872,2880,1976,1984,4,5⟩ State.av015 27316606 := PieceTen.cutT 2 (by decide) 9 n0052 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,984,992,4,5⟩ State.av015 27316606 := PieceTen.cutY 2 (by decide) 1976 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,984,992,4,5⟩ State.av013 27103238 := PieceTen.fee F015.valid n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,492,496,4,5⟩ State.av013 27103238 := PieceTen.cutX 2 (by decide) 1436 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,492,496,4,5⟩ State.av011 26875824 := PieceTen.fee F013.valid n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,244,248,4,5⟩ State.av011 26875824 := PieceTen.cutY 2 (by decide) 492 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,244,248,4,5⟩ State.av010 25948702 := PieceTen.fee F011.valid n0036
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,488,492,10,11⟩ State.av022 31166176 := L019.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,488,492,11,12⟩ State.av022 31166176 := L020.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,488,492,5,6⟩ State.av022 31166176 := PieceTen.cutT 2 (by decide) 11 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,488,492,5,6⟩ State.av021 27798076 := PieceTen.fee F022.valid n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,492,496,10,11⟩ State.av024 30325570 := L021.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,492,496,10,11⟩ State.av023 28931336 := PieceTen.fee F024.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,492,496,11,12⟩ State.av025 29398482 := L022.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,492,496,11,12⟩ State.av023 28931336 := PieceTen.fee F025.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,492,496,5,6⟩ State.av023 28931336 := PieceTen.cutT 2 (by decide) 11 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,492,496,5,6⟩ State.av021 27798076 := PieceTen.fee F023.valid n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,244,248,5,6⟩ State.av021 27798076 := PieceTen.cutY 2 (by decide) 492 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,244,248,5,6⟩ State.av010 25948702 := PieceTen.fee F021.valid n0061
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,244,248,2,3⟩ State.av010 25948702 := PieceTen.cutT 2 (by decide) 5 n0035 n0060
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,244,248,2,3⟩ State.av008 24381060 := PieceTen.fee F010.valid n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,122,124,2,3⟩ State.av008 24381060 := PieceTen.cutX 2 (by decide) 358 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,122,124,2,3⟩ State.av006 23452708 := PieceTen.fee F008.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,61,62,2,3⟩ State.av006 23452708 := PieceTen.cutX 2 (by decide) 178 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,61,62,2,3⟩ State.av001 22806300 := PieceTen.fee F006.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,30,31,2,3⟩ State.av001 22806300 := PieceTen.cutY 2 (by decide) 61 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,30,31,2,3⟩ State.av000 20748148 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,120,122,3,4⟩ State.av027 29339746 := L023.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,480,484,6,7⟩ State.av030 33455318 := L024.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,480,484,24,27⟩ State.av031 34373404 := L025.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,480,484,27,28⟩ State.av032 35208372 := L026.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,480,484,27,28⟩ State.av031 34373404 := PieceTen.fee F032.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,480,484,6,7⟩ State.av031 34373404 := PieceTen.cutT 4 (by decide) 27 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,480,484,6,7⟩ State.av030 33455318 := PieceTen.fee F031.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,240,242,6,7⟩ State.av030 33455318 := PieceTen.cutX 2 (by decide) 716 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,240,242,6,7⟩ State.av029 32021008 := PieceTen.fee F030.valid n0082
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,480,484,7,8⟩ State.av033 33150336 := L027.paid State.av033
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,960,964,14,15⟩ State.av036 35279948 := L028.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,960,964,14,15⟩ State.av035 34848068 := PieceTen.fee F036.valid n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,960,964,30,31⟩ State.av037 35527994 := L029.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,960,964,31,32⟩ State.av037 35527994 := L030.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,960,964,15,16⟩ State.av037 35527994 := PieceTen.cutT 2 (by decide) 31 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,960,964,15,16⟩ State.av035 34848068 := PieceTen.fee F037.valid n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,960,964,7,8⟩ State.av035 34848068 := PieceTen.cutT 2 (by decide) 15 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,960,964,7,8⟩ State.av034 34202950 := PieceTen.fee F035.valid n0095
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,16,2864,2872,1928,1936,7,8⟩ State.av039 35144124 := L031.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,16,2864,2872,1928,1936,7,8⟩ State.av038 34270020 := PieceTen.fee F039.valid n0105
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,3856,3864,14,15⟩ State.av041 35732228 := L032.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,3856,3864,14,15⟩ State.av040 35300348 := PieceTen.fee F041.valid n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5760,3864,3872,28,29⟩ State.av042 35732228 := L033.paid State.av042
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5760,3864,3872,28,29⟩ State.av040 35300348 := PieceTen.fee F042.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5760,3864,3872,29,30⟩ State.av040 35300348 := L034.paid State.av040
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,3864,3872,14,15⟩ State.av040 35300348 := PieceTen.cutT 2 (by decide) 29 n0112 n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,1928,1936,14,15⟩ State.av040 35300348 := PieceTen.cutY 2 (by decide) 3864 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,1928,1936,14,15⟩ State.av038 34270020 := PieceTen.fee F040.valid n0108
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5760,3856,3864,30,31⟩ State.av045 35959874 := L035.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5760,3856,3864,30,31⟩ State.av044 35300348 := PieceTen.fee F045.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5760,3864,3872,30,31⟩ State.av044 35300348 := L036.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,1928,1936,30,31⟩ State.av044 35300348 := PieceTen.cutY 2 (by decide) 3864 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,1928,1936,30,31⟩ State.av043 34915138 := PieceTen.fee F044.valid n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,1928,1936,31,32⟩ State.av046 35188100 := L037.paid State.av046
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,1928,1936,31,32⟩ State.av043 34915138 := PieceTen.fee F046.valid n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,1928,1936,15,16⟩ State.av043 34915138 := PieceTen.cutT 2 (by decide) 31 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,1928,1936,15,16⟩ State.av038 34270020 := PieceTen.fee F043.valid n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,16,2872,2880,1928,1936,7,8⟩ State.av038 34270020 := PieceTen.cutT 2 (by decide) 15 n0107 n0115
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,964,968,7,8⟩ State.av038 34270020 := PieceTen.cutX 2 (by decide) 2872 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,964,968,7,8⟩ State.av034 34202950 := PieceTen.fee F038.valid n0103
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,480,484,7,8⟩ State.av034 34202950 := PieceTen.cutY 2 (by decide) 964 n0094 n0102
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,480,484,7,8⟩ State.av033 33150336 := PieceTen.fee F034.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,240,242,7,8⟩ State.av033 33150336 := PieceTen.cutX 2 (by decide) 716 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,240,242,7,8⟩ State.av029 32021008 := PieceTen.fee F033.valid n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,240,242,3,4⟩ State.av029 32021008 := PieceTen.cutT 2 (by decide) 7 n0081 n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,240,242,3,4⟩ State.av028 30589592 := PieceTen.fee F029.valid n0080
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,484,488,6,7⟩ State.av048 32170034 := L038.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,484,488,12,13⟩ State.av050 33415008 := L039.paid State.av050
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,484,488,12,13⟩ State.av049 32932310 := PieceTen.fee F050.valid n0132
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,484,488,26,27⟩ State.av052 34152314 := L040.paid State.av052
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,484,488,26,27⟩ State.av051 33996090 := PieceTen.fee F052.valid n0136
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,968,972,27,28⟩ State.av053 34324224 := L041.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,972,976,27,28⟩ State.av053 34324224 := L042.paid State.av053
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,484,488,27,28⟩ State.av053 34324224 := PieceTen.cutY 2 (by decide) 972 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,484,488,27,28⟩ State.av051 33996090 := PieceTen.fee F053.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,484,488,13,14⟩ State.av051 33996090 := PieceTen.cutT 2 (by decide) 27 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,484,488,13,14⟩ State.av049 32932310 := PieceTen.fee F051.valid n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,484,488,6,7⟩ State.av049 32932310 := PieceTen.cutT 2 (by decide) 13 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,484,488,6,7⟩ State.av048 32170034 := PieceTen.fee F049.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,242,244,6,7⟩ State.av048 32170034 := PieceTen.cutX 2 (by decide) 716 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,242,244,6,7⟩ State.av047 31644362 := PieceTen.fee F048.valid n0127
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1436,968,976,7,8⟩ State.av055 33766314 := L043.paid State.av055
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1436,968,976,7,8⟩ State.av054 33624686 := PieceTen.fee F055.valid n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,968,976,28,29⟩ State.av056 34128392 := L044.paid State.av056
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,968,976,29,32⟩ State.av056 34128392 := L045.paid State.av056
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,968,976,7,8⟩ State.av056 34128392 := PieceTen.cutT 4 (by decide) 29 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,968,976,7,8⟩ State.av054 33624686 := PieceTen.fee F056.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,242,244,7,8⟩ State.av054 33624686 := PieceTen.cutX 4 (by decide) 1436 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,242,244,7,8⟩ State.av047 31644362 := PieceTen.fee F054.valid n0142
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,242,244,3,4⟩ State.av047 31644362 := PieceTen.cutT 2 (by decide) 7 n0126 n0141
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,242,244,3,4⟩ State.av028 30589592 := PieceTen.fee F047.valid n0125
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,120,122,3,4⟩ State.av028 30589592 := PieceTen.cutY 2 (by decide) 242 n0079 n0124
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,120,122,3,4⟩ State.av027 29339746 := PieceTen.fee F028.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,60,61,3,4⟩ State.av027 29339746 := PieceTen.cutX 2 (by decide) 178 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,60,61,3,4⟩ State.av026 25711012 := PieceTen.fee F027.valid n0075
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,122,124,3,4⟩ State.av058 30862956 := L046.paid State.av058
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,122,124,3,4⟩ State.av057 27277312 := PieceTen.fee F058.valid n0152
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,356,360,244,246,12,13⟩ State.av061 31444030 := L047.paid State.av061
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,32,356,360,246,248,12,13⟩ State.av061 31444030 := L048.paid State.av061
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,122,124,12,13⟩ State.av061 31444030 := PieceTen.cutY 2 (by decide) 246 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,122,124,12,13⟩ State.av060 30565942 := PieceTen.fee F061.valid n0158
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,122,124,13,14⟩ State.av062 31444030 := L049.paid State.av062
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,122,124,13,14⟩ State.av060 30565942 := PieceTen.fee F062.valid n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,122,124,6,7⟩ State.av060 30565942 := PieceTen.cutT 2 (by decide) 13 n0157 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,122,124,6,7⟩ State.av059 28896336 := PieceTen.fee F060.valid n0156
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,122,124,7,8⟩ State.av063 30387118 := L050.paid State.av063
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,122,124,7,8⟩ State.av059 28896336 := PieceTen.fee F063.valid n0164
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,122,124,3,4⟩ State.av059 28896336 := PieceTen.cutT 2 (by decide) 7 n0155 n0163
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,122,124,3,4⟩ State.av057 27277312 := PieceTen.fee F059.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,61,62,3,4⟩ State.av057 27277312 := PieceTen.cutX 2 (by decide) 178 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,61,62,3,4⟩ State.av026 25711012 := PieceTen.fee F057.valid n0150
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,30,31,3,4⟩ State.av026 25711012 := PieceTen.cutY 2 (by decide) 61 n0074 n0149
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,30,31,3,4⟩ State.av000 20748148 := PieceTen.fee F026.valid n0073
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,30,31,1,2⟩ State.av000 20748148 := PieceTen.cutT 2 (by decide) 3 n0002 n0072
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,30,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_44_30_3
