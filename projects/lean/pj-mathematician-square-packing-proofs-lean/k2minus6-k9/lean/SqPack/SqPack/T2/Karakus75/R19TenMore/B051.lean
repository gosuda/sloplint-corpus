import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,5,2,2,1,2,6,18,5,3,0,4,1,11,0,1,17,0,5,5,4,0,4,22,11,0,0,8,11,4,6,14,1,21,7,6,4,8,3,7,2,13,2,11,2,4,7,7,12,3,6,0,2,8,4,2,9,6,9,5,0,4,3,2,2,2,7,7,2,23,1,6,1,10,3,0,28,5,1,1,3,4,3,8,0,2,4,5,2,1,7,21,4,2,1,4,2,5,0,7,7,5,5,10,10,2,0,7,6,12,5,8,1,0,1,25,1,6,4,0,2,3,7,1,7,0,2,1,3,13,8,5,9,7,2,0,14,7,25,3,3,3,5,2,0,2,1,8,7,0,0,23,3,3,2,0,2,7,9,0,1,1,28,2,2,5,7,1,3,8,5,1,4,5,23,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,3,5,1,1,0,2,3,0,0,1,2,1,1,1,1,3,0,2,2,6,3,1,1,1,1,1,1,1,3,2,3,1,2,1,0,0,1,1,4,0,0,1,3,4,1,0,1,3,1,1,1,1,0,1,3,1,1,1,1,0,6,3,3,3,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,17,0,1,2,0,4,1,2,11,2,3,2,0,1,3,3,0,5,5,3,3,1,1,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,5,11,2,27,22]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,4,2,0,1,0,4,0,0,1,0,7,1,5,2,1,1,1,1,7,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,1,4,3,2,0,1,0,5,2,1,6,4,2,2,0,0,3,1,9,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,0,5,4,0,8,3,2,0,1,3,0,0,4,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,3,4,7,3,0,3,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,2,0,1,2,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,1,9,0,2,1,5,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,1,2,12,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,2,15,1,2,22,6,5,7,6,5,3,5,1,0,6]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [7,8,6,4,4,18,1,8,3,6,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23,16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0,0,2,2,3,2,0,0,0,0,0,0,12,4,0,2,0,0,0,5,3,0,5,1,2,0,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,20,0,3,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,8,12,1,1,0,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,2,3,2,3,2,0,0,0,2,0,1,0,0,1,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,1,0,0,2,2,4,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,0,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,3,0,0,0,1,1,1,2,0,0,0,2,0,2,0,0,0,2,1]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [2,6,2,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,0,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6,1,4,3,2,0,3,0,11,0,4,3,0,0,0,4,0,3,0,3,3,2,1,1]
noncomputable def av027 := keep p027 av012
def p028 : List ℕ := [0,2,7,0,6,2,3,6,3,2,6,3,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,4,3,12,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,0,0,2,1,0,0,2,2,1,0,1,1,0,3,0,0,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,0,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,3]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [9,0,2]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [2,0,0,0,4,0,0,5,2,1,1,0,3,1,0,1]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [16]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,3,8]
noncomputable def av039 := keep p039 av037
end State
namespace L000
def region : Geom := ⟨20,8,74,76,34,35,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16515072),(1,507904),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,60),(1,8128),(1,32512),(1,65212),(1,32712),(1,16352),(1,131040),(1,2044),(1,1048325),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43882816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1184,1192,544,548,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50257676 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,16,2368,2376,1088,1096,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,507904),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52548174 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,16,2376,2384,1088,1096,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,268419072),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49669396 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,8,1184,1192,548,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45453226 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,298,304,136,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,268419072),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424)]
noncomputable def ver := R19Ten.Physical.table [(62,188),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41823788 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,4,74,76,35,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,67096064),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,60),(1,8128),(1,32512),(1,261676),(1,32712),(1,16352),(1,131040),(1,2044),(1,1048325),(1,124),(1,4080),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32427566 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1184,1188,544,552,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,768803344423),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,34313),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53898514 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2368,2376,1088,1096,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079911945),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,35840),(1,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53867160 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2368,2376,1096,1104,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36352),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53654994 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1188,1192,544,552,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,783835725870),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49918842 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,9472,9488,4352,4368,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916064),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,35841),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53994788 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,9472,9488,4352,4368,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916064),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,35841),(1,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53729314 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,32,18944,18960,8704,8736,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,788130697228),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53286694 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,32,18960,18976,8704,8736,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,788130697228),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,35840),(1,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53286694 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,16,9488,9504,4352,4368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53286694 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,16,4736,4752,2184,2208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36352),(1,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52574692 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1188,1192,544,552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435595),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51240518 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,8,596,600,272,276,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,896),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44125450 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,296,300,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,34827),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,360392),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42823362 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4736,4752,2176,2184,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916073),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,35841),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53239350 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4736,4752,2176,2184,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439654408),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,35841),(1,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53239350 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,4736,4752,2176,2184,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,783835729965),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,35841),(1,252),(1,60),(1,8128),(1,32512),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52509658 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,16,4736,4752,2184,2208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36352),(1,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52527348 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,1188,1192,544,552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435594),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50651310 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,4736,4744,2176,2192,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,896),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50480236 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,4736,4744,2176,2192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,238374883372),(1,1488),(1,384),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49877170 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,16,4744,4768,2176,2192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435627),(1,2000),(1,896),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,33793),(1,252),(1,60),(1,8128),(1,16128),(1,196140),(1,32712),(1,16354),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51044836 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1184,1192,548,552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,64),(1,256),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,35328),(1,252),(1,28),(1,8128),(1,16128),(1,196096),(1,32704),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,2528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49749312 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,8,592,596,276,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,512),(1,256),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,265289728),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,35330),(1,252),(1,60),(1,8128),(1,32512),(1,130560),(1,65472),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43121856 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,298,300,136,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916033),(1,464),(1,896),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,65068),(1,32712),(1,16354),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40399538 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,4,148,150,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,384),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,33550336),(1,8387072),(1,67096064),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,7933952)]
noncomputable def ver := R19Ten.Physical.table [(60,34816),(1,188),(1,60),(1,8128),(1,32512),(1,261676),(1,458696),(1,16352),(1,131040),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31906834 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,4,75,76,34,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,156770500610),(1,256),(1,768),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,33550336),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,507904),(1,261095424),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,65024),(1,32704),(1,16354),(1,131042),(1,1020),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28391768 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22152958 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22152958 32427566 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32427566 34558698 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34558698 43882816 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 34558698 41823788 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22152958 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22152958 32427566 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,74,76,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32427566 34558698 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,74,76,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34558698 43882816 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,74,76,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 34558698 41823788 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,296,298,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 41823788 45453226 = true) ∧ (PieceTen.feeOK ⟨320,8,1184,1192,544,548,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 45453226 47244464 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1192,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 47244464 50257676 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1192,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 47244464 49669396 = true) ∧ (PieceTen.feeOK ⟨640,16,2368,2376,1088,1096,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 49669396 52548174 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 22152958 28391768 = true) ∧ (PieceTen.feeOK ⟨20,4,74,75,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 28391768 31906834 = true) ∧ (PieceTen.feeOK ⟨40,4,148,150,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 31906834 32460080 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 32460080 42823362 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 42823362 44125450 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,296,298,136,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 41823788 45453226 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,8,1184,1192,544,548,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 45453226 47244464 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,1184,1192,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 47244464 50257676 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,1184,1192,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 47244464 49669396 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,16,2368,2376,1088,1096,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 49669396 52548174 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,37,38,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 22152958 28391768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,74,75,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 28391768 31906834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,4,148,150,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 31906834 32460080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,148,150,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 32460080 42823362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,296,300,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 42823362 44125450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,592,596,272,276,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 44125450 45184832 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 45184832 49918842 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,544,552,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 49918842 53174094 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1188,544,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 53174094 53898514 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1188,544,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av017 53174094 53654994 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p020 State.av019 53654994 53867160 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av015 45184832 51240518 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,544,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 51240518 52574692 = true) ∧ (PieceTen.feeOK ⟨1280,16,4736,4752,2176,2184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 52574692 53286694 = true) ∧ (PieceTen.feeOK ⟨2560,32,9472,9488,4352,4368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 53286694 53654994 = true) ∧ (PieceTen.feeOK ⟨2560,64,9472,9488,4352,4368,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 53654994 53994788 = true) ∧ (PieceTen.feeOK ⟨2560,64,9472,9488,4352,4368,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p026 State.av024 53654994 53729314 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av012 32460080 40399538 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,592,596,272,276,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 44125450 45184832 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,592,596,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 45184832 49918842 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,544,552,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 49918842 53174094 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1184,1188,544,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 53174094 53898514 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1184,1188,544,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av017 53174094 53654994 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,1088,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p020 State.av019 53654994 53867160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,592,596,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av015 45184832 51240518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,544,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 51240518 52574692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,16,4736,4752,2176,2184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 52574692 53286694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,32,9472,9488,4352,4368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 53286694 53654994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,9472,9488,4352,4368,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 53654994 53994788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,9472,9488,4352,4368,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p026 State.av024 53654994 53729314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,148,150,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av012 32460080 40399538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,296,298,136,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 40399538 43121856 = true) ∧ (PieceTen.feeOK ⟨160,8,592,596,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 43121856 44791560 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 44791560 50651310 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,544,552,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 50651310 51403230 = true) ∧ (PieceTen.feeOK ⟨1280,16,4736,4752,2176,2184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 51403230 51482292 = true) ∧ (PieceTen.feeOK ⟨1280,32,4736,4752,2176,2184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 51482292 53239350 = true) ∧ (PieceTen.feeOK ⟨1280,32,4736,4752,2176,2184,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p034 State.av032 51482292 52509658 = true) ∧ (PieceTen.feeOK ⟨1280,16,4736,4752,2184,2208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av031 51403230 52527348 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av029 44791560 49749312 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1192,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 49749312 49877170 = true) ∧ (PieceTen.feeOK ⟨1280,32,4736,4744,2176,2192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 49877170 50480236 = true) ∧ (PieceTen.feeOK ⟨1280,16,4744,4768,2176,2192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av037 49877170 51044836 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,296,298,136,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 40399538 43121856 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,8,592,596,272,276,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 43121856 44791560 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,592,596,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 44791560 50651310 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,544,552,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 50651310 51403230 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,16,4736,4752,2176,2184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 51403230 51482292 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,4736,4752,2176,2184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 51482292 53239350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,4736,4752,2176,2184,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p034 State.av032 51482292 52509658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,16,4736,4752,2184,2208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av031 51403230 52527348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,592,596,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av029 44791560 49749312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,1184,1192,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 49749312 49877170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,4736,4744,2176,2192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 49877170 50480236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,16,4744,4768,2176,2192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av037 49877170 51044836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,34,35,4,5⟩ State.av003 43882816 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,34,35,4,5⟩ State.av002 34558698 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,544,548,10,11⟩ State.av007 50257676 := L001.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,544,548,10,11⟩ State.av006 47244464 := PieceTen.fee F007.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,1088,1096,11,12⟩ State.av009 52548174 := L002.paid State.av009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,1088,1096,11,12⟩ State.av008 49669396 := PieceTen.fee F009.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,16,2376,2384,1088,1096,11,12⟩ State.av008 49669396 := L003.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,544,548,11,12⟩ State.av008 49669396 := PieceTen.cutX 2 (by decide) 2376 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,544,548,11,12⟩ State.av006 47244464 := PieceTen.fee F008.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,8,1184,1192,544,548,5,6⟩ State.av006 47244464 := PieceTen.cutT 2 (by decide) 11 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,8,1184,1192,544,548,5,6⟩ State.av005 45453226 := PieceTen.fee F006.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,8,1184,1192,548,560,5,6⟩ State.av005 45453226 := L004.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,136,140,5,6⟩ State.av005 45453226 := PieceTen.cutY 4 (by decide) 548 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,136,140,5,6⟩ State.av004 41823788 := PieceTen.fee F005.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,298,304,136,140,5,6⟩ State.av004 41823788 := L005.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,34,35,5,6⟩ State.av004 41823788 := PieceTen.cutX 4 (by decide) 298 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,34,35,5,6⟩ State.av002 34558698 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,34,35,2,3⟩ State.av002 34558698 := PieceTen.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,34,35,2,3⟩ State.av001 32427566 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,35,36,2,3⟩ State.av001 32427566 := L006.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,17,18,2,3⟩ State.av001 32427566 := PieceTen.cutY 2 (by decide) 35 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,17,18,2,3⟩ State.av000 22152958 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,544,552,24,25⟩ State.av018 53898514 := L007.paid State.av018
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,544,552,24,25⟩ State.av017 53174094 := PieceTen.fee F018.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,1088,1096,25,26⟩ State.av020 53867160 := L008.paid State.av020
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,1088,1096,25,26⟩ State.av019 53654994 := PieceTen.fee F020.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,1096,1104,25,26⟩ State.av019 53654994 := L009.paid State.av019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,544,552,25,26⟩ State.av019 53654994 := PieceTen.cutY 2 (by decide) 1096 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,544,552,25,26⟩ State.av017 53174094 := PieceTen.fee F019.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,544,552,12,13⟩ State.av017 53174094 := PieceTen.cutT 2 (by decide) 25 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,544,552,12,13⟩ State.av016 49918842 := PieceTen.fee F017.valid n0039
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1188,1192,544,552,12,13⟩ State.av016 49918842 := L010.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,272,276,12,13⟩ State.av016 49918842 := PieceTen.cutX 2 (by decide) 1188 n0038 n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,272,276,12,13⟩ State.av015 45184832 := PieceTen.fee F016.valid n0037
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,9472,9488,4352,4368,52,53⟩ State.av025 53994788 := L011.paid State.av025
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,9472,9488,4352,4368,52,53⟩ State.av024 53654994 := PieceTen.fee F025.valid n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,9472,9488,4352,4368,53,54⟩ State.av026 53729314 := L012.paid State.av026
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,9472,9488,4352,4368,53,54⟩ State.av024 53654994 := PieceTen.fee F026.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,32,9472,9488,4352,4368,26,27⟩ State.av024 53654994 := PieceTen.cutT 2 (by decide) 53 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,32,9472,9488,4352,4368,26,27⟩ State.av023 53286694 := PieceTen.fee F024.valid n0056
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,32,18944,18960,8704,8736,27,28⟩ State.av023 53286694 := L013.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,32,18960,18976,8704,8736,27,28⟩ State.av023 53286694 := L014.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,9472,9488,4352,4368,27,28⟩ State.av023 53286694 := PieceTen.cutX 2 (by decide) 18960 n0062 n0063
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,16,9472,9488,4352,4368,13,14⟩ State.av023 53286694 := PieceTen.cutT 2 (by decide) 27 n0055 n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,16,9488,9504,4352,4368,13,14⟩ State.av023 53286694 := L015.paid State.av023
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,16,4736,4752,2176,2184,13,14⟩ State.av023 53286694 := PieceTen.cutX 2 (by decide) 9488 n0054 n0064
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,16,4736,4752,2176,2184,13,14⟩ State.av022 52574692 := PieceTen.fee F023.valid n0053
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,16,4736,4752,2184,2208,13,14⟩ State.av022 52574692 := L016.paid State.av022
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,544,552,13,14⟩ State.av022 52574692 := PieceTen.cutY 4 (by decide) 2184 n0052 n0065
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,544,552,13,14⟩ State.av021 51240518 := PieceTen.fee F022.valid n0051
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1188,1192,544,552,13,14⟩ State.av021 51240518 := L017.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,272,276,13,14⟩ State.av021 51240518 := PieceTen.cutX 2 (by decide) 1188 n0050 n0066
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,272,276,13,14⟩ State.av015 45184832 := PieceTen.fee F021.valid n0049
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,592,596,272,276,6,7⟩ State.av015 45184832 := PieceTen.cutT 2 (by decide) 13 n0036 n0048
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,592,596,272,276,6,7⟩ State.av014 44125450 := PieceTen.fee F015.valid n0035
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,8,596,600,272,276,6,7⟩ State.av014 44125450 := L018.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,136,138,6,7⟩ State.av014 44125450 := PieceTen.cutX 2 (by decide) 596 n0034 n0067
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,136,138,6,7⟩ State.av013 42823362 := PieceTen.fee F014.valid n0033
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,138,140,6,7⟩ State.av013 42823362 := L019.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,68,70,6,7⟩ State.av013 42823362 := PieceTen.cutY 2 (by decide) 138 n0032 n0068
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,68,70,6,7⟩ State.av012 32460080 := PieceTen.fee F013.valid n0031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,2176,2184,56,57⟩ State.av033 53239350 := L020.paid State.av033
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,4736,4752,2176,2184,57,58⟩ State.av033 53239350 := L021.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,2176,2184,28,29⟩ State.av033 53239350 := PieceTen.cutT 2 (by decide) 57 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,2176,2184,28,29⟩ State.av032 51482292 := PieceTen.fee F033.valid n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,2176,2184,29,30⟩ State.av034 52509658 := L022.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4752,2176,2184,29,30⟩ State.av032 51482292 := PieceTen.fee F034.valid n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,16,4736,4752,2176,2184,14,15⟩ State.av032 51482292 := PieceTen.cutT 2 (by decide) 29 n0081 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,16,4736,4752,2176,2184,14,15⟩ State.av031 51403230 := PieceTen.fee F032.valid n0080
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,16,4736,4752,2184,2208,14,15⟩ State.av035 52527348 := L023.paid State.av035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,16,4736,4752,2184,2208,14,15⟩ State.av031 51403230 := PieceTen.fee F035.valid n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,544,552,14,15⟩ State.av031 51403230 := PieceTen.cutY 4 (by decide) 2184 n0079 n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,544,552,14,15⟩ State.av030 50651310 := PieceTen.fee F031.valid n0078
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,1188,1192,544,552,14,15⟩ State.av030 50651310 := L024.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,272,276,14,15⟩ State.av030 50651310 := PieceTen.cutX 2 (by decide) 1188 n0077 n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,272,276,14,15⟩ State.av029 44791560 := PieceTen.fee F030.valid n0076
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4744,2176,2192,30,31⟩ State.av038 50480236 := L025.paid State.av038
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4744,2176,2192,30,31⟩ State.av037 49877170 := PieceTen.fee F038.valid n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,32,4736,4744,2176,2192,31,32⟩ State.av037 49877170 := L026.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,16,4736,4744,2176,2192,15,16⟩ State.av037 49877170 := PieceTen.cutT 2 (by decide) 31 n0095 n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,16,4744,4768,2176,2192,15,16⟩ State.av039 51044836 := L027.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,16,4744,4768,2176,2192,15,16⟩ State.av037 49877170 := PieceTen.fee F039.valid n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,544,548,15,16⟩ State.av037 49877170 := PieceTen.cutX 4 (by decide) 4744 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,544,548,15,16⟩ State.av036 49749312 := PieceTen.fee F037.valid n0093
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,548,552,15,16⟩ State.av036 49749312 := L028.paid State.av036
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,272,276,15,16⟩ State.av036 49749312 := PieceTen.cutY 2 (by decide) 548 n0092 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,272,276,15,16⟩ State.av029 44791560 := PieceTen.fee F036.valid n0091
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,8,592,596,272,276,7,8⟩ State.av029 44791560 := PieceTen.cutT 2 (by decide) 15 n0075 n0090
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,592,596,272,276,7,8⟩ State.av028 43121856 := PieceTen.fee F029.valid n0074
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,8,592,596,276,280,7,8⟩ State.av028 43121856 := L029.paid State.av028
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,136,140,7,8⟩ State.av028 43121856 := PieceTen.cutY 2 (by decide) 276 n0073 n0101
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,136,140,7,8⟩ State.av027 40399538 := PieceTen.fee F028.valid n0072
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,298,300,136,140,7,8⟩ State.av027 40399538 := L030.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,68,70,7,8⟩ State.av027 40399538 := PieceTen.cutX 2 (by decide) 298 n0071 n0102
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,68,70,7,8⟩ State.av012 32460080 := PieceTen.fee F027.valid n0070
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,68,70,3,4⟩ State.av012 32460080 := PieceTen.cutT 2 (by decide) 7 n0030 n0069
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,68,70,3,4⟩ State.av011 31906834 := PieceTen.fee F012.valid n0029
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,70,72,3,4⟩ State.av011 31906834 := L031.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,34,36,3,4⟩ State.av011 31906834 := PieceTen.cutY 2 (by decide) 70 n0028 n0103
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,34,36,3,4⟩ State.av010 28391768 := PieceTen.fee F011.valid n0027
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,4,75,76,34,36,3,4⟩ State.av010 28391768 := L032.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,17,18,3,4⟩ State.av010 28391768 := PieceTen.cutX 2 (by decide) 75 n0026 n0104
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,17,18,3,4⟩ State.av000 22152958 := PieceTen.fee F010.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,17,18,1,2⟩ State.av000 22152958 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,17,6,17,5,44,18,9,7,7,12,13,5,23,1,17,1,11,6,23,5,7,32,12,1,8,7,49,10,25,1,21,7,10,17,8,14,4,36,1,6,63,32,11,0,27,16,33,2,7,7,3,75,14,16,8,7,20,25,7,8,32,42,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,76,78,180,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,5628),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,16587799)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2064384),(1,1056964608),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,520093696),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33500682 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,78,80,180,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,145157),(1,16376),(1,65520),(1,262080),(1,262112),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,66935831),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,1023410176),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33500682 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,76,78,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,508),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66968599),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(28,1802240),(1,1062207488),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,2667577344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33500682 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,76,78,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,124),(1,98288),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,66952215)]
noncomputable def ver := R19Ten.Physical.table [(26,327680),(1,2064384),(1,1056964608),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33500682 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,78,80,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,504),(1,131056),(1,262080),(1,262112),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,134061079),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,1023410176),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33500682 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,78,80,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,112),(1,32752),(1,262080),(1,524256),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,66952215),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33500682 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33500682 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33500682 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,180,182,1,2⟩ State.av000 33500682 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,180,182,1,2⟩ State.av000 33500682 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,90,91,1,2⟩ State.av000 33500682 := PieceTen.cutX 2 (by decide) 78 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,182,184,2,3⟩ State.av000 33500682 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,182,184,3,4⟩ State.av000 33500682 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,182,184,1,2⟩ State.av000 33500682 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,182,184,2,3⟩ State.av000 33500682 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,182,184,3,4⟩ State.av000 33500682 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,182,184,1,2⟩ State.av000 33500682 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,91,92,1,2⟩ State.av000 33500682 := PieceTen.cutX 2 (by decide) 78 n0006 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,45,46,1,2⟩ State.av000 33500682 := PieceTen.cutY 2 (by decide) 91 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [103,145,159,204,61,226,79]
def images : List ℕ := [4,0,2,1,1,0,8,1,1,0,0,0,2,1,1,0,2,0,0,1,0,2,0,0,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,46,47,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,1124804692281367),(1,528482304),(1,272734617600),(1,68719476738)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,1065353216),(1,9006104040179735),(1,520093696),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13889158 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,94,95,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,8321499136),(1,1084026258432),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,140739635838976),(1,109051904),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,4278190080),(1,2250704599123991),(1,251658240),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13889158 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,92,94,95,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273875468288),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,551903297536),(1,75497472),(1,136902082560),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,9006104040179735),(1,520093696),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13889158 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13889158 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13889158 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,47,48,2,3⟩ State.av000 13889158 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,94,95,3,4⟩ State.av000 13889158 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,95,96,3,4⟩ State.av000 13889158 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,47,48,3,4⟩ State.av000 13889158 := PieceTen.cutY 2 (by decide) 95 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,47,48,1,2⟩ State.av000 13889158 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_47_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,41,42,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,3326083072),(1,131194683392),(1,273837719552),(1,273682530304),(1,1099402747904),(1,274873712640),(1,535953408),(1,140737220444677),(1,267517952),(1,8522825728),(1,126516986880),(1,64424509568)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,12776022016),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,8588886016),(1,137422177280),(1,68677533888),(1,17175674880),(1,17163092032),(1,549387763970),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,41,42,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,136470069248),(1,1093133139968),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,534904832),(1,140737220444677),(1,267517952),(1,8522825728),(1,137254405120),(1,67662512320),(1,15040774144)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,3166699520),(1,4186087424),(1,2143289344),(1,66715648),(1,17591918133765),(1,134152192),(1,8588886016),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549387763970),(1,1046478848),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,38,39,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,38,39,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,38,39,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨41,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_38_4
namespace SqPack.T2.Karakus75.R19TenMore.B051
def keys := (List.append (List.append [K_37_17_4.key] [K_19_45_2.key]) (List.append [K_46_47_2.key] [K_41_38_4.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_17_4.key K_37_17_4.paid) (TenAtlas.singleton K_19_45_2.key K_19_45_2.paid)) (TenAtlas.join (TenAtlas.singleton K_46_47_2.key K_46_47_2.paid) (TenAtlas.singleton K_41_38_4.key K_41_38_4.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B051
