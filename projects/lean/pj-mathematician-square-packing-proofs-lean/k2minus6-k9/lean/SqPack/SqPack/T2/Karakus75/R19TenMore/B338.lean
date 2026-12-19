import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_17_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,8,2,1,2,6,18,5,3,0,4,1,11,0,1,17,0,5,5,4,5,34,0,0,8,11,11,38,7,6,4,8,3,7,2,13,14,2,4,7,7,12,3,6,0,2,8,4,2,9,6,9,5,0,4,6,2,2,15,2,23,8,1,10,3,0,28,5,3,3,4,3,8,0,7,8,1,7,21,4,2,1,4,2,5,0,7,7,5,5,10,13,0,7,6,12,5,8,1,2,25,1,6,4,0,6,7,1,7,0,2,1,3,13,8,5,9,10,0,14,7,25,3,3,3,5,2,0,2,1,8,7,0,0,23,3,3,2,0,2,7,9,0,1,30,2,2,5,7,1,3,8,7,4,5,23,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,3,5,1,1,0,1,2,0,0,0,0,1,1,1,1,2,0,2,2,6,2,1,0,1,0,1,1,1,2,2,1,1,2,1,0,0,1,1,3,0,0,1,2,4,0,0,1,3,1,1,0,1,0,1,3,1,1,1,1,0,6,2,3,2,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,10,1,7,1,10,1,2,1,1,1,5,0,2,0,0,4,0,2,5,0,0,0,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,35,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,2,10,1,1,18,4,5,5,5,4,3,5,1,0,5]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [11,1,2,4,1,0,1,8,3,1,4,1,2,0,3,0,9,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,8,2,7,4,5,5,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [20]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0,0,6,2,2,4,2,1,3,1,4,0,0,5]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [5,13,4,2,3,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,1,0,4,3,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,5,1,2,0,3,1,0,1,8,2,0,1,2,1,1,2,0,3,10,0,2]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [5,6,1,16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,14,0,4,2,2,0,3,3,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,5,0,0,0,1,1,0,0,2,0,3,0,0,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,2,1,0,1,0,0,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,5,0,0,0,4,0,3,3,1,0,2]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [3,0,1,2,5,0,0,3,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,0,0,0,0,1,1,1,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av018
end State
namespace L000
def region : Geom := ⟨10,8,17,18,37,38,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048064),(1,524224),(1,16352),(1,16354),(1,254),(1,1048325),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,768),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,134204416),(1,4396974868503),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32534672 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,17,18,37,38,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,261632),(1,524224),(1,16354),(1,16354),(1,252),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31744),(1,32512),(1,33531904),(1,67092480),(1,16773120),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34409294 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,34,35,74,76,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,17419),(1,252),(1,12),(1,8128),(1,32512),(1,261632),(1,524224),(1,16354),(1,16354),(1,252),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,57986256903),(3,768),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,245760),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39519184 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,35,36,74,76,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,50697),(1,252),(1,60),(1,8128),(1,32512),(1,261632),(1,524224),(1,16352),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,16320),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,8387072),(1,134204416),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38916118 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,136,140,296,298,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,33280),(1,252),(1,12),(1,8128),(1,32512),(1,261632),(1,524224),(1,16354),(1,16354),(1,252),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,165360435201),(3,768),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,245760),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45108890 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,136,140,298,300,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261632),(1,524224),(1,16354),(1,16354),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(3,768),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44052594 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,70,72,148,150,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,35331),(1,252),(1,60),(1,8128),(1,32512),(1,261632),(1,524224),(1,16352),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41457114 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,34,36,75,76,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,65024),(1,32704),(1,65506),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,152475533351),(3,768),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39942064 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,1088,1096,2368,2376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,34816),(1,252),(1,12),(1,8128),(1,16128),(1,261632),(1,524224),(1,16354),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(3,768),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47219478 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,1096,1104,2368,2376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,117257),(1,252),(1,44),(1,8128),(1,32512),(1,261632),(1,524224),(1,16354),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47219478 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,552,560,1184,1188,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,261632),(1,524224),(1,65506),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47219478 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,272,280,594,596,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261632),(1,524224),(1,16354),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,165360439343),(3,768),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47219478 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,136,140,298,300,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,196096),(1,98240),(1,16354),(1,65506),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,165360439307),(3,768),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,126877696),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44490964 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,544,552,1184,1188,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,34817),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,524224),(1,16354),(1,32738),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,169655402502),(3,896),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50690606 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,544,552,1188,1192,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,65024),(1,524224),(1,65506),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(3,768),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50690606 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1088,1096,2368,2376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,34816),(1,252),(1,44),(1,8128),(1,32512),(1,130564),(1,524232),(1,49122),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,336),(1,768),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50266306 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1096,1104,2368,2376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,35336),(1,252),(1,60),(1,8128),(1,32512),(1,261632),(1,524224),(1,65506),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50266306 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,544,552,1188,1192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,196096),(1,32704),(1,49122),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015144972),(3,768),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50266306 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,272,276,596,600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,65024),(1,32704),(1,16354),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(3,768),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46037716 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,138,140,296,300,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,34817),(1,252),(1,60),(1,8128),(1,32512),(1,261632),(1,524224),(1,65506),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43012050 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,68,70,150,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,65024),(1,32704),(1,16354),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(3,768),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37960524 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,35,36,74,76,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,33280),(1,252),(1,60),(1,8128),(1,32512),(1,130560),(1,524224),(1,65506),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,12256)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32512),(1,33425408),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36038650 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22152958 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22152958 32534672 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,37,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 32534672 34409294 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 22152958 28391768 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,37,38,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 28391768 35541556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22152958 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22152958 32534672 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,17,18,37,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 32534672 34409294 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,17,18,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 22152958 28391768 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,17,18,37,38,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 28391768 35541556 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,37,38,12,13⟩ (388057/500000) (4/5) (4/5) State.p005 State.av004 35541556 38916118 = true) ∧ (PieceTen.feeOK ⟨20,16,34,35,74,76,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 38916118 39519184 = true) ∧ (PieceTen.feeOK ⟨10,16,17,18,37,38,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av004 35541556 39942064 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,74,75,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 39942064 41457114 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 41457114 44052594 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 44052594 45108890 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,37,38,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av003 28391768 36038650 = true) ∧ (PieceTen.feeOK ⟨20,8,34,35,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 36038650 37960524 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 37960524 40391098 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,148,150,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 40391098 44490964 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,296,298,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 44490964 47219478 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨10,16,17,18,37,38,12,13⟩ (388057/500000) (4/5) (4/5) State.p005 State.av004 35541556 38916118 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,34,35,74,76,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 38916118 39519184 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,16,17,18,37,38,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av004 35541556 39942064 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,34,36,74,75,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 39942064 41457114 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,68,70,148,150,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 41457114 44052594 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,136,140,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 44052594 45108890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,17,18,37,38,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av003 28391768 36038650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,34,35,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 36038650 37960524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,68,70,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 37960524 40391098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,68,70,148,150,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 40391098 44490964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,136,140,296,298,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 44490964 47219478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,68,70,148,150,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av013 40391098 43012050 = true) ∧ (PieceTen.feeOK ⟨80,16,136,138,296,300,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 43012050 46037716 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,592,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 46037716 49663240 = true) ∧ (PieceTen.feeOK ⟨160,32,272,276,592,596,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 49663240 50690606 = true) ∧ (PieceTen.feeOK ⟨160,32,272,276,592,596,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p020 State.av018 49663240 50266306 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,68,70,148,150,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av013 40391098 43012050 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,136,138,296,300,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 43012050 46037716 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,272,276,592,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av017 46037716 49663240 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,272,276,592,596,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 49663240 50690606 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,272,276,592,596,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p020 State.av018 49663240 50266306 = true := And.right (And.right (And.right (And.right (G002.all))))
end F020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,37,38,4,5⟩ State.av001 32534672 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,37,38,5,6⟩ State.av002 34409294 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,37,38,5,6⟩ State.av001 32534672 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,37,38,2,3⟩ State.av001 32534672 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,37,38,2,3⟩ State.av000 22152958 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,34,35,74,76,12,13⟩ State.av006 39519184 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,34,35,74,76,12,13⟩ State.av005 38916118 := PieceTen.fee F006.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,35,36,74,76,12,13⟩ State.av005 38916118 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,37,38,12,13⟩ State.av005 38916118 := PieceTen.cutX 2 (by decide) 35 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,37,38,12,13⟩ State.av004 35541556 := PieceTen.fee F005.valid n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,296,298,13,14⟩ State.av010 45108890 := L004.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,296,298,13,14⟩ State.av009 44052594 := PieceTen.fee F010.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,298,300,13,14⟩ State.av009 44052594 := L005.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,148,150,13,14⟩ State.av009 44052594 := PieceTen.cutY 2 (by decide) 298 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,148,150,13,14⟩ State.av008 41457114 := PieceTen.fee F009.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,148,150,13,14⟩ State.av008 41457114 := L006.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,74,75,13,14⟩ State.av008 41457114 := PieceTen.cutX 2 (by decide) 70 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,74,75,13,14⟩ State.av007 39942064 := PieceTen.fee F008.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,75,76,13,14⟩ State.av007 39942064 := L007.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,37,38,13,14⟩ State.av007 39942064 := PieceTen.cutY 2 (by decide) 75 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,37,38,13,14⟩ State.av004 35541556 := PieceTen.fee F007.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,37,38,6,7⟩ State.av004 35541556 := PieceTen.cutT 2 (by decide) 13 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,37,38,6,7⟩ State.av003 28391768 := PieceTen.fee F004.valid n0010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,1088,1096,2368,2376,14,15⟩ State.av015 47219478 := L008.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,1096,1104,2368,2376,14,15⟩ State.av015 47219478 := L009.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,1184,1188,14,15⟩ State.av015 47219478 := PieceTen.cutX 2 (by decide) 1096 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,552,560,1184,1188,14,15⟩ State.av015 47219478 := L010.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,592,594,14,15⟩ State.av015 47219478 := PieceTen.cutX 2 (by decide) 552 n0038 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,594,596,14,15⟩ State.av015 47219478 := L011.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,296,298,14,15⟩ State.av015 47219478 := PieceTen.cutY 2 (by decide) 594 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,296,298,14,15⟩ State.av014 44490964 := PieceTen.fee F015.valid n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,298,300,14,15⟩ State.av014 44490964 := L012.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,148,150,14,15⟩ State.av014 44490964 := PieceTen.cutY 2 (by decide) 298 n0035 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,148,150,14,15⟩ State.av013 40391098 := PieceTen.fee F014.valid n0034
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,1184,1188,30,31⟩ State.av019 50690606 := L013.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,1188,1192,30,31⟩ State.av019 50690606 := L014.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,592,596,30,31⟩ State.av019 50690606 := PieceTen.cutY 2 (by decide) 1188 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,592,596,30,31⟩ State.av018 49663240 := PieceTen.fee F019.valid n0051
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1096,2368,2376,31,32⟩ State.av020 50266306 := L015.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1096,1104,2368,2376,31,32⟩ State.av020 50266306 := L016.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,1184,1188,31,32⟩ State.av020 50266306 := PieceTen.cutX 2 (by decide) 1096 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,1188,1192,31,32⟩ State.av020 50266306 := L017.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,592,596,31,32⟩ State.av020 50266306 := PieceTen.cutY 2 (by decide) 1188 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,592,596,31,32⟩ State.av018 49663240 := PieceTen.fee F020.valid n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,592,596,15,16⟩ State.av018 49663240 := PieceTen.cutT 2 (by decide) 31 n0050 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,592,596,15,16⟩ State.av017 46037716 := PieceTen.fee F018.valid n0049
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,596,600,15,16⟩ State.av017 46037716 := L018.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,296,300,15,16⟩ State.av017 46037716 := PieceTen.cutY 2 (by decide) 596 n0048 n0060
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,296,300,15,16⟩ State.av016 43012050 := PieceTen.fee F017.valid n0047
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,296,300,15,16⟩ State.av016 43012050 := L019.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,148,150,15,16⟩ State.av016 43012050 := PieceTen.cutX 2 (by decide) 138 n0046 n0061
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,148,150,15,16⟩ State.av013 40391098 := PieceTen.fee F016.valid n0045
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,148,150,7,8⟩ State.av013 40391098 := PieceTen.cutT 2 (by decide) 15 n0033 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,148,150,7,8⟩ State.av012 37960524 := PieceTen.fee F013.valid n0032
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,150,152,7,8⟩ State.av012 37960524 := L020.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,74,76,7,8⟩ State.av012 37960524 := PieceTen.cutY 2 (by decide) 150 n0031 n0062
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,74,76,7,8⟩ State.av011 36038650 := PieceTen.fee F012.valid n0030
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,74,76,7,8⟩ State.av011 36038650 := L021.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,37,38,7,8⟩ State.av011 36038650 := PieceTen.cutX 2 (by decide) 35 n0029 n0063
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,37,38,7,8⟩ State.av003 28391768 := PieceTen.fee F011.valid n0028
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,37,38,3,4⟩ State.av003 28391768 := PieceTen.cutT 2 (by decide) 7 n0009 n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,37,38,3,4⟩ State.av000 22152958 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,37,38,1,2⟩ State.av000 22152958 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,23,12,0,31,1,3,0,74,15,7,38,11,19,2,67,0,63,3,3,23,28,11,20,31,21,0,42,2,14,9,20,30,25,17,45,8,1,12,58,1,5,36,26,1,48,22,3,12,28,22]
def images : List ℕ := [4,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,1,3,2,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,1,0,1,0,2,0,0,1,0,0,0,0,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,3,0,2,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,0,5,2,0,1,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,0,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨10,8,38,39,42,43,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1874853888),(1,16384000),(1,8795825111557),(1,134152192),(1,8588886016),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099143577858),(1,1046478848),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,272835280896),(1,3289983746048),(1,548715626496),(1,273682530304),(1,274769027072),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,126516986880),(1,33302773952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21006628 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,76,77,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,536870912),(1,4186087424),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,8588886016),(1,137432040960),(1,68711088320),(1,17175674880),(1,17163092032),(1,1099143577858),(1,1046478848),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,3145728),(1,135396327424),(1,1090960490496),(1,548715626496),(1,273682530304),(1,549646934016),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,8522825728),(1,126516986880),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21006628 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,77,78,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,4186087424),(1,1707081728),(1,15859712),(1,4397778600453),(1,134152192),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,67628957760),(1,1098606706946),(1,1046478848),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,6291456),(1,135396327424),(1,541204676608),(1,548715626496),(1,273548312576),(1,274769027072),(1,274437505024),(1,532676608),(1,140475227439621),(1,266469376),(1,17112760320),(1,126516986880),(1,67662512320),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21006628 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,152,154,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,8588886016),(1,137432040960),(1,68711088320),(1,17175674880),(1,17163092032),(1,549387763970),(1,1046478848),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,1048576),(1,136470069248),(1,1090977267712),(1,548715626496),(1,273682530304),(1,1099402747904),(1,549751619584),(1,534904832),(1,140475227439621),(1,266469376),(1,8522825728),(1,126516986880),(1,64424509568),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24811480 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,152,154,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,8588886016),(1,137432040960),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099143577858),(1,1046478848),(1,7340032),(1,6442450963)]
noncomputable def ver := R19Ten.Physical.table [(64,7340032),(1,135396327424),(1,4389512151040),(1,548715626496),(1,273682530304),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,126516986880),(1,64424509568),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25686498 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,152,153,168,172,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,8588886016),(1,137432040960),(1,68711088320),(1,17175674880),(1,34342961216),(1,549387763970),(1,1046478848),(1,3145728),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(64,7340032),(1,135396327424),(1,2190488895488),(1,548715626496),(1,273682530304),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140466637505029),(1,266469376),(1,8522825728),(1,126516986880),(1,64424509568),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25408434 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,152,153,168,172,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2009071616),(1,16384000),(1,4397778600453),(1,16711680),(1,8588886016),(1,137432040960),(1,68711088320),(1,34355544064),(1,34342961216),(1,1099143577858),(1,1046478848),(1,7340032),(1,34359738387)]
noncomputable def ver := R19Ten.Physical.table [(64,7340032),(1,135396327424),(1,1090960490496),(1,548715626496),(1,273682530304),(1,1099402747904),(1,549315411968),(1,1069678592),(1,140466369069573),(1,266469376),(1,8522825728),(1,126516986880),(1,64424509568),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25408434 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,153,154,168,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,1874853888),(1,15859712),(1,4397778600453),(1,16711680),(1,8588886016),(1,137430992384),(1,68711088320),(1,34355544064),(1,68702699584),(1,1099143577858),(1,1046478848),(1,6291456),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(64,3145728),(1,135396327424),(1,1090960490496),(1,548715626496),(1,273682530304),(1,1099402747904),(1,549315411968),(1,1071644672),(1,140475227439621),(1,266469376),(1,17112760320),(1,126516986880),(1,64424509568),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24747784 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,154,156,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,66715648),(1,17591918133765),(1,134152192),(1,8588886016),(1,274861130752),(1,274869518528),(1,137434759168),(1,68702699584),(1,1099143577858),(1,1046478848),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,135396327424),(1,1090977267712),(1,548715626496),(1,273682530304),(1,1099402747904),(1,549315411968),(1,534904832),(1,140582601622021),(1,267517952),(1,17112760320),(1,274693358592),(1,67662512320),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003950 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,4,154,156,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,541065216),(1,4051869696),(1,1707081728),(1,15859712),(1,4397778600453),(1,33488896),(1,8588886016),(1,137423225856),(1,206150041792),(1,137434759168),(1,68702699584),(1,1099143577858),(1,1046478848),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,135396327424),(1,1090960490496),(1,548715626496),(1,273548312576),(1,549512716288),(1,549315411968),(1,1069547520),(1,140475227439621),(1,266469376),(1,17112760320),(1,263955940352),(1,202937204864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003950 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16087444 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16087444 21006628 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 16087444 20003950 = true) ∧ (PieceTen.feeOK ⟨20,4,76,77,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 20003950 20548348 = true) ∧ (PieceTen.feeOK ⟨20,8,76,77,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 20548348 24811480 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 24811480 25686498 = true) ∧ (PieceTen.feeOK ⟨20,8,76,77,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av003 20548348 24747784 = true) ∧ (PieceTen.feeOK ⟨40,8,152,153,168,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 24747784 25408434 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16087444 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,38,39,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16087444 21006628 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,38,39,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 16087444 20003950 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,76,77,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 20003950 20548348 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,76,77,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 20548348 24811480 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,152,154,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 24811480 25686498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,76,77,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av003 20548348 24747784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,152,153,168,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 24747784 25408434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,42,43,4,5⟩ State.av001 21006628 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,84,86,5,6⟩ State.av001 21006628 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,84,86,5,6⟩ State.av001 21006628 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,42,43,5,6⟩ State.av001 21006628 := PieceTen.cutX 2 (by decide) 77 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,42,43,2,3⟩ State.av001 21006628 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,42,43,2,3⟩ State.av000 16087444 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,168,170,6,7⟩ State.av004 24811480 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,170,172,6,7⟩ State.av005 25686498 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,170,172,6,7⟩ State.av004 24811480 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,84,86,6,7⟩ State.av004 24811480 := PieceTen.cutY 2 (by decide) 170 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,84,86,6,7⟩ State.av003 20548348 := PieceTen.fee F004.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,152,153,168,172,14,15⟩ State.av007 25408434 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,152,153,168,172,15,16⟩ State.av007 25408434 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,152,153,168,172,7,8⟩ State.av007 25408434 := PieceTen.cutT 2 (by decide) 15 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,152,153,168,172,7,8⟩ State.av006 24747784 := PieceTen.fee F007.valid n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,153,154,168,172,7,8⟩ State.av006 24747784 := L007.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,84,86,7,8⟩ State.av006 24747784 := PieceTen.cutX 2 (by decide) 153 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,84,86,7,8⟩ State.av003 20548348 := PieceTen.fee F006.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,84,86,3,4⟩ State.av003 20548348 := PieceTen.cutT 2 (by decide) 7 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,76,77,84,86,3,4⟩ State.av002 20003950 := PieceTen.fee F003.valid n0011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,168,170,3,4⟩ State.av002 20003950 := L008.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,154,156,170,172,3,4⟩ State.av002 20003950 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,77,78,84,86,3,4⟩ State.av002 20003950 := PieceTen.cutY 2 (by decide) 170 n0025 n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,42,43,3,4⟩ State.av002 20003950 := PieceTen.cutX 2 (by decide) 77 n0010 n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,42,43,3,4⟩ State.av000 16087444 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,42,43,1,2⟩ State.av000 16087444 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_42_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,12,10,25,10,7,24,18,22,2,12,6,12,0,21,18,0,7,4,11,51,16,6,7,14,9,13,3,6,16,11,16,18,16,15,22,5,1,16,18,21,9,12,21,0,11,25,2,7,22,24,15,29,33,1,7,38,9,21,14,25,35,5,0,67,17,18,8,20,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,2,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,5,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,4,90,92,52,53,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25511228 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,180,182,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,83886080),(1,3670016),(1,68250763264),(1,8573157376),(1,17175674880),(1,8573157376),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(78,147456),(1,268173829),(1,64896),(1,1044480),(1,16762624),(1,8368096),(1,8380480),(1,67101280),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,15360),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790968 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,182,184,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,21990234652673),(1,50331648),(1,7864320),(1,136970240000),(1,8573157376),(1,17175674880),(1,8573157376),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,12579136),(1,67101280),(1,268173698),(1,8380416),(1,130048),(1,1072695319),(1,64512),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790968 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,90,92,53,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967296),(1,251658240),(1,7864320),(1,136970240000),(1,8573157376),(1,17175674880),(1,17163091968),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,184287749),(1,63872),(1,1044480),(1,16745984),(1,8368096),(1,16773472),(1,67101280),(1,268174786),(1,16769024),(1,130048),(1,1072695319),(1,64512),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790968 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,45,46,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,387028092977168),(1,251658240),(1,7864320),(1,136970240000),(1,8573157376),(1,8585740288),(1,17163091968),(1,68669931520),(1,34326183936),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,31104),(1,1044480),(1,8357376),(1,8359392),(1,16773472),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,64512),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17322678 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17322678 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17322678 22790968 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22790968 25511228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17322678 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17322678 22790968 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,90,92,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22790968 25511228 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,52,53,2,3⟩ State.av002 25511228 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,52,53,2,3⟩ State.av001 22790968 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,106,108,4,5⟩ State.av001 22790968 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,106,108,4,5⟩ State.av001 22790968 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,53,54,4,5⟩ State.av001 22790968 := PieceTen.cutX 2 (by decide) 182 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,53,54,5,6⟩ State.av001 22790968 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,53,54,2,3⟩ State.av001 22790968 := PieceTen.cutT 2 (by decide) 5 n0007 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,26,27,2,3⟩ State.av001 22790968 := PieceTen.cutY 2 (by decide) 53 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,26,27,2,3⟩ State.av000 17322678 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,26,27,3,4⟩ State.av000 17322678 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,26,27,1,2⟩ State.av000 17322678 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,19,6,7,12,0,4,1,21,2,6,7,12,3,0,17,2,19,6,14,19,2,0,6,10,6,0,19,4,3,13,4,2,3,4,10,11,14,13,2,10,8,2,11,14,5,15,1,2,11,2,18,29,5,0,1,14,16,1,4,33,4,3,12,14,0,7,11,15,13,13,6,4,2,3,31,1,11,13,7,10,16,3,6,2,23,3,13,20,10,3,10,8,12,1,0,35,1,10,4,2,10,10,9,0,10,2,3,6,9,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,17,18,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,316),(1,2040),(1,2096651),(1,2044),(1,60),(1,8136),(1,130816),(1,196096),(1,32704),(1,4032),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(22,208),(1,256),(1,7296),(1,1984),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,1098466199575),(1,16718592),(1,15360),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40792912 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 40792912 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 40792912 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,32,33,1,2⟩ State.av000 40792912 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,4,90,287,74,145,76,75,42,99,46]
def images : List ℕ := [4,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,72,74,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,1069555712),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181),(1,8323072),(1,248512512)]
noncomputable def ver := R19Ten.Physical.table [(64,821248),(1,4291305472),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12636200 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,533266432),(1,34356592640),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181),(1,8323072),(1,267386880),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(64,1837056),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12636200 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12636200 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12636200 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,74,75,1,2⟩ State.av000 12636200 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,75,76,1,2⟩ State.av000 12636200 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,37,38,1,2⟩ State.av000 12636200 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,56,57,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,2400),(1,4161600),(1,536846944),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,8380416),(1,268173698),(1,67019360)]
noncomputable def ver := R19Ten.Physical.table [(46,181530525696),(1,68618813440),(1,17121148928),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,1071644672),(1,3292197289984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,57,58,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,134336),(1,12550208),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,16769024),(1,268173698),(1,64922208)]
noncomputable def ver := R19Ten.Physical.table [(48,67545071616),(1,17154703360),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,1071644672),(1,35178034495488),(1,953521537024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,98,100,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,98,100,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,49,50,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 57 n0001 n0002
def key : Key := ⟨28,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_49_2
namespace SqPack.T2.Karakus75.R19TenMore.B338
def keys := (List.append (List.append [K_17_37_4.key] (List.append [K_38_42_4.key] [K_45_26_4.key])) (List.append [K_17_32_3.key] (List.append [K_36_37_1.key] [K_28_49_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_37_4.key K_17_37_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_42_4.key K_38_42_4.paid) (TenAtlas.singleton K_45_26_4.key K_45_26_4.paid))) (TenAtlas.join (TenAtlas.singleton K_17_32_3.key K_17_32_3.paid) (TenAtlas.join (TenAtlas.singleton K_36_37_1.key K_36_37_1.paid) (TenAtlas.singleton K_28_49_2.key K_28_49_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B338
