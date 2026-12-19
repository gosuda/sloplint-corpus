import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_37_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,11,1,2,6,18,5,4,6,12,1,17,0,5,2,2,4,5,22,12,0,8,11,11,16,3,16,0,7,6,4,8,3,7,2,13,14,2,4,7,7,16,6,0,2,13,2,8,0,22,0,8,2,5,3,11,23,2,8,12,4,10,23,3,3,3,0,3,9,2,13,9,21,7,6,2,5,0,7,7,5,5,10,10,3,7,3,2,18,8,4,18,2,5,11,0,6,7,1,7,5,3,22,15,7,2,7,7,7,29,3,12,3,1,8,7,0,0,23,3,6,3,16,0,0,3,9,21,10,5,1,0,11,5,1,4,5,23,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,2,5,4,0,1,6,4,2,1,0,1,0,4,2,2,2,0,0,1,4,2,0,1,0,1,4,3,1,7,0,0,2,0,1,1,1,3,0,1,0,2,0,7,2,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,4,3,8,12,9,4,3,15,6,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,36,25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,7,5,2,3,18,5,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,2,2,0,1,0,0,5,4,2,1,2,3,1,1,0,2,3,0,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,9,6,1,2,4,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,5,18,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,13,8,2,3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [2,2,9,0,1,11,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,2,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,5,2,5,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,6,4,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,8,1,0,1,0,5,0,5]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [9,2,2,3,6,1,2,2,4,5,0,0,0,3,3,2]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [0,2,37]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,2,6,1,0,2,0,7,2,2,3,4,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,14,1,0,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,1,3,15,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [13,1,11,10,6]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [14,8,1,5,3,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,15,1,3,7]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [9,0,2,4,1,7,4,2,3,1,3,1,2,0,3,2,2,2,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,0,2,0,2,5,1,0,2,2,3,1,0,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,2,6,7,11,1,3,1,2,0,9,2,1,0,2]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [28,14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28,2,5,6,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20,4]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [16,12,2,5,3,1,1,0,1]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [12,15,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,4,35,4,3,15,6,8]
noncomputable def av032 := keep p032 av000
def p033 : List ℕ := [1,6,1,8,8,3,18,20,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [54]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,0,4,5,0,4,18,3,3,1,2,7]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,10,11,5,2,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,6,11,9,6,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,3,1,6,4,0,2,3,7,2,1,2,3]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [31,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,1,8,8,3,18,20,5]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [4,5,5,30,12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,2,1,5,4,9,16,1,1,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,9,11,24,2,3,12]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [9,2,1,4,5,2,4,3,1,1,2,4,4,4,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [24,2,9,1,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,2,0,1,1,5,2,1,7,1,1,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [4,2,15]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,8,1,4,2]
noncomputable def av048 := keep p048 av047
end State
namespace L000
def region : Geom := ⟨40,8,148,150,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33531904),(1,67092480),(1,4190208),(1,2093568),(1,33541120),(1,1098439985175),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7957),(1,32764),(1,16380),(1,4095),(1,8162),(1,1022),(1,261893),(1,124),(1,1008),(1,226),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20773464 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,148,150,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2093056),(1,33541120),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4033),(1,7957),(1,32444),(1,16380),(1,4095),(1,8191),(1,254),(1,261893),(1,60),(1,240),(1,226),(1,144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20773464 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,296,298,124,128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32764),(1,16380),(1,4067),(1,16354),(1,1020),(1,524037),(1,124),(1,2032),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34796102 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,596,600,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32764),(1,16380),(1,4095),(1,8162),(1,1022),(1,1048325),(1,124),(1,2032),(1,1984),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33478186 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,596,600,252,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,261888),(1,33466368),(1,134201344),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,188),(1,12),(1,8128),(1,7957),(1,32700),(1,16380),(1,4075),(1,8162),(1,1022),(1,1048325),(1,124),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33478186 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,592,596,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32764),(1,16380),(1,4095),(1,8162),(1,1022),(1,786181),(1,124),(1,2032),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33785196 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,592,596,252,256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,229120),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,14417920),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32764),(1,32764),(1,4074),(1,16354),(1,1020),(1,524037),(1,124),(1,2032),(1,1984),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36551604 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1184,1192,504,508,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,14417920),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32764),(1,16380),(1,4095),(1,16354),(1,1020),(1,261893),(1,124),(1,2032),(1,1984),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37631542 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2368,2376,1016,1024,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32764),(1,32764),(1,4066),(1,16354),(1,1020),(1,261893),(1,124),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39560970 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2376,2384,1016,1024,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,14417920),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32508),(1,16380),(1,4067),(1,16354),(1,1020),(1,261893),(1,124),(1,2032),(1,1984),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40204086 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,596,600,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33531904),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7957),(1,32764),(1,16380),(1,4095),(1,8162),(1,1022),(1,1048325),(1,124),(1,2032),(1,1984),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36446448 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,596,600,252,256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,134201344),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32700),(1,16380),(1,4083),(1,16354),(1,1020),(1,1048325),(1,124),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36446448 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,596,600,252,256,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,14417920),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32508),(1,16380),(1,4095),(1,16354),(1,1020),(1,1048325),(1,124),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36446448 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,592,596,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,14417920),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7957),(1,32764),(1,16380),(1,4095),(1,16354),(1,1022),(1,261893),(1,124),(1,2032),(1,1984),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33638848 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1184,1188,504,512,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32508),(1,16380),(1,4074),(1,16354),(1,1020),(1,261893),(1,60),(1,2032),(1,1984),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38312532 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1184,1188,504,512,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32444),(1,32764),(1,4083),(1,16354),(1,1020),(1,261893),(1,124),(1,2032),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38312532 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1188,1192,504,512,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32508),(1,32764),(1,4082),(1,16354),(1,1020),(1,261893),(1,124),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36437308 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1188,1192,504,512,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32444),(1,32764),(1,4095),(1,16354),(1,1020),(1,261893),(1,124),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36437308 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,296,298,124,128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16149),(1,32444),(1,32764),(1,12287),(1,16354),(1,252),(1,261893),(1,124),(1,2032),(1,4032),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30012046 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,596,600,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,14417920),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7957),(1,32508),(1,16380),(1,4095),(1,16354),(1,1022),(1,261893),(1,124),(1,2032),(1,1984),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32868784 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,596,600,252,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32444),(1,32764),(1,4095),(1,16354),(1,1020),(1,1048325),(1,124),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32868784 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,298,300,124,128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,896),(1,31744),(1,32512),(1,268412928),(1,134201344),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7936),(1,32444),(1,16380),(1,4095),(1,16354),(1,1022),(1,261893),(1,124),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30215648 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,150,152,60,62,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,2944),(1,31744),(1,229120),(1,33466368),(1,67092480),(1,4190208),(1,2093056),(1,33459200),(1,823562078231),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(64,8),(1,4032),(1,7957),(1,32508),(1,4092),(1,4095),(1,4082),(1,254),(1,1048325),(1,124),(1,2032),(1,2018),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28415650 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,150,152,60,62,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,261888),(1,33466368),(1,134201344),(1,4190208),(1,2093056),(1,33459200),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,1048325),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28415650 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,150,152,62,64,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,229120),(1,33466368),(1,134201344),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,176),(1,12),(1,4032),(1,7957),(1,32444),(1,16380),(1,4091),(1,8162),(1,1020),(1,2096901),(1,124),(1,2032),(1,4032),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34598216 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,150,152,62,64,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,4194304),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,261888),(1,167684096),(1,134201344),(1,4190208),(1,4190208),(1,33541120),(1,1098439985175),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,56),(1,12),(1,4032),(1,7936),(1,32444),(1,16380),(1,4095),(1,8162),(1,1022),(1,1048325),(1,124),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34598216 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,150,152,60,62,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,896),(1,31744),(1,261888),(1,67020800),(1,134201344),(1,4190208),(1,4190208),(1,33459200),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7957),(1,32444),(1,2044),(1,4095),(1,4095),(1,254),(1,786181),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29393762 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,150,152,60,62,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,261888),(1,268363776),(1,134201344),(1,4190208),(1,2093056),(1,33426432),(1,823562078231),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,2044),(1,4095),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27865078 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,150,152,62,64,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,4456448),(1,2196879970351),(1,2000),(1,896),(1,31744),(1,229120),(1,268347392),(1,134201344),(1,4190208),(1,4190208),(1,33475584),(1,1098439985175),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,44),(1,12),(1,4032),(1,7936),(1,32444),(1,16380),(1,4095),(1,8162),(1,1022),(1,1048325),(1,124),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32026930 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,150,152,62,64,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,163584),(1,268347392),(1,134201344),(1,4190208),(1,4190208),(1,33475584),(1,1098439985175),(1,14417920),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,220),(1,12),(1,4032),(1,7936),(1,32428),(1,16380),(1,4095),(1,8162),(1,1022),(1,1048325),(1,124),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29811700 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,148,150,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,258048),(1,33459200),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7957),(1,32508),(1,16380),(1,4095),(1,8191),(1,254),(1,261893),(1,60),(1,240),(1,1984),(1,144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21434718 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,150,152,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,261888),(1,268429312),(1,134201344),(1,4190208),(1,4190208),(1,33459200),(1,1098439985175),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32444),(1,4076),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,4066),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22067658 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,148,150,62,64,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,2000),(1,896),(1,31744),(1,32512),(1,67102720),(1,134201344),(1,20967424),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,229376),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7957),(1,32316),(1,32764),(1,16383),(1,16354),(1,254),(1,261893),(1,124),(1,2032),(1,8128),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27099148 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,148,150,62,64,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,32512),(1,234874880),(1,134201344),(1,12578816),(1,4190720),(1,33541120),(1,1098439985175),(1,16515072),(1,491520),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7957),(1,32316),(1,32748),(1,16383),(1,16367),(1,510),(1,261893),(1,124),(1,2032),(1,8128),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29553874 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,300,302,124,128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,6094848),(1,2196879970351),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,134201344),(1,33550336),(1,4190720),(1,33541120),(1,1098439985175),(1,16515072),(1,491520),(1,185597952)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7936),(1,32300),(1,32764),(1,4095),(1,16383),(1,1022),(1,261893),(1,124),(1,2032),(1,8128),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29790906 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,300,302,124,128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,1922002063407),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,491520),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7936),(1,32300),(1,32712),(1,16383),(1,16383),(1,1022),(1,261893),(1,124),(1,2032),(1,8128),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29790906 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,8,302,304,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268347392),(1,134201344),(1,25161728),(1,4190208),(1,33541120),(1,1098439985175),(1,14417920),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,1022),(1,261893),(1,124),(1,2032),(1,8128),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30033878 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,8,148,150,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,167766016),(1,134201344),(1,4190208),(1,2093056),(1,33475584),(1,1098439985175),(1,14417920),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7957),(1,32444),(1,16380),(1,4095),(1,8191),(1,255),(1,261893),(1,60),(1,2032),(1,4032),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22692612 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,8,296,298,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,4190208),(1,2093568),(1,33541120),(1,1098439985175),(1,16515072),(1,229376),(1,118489088)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7936),(1,32428),(1,32744),(1,16383),(1,16362),(1,252),(1,261893),(1,124),(1,2032),(1,4032),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26772204 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,8,298,300,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,16773120),(1,4190720),(1,33541120),(1,1098439985175),(1,16515072),(1,229376),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7936),(1,32444),(1,32712),(1,16383),(1,16370),(1,254),(1,261893),(1,124),(1,2032),(1,8128),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26772204 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,8,300,304,120,122,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,65280),(1,268429312),(1,134201344),(1,8384512),(1,4190208),(1,33459200),(1,823562078231),(1,10223616),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,2028),(1,4095),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,4032),(1,240),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23757848 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,8,300,304,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,496),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23757848 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,300,302,124,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,167766016),(1,268419072),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,14417920),(1,229376),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,1984),(1,7936),(1,32300),(1,32712),(1,8191),(1,16383),(1,254),(1,261893),(1,124),(1,2032),(1,8128),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30319568 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,302,304,124,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,134129664),(1,268419072),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,14417920),(1,229376),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7936),(1,32300),(1,16328),(1,12287),(1,16383),(1,254),(1,261893),(1,124),(1,2032),(1,8128),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30319568 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,300,304,124,126,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,134211584),(1,268419072),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,16328),(1,4095),(1,16383),(1,255),(1,261893),(1,124),(1,2032),(1,8128),(1,496),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32022720 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,600,604,252,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,229376),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4032),(1,7936),(1,32300),(1,32712),(1,16383),(1,131071),(1,254),(1,261893),(1,124),(1,2032),(1,8128),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33535648 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,604,608,252,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,8384512),(1,33524736),(1,3297463240727),(1,14417920),(1,229376),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(62,188),(1,12),(1,4032),(1,7936),(1,32300),(1,16328),(1,12287),(1,16383),(1,766),(1,261893),(1,124),(1,2032),(1,8128),(1,496),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35896352 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17817278 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17817278 20171276 = true) ∧ (PieceTen.feeOK ⟨20,4,74,75,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20171276 20773464 = true) ∧ (PieceTen.feeOK ⟨40,4,148,150,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20773464 23695820 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23695820 30893070 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30893070 33478186 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,124,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 33478186 34796102 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 30893070 32599846 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,124,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 32599846 33785196 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17817278 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17817278 20171276 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,74,75,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20171276 20773464 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,148,150,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20773464 23695820 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,148,150,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23695820 30893070 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,148,150,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30893070 33478186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,296,298,124,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 33478186 34796102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,148,150,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 30893070 32599846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,296,298,124,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 32599846 33785196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,592,596,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 33785196 35789936 = true) ∧ (PieceTen.feeOK ⟨160,32,592,596,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 35789936 36551604 = true) ∧ (PieceTen.feeOK ⟨160,32,592,596,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av009 35789936 37631542 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,508,512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av011 37631542 39560970 = true) ∧ (PieceTen.feeOK ⟨640,32,2376,2384,1016,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 39560970 40204086 = true) ∧ (PieceTen.feeOK ⟨80,16,298,300,124,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av007 32599846 36446448 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av003 23695820 29022892 = true) ∧ (PieceTen.feeOK ⟨80,8,296,298,124,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 29022892 30012046 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,124,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 30012046 33638848 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,252,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 33638848 35619450 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,504,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 35619450 38312532 = true) ∧ (PieceTen.feeOK ⟨320,16,1188,1192,504,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av018 35619450 36437308 = true) ∧ (PieceTen.feeOK ⟨80,8,298,300,124,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av015 29022892 30215648 = true) ∧ (PieceTen.feeOK ⟨80,16,298,300,124,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 30215648 32868784 = true) ∧ (PieceTen.feeOK ⟨20,4,75,76,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p023 State.av001 20171276 21775132 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,592,596,252,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 33785196 35789936 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,592,596,252,256,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 35789936 36551604 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,592,596,252,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av009 35789936 37631542 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,508,512,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av011 37631542 39560970 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2376,2384,1016,1024,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 39560970 40204086 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,298,300,124,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av007 32599846 36446448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,148,150,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av003 23695820 29022892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,296,298,124,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 29022892 30012046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,296,298,124,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 30012046 33638848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,592,596,252,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 33638848 35619450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,504,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 35619450 38312532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1188,1192,504,512,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av018 35619450 36437308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,298,300,124,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av015 29022892 30215648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,298,300,124,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 30215648 32868784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,4,75,76,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p023 State.av001 20171276 21775132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,75,76,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 21775132 28415650 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 28415650 34598216 = true) ∧ (PieceTen.feeOK ⟨20,8,75,76,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av023 21775132 26362286 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av026 26362286 27082628 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 27082628 29393762 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av027 27082628 27865078 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av026 26362286 29811700 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 29811700 32026930 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av000 17817278 19468380 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,15,16,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 19468380 21434718 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 21434718 22067658 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av033 21434718 25345734 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,75,76,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 21775132 28415650 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,150,152,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 28415650 34598216 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,75,76,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av023 21775132 26362286 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,150,152,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av026 26362286 27082628 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,150,152,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 27082628 29393762 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,150,152,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av027 27082628 27865078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,150,152,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av026 26362286 29811700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,150,152,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 29811700 32026930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10,4,37,38,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av000 17817278 19468380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10,8,37,38,15,16,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 19468380 21434718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,150,152,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 21434718 22067658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,8,74,76,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av033 21434718 25345734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,148,150,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 25345734 27099148 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 27099148 29553874 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av035 25345734 29790906 = true) ∧ (PieceTen.feeOK ⟨80,8,302,304,124,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 29790906 30033878 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,15,16,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av032 19468380 21410626 = true) ∧ (PieceTen.feeOK ⟨20,8,74,75,30,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 21410626 22692612 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 22692612 26772204 = true) ∧ (PieceTen.feeOK ⟨20,8,75,76,30,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av040 21410626 23757848 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 23757848 27954070 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,62,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 27954070 30319568 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av044 27954070 32022720 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 32022720 33535648 = true) ∧ (PieceTen.feeOK ⟨160,16,604,608,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 33535648 35896352 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,148,150,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 25345734 27099148 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,148,150,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 27099148 29553874 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,150,152,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av035 25345734 29790906 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,302,304,124,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 29790906 30033878 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10,8,37,38,15,16,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av032 19468380 21410626 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,8,74,75,30,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 21410626 22692612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,148,150,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 22692612 26772204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20,8,75,76,30,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av040 21410626 23757848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,8,150,152,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 23757848 27954070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,16,150,152,62,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 27954070 30319568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,150,152,62,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av044 27954070 32022720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,300,304,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 32022720 33535648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,604,608,252,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 33535648 35896352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,60,62,4,5⟩ State.av002 20773464 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,60,62,5,6⟩ State.av002 20773464 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,60,62,2,3⟩ State.av002 20773464 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,124,128,8,9⟩ State.av006 34796102 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,124,128,8,9⟩ State.av005 33478186 := PieceTen.fee F006.valid n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,248,252,8,9⟩ State.av005 33478186 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,252,256,8,9⟩ State.av005 33478186 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,124,128,8,9⟩ State.av005 33478186 := PieceTen.cutY 2 (by decide) 252 n0018 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,62,64,8,9⟩ State.av005 33478186 := PieceTen.cutX 2 (by decide) 298 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,62,64,8,9⟩ State.av004 30893070 := PieceTen.fee F005.valid n0014
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,248,252,9,10⟩ State.av008 33785196 := L005.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,252,256,18,19⟩ State.av010 36551604 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,252,256,18,19⟩ State.av009 35789936 := PieceTen.fee F010.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,504,508,19,20⟩ State.av011 37631542 := L007.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,1016,1024,19,20⟩ State.av012 39560970 := L008.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,1016,1024,19,20⟩ State.av013 40204086 := L009.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,1016,1024,19,20⟩ State.av012 39560970 := PieceTen.fee F013.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,508,512,19,20⟩ State.av012 39560970 := PieceTen.cutX 2 (by decide) 2376 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,508,512,19,20⟩ State.av011 37631542 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,252,256,19,20⟩ State.av011 37631542 := PieceTen.cutY 2 (by decide) 508 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,252,256,19,20⟩ State.av009 35789936 := PieceTen.fee F011.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,252,256,9,10⟩ State.av009 35789936 := PieceTen.cutT 2 (by decide) 19 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,252,256,9,10⟩ State.av008 33785196 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,124,128,9,10⟩ State.av008 33785196 := PieceTen.cutY 2 (by decide) 252 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,124,128,9,10⟩ State.av007 32599846 := PieceTen.fee F008.valid n0023
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,248,252,9,10⟩ State.av014 36446448 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,252,256,18,19⟩ State.av014 36446448 := L011.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,252,256,19,20⟩ State.av014 36446448 := L012.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,252,256,9,10⟩ State.av014 36446448 := PieceTen.cutT 2 (by decide) 19 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,124,128,9,10⟩ State.av014 36446448 := PieceTen.cutY 2 (by decide) 252 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,124,128,9,10⟩ State.av007 32599846 := PieceTen.fee F014.valid n0038
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,62,64,9,10⟩ State.av007 32599846 := PieceTen.cutX 2 (by decide) 298 n0022 n0037
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,62,64,9,10⟩ State.av004 30893070 := PieceTen.fee F007.valid n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,62,64,4,5⟩ State.av004 30893070 := PieceTen.cutT 2 (by decide) 9 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,62,64,4,5⟩ State.av003 23695820 := PieceTen.fee F004.valid n0012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,248,252,10,11⟩ State.av017 33638848 := L013.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,504,512,20,21⟩ State.av019 38312532 := L014.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,504,512,21,22⟩ State.av019 38312532 := L015.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,504,512,10,11⟩ State.av019 38312532 := PieceTen.cutT 2 (by decide) 21 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,504,512,10,11⟩ State.av018 35619450 := PieceTen.fee F019.valid n0053
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1188,1192,504,512,20,21⟩ State.av020 36437308 := L016.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1188,1192,504,512,21,22⟩ State.av020 36437308 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1188,1192,504,512,10,11⟩ State.av020 36437308 := PieceTen.cutT 2 (by decide) 21 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,1188,1192,504,512,10,11⟩ State.av018 35619450 := PieceTen.fee F020.valid n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,252,256,10,11⟩ State.av018 35619450 := PieceTen.cutX 2 (by decide) 1188 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,252,256,10,11⟩ State.av017 33638848 := PieceTen.fee F018.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,124,128,10,11⟩ State.av017 33638848 := PieceTen.cutY 2 (by decide) 252 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,124,128,10,11⟩ State.av016 30012046 := PieceTen.fee F017.valid n0048
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,124,128,11,12⟩ State.av016 30012046 := L018.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,124,128,5,6⟩ State.av016 30012046 := PieceTen.cutT 2 (by decide) 11 n0047 n0060
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,124,128,5,6⟩ State.av015 29022892 := PieceTen.fee F016.valid n0046
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,248,252,10,11⟩ State.av022 32868784 := L019.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,252,256,10,11⟩ State.av022 32868784 := L020.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,124,128,10,11⟩ State.av022 32868784 := PieceTen.cutY 2 (by decide) 252 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,124,128,10,11⟩ State.av021 30215648 := PieceTen.fee F022.valid n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,124,128,11,12⟩ State.av021 30215648 := L021.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,298,300,124,128,5,6⟩ State.av021 30215648 := PieceTen.cutT 2 (by decide) 11 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,298,300,124,128,5,6⟩ State.av015 29022892 := PieceTen.fee F021.valid n0062
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,62,64,5,6⟩ State.av015 29022892 := PieceTen.cutX 2 (by decide) 298 n0045 n0061
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,62,64,5,6⟩ State.av003 23695820 := PieceTen.fee F015.valid n0044
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,62,64,2,3⟩ State.av003 23695820 := PieceTen.cutT 2 (by decide) 5 n0011 n0043
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,148,150,62,64,2,3⟩ State.av002 20773464 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,30,32,2,3⟩ State.av002 20773464 := PieceTen.cutY 2 (by decide) 62 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,74,75,30,32,2,3⟩ State.av001 20171276 := PieceTen.fee F002.valid n0005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,60,62,8,9⟩ State.av024 28415650 := L022.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,60,62,9,10⟩ State.av024 28415650 := L023.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,60,62,4,5⟩ State.av024 28415650 := PieceTen.cutT 2 (by decide) 9 n0073 n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,62,64,8,9⟩ State.av025 34598216 := L024.paid State.av025
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,62,64,9,10⟩ State.av025 34598216 := L025.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,62,64,4,5⟩ State.av025 34598216 := PieceTen.cutT 2 (by decide) 9 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,62,64,4,5⟩ State.av024 28415650 := PieceTen.fee F025.valid n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,30,32,4,5⟩ State.av024 28415650 := PieceTen.cutY 2 (by decide) 62 n0072 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,30,32,4,5⟩ State.av023 21775132 := PieceTen.fee F024.valid n0071
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,60,62,10,11⟩ State.av028 29393762 := L026.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,60,62,10,11⟩ State.av027 27082628 := PieceTen.fee F028.valid n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,60,62,11,12⟩ State.av029 27865078 := L027.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,60,62,11,12⟩ State.av027 27082628 := PieceTen.fee F029.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,60,62,5,6⟩ State.av027 27082628 := PieceTen.cutT 2 (by decide) 11 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,60,62,5,6⟩ State.av026 26362286 := PieceTen.fee F027.valid n0082
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,62,64,10,11⟩ State.av031 32026930 := L028.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,62,64,10,11⟩ State.av030 29811700 := PieceTen.fee F031.valid n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,62,64,11,12⟩ State.av030 29811700 := L029.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,62,64,5,6⟩ State.av030 29811700 := PieceTen.cutT 2 (by decide) 11 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,62,64,5,6⟩ State.av026 26362286 := PieceTen.fee F030.valid n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,30,32,5,6⟩ State.av026 26362286 := PieceTen.cutY 2 (by decide) 62 n0081 n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,30,32,5,6⟩ State.av023 21775132 := PieceTen.fee F026.valid n0080
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,4,75,76,30,32,2,3⟩ State.av023 21775132 := PieceTen.cutT 2 (by decide) 5 n0070 n0079
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,4,75,76,30,32,2,3⟩ State.av001 20171276 := PieceTen.fee F023.valid n0069
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,15,16,2,3⟩ State.av001 20171276 := PieceTen.cutX 2 (by decide) 75 n0004 n0068
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,15,16,2,3⟩ State.av000 17817278 := PieceTen.fee F001.valid n0003
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,60,62,6,7⟩ State.av033 21434718 := L030.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,60,62,6,7⟩ State.av034 22067658 := L031.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,60,62,6,7⟩ State.av033 21434718 := PieceTen.fee F034.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,30,31,6,7⟩ State.av033 21434718 := PieceTen.cutX 2 (by decide) 150 n0097 n0098
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,62,64,12,13⟩ State.av036 27099148 := L032.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,62,64,13,14⟩ State.av037 29553874 := L033.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,62,64,13,14⟩ State.av036 27099148 := PieceTen.fee F037.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,62,64,6,7⟩ State.av036 27099148 := PieceTen.cutT 2 (by decide) 13 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,62,64,6,7⟩ State.av035 25345734 := PieceTen.fee F036.valid n0103
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,124,128,12,13⟩ State.av038 29790906 := L034.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,124,128,13,14⟩ State.av038 29790906 := L035.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,8,300,302,124,128,6,7⟩ State.av038 29790906 := PieceTen.cutT 2 (by decide) 13 n0110 n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,8,302,304,124,128,6,7⟩ State.av039 30033878 := L036.paid State.av039
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,302,304,124,128,6,7⟩ State.av038 29790906 := PieceTen.fee F039.valid n0113
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,62,64,6,7⟩ State.av038 29790906 := PieceTen.cutX 2 (by decide) 302 n0109 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,62,64,6,7⟩ State.av035 25345734 := PieceTen.fee F038.valid n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,31,32,6,7⟩ State.av035 25345734 := PieceTen.cutX 2 (by decide) 150 n0102 n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,31,32,6,7⟩ State.av033 21434718 := PieceTen.fee F035.valid n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,15,16,6,7⟩ State.av033 21434718 := PieceTen.cutY 2 (by decide) 31 n0096 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,15,16,6,7⟩ State.av032 19468380 := PieceTen.fee F033.valid n0095
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,60,62,7,8⟩ State.av041 22692612 := L037.paid State.av041
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,124,128,7,8⟩ State.av042 26772204 := L038.paid State.av042
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,8,298,300,124,128,7,8⟩ State.av042 26772204 := L039.paid State.av042
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,62,64,7,8⟩ State.av042 26772204 := PieceTen.cutX 2 (by decide) 298 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,62,64,7,8⟩ State.av041 22692612 := PieceTen.fee F042.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,30,32,7,8⟩ State.av041 22692612 := PieceTen.cutY 2 (by decide) 62 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,30,32,7,8⟩ State.av040 21410626 := PieceTen.fee F041.valid n0117
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,120,122,7,8⟩ State.av043 23757848 := L040.paid State.av043
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,8,300,304,122,124,7,8⟩ State.av043 23757848 := L041.paid State.av043
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,60,62,7,8⟩ State.av043 23757848 := PieceTen.cutY 2 (by decide) 122 n0126 n0127
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,124,128,14,15⟩ State.av045 30319568 := L042.paid State.av045
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,302,304,124,128,14,15⟩ State.av045 30319568 := L043.paid State.av045
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,62,64,14,15⟩ State.av045 30319568 := PieceTen.cutX 2 (by decide) 302 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,62,64,14,15⟩ State.av044 27954070 := PieceTen.fee F045.valid n0131
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,124,126,15,16⟩ State.av046 32022720 := L044.paid State.av046
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,252,256,15,16⟩ State.av047 33535648 := L045.paid State.av047
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,252,256,15,16⟩ State.av048 35896352 := L046.paid State.av048
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,252,256,15,16⟩ State.av047 33535648 := PieceTen.fee F048.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,126,128,15,16⟩ State.av047 33535648 := PieceTen.cutX 2 (by decide) 604 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,126,128,15,16⟩ State.av046 32022720 := PieceTen.fee F047.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,62,64,15,16⟩ State.av046 32022720 := PieceTen.cutY 2 (by decide) 126 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,62,64,15,16⟩ State.av044 27954070 := PieceTen.fee F046.valid n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,62,64,7,8⟩ State.av044 27954070 := PieceTen.cutT 2 (by decide) 15 n0130 n0134
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,62,64,7,8⟩ State.av043 23757848 := PieceTen.fee F044.valid n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,30,32,7,8⟩ State.av043 23757848 := PieceTen.cutY 2 (by decide) 62 n0125 n0128
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,30,32,7,8⟩ State.av040 21410626 := PieceTen.fee F043.valid n0124
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,15,16,7,8⟩ State.av040 21410626 := PieceTen.cutX 2 (by decide) 75 n0116 n0123
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,15,16,7,8⟩ State.av032 19468380 := PieceTen.fee F040.valid n0115
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,15,16,3,4⟩ State.av032 19468380 := PieceTen.cutT 2 (by decide) 7 n0094 n0114
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,15,16,3,4⟩ State.av000 17817278 := PieceTen.fee F032.valid n0093
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,15,16,1,2⟩ State.av000 17817278 := PieceTen.cutT 2 (by decide) 3 n0002 n0092
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_37_15_4
