import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_17_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,11,1,2,6,24,3,5,1,11,0,1,17,0,5,5,10,34,0,0,8,11,11,14,23,7,6,4,8,3,7,2,13,14,2,4,7,7,12,3,6,0,2,8,4,2,9,6,9,5,0,4,6,2,2,15,26,8,1,10,3,0,34,3,3,4,3,8,0,7,8,1,7,21,4,2,1,4,2,5,8,7,5,16,13,0,7,6,0,11,5,4,3,1,0,1,27,6,5,2,3,7,1,7,0,2,1,3,22,5,9,10,0,14,7,25,3,3,3,8,0,2,1,8,8,0,23,3,3,3,2,7,9,0,1,30,2,2,5,9,3,8,7,4,5,23,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,2,1,1,1,0,0,2,0,0,0,3,1,1,1,2,0,0,1,2,1,4,0,1,2,1,0,0,1,0,0,4,1,1,2,0,0,1,0,0,4,0,2,4,1,0,1,0,1,0,2,1,0,0,1,0,1,2,1,1,0,1,0,4,3,1,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,3,0,1,0,0,1,0,13,0,2,3,3,1,0,7,0,2,3,2,0,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,17,9,4,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,5,3,1,6,0,3,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,3,1,6,0,4,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,1,0,6,30,1,6,9,3,0,1,7]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,3,0,1,0,1,0,0,1,7,1,0,0,2,3,2,1,7,2,4,0,1,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,20,8,2,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [33]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,6,3,3,1,1,2,1,1,2,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4,2,0,5,7,2,0,2,3,2,1,6,0,2,5,1,1,2]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [4,3,21]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,25]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,6,1,17,7,4,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,2,1,0,9,1,3,6,3,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,6,0,3,3,2,0,0,0,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,4,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,2,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,4,10,1,3,6,3,1,1]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,2,4,0,3,3,2,0,0,0,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,0,0,1,4,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,2,4,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,1,1,1,0,0,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,0]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨20,8,34,36,72,73,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16354),(1,8162),(1,252),(1,261893),(1,124),(1,3872),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,253952),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32061854 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,34,36,72,73,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,98048),(1,1048108),(1,524224),(1,16354),(1,16354),(1,252),(1,261893),(1,124),(1,3872),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,253952),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32061854 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,34,36,73,74,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,51209),(1,252),(1,44),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16354),(1,8162),(1,252),(1,261893),(1,124),(1,3872),(1,10112)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,134204416),(1,4396974868503),(1,16515072),(1,253952),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38263710 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,34,36,73,74,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,52235),(1,252),(1,44),(1,8128),(1,98048),(1,1048064),(1,524224),(1,16352),(1,16354),(1,252),(1,261893),(1,124),(1,3936),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,768),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,8387072),(1,134204416),(1,4396974868503),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38263710 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,68,72,146,147,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,252),(1,44),(1,8128),(1,32512),(1,1048108),(1,524224),(1,16354),(1,16354),(1,252),(1,261893),(1,124),(1,4000),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37390784 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,68,72,147,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,52744),(1,252),(1,12),(1,8128),(1,32512),(1,523776),(1,524224),(1,16354),(1,16354),(1,252),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(24,768),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37390784 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,68,70,144,146,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,523820),(1,524232),(1,16354),(1,16352),(1,252),(1,261893),(1,124),(1,1904),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,1),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,16760832),(1,4190208),(1,8387072),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,593920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34179646 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,70,72,144,146,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,118283),(1,252),(1,60),(1,8128),(1,130816),(1,1048108),(1,524232),(1,16352),(1,16352),(1,252),(1,1048325),(1,120),(1,3872),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,384),(1,31744),(1,32512),(1,8382464),(1,8372224),(1,4190208),(1,8387072),(1,33541632),(1,4396974868503),(1,16515072),(1,253952),(1,133169152),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34179646 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,68,72,146,147,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524224),(1,16354),(1,16354),(1,252),(1,261893),(1,124),(1,4016),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(3,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,2691072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37035070 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,68,72,147,148,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,12),(1,8128),(1,32512),(1,261632),(1,524224),(1,16354),(1,16354),(1,252),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,2147483681),(3,768),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,245760),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37035070 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,136,140,292,294,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,261632),(1,524224),(1,16354),(1,16352),(1,252),(1,261893),(1,124),(1,4064),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,137438957568),(3,256),(1,31744),(1,32512),(1,33548288),(1,33538048),(1,25161728),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41412840 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,136,140,294,296,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,12),(1,8128),(1,32512),(1,261632),(1,524224),(1,16354),(1,16352),(1,764),(1,1048325),(1,124),(1,4080),(1,8128),(1,736)]
noncomputable def ver := R19Ten.Physical.table [(20,146033086464),(3,256),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,245760),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41412840 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,70,72,146,148,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,261632),(1,524224),(1,16354),(1,16352),(1,508),(1,1048325),(1,124),(1,4000),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31744),(1,32512),(1,16689152),(1,16760832),(1,4190208),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41412840 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,68,70,144,146,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,118283),(1,252),(1,60),(1,8128),(1,98048),(1,261676),(1,524232),(1,16352),(1,16352),(1,252),(1,261893),(1,120),(1,1968),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,16760832),(1,8385088),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33814586 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,70,72,144,146,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,249355),(1,508),(1,60),(1,8128),(1,130816),(1,1048108),(1,524232),(1,32738),(1,114656),(1,764),(1,1048325),(1,120),(1,3952),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,50315264),(1,8384512),(1,8388352),(1,67096064),(1,1098439985175),(1,16515072),(1,253952),(1,133169152),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32797054 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,136,140,292,294,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,16354),(1,16352),(1,252),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8387072),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39086822 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,140,144,292,294,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,523776),(1,524224),(1,16354),(1,81888),(1,1020),(1,1048325),(1,124),(1,4016),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31744),(1,32512),(1,33466368),(1,16760832),(1,4190208),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39086822 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,136,140,294,296,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,12),(1,8128),(1,32512),(1,261632),(1,524224),(1,16354),(1,16354),(1,252),(1,1048325),(1,124),(1,4080),(1,8128),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(20,139590631432),(3,256),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,245760),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42965830 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,136,140,294,296,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,12),(1,8128),(1,32512),(1,261632),(1,524224),(1,16354),(1,81890),(1,764),(1,1048325),(1,124),(1,4080),(1,8128),(1,1152)]
noncomputable def ver := R19Ten.Physical.table [(20,141738119200),(3,256),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,245760),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45049800 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,140,144,294,296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,261632),(1,524224),(1,65506),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42317896 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,136,140,292,294,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,101899),(1,252),(1,60),(1,8128),(1,32512),(1,261632),(1,524224),(1,16354),(1,114656),(1,764),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,68719476736),(3,256),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,4192768),(1,67095552),(1,1098439985175),(1,16515072),(1,507904),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821524 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,140,144,292,294,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,508),(1,60),(1,8128),(1,98048),(1,523820),(1,524232),(1,65506),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(22,1488),(1,384),(1,31744),(1,32512),(1,33531904),(1,67092480),(1,33550336),(1,8387328),(1,67096064),(1,4396974868503),(1,16515072),(1,516096),(1,265289728),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821524 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,136,140,294,296,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524224),(1,16354),(1,16354),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,178245337095),(3,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,131072000),(1,3739648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45051358 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,272,276,588,592,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,65506),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,199720173568),(1,2000),(1,384),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46221088 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,276,280,588,592,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,101899),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,65506),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,384),(1,31744),(1,32512),(1,33482752),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45468640 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,140,144,294,296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,32512),(1,261632),(1,524224),(1,65506),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(24,256),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41147642 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24853340 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24853340 32061854 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32061854 33875092 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,73,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33875092 38263710 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 33875092 37390784 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 24853340 27638270 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24853340 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24853340 32061854 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,34,36,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32061854 33875092 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,34,36,73,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33875092 38263710 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,34,36,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 33875092 37390784 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,17,18,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 24853340 27638270 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 27638270 34179646 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,73,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 34179646 36391954 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,73,74,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 36391954 37035070 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,73,74,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av007 36391954 41412840 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av005 27638270 31780942 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,72,73,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 31780942 32797054 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,144,146,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 32797054 33814586 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,73,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av010 31780942 34712602 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,73,74,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 34712602 39086822 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,147,148,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 39086822 42317896 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,294,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 42317896 42965830 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,294,296,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p017 State.av016 42965830 45049800 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,17,18,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 27638270 34179646 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,34,36,73,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 34179646 36391954 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,34,36,73,74,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 36391954 37035070 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,34,36,73,74,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av007 36391954 41412840 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,17,18,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av005 27638270 31780942 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,34,36,72,73,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 31780942 32797054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,68,70,144,146,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 32797054 33814586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,34,36,73,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av010 31780942 34712602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,34,36,73,74,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 34712602 39086822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,68,72,147,148,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 39086822 42317896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,136,140,294,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 42317896 42965830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,136,140,294,296,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p017 State.av016 42965830 45049800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,34,36,73,74,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av013 34712602 38289466 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,146,147,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 38289466 38821524 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,147,148,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av018 38289466 41147642 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,294,296,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 41147642 43220720 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,294,296,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 43220720 45051358 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,294,296,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av021 43220720 45468640 = true) ∧ (PieceTen.feeOK ⟨160,32,272,276,588,592,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 45468640 46221088 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,34,36,73,74,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p018 State.av013 34712602 38289466 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,68,72,146,147,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av018 38289466 38821524 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,68,72,147,148,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av018 38289466 41147642 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,136,140,294,296,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 41147642 43220720 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,136,140,294,296,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 43220720 45051358 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,136,140,294,296,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p023 State.av021 43220720 45468640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,272,276,588,592,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 45468640 46221088 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,72,73,4,5⟩ State.av001 32061854 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,72,73,5,6⟩ State.av001 32061854 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,72,73,2,3⟩ State.av001 32061854 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,73,74,8,9⟩ State.av003 38263710 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,73,74,9,10⟩ State.av003 38263710 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,73,74,4,5⟩ State.av003 38263710 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,73,74,4,5⟩ State.av002 33875092 := PieceTen.fee F003.valid n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,146,147,5,6⟩ State.av004 37390784 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,147,148,5,6⟩ State.av004 37390784 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,73,74,5,6⟩ State.av004 37390784 := PieceTen.cutY 2 (by decide) 147 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,73,74,5,6⟩ State.av002 33875092 := PieceTen.fee F004.valid n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,73,74,2,3⟩ State.av002 33875092 := PieceTen.cutT 2 (by decide) 5 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,73,74,2,3⟩ State.av001 32061854 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,36,37,2,3⟩ State.av001 32061854 := PieceTen.cutY 2 (by decide) 73 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,36,37,2,3⟩ State.av000 24853340 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,144,146,6,7⟩ State.av006 34179646 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,144,146,6,7⟩ State.av006 34179646 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,72,73,6,7⟩ State.av006 34179646 := PieceTen.cutX 2 (by decide) 70 n0022 n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,146,147,12,13⟩ State.av008 37035070 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,147,148,12,13⟩ State.av008 37035070 := L009.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,73,74,12,13⟩ State.av008 37035070 := PieceTen.cutY 2 (by decide) 147 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,73,74,12,13⟩ State.av007 36391954 := PieceTen.fee F008.valid n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,292,294,13,14⟩ State.av009 41412840 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,294,296,13,14⟩ State.av009 41412840 := L011.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,146,148,13,14⟩ State.av009 41412840 := PieceTen.cutY 2 (by decide) 294 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,146,148,13,14⟩ State.av009 41412840 := L012.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,73,74,13,14⟩ State.av009 41412840 := PieceTen.cutX 2 (by decide) 70 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,73,74,13,14⟩ State.av007 36391954 := PieceTen.fee F009.valid n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,73,74,6,7⟩ State.av007 36391954 := PieceTen.cutT 2 (by decide) 13 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,73,74,6,7⟩ State.av006 34179646 := PieceTen.fee F007.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,36,37,6,7⟩ State.av006 34179646 := PieceTen.cutY 2 (by decide) 73 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,36,37,6,7⟩ State.av005 27638270 := PieceTen.fee F006.valid n0020
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,144,146,7,8⟩ State.av012 33814586 := L013.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,144,146,7,8⟩ State.av011 32797054 := PieceTen.fee F012.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,144,146,7,8⟩ State.av011 32797054 := L014.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,72,73,7,8⟩ State.av011 32797054 := PieceTen.cutX 2 (by decide) 70 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,72,73,7,8⟩ State.av010 31780942 := PieceTen.fee F011.valid n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,292,294,14,15⟩ State.av014 39086822 := L015.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,292,294,14,15⟩ State.av014 39086822 := L016.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,146,147,14,15⟩ State.av014 39086822 := PieceTen.cutX 2 (by decide) 140 n0048 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,294,296,28,29⟩ State.av016 42965830 := L017.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,294,296,29,30⟩ State.av017 45049800 := L018.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,294,296,29,30⟩ State.av016 42965830 := PieceTen.fee F017.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,294,296,14,15⟩ State.av016 42965830 := PieceTen.cutT 2 (by decide) 29 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,294,296,14,15⟩ State.av015 42317896 := PieceTen.fee F016.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,294,296,14,15⟩ State.av015 42317896 := L019.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,147,148,14,15⟩ State.av015 42317896 := PieceTen.cutX 2 (by decide) 140 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,147,148,14,15⟩ State.av014 39086822 := PieceTen.fee F015.valid n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,73,74,14,15⟩ State.av014 39086822 := PieceTen.cutY 2 (by decide) 147 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,73,74,14,15⟩ State.av013 34712602 := PieceTen.fee F014.valid n0046
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,292,294,15,16⟩ State.av019 38821524 := L020.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,292,294,15,16⟩ State.av019 38821524 := L021.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,146,147,15,16⟩ State.av019 38821524 := PieceTen.cutX 2 (by decide) 140 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,146,147,15,16⟩ State.av018 38289466 := PieceTen.fee F019.valid n0061
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,294,296,30,31⟩ State.av022 45051358 := L022.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,294,296,30,31⟩ State.av021 43220720 := PieceTen.fee F022.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,588,592,31,32⟩ State.av024 46221088 := L023.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,588,592,31,32⟩ State.av023 45468640 := PieceTen.fee F024.valid n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,588,592,31,32⟩ State.av023 45468640 := L024.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,294,296,31,32⟩ State.av023 45468640 := PieceTen.cutX 2 (by decide) 276 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,294,296,31,32⟩ State.av021 43220720 := PieceTen.fee F023.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,294,296,15,16⟩ State.av021 43220720 := PieceTen.cutT 2 (by decide) 31 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,294,296,15,16⟩ State.av020 41147642 := PieceTen.fee F021.valid n0067
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,294,296,15,16⟩ State.av020 41147642 := L025.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,147,148,15,16⟩ State.av020 41147642 := PieceTen.cutX 2 (by decide) 140 n0066 n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,147,148,15,16⟩ State.av018 38289466 := PieceTen.fee F020.valid n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,73,74,15,16⟩ State.av018 38289466 := PieceTen.cutY 2 (by decide) 147 n0060 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,73,74,15,16⟩ State.av013 34712602 := PieceTen.fee F018.valid n0059
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,73,74,7,8⟩ State.av013 34712602 := PieceTen.cutT 2 (by decide) 15 n0045 n0058
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,73,74,7,8⟩ State.av010 31780942 := PieceTen.fee F013.valid n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,36,37,7,8⟩ State.av010 31780942 := PieceTen.cutY 2 (by decide) 73 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,36,37,7,8⟩ State.av005 27638270 := PieceTen.fee F010.valid n0037
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,36,37,3,4⟩ State.av005 27638270 := PieceTen.cutT 2 (by decide) 7 n0019 n0036
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,36,37,3,4⟩ State.av000 24853340 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,36,37,1,2⟩ State.av000 24853340 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_36_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,81,18,10,26,5,9,36,31,3,18,9,31,21,18,43,20,37,60,19,30,28,6,8,34,4,9,14,40,68,40,10,36,23,7,25,4,18,10,9,46]
def images : List ℕ := [4,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,16,96,97,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,5056),(1,8120),(1,32736),(1,262016),(1,131008),(1,262128),(1,536776203),(1,65304),(1,8176),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(38,65280),(1,34358691863),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1047904),(1,33552896),(1,8387968),(1,261008),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18004222 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,97,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,8080),(1,32736),(1,262016),(1,131008),(1,65520),(1,536776203),(1,65304),(1,8176),(1,2088960),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(38,65280),(1,34358691863),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1047552),(1,33552896),(1,4193664),(1,258960),(1,103284738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18004222 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,194,196,224,228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,34358691863),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,523152),(1,105381888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18004222 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,194,196,228,232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2092672),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,34291582999),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047648),(1,33552896),(1,16776576),(1,523152),(1,103284745)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18004222 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,97,98,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,35840),(1,960),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2088960),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,34291582999),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,3144704),(1,33552896),(1,4193664),(1,523152),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18004222 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,196,198,224,228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,8128),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,34291582999),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22767114 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,392,396,456,460,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8128),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(38,17408),(1,33754712087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22767114 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,392,396,460,464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,7104),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090880),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(38,34816),(1,102474188823),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193376),(1,33552896),(1,16776576),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22767114 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,98,99,112,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,35840),(1,5056),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33754712087),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048160),(1,33552896),(1,12582272),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22767114 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,396,398,448,456,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,16320),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,34157365271),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22974002 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,396,398,456,464,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,5056),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,33620494359),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,3145056),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23936826 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,398,400,448,456,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,16320),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33616300055),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21729152 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,8,796,800,912,920,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,16320),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090112),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,33314310167),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21729152 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,8,796,800,920,928,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,7952),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,3936768),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,33314310167),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047552),(1,33552896),(1,16776576),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21729152 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18004222 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18004222 21729152 = true) ∧ (PieceTen.feeOK ⟨40,8,98,99,112,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21729152 22767114 = true) ∧ (PieceTen.feeOK ⟨80,8,198,199,224,232,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 21729152 22974002 = true) ∧ (PieceTen.feeOK ⟨160,8,396,398,456,464,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22974002 23936826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18004222 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,49,50,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18004222 21729152 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,98,99,112,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21729152 22767114 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,198,199,224,232,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 21729152 22974002 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,8,396,398,456,464,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22974002 23936826 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,112,116,2,3⟩ State.av000 18004222 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,112,116,3,4⟩ State.av000 18004222 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,96,97,112,116,1,2⟩ State.av000 18004222 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,224,228,2,3⟩ State.av000 18004222 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,228,232,2,3⟩ State.av000 18004222 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,112,116,2,3⟩ State.av000 18004222 := PieceTen.cutY 2 (by decide) 228 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,112,116,3,4⟩ State.av000 18004222 := L004.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,97,98,112,116,1,2⟩ State.av000 18004222 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,56,58,1,2⟩ State.av000 18004222 := PieceTen.cutX 2 (by decide) 97 n0003 n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,224,228,2,3⟩ State.av002 22767114 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,456,460,2,3⟩ State.av002 22767114 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,460,464,2,3⟩ State.av002 22767114 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,228,232,2,3⟩ State.av002 22767114 := PieceTen.cutY 2 (by decide) 460 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,112,116,2,3⟩ State.av002 22767114 := PieceTen.cutY 2 (by decide) 228 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,112,116,3,4⟩ State.av002 22767114 := L008.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,98,99,112,116,1,2⟩ State.av002 22767114 := PieceTen.cutT 2 (by decide) 3 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,98,99,112,116,1,2⟩ State.av001 21729152 := PieceTen.fee F002.valid n0014
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,396,398,448,456,1,2⟩ State.av003 22974002 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,396,398,456,464,1,2⟩ State.av004 23936826 := L010.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,396,398,456,464,1,2⟩ State.av003 22974002 := PieceTen.fee F004.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,198,199,224,232,1,2⟩ State.av003 22974002 := PieceTen.cutY 2 (by decide) 456 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,198,199,224,232,1,2⟩ State.av001 21729152 := PieceTen.fee F003.valid n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,398,400,448,456,1,2⟩ State.av001 21729152 := L011.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,8,796,800,912,920,1,2⟩ State.av001 21729152 := L012.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,8,796,800,920,928,1,2⟩ State.av001 21729152 := L013.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,398,400,456,464,1,2⟩ State.av001 21729152 := PieceTen.cutY 2 (by decide) 920 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,199,200,224,232,1,2⟩ State.av001 21729152 := PieceTen.cutY 2 (by decide) 456 n0028 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,99,100,112,116,1,2⟩ State.av001 21729152 := PieceTen.cutX 2 (by decide) 199 n0022 n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,56,58,1,2⟩ State.av001 21729152 := PieceTen.cutX 2 (by decide) 99 n0013 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,56,58,1,2⟩ State.av000 18004222 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,28,29,1,2⟩ State.av000 18004222 := PieceTen.cutX 2 (by decide) 49 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,44,52,107,10,80,45,106,168,29,45,84,23,31,70,22,18,18,57]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,11,3,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,96,97,84,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8184),(1,16224),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,536779799),(1,65512),(1,3838),(1,131008),(1,8160),(1,3064),(1,16380),(1,32704),(1,16372),(1,12272),(1,32776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15477576 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,97,98,84,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,1280),(1,3056),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,16320),(1,8184),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,536648727),(1,65512),(1,252),(1,65472),(1,7136),(1,1016),(1,16380),(1,32704),(1,16372),(1,16368),(1,35329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15477576 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,48,49,42,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,1280),(1,3056),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,4088),(1,524032),(1,16320),(1,8120),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(38,144),(1,536648727),(1,65532),(1,252),(1,131008),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,8176),(1,36354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15477576 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,196,198,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,16128),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,536648727),(1,65516),(1,254),(1,65472),(1,2016),(1,1016),(1,16380),(1,32704),(1,32756),(1,32752),(1,429579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15477576 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,196,198,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,1008),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,102912)]
noncomputable def ver := R19Ten.Physical.table [(40,536615959),(1,65528),(1,4092),(1,524224),(1,8160),(1,3064),(1,16380),(1,32704),(1,32756),(1,32752),(1,429579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15477576 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,196,198,172,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,3056),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16224),(1,102912)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,536090647),(1,65512),(1,254),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,32756),(1,32752),(1,1478155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15477576 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,198,200,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,15360),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,535825431),(1,65512),(1,254),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,429579),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15477576 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,396,400,344,348,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,102912)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65512),(1,4094),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,32756),(1,32752),(1,429579),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15477576 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,396,400,348,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,3056),(1,2032),(1,16344),(1,1072695319),(1,262024),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,102912)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,32756),(1,32752),(1,953867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15477576 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15477576 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15477576 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,84,88,2,3⟩ State.av000 15477576 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,84,88,2,3⟩ State.av000 15477576 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,42,44,2,3⟩ State.av000 15477576 := PieceTen.cutX 2 (by decide) 97 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,42,44,3,4⟩ State.av000 15477576 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,42,44,1,2⟩ State.av000 15477576 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,168,172,1,2⟩ State.av000 15477576 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,172,176,2,3⟩ State.av000 15477576 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,172,176,3,4⟩ State.av000 15477576 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,172,176,1,2⟩ State.av000 15477576 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,98,99,84,88,1,2⟩ State.av000 15477576 := PieceTen.cutY 2 (by decide) 172 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,168,172,1,2⟩ State.av000 15477576 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,344,348,1,2⟩ State.av000 15477576 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,348,352,1,2⟩ State.av000 15477576 := L008.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,172,176,1,2⟩ State.av000 15477576 := PieceTen.cutY 2 (by decide) 348 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,99,100,84,88,1,2⟩ State.av000 15477576 := PieceTen.cutY 2 (by decide) 172 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,42,44,1,2⟩ State.av000 15477576 := PieceTen.cutX 2 (by decide) 99 n0008 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,21,22,1,2⟩ State.av000 15477576 := PieceTen.cutX 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_21_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,37,5,99,38,6,53,42,258,33,73,69,9,69,154]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,96,97,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8589934592),(1,1090921693184),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,13510526152212997),(1,2139095040),(1,549487378432),(1,4382561141760),(1,3856880631936)]
noncomputable def ver := R19Ten.Physical.table [(86,17196647424),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,549387763970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12982664 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,194,196,156,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,343630938112),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4382024270848),(1,34643206209664)]
noncomputable def ver := R19Ten.Physical.table [(88,68207771840),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,1099412013314),(1,687865920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12982664 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,194,196,158,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4194304),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,8791798055040),(1,5501861494784)]
noncomputable def ver := R19Ten.Physical.table [(88,68274880704),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,1099143577858),(1,436207680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12982664 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,48,49,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12982664 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,48,49,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12982664 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,78,80,1,2⟩ State.av000 12982664 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,156,158,1,2⟩ State.av000 12982664 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,158,160,1,2⟩ State.av000 12982664 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,78,80,1,2⟩ State.av000 12982664 := PieceTen.cutY 2 (by decide) 158 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,39,40,1,2⟩ State.av000 12982664 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,48,49,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_39_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414,115,304,63]
def images : List ℕ := [0,3,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,82,83,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,48365568),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,274567528640),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,33896267776)]
noncomputable def ver := R19Ten.Physical.table [(72,34359738368),(1,549512716288),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,1916411052096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5300280 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,83,84,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,62914560),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,67719135232)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,273833525248),(1,532676608),(1,140466637505029),(1,266469376),(1,17118003200),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,77309411586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5300280 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5300280 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5300280 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,83,86,88,1,2⟩ State.av000 5300280 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,83,84,86,88,1,2⟩ State.av000 5300280 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,43,44,1,2⟩ State.av000 5300280 := PieceTen.cutX 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,47,48,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,171731582976),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,54525952),(1,71303168)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,540672),(1,16680448),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,137437906967),(1,130048),(1,516096),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,47,48,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,34326183936),(1,17175674880),(1,68685922304),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1007616),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,68718430231),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,27,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,27,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,27,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨47,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_27_3
namespace SqPack.T2.Karakus75.R19TenMore.B249
def keys := (List.append (List.append [K_17_36_4.key] (List.append [K_24_28_2.key] [K_24_21_2.key])) (List.append [K_48_39_1.key] (List.append [K_41_43_0.key] [K_47_27_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_36_4.key K_17_36_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_28_2.key K_24_28_2.paid) (TenAtlas.singleton K_24_21_2.key K_24_21_2.paid))) (TenAtlas.join (TenAtlas.singleton K_48_39_1.key K_48_39_1.paid) (TenAtlas.join (TenAtlas.singleton K_41_43_0.key K_41_43_0.paid) (TenAtlas.singleton K_47_27_3.key K_47_27_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B249
