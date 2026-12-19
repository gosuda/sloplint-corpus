import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_14_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,11,4,6,18,5,2,1,19,1,23,0,0,1,2,4,17,10,3,9,2,5,6,4,2,8,10,5,3,14,1,12,2,4,0,5,1,11,11,4,22,1,1,3,7,13,2,6,0,0,1,16,8,16,6,9,2,9,0,10,6,16,3,7,3,8,4,1,8,23,2,8,4,9,16,9,29,6,8,8,7,0,1,8,13,2,4,3,7,2,0,2,6,11,28,3,2,17,0,1,4,7,3,5,5,3,27,10,7,2,7,4,2,7,16,12,8,2,4,3,9,0,7,0,11,10,1,3,27,5,3,0,4,3,17,10,5,1,0,17,1,9,0,22,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,2,5,6,3,7,6,3,1,1,1,3,0,3,3,1,0,2,2,1,0,0,0,5,2,4,6,2,2,2,4,6,2,3,0,0,0,7,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,1,8,15,8,4,13,0,1,0,2,10,12,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,5,3,1,6,1,13,2,2,6,7,8,0,2,3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3,2,2,0,4,1,2,3,1,0,1,1,4,3,0,0,0,6,0,2,1,0,0,0,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,2,0,0,1,0,4,1,3,4,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,18,3,28,8]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,1,0,0,1,1,0,0,0,2,0,0,0,1,0,0,0,1,0,1,1,2,1,3,0,0,0,0,1,3,0,1,1,2,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,4,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,2,2,0,5,0,1,2,1,0,8,4,1,0,5,0,1,1,0,0,0,3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [12,26]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,6,8,0,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [8,4,1,1,2,8,0,4,1,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [3,1,0,9,9,1,2,3,2,6,5,3,1,8,2,6,4,3]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [47,4,13,6,8,11]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [22,15,2,5,13,2,1,24]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,2,0,1,1,0,0,0,0,2,0,1,0,0,2,2,1,2,3,1,0,0,1,0,0,5,3,0,1,1,5,0,1,2,0,2,0,0,0,0,0,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [29,3,7,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,2,13,13,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,7,5,12,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [2,2,4,0,1,0,2,0,2,0,2,2,0,0,2,3,0,0,1,1,0,0,5,2,0,2,1,0,3,0,0,1,2,0,0,1,0,0,0,0,0,3]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [4,1,5,9,8,9,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [33]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,0,1,0,6,15,2,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,3,7,2,7]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,4,1,16,9,17,8,4,4,1,1]
noncomputable def av029 := keep p029 av015
def p030 : List ℕ := [36,5,37,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,0,3,1,1,1,3,1,1,1,9,0,2,0,8,4,1,0,0,1,0,4,0,2,0,3,0,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,0,16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,10,2,15,0,4,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16,15,5]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [3,1,2,0,1,2,1,0,2,2,0,1,1,1,2,2,0,4,0,1,0,0,0,2]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [1,0,0,5,9,3,10,3,5,9,0,0,1,5,3,4,0,3]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [2,2,3,1,1,2,10,0,1,1,2,6,0,0,9,0,2,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [23]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [35,6,1,13,2]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [3,15,14,10,0,8,2,1]
noncomputable def av040 := keep p040 av029
def p041 : List ℕ := [4,2,1,3,0,2,0,3,1,0,2,0,1,0,0,0,3,0,0,0,3,0,1,3,4,2,3,0,0,2,2,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,17,0,4,4,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,2,5,0,2,0,3,1,0,2,2,0,0,0,3,0,0,0,3,2,8,2,3,0,0,2,2,1]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [7,9,2,6,3,7,2,0]
noncomputable def av044 := keep p044 av043
end State
namespace L000
def region : Geom := ⟨40,8,56,58,148,150,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,14),(1,1993),(1,8029),(1,32764),(1,32764),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,2032),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134184960),(1,4190208),(1,126976),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28931142 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,56,58,148,150,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,14),(1,969),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261927),(1,60),(1,240),(1,1984),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,31391744),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,33548288),(1,134184960),(1,4190208),(1,126976),(1,16681984),(1,1098439985175),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32625048 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,56,58,148,150,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,4),(1,14),(1,201),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261989),(1,60),(1,240),(1,1984),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32512),(1,167766016),(1,134184960),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33042244 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,58,60,148,150,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,4041),(1,8029),(1,65212),(1,32764),(1,4095),(1,4095),(1,255),(1,261925),(1,60),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,2093056),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35390450 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,58,60,148,150,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1993),(1,7965),(1,65212),(1,32748),(1,4095),(1,4095),(1,255),(1,261903),(1,60),(1,2032),(1,8128),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,29356032),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37293944 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,232,236,592,596,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1993),(1,8029),(1,32508),(1,32764),(1,4095),(1,4095),(1,255),(1,261903),(1,60),(1,1008),(1,4032),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134184960),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32640038 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,236,240,592,596,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1993),(1,7957),(1,32444),(1,32764),(1,4095),(1,4095),(1,255),(1,261909),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,33550336),(1,2093056),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546676 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,116,120,298,300,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1993),(1,7957),(1,32444),(1,32764),(1,4095),(1,4095),(1,255),(1,261925),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,268419072),(1,33550336),(1,2093056),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33904432 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,116,120,298,300,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1993),(1,8029),(1,32508),(1,32764),(1,4095),(1,4095),(1,255),(1,261925),(1,60),(1,2032),(1,4032),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,134184960),(1,8384512),(1,258048),(1,33459200),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33904432 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,28,30,75,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1993),(1,7957),(1,32444),(1,32712),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,268402688),(1,33550336),(1,4190208),(1,33459200),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23844254 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,28,30,75,76,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,32764),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,268402688),(1,33550336),(1,2093056),(1,33459200),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23844254 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,28,30,75,76,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,32764),(1,4095),(1,4095),(1,255),(1,262023),(1,60),(1,2032),(1,8128),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,268402688),(1,33550336),(1,2093056),(1,33459200),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23844254 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,224,228,592,596,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8704),(1,28),(1,14),(1,1481),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261933),(1,60),(1,240),(1,2016),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,33548288),(1,67076096),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32475722 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,228,232,592,596,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,14),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261925),(1,60),(1,240),(1,1984),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,4608),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34118166 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,228,232,592,596,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,201),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261901),(1,60),(1,240),(1,1984),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,4608),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,100657152),(1,67076096),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34118166 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,112,116,298,300,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,2032),(1,4032),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,268429312),(1,134184960),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29957840 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,112,116,298,300,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,262021),(1,60),(1,240),(1,4032),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,268429312),(1,134201344),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29957840 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,56,58,150,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,201),(1,8029),(1,32444),(1,16380),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,2032),(1,4032),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,268429312),(1,134184960),(1,4190208),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29006022 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,8,448,452,1184,1192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,59904),(1,60),(1,12),(1,457),(1,8029),(1,32764),(1,4092),(1,4095),(1,4095),(1,255),(1,262021),(1,60),(1,240),(1,1984),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,229248),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33426432),(1,1098439985175),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32482778 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,8,452,456,1184,1192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,28),(1,12),(1,201),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261925),(1,60),(1,240),(1,1986),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,229248),(1,33548288),(1,67076096),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32482778 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,224,228,596,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,262143),(1,60),(1,240),(1,2018),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,262016),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32482778 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,8,228,232,592,596,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,201),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261901),(1,60),(1,240),(1,1984),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,33548288),(1,67076096),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33854212 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,8,456,464,1192,1196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,457),(1,8029),(1,32764),(1,8188),(1,4095),(1,4095),(1,255),(1,261925),(1,60),(1,240),(1,2018),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,4608),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,65408),(1,167766016),(1,67076096),(1,4190208),(1,126976),(1,33426432),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34084650 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,8,456,464,1196,1200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,262021),(1,60),(1,240),(1,1984),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33616974 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,56,58,150,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,8191),(1,255),(1,262143),(1,60),(1,2032),(1,4066),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,262016),(1,268429312),(1,134201344),(1,4190208),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29623996 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,116,120,296,298,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1992),(1,7965),(1,32764),(1,32764),(1,4095),(1,4095),(1,255),(1,261909),(1,60),(1,2032),(1,4032),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134184960),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31246712 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,116,120,296,298,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,2032),(1,4032),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,201320448),(1,134184960),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29321664 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,232,236,596,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1993),(1,8029),(1,32508),(1,16380),(1,4095),(1,4095),(1,255),(1,261965),(1,60),(1,2032),(1,4032),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32640),(1,67102720),(1,134201344),(1,4190208),(1,258048),(1,33459200),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33774944 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,8,236,240,596,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1985),(1,7957),(1,32444),(1,16380),(1,4095),(1,4095),(1,255),(1,261901),(1,60),(1,2032),(1,4032),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33774944 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,116,120,296,298,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,8021),(1,32700),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,240),(1,1984),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,100657152),(1,134201344),(1,4190208),(1,651264),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30433962 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,116,120,298,300,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,201),(1,8029),(1,32508),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,752),(1,4032),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,268429312),(1,134184960),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31112486 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,116,120,296,298,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,8029),(1,32700),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1264),(1,1984),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,25100288),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,234874880),(1,67092480),(1,4190208),(1,126976),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26988732 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,116,120,298,300,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1993),(1,8029),(1,32764),(1,16380),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,752),(1,4032),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,268429312),(1,134201344),(1,4190208),(1,258048),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26988732 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,8,232,236,600,604,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,16380),(1,4095),(1,4095),(1,255),(1,262021),(1,60),(1,2032),(1,4032),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,268429312),(1,134201344),(1,4190208),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32825632 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,236,240,600,604,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,32764),(1,4095),(1,8191),(1,255),(1,261925),(1,60),(1,2032),(1,8128),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,100657152),(1,268402688),(1,16773120),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32825632 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,236,240,600,604,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,16380),(1,4095),(1,8191),(1,255),(1,261925),(1,60),(1,2032),(1,4032),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,4190208),(1,2093056),(1,33459200),(1,1098439985175),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32825632 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,8,116,120,302,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,16380),(1,4095),(1,8191),(1,255),(1,262143),(1,60),(1,2032),(1,8128),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31479738 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,116,118,300,304,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7957),(1,32444),(1,16380),(1,4095),(1,8191),(1,255),(1,262021),(1,60),(1,2032),(1,4032),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32640),(1,268429312),(1,134201344),(1,4190208),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32599640 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,116,118,300,304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,192),(1,7957),(1,32444),(1,2044),(1,4095),(1,8191),(1,255),(1,261933),(1,60),(1,2032),(1,4032),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,268429312),(1,134184960),(1,4190208),(1,2093056),(1,33425408),(1,1098439985175),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32599640 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,8,236,240,600,604,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7957),(1,32444),(1,16380),(1,12287),(1,8191),(1,255),(1,261901),(1,60),(1,2032),(1,4032),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,268429312),(1,134201344),(1,4190208),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30138978 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,8,236,240,604,608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,28),(1,12),(1,1984),(1,7957),(1,32444),(1,16380),(1,4095),(1,8191),(1,255),(1,261933),(1,60),(1,2032),(1,8128),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,268429312),(1,268419072),(1,33550336),(1,2093056),(1,33459200),(1,1098439985175),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30138978 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14600266 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14600266 17654416 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,74,75,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17654416 20826764 = true) ∧ (PieceTen.feeOK ⟨40,4,56,58,148,150,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20826764 28931142 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 28931142 32625048 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 32625048 33042244 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,148,150,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 20826764 22880194 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14600266 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14600266 17654416 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,28,30,74,75,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17654416 20826764 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,56,58,148,150,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20826764 28931142 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,56,58,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 28931142 32625048 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,56,58,148,150,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 32625048 33042244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,58,60,148,150,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 20826764 22880194 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,58,60,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 22880194 35390450 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 35390450 37293944 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 22880194 29374424 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,296,298,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 29374424 29999128 = true) ∧ (PieceTen.feeOK ⟨160,8,232,236,592,596,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 29999128 32640038 = true) ∧ (PieceTen.feeOK ⟨160,8,236,240,592,596,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av010 29999128 30546676 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,298,300,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av009 29374424 33904432 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,75,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p014 State.av001 17654416 23844254 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 14600266 16171002 = true) ∧ (PieceTen.feeOK ⟨20,4,28,29,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 16171002 18052866 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,58,60,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 22880194 35390450 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,58,60,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 35390450 37293944 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,58,60,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 22880194 29374424 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,116,120,296,298,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 29374424 29999128 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,232,236,592,596,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 29999128 32640038 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,236,240,592,596,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av010 29999128 30546676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,116,120,298,300,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av009 29374424 33904432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,4,28,30,75,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p014 State.av001 17654416 23844254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,4,14,15,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 14600266 16171002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,28,29,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 16171002 18052866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,28,29,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 18052866 29006022 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 29006022 29957840 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,296,298,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 29957840 31556106 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,592,596,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 31556106 32475722 = true) ∧ (PieceTen.feeOK ⟨160,8,228,232,592,596,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av019 31556106 34118166 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av016 18052866 29623996 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 29623996 31443050 = true) ∧ (PieceTen.feeOK ⟨80,8,112,114,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 31443050 32482778 = true) ∧ (PieceTen.feeOK ⟨80,8,114,116,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av023 31443050 31733576 = true) ∧ (PieceTen.feeOK ⟨160,8,228,232,592,596,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 31733576 33854212 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,28,29,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 18052866 29006022 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,56,58,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 29006022 29957840 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,112,116,296,298,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 29957840 31556106 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,8,224,228,592,596,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 31556106 32475722 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,8,228,232,592,596,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av019 31556106 34118166 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,28,29,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av016 18052866 29623996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,56,58,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 29623996 31443050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,112,114,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 31443050 32482778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,114,116,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av023 31443050 31733576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,8,228,232,592,596,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 31733576 33854212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,228,232,596,600,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av025 31733576 33616974 = true) ∧ (PieceTen.feeOK ⟨320,8,456,464,1192,1196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 33616974 34084650 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av015 16171002 19654472 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,148,150,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av029 19654472 20847048 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 20847048 26873140 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,296,298,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 26873140 27770264 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,296,298,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 27770264 31246712 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av032 27770264 29321664 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,298,300,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av031 26873140 33774944 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av030 20847048 24765226 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨160,8,228,232,596,600,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av025 31733576 33616974 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,8,456,464,1192,1196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 33616974 34084650 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,4,29,30,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av015 16171002 19654472 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,4,58,60,148,150,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av029 19654472 20847048 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,58,60,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 20847048 26873140 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,8,116,120,296,298,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 26873140 27770264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,116,120,296,298,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 27770264 31246712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,116,120,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av032 27770264 29321664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,116,120,298,300,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av031 26873140 33774944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,58,60,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av030 20847048 24765226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,58,60,148,150,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 24765226 30433962 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,298,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 30433962 31112486 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,148,150,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av036 24765226 26988732 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,150,152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av029 19654472 21874178 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 21874178 31479738 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,300,302,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 31479738 32825632 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av040 21874178 30138978 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,300,304,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 30138978 32599640 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,58,60,148,150,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 24765226 30433962 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,116,120,298,300,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 30433962 31112486 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,58,60,148,150,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av036 24765226 26988732 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,4,58,60,150,152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p040 State.av029 19654472 21874178 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,58,60,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 21874178 31479738 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,8,116,120,300,302,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 31479738 32825632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,58,60,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av040 21874178 30138978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,8,116,118,300,304,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 30138978 32599640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,148,150,4,5⟩ State.av003 28931142 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,148,150,10,11⟩ State.av004 32625048 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,148,150,11,12⟩ State.av005 33042244 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,148,150,11,12⟩ State.av004 32625048 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,148,150,5,6⟩ State.av004 32625048 := PieceTen.cutT 2 (by decide) 11 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,148,150,5,6⟩ State.av003 28931142 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,148,150,2,3⟩ State.av003 28931142 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,148,150,2,3⟩ State.av002 20826764 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,148,150,8,9⟩ State.av007 35390450 := L003.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,148,150,9,10⟩ State.av008 37293944 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,148,150,9,10⟩ State.av007 35390450 := PieceTen.fee F008.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,148,150,4,5⟩ State.av007 35390450 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,148,150,4,5⟩ State.av006 22880194 := PieceTen.fee F007.valid n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,592,596,5,6⟩ State.av011 32640038 := L005.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,592,596,5,6⟩ State.av010 29999128 := PieceTen.fee F011.valid n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,592,596,5,6⟩ State.av012 30546676 := L006.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,592,596,5,6⟩ State.av010 29999128 := PieceTen.fee F012.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,296,298,5,6⟩ State.av010 29999128 := PieceTen.cutX 2 (by decide) 236 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,296,298,5,6⟩ State.av009 29374424 := PieceTen.fee F010.valid n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,298,300,10,11⟩ State.av013 33904432 := L007.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,298,300,11,12⟩ State.av013 33904432 := L008.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,298,300,5,6⟩ State.av013 33904432 := PieceTen.cutT 2 (by decide) 11 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,298,300,5,6⟩ State.av009 29374424 := PieceTen.fee F013.valid n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,148,150,5,6⟩ State.av009 29374424 := PieceTen.cutY 2 (by decide) 298 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,148,150,5,6⟩ State.av006 22880194 := PieceTen.fee F009.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,148,150,2,3⟩ State.av006 22880194 := PieceTen.cutT 2 (by decide) 5 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,148,150,2,3⟩ State.av002 20826764 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,74,75,2,3⟩ State.av002 20826764 := PieceTen.cutX 2 (by decide) 58 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,74,75,2,3⟩ State.av001 17654416 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,75,76,4,5⟩ State.av014 23844254 := L009.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,75,76,10,11⟩ State.av014 23844254 := L010.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,75,76,11,12⟩ State.av014 23844254 := L011.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,75,76,5,6⟩ State.av014 23844254 := PieceTen.cutT 2 (by decide) 11 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,75,76,2,3⟩ State.av014 23844254 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,75,76,2,3⟩ State.av001 17654416 := PieceTen.fee F014.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,37,38,2,3⟩ State.av001 17654416 := PieceTen.cutY 2 (by decide) 75 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,37,38,2,3⟩ State.av000 14600266 := PieceTen.fee F001.valid n0003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,592,596,6,7⟩ State.av020 32475722 := L012.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,592,596,6,7⟩ State.av019 31556106 := PieceTen.fee F020.valid n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,592,596,12,13⟩ State.av021 34118166 := L013.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,592,596,13,14⟩ State.av021 34118166 := L014.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,592,596,6,7⟩ State.av021 34118166 := PieceTen.cutT 2 (by decide) 13 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,592,596,6,7⟩ State.av019 31556106 := PieceTen.fee F021.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,296,298,6,7⟩ State.av019 31556106 := PieceTen.cutX 2 (by decide) 228 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,296,298,6,7⟩ State.av018 29957840 := PieceTen.fee F019.valid n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,298,300,12,13⟩ State.av018 29957840 := L015.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,298,300,13,14⟩ State.av018 29957840 := L016.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,298,300,6,7⟩ State.av018 29957840 := PieceTen.cutT 2 (by decide) 13 n0056 n0057
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,148,150,6,7⟩ State.av018 29957840 := PieceTen.cutY 2 (by decide) 298 n0047 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,148,150,6,7⟩ State.av017 29006022 := PieceTen.fee F018.valid n0046
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,150,152,6,7⟩ State.av017 29006022 := L017.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,74,76,6,7⟩ State.av017 29006022 := PieceTen.cutY 2 (by decide) 150 n0045 n0058
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,74,76,6,7⟩ State.av016 18052866 := PieceTen.fee F017.valid n0044
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,8,448,452,1184,1192,7,8⟩ State.av024 32482778 := L018.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,8,452,456,1184,1192,7,8⟩ State.av024 32482778 := L019.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,592,596,7,8⟩ State.av024 32482778 := PieceTen.cutX 2 (by decide) 452 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,596,600,7,8⟩ State.av024 32482778 := L020.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,296,300,7,8⟩ State.av024 32482778 := PieceTen.cutY 2 (by decide) 596 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,296,300,7,8⟩ State.av023 31443050 := PieceTen.fee F024.valid n0064
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,592,596,7,8⟩ State.av026 33854212 := L021.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,592,596,7,8⟩ State.av025 31733576 := PieceTen.fee F026.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,8,456,464,1192,1196,7,8⟩ State.av028 34084650 := L022.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,8,456,464,1192,1196,7,8⟩ State.av027 33616974 := PieceTen.fee F028.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,8,456,464,1196,1200,7,8⟩ State.av027 33616974 := L023.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,596,600,7,8⟩ State.av027 33616974 := PieceTen.cutY 2 (by decide) 1196 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,596,600,7,8⟩ State.av025 31733576 := PieceTen.fee F027.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,114,116,296,300,7,8⟩ State.av025 31733576 := PieceTen.cutY 2 (by decide) 596 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,114,116,296,300,7,8⟩ State.av023 31443050 := PieceTen.fee F025.valid n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,148,150,7,8⟩ State.av023 31443050 := PieceTen.cutX 2 (by decide) 114 n0063 n0069
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,148,150,7,8⟩ State.av022 29623996 := PieceTen.fee F023.valid n0062
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,150,152,7,8⟩ State.av022 29623996 := L024.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,74,76,7,8⟩ State.av022 29623996 := PieceTen.cutY 2 (by decide) 150 n0061 n0078
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,74,76,7,8⟩ State.av016 18052866 := PieceTen.fee F022.valid n0060
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,74,76,3,4⟩ State.av016 18052866 := PieceTen.cutT 2 (by decide) 7 n0043 n0059
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,74,76,3,4⟩ State.av015 16171002 := PieceTen.fee F016.valid n0042
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,296,298,12,13⟩ State.av033 31246712 := L025.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,296,298,12,13⟩ State.av032 27770264 := PieceTen.fee F033.valid n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,296,298,13,14⟩ State.av034 29321664 := L026.paid State.av034
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,296,298,13,14⟩ State.av032 27770264 := PieceTen.fee F034.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,296,298,6,7⟩ State.av032 27770264 := PieceTen.cutT 2 (by decide) 13 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,296,298,6,7⟩ State.av031 26873140 := PieceTen.fee F032.valid n0086
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,596,600,6,7⟩ State.av035 33774944 := L027.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,596,600,6,7⟩ State.av035 33774944 := L028.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,298,300,6,7⟩ State.av035 33774944 := PieceTen.cutX 2 (by decide) 236 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,298,300,6,7⟩ State.av031 26873140 := PieceTen.fee F035.valid n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,148,150,6,7⟩ State.av031 26873140 := PieceTen.cutY 2 (by decide) 298 n0085 n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,148,150,6,7⟩ State.av030 20847048 := PieceTen.fee F031.valid n0084
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,296,298,14,15⟩ State.av037 30433962 := L029.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,298,300,14,15⟩ State.av038 31112486 := L030.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,298,300,14,15⟩ State.av037 30433962 := PieceTen.fee F038.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,148,150,14,15⟩ State.av037 30433962 := PieceTen.cutY 2 (by decide) 298 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,148,150,14,15⟩ State.av036 24765226 := PieceTen.fee F037.valid n0098
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,296,298,15,16⟩ State.av039 26988732 := L031.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,298,300,15,16⟩ State.av039 26988732 := L032.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,148,150,15,16⟩ State.av039 26988732 := PieceTen.cutY 2 (by decide) 298 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,148,150,15,16⟩ State.av036 24765226 := PieceTen.fee F039.valid n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,148,150,7,8⟩ State.av036 24765226 := PieceTen.cutT 2 (by decide) 15 n0097 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,148,150,7,8⟩ State.av030 20847048 := PieceTen.fee F036.valid n0096
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,148,150,3,4⟩ State.av030 20847048 := PieceTen.cutT 2 (by decide) 7 n0083 n0095
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,148,150,3,4⟩ State.av029 19654472 := PieceTen.fee F030.valid n0082
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,600,604,6,7⟩ State.av042 32825632 := L033.paid State.av042
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,600,604,12,13⟩ State.av042 32825632 := L034.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,600,604,13,14⟩ State.av042 32825632 := L035.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,600,604,6,7⟩ State.av042 32825632 := PieceTen.cutT 2 (by decide) 13 n0114 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,300,302,6,7⟩ State.av042 32825632 := PieceTen.cutX 2 (by decide) 236 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,300,302,6,7⟩ State.av041 31479738 := PieceTen.fee F042.valid n0111
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,302,304,6,7⟩ State.av041 31479738 := L036.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,150,152,6,7⟩ State.av041 31479738 := PieceTen.cutY 2 (by decide) 302 n0110 n0116
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,150,152,6,7⟩ State.av040 21874178 := PieceTen.fee F041.valid n0109
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,300,304,14,15⟩ State.av044 32599640 := L037.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,300,304,15,16⟩ State.av044 32599640 := L038.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,300,304,7,8⟩ State.av044 32599640 := PieceTen.cutT 2 (by decide) 15 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,300,304,7,8⟩ State.av043 30138978 := PieceTen.fee F044.valid n0120
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,600,604,7,8⟩ State.av043 30138978 := L039.paid State.av043
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,604,608,7,8⟩ State.av043 30138978 := L040.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,300,304,7,8⟩ State.av043 30138978 := PieceTen.cutY 2 (by decide) 604 n0124 n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,150,152,7,8⟩ State.av043 30138978 := PieceTen.cutX 2 (by decide) 118 n0119 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,150,152,7,8⟩ State.av040 21874178 := PieceTen.fee F043.valid n0118
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,150,152,3,4⟩ State.av040 21874178 := PieceTen.cutT 2 (by decide) 7 n0108 n0117
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,150,152,3,4⟩ State.av029 19654472 := PieceTen.fee F040.valid n0107
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,74,76,3,4⟩ State.av029 19654472 := PieceTen.cutY 2 (by decide) 150 n0081 n0106
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,74,76,3,4⟩ State.av015 16171002 := PieceTen.fee F029.valid n0080
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,37,38,3,4⟩ State.av015 16171002 := PieceTen.cutX 2 (by decide) 29 n0041 n0079
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,37,38,3,4⟩ State.av000 14600266 := PieceTen.fee F015.valid n0040
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,37,38,1,2⟩ State.av000 14600266 := PieceTen.cutT 2 (by decide) 3 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_14_37_4
