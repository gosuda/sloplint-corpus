import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,14,3,5,18,4,8,4,3,0,20,10,1,1,33,8,17,12,19,0,4,11,25,0,1,3,5,18,14,9,12,4,24,11,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,12,13,5,8,7,11,10,1,9,17,7,2,19,4,38,4,6,15,12,7,8,10,9,1,25,4,9,21,3,15,0,0,5,4,4,1,11,18,17,5,14,11,2,0,22,5,11,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,1,1,2,0,1,0,3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,3,0,0,0,1,0,0,0,1,2,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,3,0,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,0,3,3,7]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,3,8,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,3,3,1,0,0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨80,16,352,354,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1090921693184),(1,279181262848)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68719215109),(1,261504),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,67108871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894578 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,352,354,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278714368),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4391802241024),(1,1090921693184),(1,55834574848)]
noncomputable def ver := R19Ten.Physical.table [(78,4161536),(1,68719215109),(1,261504),(1,16769024),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,118784),(1,732956695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894578 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,354,356,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4278255616),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1090921693184)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68719215109),(1,261504),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,672137218)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894578 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,708,710,480,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4287111168),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4391802241024),(1,1090921693184),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68719215109),(1,261504),(1,16769024),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,770705413)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894578 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,710,712,480,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278263808),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1090921693184),(1,309237645312)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68517888517),(1,261504),(1,16769024),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894578 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,354,356,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278263808),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4391802241024),(1,1090921693184),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68501111301),(1,261504),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,249856),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894578 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,352,354,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,2139693056),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,536879300608)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,118784),(1,137363456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894578 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,708,712,488,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,330720870400)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,537919491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894578 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,708,712,488,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549340577792),(1,4391802241024),(1,1093102731264),(1,330720870400)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68584997381),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,691011601)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894578 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,708,712,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4287176704),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,330720870400)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68568220165),(1,8387968),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,693108752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894578 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,708,712,492,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278714368),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,536879300608)]
noncomputable def ver := R19Ten.Physical.table [(78,4063232),(1,137220588037),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,175114245)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894578 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,176,178,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,41943040),(1,2130706432),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1090921693184),(1,468159823872)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68501111301),(1,261504),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21894578 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,178,180,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278198272),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,68499014149),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22894612 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,178,180,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389520539648),(1,1090921693184),(1,450979954688)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461265413),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,2146437143),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22894612 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,178,180,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1093102731264),(1,330720870400)]
noncomputable def ver := R19Ten.Physical.table [(78,2752512),(1,137179693573),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,1560576),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22961682 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,356,360,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2190433320960),(1,536879300608)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,260480),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,1560576),(1,1072695319),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23697712 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,712,716,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,536879300608)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137180742149),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26217844 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,716,720,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,536879300608)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451566085),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,1036288),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26217844 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,712,716,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1093102731264),(1,536879300608),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461265413),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,512000),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27224702 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1432,1436,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389654757376),(1,1093102731264),(1,536879300608),(1,824650661888)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461265413),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28299570 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1436,1440,984,992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,536879300608),(1,824633729024)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68461003269),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,7716472855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28526984 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1436,1440,984,992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,536879300608),(1,824633753600)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,68451828229),(1,2881920),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,7716472855),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29417588 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19490992 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19490992 21894578 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 19490992 22894612 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22894612 22961682 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 22961682 23697712 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 23697712 24490418 = true) ∧ (PieceTen.feeOK ⟨80,32,356,360,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 24490418 26217844 = true) ∧ (PieceTen.feeOK ⟨80,32,356,360,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 24490418 27224702 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 27224702 28299570 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 28299570 28526984 = true) ∧ (PieceTen.feeOK ⟨320,64,1436,1440,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 28526984 29417588 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19490992 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19490992 21894578 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,89,90,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 19490992 22894612 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,178,180,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22894612 22961682 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,178,180,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 22961682 23697712 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,356,360,246,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 23697712 24490418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,356,360,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 24490418 26217844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,356,360,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 24490418 27224702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,716,720,492,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 27224702 28299570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 28299570 28526984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1436,1440,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 28526984 29417588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,240,244,2,3⟩ State.av001 21894578 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,240,244,3,4⟩ State.av001 21894578 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,240,244,1,2⟩ State.av001 21894578 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,240,244,4,5⟩ State.av001 21894578 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,480,488,5,6⟩ State.av001 21894578 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,480,488,5,6⟩ State.av001 21894578 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,240,244,5,6⟩ State.av001 21894578 := PieceTen.cutX 2 (by decide) 710 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,240,244,2,3⟩ State.av001 21894578 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,240,244,3,4⟩ State.av001 21894578 := L005.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,240,244,1,2⟩ State.av001 21894578 := PieceTen.cutT 2 (by decide) 3 n0009 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,120,122,1,2⟩ State.av001 21894578 := PieceTen.cutX 2 (by decide) 354 n0005 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,244,248,2,3⟩ State.av001 21894578 := L006.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,488,492,8,9⟩ State.av001 21894578 := L007.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,488,492,9,10⟩ State.av001 21894578 := L008.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,488,492,4,5⟩ State.av001 21894578 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,488,492,5,6⟩ State.av001 21894578 := L009.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,488,492,2,3⟩ State.av001 21894578 := PieceTen.cutT 2 (by decide) 5 n0020 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,492,496,2,3⟩ State.av001 21894578 := L010.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,244,248,2,3⟩ State.av001 21894578 := PieceTen.cutY 2 (by decide) 492 n0019 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,122,124,2,3⟩ State.av001 21894578 := PieceTen.cutX 2 (by decide) 354 n0017 n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,122,124,3,4⟩ State.av001 21894578 := L011.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,122,124,1,2⟩ State.av001 21894578 := PieceTen.cutT 2 (by decide) 3 n0016 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,60,62,1,2⟩ State.av001 21894578 := PieceTen.cutY 2 (by decide) 122 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,60,62,1,2⟩ State.av000 19490992 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,120,122,2,3⟩ State.av002 22894612 := L012.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,120,122,3,4⟩ State.av002 22894612 := L013.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,120,122,1,2⟩ State.av002 22894612 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,122,124,2,3⟩ State.av003 22961682 := L014.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,244,246,3,4⟩ State.av004 23697712 := L015.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,492,496,6,7⟩ State.av006 26217844 := L016.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,492,496,6,7⟩ State.av006 26217844 := L017.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,356,360,246,248,6,7⟩ State.av006 26217844 := PieceTen.cutX 2 (by decide) 716 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,356,360,246,248,6,7⟩ State.av005 24490418 := PieceTen.fee F006.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,492,496,7,8⟩ State.av007 27224702 := L018.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,984,992,7,8⟩ State.av008 28299570 := L019.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,984,992,14,15⟩ State.av009 28526984 := L020.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,984,992,15,16⟩ State.av010 29417588 := L021.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,984,992,15,16⟩ State.av009 28526984 := PieceTen.fee F010.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,984,992,7,8⟩ State.av009 28526984 := PieceTen.cutT 2 (by decide) 15 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,984,992,7,8⟩ State.av008 28299570 := PieceTen.fee F009.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,492,496,7,8⟩ State.av008 28299570 := PieceTen.cutX 2 (by decide) 1436 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,492,496,7,8⟩ State.av007 27224702 := PieceTen.fee F008.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,356,360,246,248,7,8⟩ State.av007 27224702 := PieceTen.cutX 2 (by decide) 716 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,356,360,246,248,7,8⟩ State.av005 24490418 := PieceTen.fee F007.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,246,248,3,4⟩ State.av005 24490418 := PieceTen.cutT 2 (by decide) 7 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,246,248,3,4⟩ State.av004 23697712 := PieceTen.fee F005.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,122,124,3,4⟩ State.av004 23697712 := PieceTen.cutY 2 (by decide) 246 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,122,124,3,4⟩ State.av003 22961682 := PieceTen.fee F004.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,122,124,1,2⟩ State.av003 22961682 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,122,124,1,2⟩ State.av002 22894612 := PieceTen.fee F003.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,60,62,1,2⟩ State.av002 22894612 := PieceTen.cutY 2 (by decide) 122 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,60,62,1,2⟩ State.av000 19490992 := PieceTen.fee F002.valid n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,30,31,1,2⟩ State.av000 19490992 := PieceTen.cutX 2 (by decide) 89 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_30_2
namespace SqPack.T2.Karakus75.R19TenMore.K_45_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,7,10,20,4,9,17,6,50,35,0,20,19,25,19,48,6,22,23,1,8,28,6,60,23,5,18,18,14,6,9,24,9,35,2,33,28,5,0,4,32,30,1,7,10,32,28,12,2,9,40,7,5,14,42,28,27,18,1,2,14,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,1,1,1,0,1,0,1,0,1,0,0,0,2,0,1,2,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,9,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,5]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,1,1,3,1,0,0,1,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0,0,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,1]
noncomputable def av010 := keep p010 av008
end State
namespace L000
def region : Geom := ⟨40,8,180,182,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2144075776),(1,4287176704),(1,34091827200),(1,17112760320),(1,889192448),(1,2203319271425)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,133956101),(1,32640),(1,261664),(1,2097088),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,16320),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16372174 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,180,182,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,520093696),(1,16285696),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278198272),(1,34091827200),(1,17112760320),(1,889192448),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,133956101),(1,16256),(1,130592),(1,2097088),(1,2097120),(1,4194144),(1,8387168),(1,33529794),(1,522408),(1,15552),(1,267388951),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203372 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,364,368,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68451565568),(1,17112760320),(1,805306368),(1,2199023255552)]
noncomputable def ver := R19Ten.Physical.table [(78,1024),(1,133956101),(1,16256),(1,128032),(1,2090880),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,536418327),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16215950 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,364,368,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,33030144),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278198272),(1,68451565568),(1,17112760320),(1,1962934272),(1,21444772758538)]
noncomputable def ver := R19Ten.Physical.table [(78,1536),(1,133956101),(1,32640),(1,128032),(1,2090880),(1,1048544),(1,4194144),(1,8388192),(1,33529794),(1,1046696),(1,65472),(1,536611863),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16215950 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,364,368,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,17174171648),(1,2143289344),(1,4278190080),(1,68451565568),(1,17112760320),(1,620756992)]
noncomputable def ver := R19Ten.Physical.table [(78,1024),(1,66847237),(1,16256),(1,130080),(1,1566592),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,32704),(1,536611863),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17721696 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,364,368,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,17174171648),(1,2143813632),(1,4278190080),(1,68451565568),(1,17112760320),(1,889192448),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,32640),(1,128544),(1,2090880),(1,2097120),(1,4194272),(1,8388192),(1,33529794),(1,1046696),(1,65472),(1,536348695),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16810208 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,90,92,47,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,255721472),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,34091827200),(1,17112760320),(1,889192448),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32640),(1,128032),(1,2090880),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,16320),(1,535824407),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13532638 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,90,92,47,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,255721472),(1,561854738860055),(1,520093696),(1,49807360),(1,137272229888),(1,8584237056),(1,2144075776),(1,4278190080),(1,34091827200),(1,17112760320),(1,889192448),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(78,1536),(1,133956101),(1,32640),(1,128032),(1,2092928),(1,2097120),(1,4193632),(1,8388192),(1,33529794),(1,522408),(1,32704),(1,535824407),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13532638 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,90,91,46,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,26214400),(1,33488896),(1,255721472),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,34091827200),(1,17112760320),(1,1023410176),(1,30786325577729)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,133956101),(1,16256),(1,130592),(1,2090880),(1,2097120),(1,4194144),(1,8388192),(1,33529794),(1,522248),(1,15360),(1,535824407),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18030856 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,90,91,46,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,199229440),(1,66060288),(1,33488896),(1,255721472),(1,561854738860055),(1,520093696),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,34091827200),(1,17112760320),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,94208),(1,7936),(1,133956101),(1,32672),(1,130592),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,33529794),(1,522408),(1,16320),(1,267388951),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18030856 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,91,92,46,48,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,190840832),(1,28311552),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,67010560),(1,137272229888),(1,17174171648),(1,2143289344),(1,4278190080),(1,68451565568),(1,17112760320),(1,889192448),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(78,7936),(1,66847237),(1,16256),(1,130592),(1,2090880),(1,2097120),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,536157207),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18123526 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,91,92,46,48,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,17174171648),(1,2143289344),(1,4278190080),(1,34091827200),(1,17112760320),(1,889192448),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16256),(1,130592),(1,2090880),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,49088),(1,536348695),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18123526 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,91,92,46,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,61865984),(1,33488896),(1,524156928),(1,561854738860055),(1,520093696),(1,66584576),(1,137272229888),(1,17174171648),(1,2143289344),(1,4278190080),(1,68451565568),(1,17112760320),(1,889192448),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66847237),(1,16256),(1,130080),(1,2090880),(1,1048544),(1,4194272),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,536349719),(1,15360),(3,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16309488 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11874574 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11874574 13532638 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13532638 15047148 = true) ∧ (PieceTen.feeOK ⟨40,4,180,182,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15047148 15203372 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15203372 16372174 = true) ∧ (PieceTen.feeOK ⟨40,4,182,184,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 15047148 16215950 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 16215950 16810208 = true) ∧ (PieceTen.feeOK ⟨80,8,364,368,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 16810208 17721696 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 11874574 16309488 = true) ∧ (PieceTen.feeOK ⟨20,4,90,91,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 16309488 18030856 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av008 16309488 18123526 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11874574 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11874574 13532638 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,90,92,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13532638 15047148 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,180,182,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15047148 15203372 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,180,182,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 15203372 16372174 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,182,184,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 15047148 16215950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,182,184,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 16215950 16810208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,364,368,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 16810208 17721696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,4,45,46,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 11874574 16309488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,4,90,91,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 16309488 18030856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,91,92,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av008 16309488 18123526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,92,94,4,5⟩ State.av004 16372174 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,92,94,4,5⟩ State.av003 15203372 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,92,94,5,6⟩ State.av003 15203372 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,92,94,2,3⟩ State.av003 15203372 := PieceTen.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,180,182,92,94,2,3⟩ State.av002 15047148 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,184,186,4,5⟩ State.av005 16215950 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,186,188,4,5⟩ State.av005 16215950 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,92,94,4,5⟩ State.av005 16215950 := PieceTen.cutY 2 (by decide) 186 n0014 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,184,186,5,6⟩ State.av007 17721696 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,184,186,5,6⟩ State.av006 16810208 := PieceTen.fee F007.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,186,188,5,6⟩ State.av006 16810208 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,92,94,5,6⟩ State.av006 16810208 := PieceTen.cutY 2 (by decide) 186 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,92,94,5,6⟩ State.av005 16215950 := PieceTen.fee F006.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,92,94,2,3⟩ State.av005 16215950 := PieceTen.cutT 2 (by decide) 5 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,182,184,92,94,2,3⟩ State.av002 15047148 := PieceTen.fee F005.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,46,47,2,3⟩ State.av002 15047148 := PieceTen.cutX 2 (by decide) 182 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,46,47,2,3⟩ State.av001 13532638 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,47,48,4,5⟩ State.av001 13532638 := L006.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,47,48,5,6⟩ State.av001 13532638 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,47,48,2,3⟩ State.av001 13532638 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,23,24,2,3⟩ State.av001 13532638 := PieceTen.cutY 2 (by decide) 47 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,23,24,2,3⟩ State.av000 11874574 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,46,48,6,7⟩ State.av009 18030856 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,46,48,7,8⟩ State.av009 18030856 := L009.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,46,48,3,4⟩ State.av009 18030856 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,46,48,3,4⟩ State.av008 16309488 := PieceTen.fee F009.valid n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,46,48,12,13⟩ State.av010 18123526 := L010.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,46,48,13,14⟩ State.av010 18123526 := L011.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,46,48,6,7⟩ State.av010 18123526 := PieceTen.cutT 2 (by decide) 13 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,46,48,6,7⟩ State.av008 16309488 := PieceTen.fee F010.valid n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,46,48,7,8⟩ State.av008 16309488 := L012.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,46,48,3,4⟩ State.av008 16309488 := PieceTen.cutT 2 (by decide) 7 n0031 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,23,24,3,4⟩ State.av008 16309488 := PieceTen.cutX 2 (by decide) 91 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,23,24,3,4⟩ State.av000 11874574 := PieceTen.fee F008.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,23,24,1,2⟩ State.av000 11874574 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_23_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,14,0,5,6,4,0,9,11,2,14,10,5,5,9,20,9,15,6,26,16,0,9,12,7,9,7,7,8,8,15,5,3,9,21,3,7,13,2,2,22,7,13,10,14,0,6,33,0,7,9,8,8,31,9,13,9,11,3,6,8,29,23,8,12,26,4,19,1,30,23,31,16,4,15,24,3,3,22,5,12,9,8,8,25,22,2,10,2,66]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,1,0,1,2,1,0,0,0,2,1,0,0,1,1,0,1,1,0,0,1,0,2,0,0,2,0,0,2,0,0,0,1,0,0,0,0,0,2,0,1,0,0,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,2,1,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,1,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,32,48,49,34,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,144),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29906354 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,48,49,34,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,3840),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(38,24),(1,4193303),(1,508),(1,126),(1,4068),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,2040),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29906354 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,196,197,136,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,33553431),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,508),(1,8176),(1,2044),(1,16376),(1,2049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37447630 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,196,197,136,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,144),(1,242),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,43522)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37447630 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,394,396,272,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,35328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38366082 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,394,396,272,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,301056)]
noncomputable def ver := R19Ten.Physical.table [(40,4127767),(1,1022),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38366082 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,788,790,560,576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,16),(1,230),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184)]
noncomputable def ver := R19Ten.Physical.table [(40,33553431),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,35328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38366082 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,790,792,560,576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,144),(1,234),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184)]
noncomputable def ver := R19Ten.Physical.table [(40,33479703),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,43522)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38366082 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,394,396,280,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,448),(1,224),(1,65328),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8176),(1,311296)]
noncomputable def ver := R19Ten.Physical.table [(40,20962327),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38366082 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,198,199,136,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,144),(1,226),(1,32560),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,7936),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,33487895),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42160950 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,199,200,136,144,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,192),(1,224),(1,65328),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,8297495),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42160950 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29906354 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29906354 37447630 = true) ∧ (PieceTen.feeOK ⟨80,16,197,198,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37447630 38366082 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 37447630 42160950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29906354 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29906354 37447630 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,197,198,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37447630 38366082 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,99,100,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 37447630 42160950 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,34,36,2,3⟩ State.av000 29906354 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,34,36,3,4⟩ State.av000 29906354 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,34,36,1,2⟩ State.av000 29906354 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,136,144,2,3⟩ State.av001 37447630 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,136,144,3,4⟩ State.av001 37447630 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,196,197,136,144,1,2⟩ State.av001 37447630 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,272,280,2,3⟩ State.av002 38366082 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,272,280,3,4⟩ State.av002 38366082 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,272,280,1,2⟩ State.av002 38366082 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,788,790,560,576,2,3⟩ State.av002 38366082 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,560,576,2,3⟩ State.av002 38366082 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,280,288,2,3⟩ State.av002 38366082 := PieceTen.cutX 2 (by decide) 790 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,280,288,3,4⟩ State.av002 38366082 := L008.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,280,288,1,2⟩ State.av002 38366082 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,136,144,1,2⟩ State.av002 38366082 := PieceTen.cutY 2 (by decide) 280 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,136,144,1,2⟩ State.av001 37447630 := PieceTen.fee F002.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,68,72,1,2⟩ State.av001 37447630 := PieceTen.cutX 2 (by decide) 197 n0008 n0011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,198,199,136,144,1,2⟩ State.av003 42160950 := L009.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,199,200,136,144,1,2⟩ State.av003 42160950 := L010.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,68,72,1,2⟩ State.av003 42160950 := PieceTen.cutX 2 (by decide) 199 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,68,72,1,2⟩ State.av001 37447630 := PieceTen.fee F003.valid n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,34,36,1,2⟩ State.av001 37447630 := PieceTen.cutX 2 (by decide) 99 n0007 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,34,36,1,2⟩ State.av000 29906354 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,17,18,1,2⟩ State.av000 29906354 := PieceTen.cutX 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_17_1
namespace SqPack.T2.Karakus75.R19TenMore.K_30_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,23,44,18,10,13,0,37,42,19,33,42,2,9,10,32,17,24,2,8,15,18,32,30,53,11,18,30,20,15,22,1,25,9,32,74,17,21,18,11,9,43,5,23,0,35,32,3,9,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,60,61,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2101248),(1,2072576),(1,7712768),(1,516608),(1,68719215109),(1,8386944),(1,33546240),(1,134186496),(1,1073647072),(1,268402752),(1,1073652320),(1,267911426),(1,2990080)]
noncomputable def ver := R19Ten.Physical.table [(48,234881024),(1,130023424),(1,4278190080),(1,17130323968),(1,8573353984),(1,1069547520),(1,281251102589963),(1,1069580288),(1,33032192),(1,549474795520),(1,2190488895488),(1,268469010432),(1,22024290304),(1,8598331392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17893030 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,61,62,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4169728),(1,28684288),(1,516608),(1,137438691845),(1,8386944),(1,67100672),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16621568),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,33554432),(1,465567744),(1,4278190080),(1,17130323968),(1,17163223040),(1,1069547520),(1,281337001935883),(1,1069547520),(1,66846720),(1,549474795520),(1,4389512151040),(1,548715626496),(1,64973963264),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17893030 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,30,31,42,43,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,33529856),(1,28684288),(1,516608),(1,137438691845),(1,8386944),(1,67100672),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,267911426),(1,8232960),(3,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(48,234881024),(1,62914560),(1,4278190080),(1,17130323968),(1,17163091968),(1,2143289344),(1,281337001935883),(1,1072693248),(1,66846720),(1,549474795520),(1,4389512151040),(1,543346917376),(1,64432898048),(1,56396775424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17893030 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,30,31,42,43,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,33529856),(1,133541888),(1,4186624),(1,137438691845),(1,8386944),(1,67100672),(1,2147452416),(1,1073647072),(1,536838208),(1,4294877792),(1,267911426),(1,8232960),(1,36864),(1,7518291972)]
noncomputable def ver := R19Ten.Physical.table [(48,234881024),(1,62914560),(1,4278190080),(1,17130323968),(1,17163091968),(1,1069547520),(1,281337001935883),(1,1073643520),(1,33294336),(1,549743230976),(1,4391802241024),(1,548715626496),(1,64973963264),(1,64986718208),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17893030 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17893030 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17893030 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,84,86,2,3⟩ State.av000 17893030 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,84,86,2,3⟩ State.av000 17893030 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,42,43,2,3⟩ State.av000 17893030 := PieceTen.cutX 2 (by decide) 61 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,42,43,6,7⟩ State.av000 17893030 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,42,43,7,8⟩ State.av000 17893030 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,42,43,3,4⟩ State.av000 17893030 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,42,43,1,2⟩ State.av000 17893030 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_42_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_20_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,22,23,21,27,14,40,18,18,86,23,36,74,7,55,14,30,57,57,23,133,58,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,82,83,40,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,8126464),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,6978867200),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(72,4096),(1,65344),(1,393152),(1,8136),(1,134199045),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,179808),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15068282 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,83,84,40,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,66846720),(1,66977792),(1,33521664),(1,134086656),(1,561986809104407),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,533463040),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(74,62528),(1,524224),(1,8136),(1,134199045),(1,16376),(1,131056),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,24514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15068282 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15068282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15068282 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,40,42,1,2⟩ State.av000 15068282 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,40,42,1,2⟩ State.av000 15068282 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,20,21,1,2⟩ State.av000 15068282 := PieceTen.cutX 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,20,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_20_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,81,28,9,27,14,5,7,71,13,53,38,3,11,98,65,49,20,53,40,19,7,39,3,4,52,40,84,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,39,40,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,265027584),(1,8589869056),(1,535822336),(1,140736952534027),(1,268337152),(1,8375296),(1,17175674880),(1,549417123840),(1,137422176256),(1,67524100096),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274793759237),(1,8368512),(1,33513472),(1,2147386880),(1,32508384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14702430 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14702430 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14702430 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,31,32,1,2⟩ State.av000 14702430 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_31_0
namespace SqPack.T2.Karakus75.R19TenMore.B543
def keys := (List.append (List.append [K_44_30_2.key] (List.append [K_45_23_4.key] [K_24_17_1.key])) (List.append [K_30_42_4.key] (List.append [K_41_20_1.key] [K_39_31_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_30_2.key K_44_30_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_23_4.key K_45_23_4.paid) (TenAtlas.singleton K_24_17_1.key K_24_17_1.paid))) (TenAtlas.join (TenAtlas.singleton K_30_42_4.key K_30_42_4.paid) (TenAtlas.join (TenAtlas.singleton K_41_20_1.key K_41_20_1.paid) (TenAtlas.singleton K_39_31_0.key K_39_31_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B543
