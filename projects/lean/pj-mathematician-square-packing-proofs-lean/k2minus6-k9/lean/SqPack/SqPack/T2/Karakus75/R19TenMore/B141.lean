import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,19,25,0,2,2,4,17,10,13,2,5,11,2,8,10,5,3,14,1,0,7,3,2,4,6,1,11,2,8,4,14,0,1,4,1,5,7,13,2,6,0,2,13,2,8,0,15,6,0,8,2,5,3,0,2,5,1,2,20,2,1,6,3,3,4,3,0,1,32,0,6,3,0,3,9,2,10,2,9,21,7,6,2,5,0,7,7,11,10,2,7,3,7,2,0,2,18,8,4,14,6,5,6,4,0,1,4,7,3,4,0,0,4,3,22,15,7,2,7,4,2,7,16,8,3,3,7,4,3,1,7,0,7,0,11,10,1,3,6,3,17,0,3,3,5,3,17,16,1,0,11,5,1,4,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,2,0,2,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,1,2,0,0,1,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,1,1,1,1,3,4,0,8,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6,0,2,5,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,14,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,1,0,0,2,6,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,5,5,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [10,1]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [1,4]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [8,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,15,6,0,0]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [14,9,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14,3]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,5,1]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨320,32,1184,1192,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8191),(1,8189),(1,32764),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1184,1192,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,25133056),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8191),(1,8061),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1192,1200,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,8520143472663)]
noncomputable def ver := R19Ten.Physical.table [(66,8191),(1,8189),(1,32764),(1,14284),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1192,1200,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,13193067890711)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8191),(1,16253),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,592,596,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,960),(1,31744),(1,32512),(1,33482752),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4122096961559)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8191),(1,8189),(1,32764),(1,2012),(1,4067),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338314 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,596,600,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,33541120),(1,4087737223191)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,8189),(1,32700),(1,6092),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338314 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,600,608,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,16766480680983)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,8189),(1,32764),(1,14316),(1,4090),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,600,608,242,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,16349),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338314 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,600,608,242,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17316236494871)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,8189),(1,32764),(1,16348),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338314 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,300,304,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,16766480680983)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,8189),(1,32764),(1,14332),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338314 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2368,2384,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916064),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49329536 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2368,2384,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151682049),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,41910272),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48988534 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2368,2384,980,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191500),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48988534 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1184,1192,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916072),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48988534 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2384,2400,976,980,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439654400),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49024882 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2384,2400,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,19331551233),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49024882 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2384,2400,980,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,165360439328),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49024882 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1192,1200,488,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439654413),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49024882 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1200,1216,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916072),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49787296 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1200,1216,490,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162628608),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49787296 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,600,608,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,513252790284),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49787296 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1184,1192,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2093056),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48353304 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1192,1200,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,33541120),(1,13193067890711)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48353304 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,600,608,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48353304 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2368,2384,984,988,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,62281220096),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,58687488),(1,4190208),(1,2095104),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8143),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48353304 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2384,2400,984,988,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485824),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8143),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48353304 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1200,1216,492,494,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,208310108166),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8139),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48353304 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2368,2384,984,988,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,165360439336),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48353304 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2384,2400,984,988,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916032),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48353304 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1200,1216,492,494,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439654400),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48353304 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2368,2384,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194312),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48353304 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2384,2400,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,17184063488),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190720),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48353304 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1200,1216,494,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677959),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8139),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48353304 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,592,600,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,16),(1,8141),(1,8061),(1,32508),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46362184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4736,4752,1968,1976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,56),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46362184 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4736,4752,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191528),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,56),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46362184 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2368,2376,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,56),(1,8157),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46362184 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2376,2384,984,992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439650304),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1524)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46362184 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2376,2384,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8173),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46362184 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2384,2392,984,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,238374883329),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46362184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2392,2400,984,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916044),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,16),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46362184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,600,608,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1647124156463),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(66,8139),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47836788 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,600,608,246,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,508957822985),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,8795021379607)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47836788 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20,32,74,76,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,8144),(1,3008),(1,31744),(1,32512),(1,33423360),(1,8355840),(1,4190208),(1,2093056),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43677460 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,296,298,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4096),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44286226 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,596,598,248,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4064),(1,254),(1,261893),(1,124),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44286226 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,598,600,248,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4294967298),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44286226 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2368,2384,992,996,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,165360439308),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,52),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44414638 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2384,2400,992,996,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916032),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,2036),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44414638 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1184,1200,498,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,23626514439),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,33521664),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,1776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44414638 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,592,600,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,50298880),(1,4190208),(1,2093568),(1,33541120),(1,4396974868503),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44414638 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,64,296,300,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,13193067890711),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,4064),(1,254),(1,1048325),(1,124),(1,2032),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44286226 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,64,150,152,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934592),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,8160),(1,252),(1,261893),(1,124),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45608430 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,600,608,248,250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,225489977346),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47146546 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,600,608,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4396974868503)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45859182 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,300,304,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,8137),(1,16221),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45736842 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 42081086 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 42081086 44815734 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 44815734 47338314 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 44815734 45858950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 42081086 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,74,76,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 42081086 44815734 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,148,152,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 44815734 47338314 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,148,152,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 44815734 45858950 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,148,152,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45858950 47800146 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 47800146 48836134 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 48836134 48988534 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2384,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 48988534 49329536 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 48836134 49024882 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 48836134 49787296 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 47800146 48353304 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av003 45858950 46362184 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 46362184 47836788 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 42081086 43677460 = true) ∧ (PieceTen.feeOK ⟨20,32,74,76,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 43677460 44133826 = true) ∧ (PieceTen.feeOK ⟨40,32,148,150,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 44133826 44286226 = true) ∧ (PieceTen.feeOK ⟨80,64,296,300,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 44286226 44414638 = true) ∧ (PieceTen.feeOK ⟨40,32,150,152,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av014 44133826 45608430 = true) ∧ (PieceTen.feeOK ⟨40,64,150,152,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 45608430 45736842 = true) ∧ (PieceTen.feeOK ⟨80,64,300,304,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 45736842 45859182 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,148,152,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 45858950 47800146 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,296,304,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 47800146 48836134 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 48836134 48988534 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,2368,2384,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 48988534 49329536 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 48836134 49024882 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,600,608,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 48836134 49787296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,296,304,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av004 47800146 48353304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,148,152,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av003 45858950 46362184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,300,304,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 46362184 47836788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,74,76,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 42081086 43677460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,32,74,76,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 43677460 44133826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,148,150,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 44133826 44286226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,296,300,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 44286226 44414638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,150,152,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av014 44133826 45608430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,64,150,152,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 45608430 45736842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,64,300,304,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 45736842 45859182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,600,608,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 45859182 47146546 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,600,608,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 45859182 47146546 = true := G002.all
end F020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,480,484,2,3⟩ State.av002 47338314 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,484,488,2,3⟩ State.av002 47338314 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,240,244,2,3⟩ State.av002 47338314 := PieceTen.cutY 2 (by decide) 484 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,480,484,2,3⟩ State.av002 47338314 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,484,488,2,3⟩ State.av002 47338314 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,240,244,2,3⟩ State.av002 47338314 := PieceTen.cutY 2 (by decide) 484 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,120,122,2,3⟩ State.av002 47338314 := PieceTen.cutX 2 (by decide) 596 n0008 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,240,244,3,4⟩ State.av002 47338314 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,240,244,3,4⟩ State.av002 47338314 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,120,122,3,4⟩ State.av002 47338314 := PieceTen.cutX 2 (by decide) 596 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,120,122,1,2⟩ State.av002 47338314 := PieceTen.cutT 2 (by decide) 3 n0007 n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,240,242,2,3⟩ State.av002 47338314 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,242,244,4,5⟩ State.av002 47338314 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,242,244,5,6⟩ State.av002 47338314 := L008.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,242,244,2,3⟩ State.av002 47338314 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,120,122,2,3⟩ State.av002 47338314 := PieceTen.cutY 2 (by decide) 242 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,120,122,3,4⟩ State.av002 47338314 := L009.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,120,122,1,2⟩ State.av002 47338314 := PieceTen.cutT 2 (by decide) 3 n0018 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,60,61,1,2⟩ State.av002 47338314 := PieceTen.cutX 2 (by decide) 300 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,60,61,1,2⟩ State.av001 44815734 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,976,980,4,5⟩ State.av007 49329536 := L010.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,976,980,4,5⟩ State.av006 48988534 := PieceTen.fee F007.valid n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,980,984,8,9⟩ State.av006 48988534 := L011.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,980,984,9,10⟩ State.av006 48988534 := L012.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,980,984,4,5⟩ State.av006 48988534 := PieceTen.cutT 2 (by decide) 9 n0037 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,488,492,4,5⟩ State.av006 48988534 := PieceTen.cutY 2 (by decide) 980 n0034 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,488,492,5,6⟩ State.av006 48988534 := L013.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,488,492,2,3⟩ State.av006 48988534 := PieceTen.cutT 2 (by decide) 5 n0033 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,488,492,2,3⟩ State.av005 48836134 := PieceTen.fee F006.valid n0032
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,976,980,4,5⟩ State.av008 49024882 := L014.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2400,980,984,8,9⟩ State.av008 49024882 := L015.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2400,980,984,9,10⟩ State.av008 49024882 := L016.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,980,984,4,5⟩ State.av008 49024882 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,488,492,4,5⟩ State.av008 49024882 := PieceTen.cutY 2 (by decide) 980 n0043 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,488,492,5,6⟩ State.av008 49024882 := L017.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,488,492,2,3⟩ State.av008 49024882 := PieceTen.cutT 2 (by decide) 5 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,488,492,2,3⟩ State.av005 48836134 := PieceTen.fee F008.valid n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,244,246,2,3⟩ State.av005 48836134 := PieceTen.cutX 2 (by decide) 1192 n0031 n0040
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,488,490,4,5⟩ State.av009 49787296 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,490,492,4,5⟩ State.av009 49787296 := L019.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,244,246,4,5⟩ State.av009 49787296 := PieceTen.cutY 2 (by decide) 490 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,244,246,5,6⟩ State.av009 49787296 := L020.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,244,246,2,3⟩ State.av009 49787296 := PieceTen.cutT 2 (by decide) 5 n0050 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,244,246,2,3⟩ State.av005 48836134 := PieceTen.fee F009.valid n0049
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,122,123,2,3⟩ State.av005 48836134 := PieceTen.cutX 2 (by decide) 600 n0030 n0048
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,122,123,2,3⟩ State.av004 47800146 := PieceTen.fee F005.valid n0029
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,492,496,4,5⟩ State.av010 48353304 := L021.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,492,496,4,5⟩ State.av010 48353304 := L022.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,246,248,4,5⟩ State.av010 48353304 := PieceTen.cutX 2 (by decide) 1192 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,246,248,4,5⟩ State.av010 48353304 := L023.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,123,124,4,5⟩ State.av010 48353304 := PieceTen.cutX 2 (by decide) 600 n0057 n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,984,988,10,11⟩ State.av010 48353304 := L024.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2400,984,988,10,11⟩ State.av010 48353304 := L025.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,492,494,10,11⟩ State.av010 48353304 := PieceTen.cutX 2 (by decide) 2384 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,492,494,10,11⟩ State.av010 48353304 := L026.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,128,592,608,246,247,10,11⟩ State.av010 48353304 := PieceTen.cutX 2 (by decide) 1200 n0064 n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,984,988,11,12⟩ State.av010 48353304 := L027.paid State.av010
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2400,984,988,11,12⟩ State.av010 48353304 := L028.paid State.av010
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,492,494,11,12⟩ State.av010 48353304 := PieceTen.cutX 2 (by decide) 2384 n0070 n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,492,494,11,12⟩ State.av010 48353304 := L029.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,128,592,608,246,247,11,12⟩ State.av010 48353304 := PieceTen.cutX 2 (by decide) 1200 n0069 n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,592,608,246,247,5,6⟩ State.av010 48353304 := PieceTen.cutT 2 (by decide) 11 n0063 n0068
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,988,992,5,6⟩ State.av010 48353304 := L030.paid State.av010
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,988,992,5,6⟩ State.av010 48353304 := L031.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,494,496,5,6⟩ State.av010 48353304 := PieceTen.cutX 2 (by decide) 2384 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,494,496,5,6⟩ State.av010 48353304 := L032.paid State.av010
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,592,608,247,248,5,6⟩ State.av010 48353304 := PieceTen.cutX 2 (by decide) 1200 n0074 n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,296,304,123,124,5,6⟩ State.av010 48353304 := PieceTen.cutY 2 (by decide) 247 n0062 n0073
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,123,124,2,3⟩ State.av010 48353304 := PieceTen.cutT 2 (by decide) 5 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,123,124,2,3⟩ State.av004 47800146 := PieceTen.fee F010.valid n0055
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,61,62,2,3⟩ State.av004 47800146 := PieceTen.cutY 2 (by decide) 123 n0028 n0054
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,61,62,2,3⟩ State.av003 45858950 := PieceTen.fee F004.valid n0027
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,244,246,3,4⟩ State.av011 46362184 := L033.paid State.av011
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,1968,1976,6,7⟩ State.av011 46362184 := L034.paid State.av011
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,1976,1984,6,7⟩ State.av011 46362184 := L035.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,984,992,6,7⟩ State.av011 46362184 := PieceTen.cutY 2 (by decide) 1976 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2376,984,992,7,8⟩ State.av011 46362184 := L036.paid State.av011
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,984,992,3,4⟩ State.av011 46362184 := PieceTen.cutT 2 (by decide) 7 n0085 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2376,2384,984,992,6,7⟩ State.av011 46362184 := L037.paid State.av011
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2376,2384,984,992,7,8⟩ State.av011 46362184 := L038.paid State.av011
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,984,992,3,4⟩ State.av011 46362184 := PieceTen.cutT 2 (by decide) 7 n0090 n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,492,496,3,4⟩ State.av011 46362184 := PieceTen.cutX 2 (by decide) 2376 n0084 n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,984,992,3,4⟩ State.av011 46362184 := L039.paid State.av011
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2392,2400,984,992,3,4⟩ State.av011 46362184 := L040.paid State.av011
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,492,496,3,4⟩ State.av011 46362184 := PieceTen.cutX 2 (by decide) 2392 n0093 n0094
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,246,248,3,4⟩ State.av011 46362184 := PieceTen.cutX 2 (by decide) 1192 n0083 n0092
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,122,124,3,4⟩ State.av011 46362184 := PieceTen.cutY 2 (by decide) 246 n0081 n0082
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,244,246,3,4⟩ State.av012 47836788 := L041.paid State.av012
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,246,248,3,4⟩ State.av012 47836788 := L042.paid State.av012
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,122,124,3,4⟩ State.av012 47836788 := PieceTen.cutY 2 (by decide) 246 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,122,124,3,4⟩ State.av011 46362184 := PieceTen.fee F012.valid n0096
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,61,62,3,4⟩ State.av011 46362184 := PieceTen.cutX 2 (by decide) 300 n0080 n0095
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,61,62,3,4⟩ State.av003 45858950 := PieceTen.fee F011.valid n0079
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,61,62,1,2⟩ State.av003 45858950 := PieceTen.cutT 2 (by decide) 3 n0026 n0078
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,61,62,1,2⟩ State.av001 44815734 := PieceTen.fee F003.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,30,31,1,2⟩ State.av001 44815734 := PieceTen.cutY 2 (by decide) 61 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,30,31,1,2⟩ State.av000 42081086 := PieceTen.fee F001.valid n0003
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,31,32,2,3⟩ State.av013 43677460 := L043.paid State.av013
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,64,296,298,124,128,6,7⟩ State.av015 44286226 := L044.paid State.av015
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,596,598,248,256,6,7⟩ State.av015 44286226 := L045.paid State.av015
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,598,600,248,256,6,7⟩ State.av015 44286226 := L046.paid State.av015
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,64,298,300,124,128,6,7⟩ State.av015 44286226 := PieceTen.cutX 2 (by decide) 598 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,64,148,150,62,64,6,7⟩ State.av015 44286226 := PieceTen.cutX 2 (by decide) 298 n0107 n0108
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,992,996,7,8⟩ State.av016 44414638 := L047.paid State.av016
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,992,996,7,8⟩ State.av016 44414638 := L048.paid State.av016
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,496,498,7,8⟩ State.av016 44414638 := PieceTen.cutX 2 (by decide) 2384 n0116 n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,498,500,7,8⟩ State.av016 44414638 := L049.paid State.av016
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,248,250,7,8⟩ State.av016 44414638 := PieceTen.cutY 2 (by decide) 498 n0115 n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,250,252,7,8⟩ State.av016 44414638 := L050.paid State.av016
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,124,126,7,8⟩ State.av016 44414638 := PieceTen.cutY 2 (by decide) 250 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,124,126,7,8⟩ State.av015 44286226 := PieceTen.fee F016.valid n0113
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,126,128,7,8⟩ State.av015 44286226 := L051.paid State.av015
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,64,148,150,62,64,7,8⟩ State.av015 44286226 := PieceTen.cutY 2 (by decide) 126 n0112 n0120
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,62,64,3,4⟩ State.av015 44286226 := PieceTen.cutT 2 (by decide) 7 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,62,64,3,4⟩ State.av014 44133826 := PieceTen.fee F015.valid n0105
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,64,150,152,62,64,6,7⟩ State.av017 45608430 := L052.paid State.av017
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,248,250,7,8⟩ State.av020 47146546 := L053.paid State.av020
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,248,250,7,8⟩ State.av019 45859182 := PieceTen.fee F020.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,250,252,7,8⟩ State.av019 45859182 := L054.paid State.av019
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,124,126,7,8⟩ State.av019 45859182 := PieceTen.cutY 2 (by decide) 250 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,124,126,7,8⟩ State.av018 45736842 := PieceTen.fee F019.valid n0127
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,126,128,7,8⟩ State.av018 45736842 := L055.paid State.av018
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,64,150,152,62,64,7,8⟩ State.av018 45736842 := PieceTen.cutY 2 (by decide) 126 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,64,150,152,62,64,7,8⟩ State.av017 45608430 := PieceTen.fee F018.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,62,64,3,4⟩ State.av017 45608430 := PieceTen.cutT 2 (by decide) 7 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,62,64,3,4⟩ State.av014 44133826 := PieceTen.fee F017.valid n0122
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,31,32,3,4⟩ State.av014 44133826 := PieceTen.cutX 2 (by decide) 150 n0104 n0121
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,31,32,3,4⟩ State.av013 43677460 := PieceTen.fee F014.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,31,32,1,2⟩ State.av013 43677460 := PieceTen.cutT 2 (by decide) 3 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,31,32,1,2⟩ State.av000 42081086 := PieceTen.fee F013.valid n0100
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,15,16,1,2⟩ State.av000 42081086 := PieceTen.cutY 2 (by decide) 31 n0002 n0099
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_18_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,62,28,1,45,92,4,44,5,27,13,4,71,12,29,17,2,70,32,38,6,65,4,5,70,69,7,76,43,22,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨160,32,288,296,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,33332247)]
noncomputable def ver := R19Ten.Physical.table [(28,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,288,296,242,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33479703)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,296,304,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,15),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,67017751)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,296,304,242,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,67017751)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,144,152,120,121,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33463319)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,144,152,121,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33463319)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,255),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,288,304,244,245,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,210984),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33487895)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,288,304,244,245,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,7),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33479703)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,253),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,288,304,245,246,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,40960),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,288,304,245,246,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,206848),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,62),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,288,304,245,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,243721),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33487895)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,144,152,123,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,288,304,246,247,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,75776),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,288,304,247,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6179),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,144,152,122,123,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,11),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,33479703)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,230),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,288,304,246,247,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,67042327)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,288,304,247,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,239616),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738630 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,32,36,38,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22986436 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,64,36,38,31,32,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4103),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22986436 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,144,152,124,125,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,73766),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22986436 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,144,152,125,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22986436 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,64,72,76,63,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,2096151),(1,510),(1,126),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22986436 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21034506 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21034506 21738630 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 21034506 22986436 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21034506 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,36,38,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21034506 21738630 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,36,38,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 21034506 22986436 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,240,242,2,3⟩ State.av001 21738630 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,242,244,2,3⟩ State.av001 21738630 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,120,122,2,3⟩ State.av001 21738630 := PieceTen.cutY 2 (by decide) 242 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,240,242,2,3⟩ State.av001 21738630 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,242,244,2,3⟩ State.av001 21738630 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,120,122,2,3⟩ State.av001 21738630 := PieceTen.cutY 2 (by decide) 242 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,60,61,2,3⟩ State.av001 21738630 := PieceTen.cutX 2 (by decide) 148 n0006 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,120,121,3,4⟩ State.av001 21738630 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,121,122,3,4⟩ State.av001 21738630 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,60,61,3,4⟩ State.av001 21738630 := PieceTen.cutY 2 (by decide) 121 n0013 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,60,61,1,2⟩ State.av001 21738630 := PieceTen.cutT 2 (by decide) 3 n0005 n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,244,245,4,5⟩ State.av001 21738630 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,244,245,5,6⟩ State.av001 21738630 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,288,304,244,245,2,3⟩ State.av001 21738630 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,245,246,8,9⟩ State.av001 21738630 := L008.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,245,246,9,10⟩ State.av001 21738630 := L009.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,245,246,4,5⟩ State.av001 21738630 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,245,246,5,6⟩ State.av001 21738630 := L010.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,288,304,245,246,2,3⟩ State.av001 21738630 := PieceTen.cutT 2 (by decide) 5 n0022 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,122,123,2,3⟩ State.av001 21738630 := PieceTen.cutY 2 (by decide) 245 n0018 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,123,124,4,5⟩ State.av001 21738630 := L011.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,246,247,5,6⟩ State.av001 21738630 := L012.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,247,248,5,6⟩ State.av001 21738630 := L013.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,123,124,5,6⟩ State.av001 21738630 := PieceTen.cutY 2 (by decide) 247 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,123,124,2,3⟩ State.av001 21738630 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,61,62,2,3⟩ State.av001 21738630 := PieceTen.cutY 2 (by decide) 123 n0017 n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,122,123,3,4⟩ State.av001 21738630 := L014.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,288,304,246,247,3,4⟩ State.av001 21738630 := L015.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,288,304,247,248,3,4⟩ State.av001 21738630 := L016.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,123,124,3,4⟩ State.av001 21738630 := PieceTen.cutY 2 (by decide) 247 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,61,62,3,4⟩ State.av001 21738630 := PieceTen.cutY 2 (by decide) 123 n0032 n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,61,62,1,2⟩ State.av001 21738630 := PieceTen.cutT 2 (by decide) 3 n0016 n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,30,31,1,2⟩ State.av001 21738630 := PieceTen.cutY 2 (by decide) 61 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,30,31,1,2⟩ State.av000 21034506 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,31,32,2,3⟩ State.av002 22986436 := L017.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,64,36,38,31,32,6,7⟩ State.av002 22986436 := L018.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,124,125,7,8⟩ State.av002 22986436 := L019.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,125,126,7,8⟩ State.av002 22986436 := L020.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,64,72,76,62,63,7,8⟩ State.av002 22986436 := PieceTen.cutY 2 (by decide) 125 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,64,72,76,63,64,7,8⟩ State.av002 22986436 := L021.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,64,36,38,31,32,7,8⟩ State.av002 22986436 := PieceTen.cutY 2 (by decide) 63 n0042 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,31,32,3,4⟩ State.av002 22986436 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,31,32,1,2⟩ State.av002 22986436 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,31,32,1,2⟩ State.av000 21034506 := PieceTen.fee F002.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,15,16,1,2⟩ State.av000 21034506 := PieceTen.cutY 2 (by decide) 31 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,18,19,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_22_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,42,5,89,76,20,70,161,83,105,11,28,69,149,118,4]
def images : List ℕ := [4,7,0,6,0,6,0,6,0,7,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,44,46,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,18176),(1,241632),(1,1046880),(1,2093664),(1,33529794),(1,1047720),(1,131008),(1,1073585175),(1,65472),(1,260264),(1,4169666),(1,1040992),(1,647232),(1,34208)]
noncomputable def ver := R19Ten.Physical.table [(36,101777408),(1,940572672),(1,36027701804402711),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,65230340096),(1,27313307648),(1,3758096384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13622010 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,44,46,99,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,167392),(1,127328),(1,1045088),(1,8363970),(1,522408),(1,131008),(1,1073552407),(1,65472),(1,523432),(1,4169666),(1,1040992),(1,2089024),(1,167392)]
noncomputable def ver := R19Ten.Physical.table [(36,235995136),(1,940572672),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,137338290176),(1,34301018112),(1,66538438656),(1,65230340096),(1,27313307648),(1,3758096384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13622010 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,22,23,49,50,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,50944),(1,241632),(1,2095456),(1,2093664),(1,16752578),(1,1047720),(1,131008),(1,1073585175),(1,65472),(1,522408),(1,4169666),(1,1040992),(1,122944),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(36,102301696),(1,940572672),(1,36027701804402711),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,65230340096),(1,27313307648),(1,3758096384),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11746428 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,22,23,49,50,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,8192),(1,50944),(1,241632),(1,2095456),(1,2095712),(1,8380354),(1,523432),(1,131008),(1,1073585175),(1,65472),(1,391336),(1,4169666),(1,1040992),(1,122944),(1,232928),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(32,4328521728),(1,67108864),(1,102563840),(1,941096960),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1099042914304),(1,68685922304),(1,34301018112),(1,68685922304),(1,65230340096),(1,27313307648),(1,3758096384),(1,4296015872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11746428 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11746428 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11746428 13622010 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11746428 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11746428 13622010 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,98,99,2,3⟩ State.av001 13622010 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,99,100,2,3⟩ State.av001 13622010 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,49,50,2,3⟩ State.av001 13622010 := PieceTen.cutY 2 (by decide) 99 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,49,50,2,3⟩ State.av000 11746428 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,49,50,6,7⟩ State.av000 11746428 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,49,50,7,8⟩ State.av000 11746428 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,49,50,3,4⟩ State.av000 11746428 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,49,50,1,2⟩ State.av000 11746428 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,45,53,42,258,26,80,69,234]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,7,6,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,84,85,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,85559607296),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,68692213760),(1,4397141590274),(1,2182682247232)]
noncomputable def ver := R19Ten.Physical.table [(74,16777216),(1,4393751543808),(1,6408896512),(1,18014125779583493),(1,4286578688),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140445464133696),(1,15513590694146)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10771336 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,85,86,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,136411348992),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561909499693079),(1,267386880),(1,137411690496),(1,4396067848450),(1,2182430588992),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(76,17325898072064),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140445464133696),(1,279396381360386),(1,17184063488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10771336 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10771336 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10771336 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,85,98,100,1,2⟩ State.av000 10771336 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,85,86,98,100,1,2⟩ State.av000 10771336 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,49,50,1,2⟩ State.av000 10771336 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,5,104,3,5,27,20,7,71,13,1,90,3,11,138,96,53,40,19,7,43,57,40,84,39,8,50]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,31,32,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,4136960),(1,4294443008),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,33046528),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(54,1032585216),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,2143289344),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14313560 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,31,32,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14313560 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,31,32,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14313560 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,37,38,1,2⟩ State.av000 14313560 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,31,32,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_37_0
namespace SqPack.T2.Karakus75.R19TenMore.B141
def keys := (List.append (List.append [K_37_15_1.key] [K_18_15_1.key]) (List.append [K_22_49_4.key] (List.append [K_42_49_0.key] [K_31_37_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_15_1.key K_37_15_1.paid) (TenAtlas.singleton K_18_15_1.key K_18_15_1.paid)) (TenAtlas.join (TenAtlas.singleton K_22_49_4.key K_22_49_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_49_0.key K_42_49_0.paid) (TenAtlas.singleton K_31_37_0.key K_31_37_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B141
