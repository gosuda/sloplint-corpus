import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,14,0,5,6,5,3,5,14,14,3,18,9,2,17,9,15,6,13,12,16,10,30,15,8,8,15,9,3,5,0,24,7,13,2,2,22,7,13,4,20,2,4,4,28,0,17,8,8,14,26,13,9,15,6,5,2,15,13,32,12,0,14,10,4,21,30,23,20,10,16,4,15,28,3,22,18,9,8,8,25,3,10,7,2,10,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,1,0,0,1,2,1,1,0,0,0,0,0,0,1,2,1,0,0,3,0,1,1,1,0,0,3,0,0,1,1,1,1,2,0,1,0,1,0,0,0,1,0,0,0,0,1,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,10,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,4,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,1,1,6,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,1,0,1,0,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [1,1,1,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av008
end State
namespace L000
def region : Geom := ⟨20,32,34,36,48,49,2,3⟩
noncomputable def hor := Physical.table [(40,33553431),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,2040)]
noncomputable def ver := Physical.table [(24,32),(1,496),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28059216 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,68,70,96,98,3,4⟩
noncomputable def hor := Physical.table [(40,4193303),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,3)]
noncomputable def ver := Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28059216 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,70,72,96,98,3,4⟩
noncomputable def hor := Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,1048577)]
noncomputable def ver := Physical.table [(26,480),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28059216 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,272,280,392,394,4,5⟩
noncomputable def hor := Physical.table [(40,20970519),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044)]
noncomputable def ver := Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30839400 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,544,560,788,790,4,5⟩
noncomputable def hor := Physical.table [(40,4193303),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,3056),(1,508),(1,2044),(1,525314)]
noncomputable def ver := Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30839400 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,544,560,790,792,4,5⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,525313)]
noncomputable def ver := Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30839400 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,272,280,392,394,5,6⟩
noncomputable def hor := Physical.table [(40,4193303),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,524298)]
noncomputable def ver := Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30839400 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,272,280,394,396,5,6⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,6140),(1,525323)]
noncomputable def ver := Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261952),(1,1760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32274430 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,280,288,392,394,2,3⟩
noncomputable def hor := Physical.table [(40,33553431),(1,8188),(1,126),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,524296)]
noncomputable def ver := Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30839400 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,280,288,394,396,4,5⟩
noncomputable def hor := Physical.table [(40,8387607),(1,7164),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1573890)]
noncomputable def ver := Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30839400 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,280,288,394,396,5,6⟩
noncomputable def hor := Physical.table [(40,15727639),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1573899)]
noncomputable def ver := Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30839400 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,272,280,392,394,6,7⟩
noncomputable def hor := Physical.table [(40,3144727),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,525315)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262024),(1,3808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30604984 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,272,280,392,394,7,8⟩
noncomputable def hor := Physical.table [(40,3144727),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573899)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30604984 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,280,288,392,394,3,4⟩
noncomputable def hor := Physical.table [(40,2096151),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1573899)]
noncomputable def ver := Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30604984 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,544,560,788,790,6,7⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573899)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33224294 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,544,560,788,790,7,8⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1836043)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33224294 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1088,1104,1580,1584,3,4⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1607179)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,261888),(1,2784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33224294 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1104,1120,1580,1584,3,4⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,1737739)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072957463),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33224294 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,280,288,394,396,6,7⟩
noncomputable def hor := Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,3671051)]
noncomputable def ver := Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32298764 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,560,568,788,792,7,8⟩
noncomputable def hor := Physical.table [(40,1047575),(1,8188),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1967115)]
noncomputable def ver := Physical.table [(24,32),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072961559),(1,261888),(1,8160),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32298764 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,568,576,788,792,7,8⟩
noncomputable def hor := Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,3802123)]
noncomputable def ver := Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32298764 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,2176,2192,3168,3176,4,5⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1575947)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073223703),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,2176,2192,3168,3176,5,6⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1608715)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,261888),(1,3808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,2176,2192,3176,3184,2,3⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1088,1096,1584,1592,3,4⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,2192,2208,3168,3176,4,5⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,2044),(1,1574411)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,2192,2208,3168,3176,5,6⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,7152),(1,508),(1,2044),(1,1608715)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072962583),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,2192,2208,3176,3184,2,3⟩
noncomputable def hor := Physical.table [(40,523287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,1532),(1,2044),(1,1739787)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1096,1104,1584,1592,3,4⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1104,1120,1584,1588,4,5⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,2044),(1,1704971)]
noncomputable def ver := Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1104,1120,1584,1588,5,6⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,1868811)]
noncomputable def ver := Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073485847),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1104,1120,1588,1592,2,3⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,1020),(1,2044),(1,1739787)]
noncomputable def ver := Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,552,560,792,796,3,4⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,1020),(1,2044),(1,2002443)]
noncomputable def ver := Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,272,280,398,400,1,2⟩
noncomputable def hor := Physical.table [(40,523287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,6140),(1,2002443)]
noncomputable def ver := Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,560,576,792,794,2,3⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,3802123)]
noncomputable def ver := Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39140626 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,560,576,794,796,2,3⟩
noncomputable def hor := Physical.table [(40,1047575),(1,2044),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4097035)]
noncomputable def ver := Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072957463),(1,261888),(1,8160),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40544238 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,560,576,792,794,3,4⟩
noncomputable def hor := Physical.table [(40,1047575),(1,8188),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4097035)]
noncomputable def ver := Physical.table [(24,32),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,261888),(1,8160),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36914810 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,560,576,794,796,3,4⟩
noncomputable def hor := Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4099595)]
noncomputable def ver := Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072994327),(1,261888),(1,8160),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36914810 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,280,288,398,400,1,2⟩
noncomputable def hor := Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4099595)]
noncomputable def ver := Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36002398 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28059216 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28059216 29222740 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 29222740 30135152 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30135152 30839400 = true) ∧ (PieceTen.feeOK ⟨160,64,272,280,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 30839400 32274430 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av002 30135152 30604984 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 30604984 32298764 = true) ∧ (PieceTen.feeOK ⟨160,32,272,280,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 32298764 33224294 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 29222740 36002398 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,396,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 36002398 39140626 = true) ∧ (PieceTen.feeOK ⟨320,32,560,576,794,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 39140626 40544238 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av008 36002398 36914810 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28059216 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,34,36,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28059216 29222740 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,68,72,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 29222740 30135152 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,68,72,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30135152 30839400 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,272,280,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 30839400 32274430 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,68,72,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av002 30135152 30604984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,136,144,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 30604984 32298764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,272,280,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 32298764 33224294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,68,72,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 29222740 36002398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,280,288,396,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 36002398 39140626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,560,576,794,796,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 39140626 40544238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,280,288,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av008 36002398 36914810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,48,49,2,3⟩ State.av000 28059216 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,96,98,3,4⟩ State.av000 28059216 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,70,72,96,98,3,4⟩ State.av000 28059216 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,48,49,3,4⟩ State.av000 28059216 := PieceTen.cutX 2 (by decide) 70 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,48,49,1,2⟩ State.av000 28059216 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,392,394,4,5⟩ State.av003 30839400 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,788,790,4,5⟩ State.av003 30839400 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,790,792,4,5⟩ State.av003 30839400 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,394,396,4,5⟩ State.av003 30839400 := PieceTen.cutY 2 (by decide) 790 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,196,198,4,5⟩ State.av003 30839400 := PieceTen.cutY 2 (by decide) 394 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,392,394,5,6⟩ State.av003 30839400 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,394,396,5,6⟩ State.av004 32274430 := L007.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,394,396,5,6⟩ State.av003 30839400 := PieceTen.fee F004.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,196,198,5,6⟩ State.av003 30839400 := PieceTen.cutY 2 (by decide) 394 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,196,198,2,3⟩ State.av003 30839400 := PieceTen.cutT 2 (by decide) 5 n0014 n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,392,394,2,3⟩ State.av003 30839400 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,394,396,4,5⟩ State.av003 30839400 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,394,396,5,6⟩ State.av003 30839400 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,394,396,2,3⟩ State.av003 30839400 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,196,198,2,3⟩ State.av003 30839400 := PieceTen.cutY 2 (by decide) 394 n0024 n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,98,99,2,3⟩ State.av003 30839400 := PieceTen.cutX 2 (by decide) 140 n0013 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,98,99,2,3⟩ State.av002 30135152 := PieceTen.fee F003.valid n0012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,392,394,6,7⟩ State.av005 30604984 := L011.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,392,394,7,8⟩ State.av005 30604984 := L012.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,392,394,3,4⟩ State.av005 30604984 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,392,394,3,4⟩ State.av005 30604984 := L013.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,196,197,3,4⟩ State.av005 30604984 := PieceTen.cutX 2 (by decide) 280 n0031 n0034
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,788,790,6,7⟩ State.av007 33224294 := L014.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,788,790,7,8⟩ State.av007 33224294 := L015.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,788,790,3,4⟩ State.av007 33224294 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1104,1580,1584,3,4⟩ State.av007 33224294 := L016.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1120,1580,1584,3,4⟩ State.av007 33224294 := L017.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,790,792,3,4⟩ State.av007 33224294 := PieceTen.cutX 2 (by decide) 1104 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,394,396,3,4⟩ State.av007 33224294 := PieceTen.cutY 2 (by decide) 790 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,394,396,3,4⟩ State.av006 32298764 := PieceTen.fee F007.valid n0038
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,394,396,6,7⟩ State.av006 32298764 := L018.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,560,568,788,792,7,8⟩ State.av006 32298764 := L019.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,568,576,788,792,7,8⟩ State.av006 32298764 := L020.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,394,396,7,8⟩ State.av006 32298764 := PieceTen.cutX 2 (by decide) 568 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,394,396,3,4⟩ State.av006 32298764 := PieceTen.cutT 2 (by decide) 7 n0046 n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,197,198,3,4⟩ State.av006 32298764 := PieceTen.cutX 2 (by decide) 280 n0037 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,197,198,3,4⟩ State.av005 30604984 := PieceTen.fee F006.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,98,99,3,4⟩ State.av005 30604984 := PieceTen.cutY 2 (by decide) 197 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,98,99,3,4⟩ State.av002 30135152 := PieceTen.fee F005.valid n0029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,98,99,1,2⟩ State.av002 30135152 := PieceTen.cutT 2 (by decide) 3 n0011 n0028
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,98,99,1,2⟩ State.av001 29222740 := PieceTen.fee F002.valid n0010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,3168,3176,4,5⟩ State.av008 36002398 := L021.paid State.av008
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,3168,3176,5,6⟩ State.av008 36002398 := L022.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,3168,3176,2,3⟩ State.av008 36002398 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,3176,3184,2,3⟩ State.av008 36002398 := L023.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1584,1592,2,3⟩ State.av008 36002398 := PieceTen.cutY 2 (by decide) 3176 n0057 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,1584,1592,3,4⟩ State.av008 36002398 := L024.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,1584,1592,1,2⟩ State.av008 36002398 := PieceTen.cutT 2 (by decide) 3 n0056 n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,2192,2208,3168,3176,4,5⟩ State.av008 36002398 := L025.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,2192,2208,3168,3176,5,6⟩ State.av008 36002398 := L026.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,2192,2208,3168,3176,2,3⟩ State.av008 36002398 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,2192,2208,3176,3184,2,3⟩ State.av008 36002398 := L027.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1584,1592,2,3⟩ State.av008 36002398 := PieceTen.cutY 2 (by decide) 3176 n0064 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,1584,1592,3,4⟩ State.av008 36002398 := L028.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,16,1096,1104,1584,1592,1,2⟩ State.av008 36002398 := PieceTen.cutT 2 (by decide) 3 n0063 n0068
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,792,796,1,2⟩ State.av008 36002398 := PieceTen.cutX 2 (by decide) 1096 n0055 n0062
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,1584,1588,4,5⟩ State.av008 36002398 := L029.paid State.av008
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,1584,1588,5,6⟩ State.av008 36002398 := L030.paid State.av008
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1120,1584,1588,2,3⟩ State.av008 36002398 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1120,1588,1592,2,3⟩ State.av008 36002398 := L031.paid State.av008
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,792,796,2,3⟩ State.av008 36002398 := PieceTen.cutY 2 (by decide) 1588 n0071 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,792,796,3,4⟩ State.av008 36002398 := L032.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,552,560,792,796,1,2⟩ State.av008 36002398 := PieceTen.cutT 2 (by decide) 3 n0070 n0075
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,396,398,1,2⟩ State.av008 36002398 := PieceTen.cutX 2 (by decide) 552 n0054 n0069
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,398,400,1,2⟩ State.av008 36002398 := L033.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,198,200,1,2⟩ State.av008 36002398 := PieceTen.cutY 2 (by decide) 398 n0053 n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,792,794,2,3⟩ State.av009 39140626 := L034.paid State.av009
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,794,796,2,3⟩ State.av010 40544238 := L035.paid State.av010
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,794,796,2,3⟩ State.av009 39140626 := PieceTen.fee F010.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,396,398,2,3⟩ State.av009 39140626 := PieceTen.cutY 2 (by decide) 794 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,396,398,2,3⟩ State.av008 36002398 := PieceTen.fee F009.valid n0080
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,792,794,3,4⟩ State.av011 36914810 := L036.paid State.av011
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,794,796,3,4⟩ State.av011 36914810 := L037.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,396,398,3,4⟩ State.av011 36914810 := PieceTen.cutY 2 (by decide) 794 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,396,398,3,4⟩ State.av008 36002398 := PieceTen.fee F011.valid n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,396,398,1,2⟩ State.av008 36002398 := PieceTen.cutT 2 (by decide) 3 n0079 n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,398,400,1,2⟩ State.av008 36002398 := L038.paid State.av008
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,198,200,1,2⟩ State.av008 36002398 := PieceTen.cutY 2 (by decide) 398 n0078 n0088
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,99,100,1,2⟩ State.av008 36002398 := PieceTen.cutX 2 (by decide) 140 n0052 n0077
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,99,100,1,2⟩ State.av001 29222740 := PieceTen.fee F008.valid n0051
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,49,50,1,2⟩ State.av001 29222740 := PieceTen.cutY 2 (by decide) 99 n0009 n0050
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,49,50,1,2⟩ State.av000 28059216 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,24,25,1,2⟩ State.av000 28059216 := PieceTen.cutY 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,24,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,17,18,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_24_1
