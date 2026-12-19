import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,10,2,4,24,4,0,5,4,2,1,9,8,6,8,0,1,2,1,2,4,12,3,5,3,1,0,4,1,1,9,1,3,10,2,2,2,0,7,4,4,0,8,11,7,5,5,5,3,12,3,2,1,9,8,2,3,16,16,1,4,2,0,4,15,2,2,3,3,0,1,1,2,4,1,7,8,39,1,3,0,9,2,8,18,4,2,11,6,4,0,0,3,0,1,7,1,5,7,18,0,1,4,0,6,3,1,10,0,0,3,5,0,2,26,2,2,1,0,1,3,1,11,3,11,0,1,0,17,4,2,4,3,0,0,0,6,4,3,11,0,2,4,14,12,6,0,5,4,3,0,4,0,3,2,2,1,2,1,1,0,18,1,3,6,1,0,5,3,9,5,1,1,2,1,25,4,4,2,6,9,2,4,20,4,4,0,5,2,2,0,6,4,7,5,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,0,1,0,0,0,2,3,1,0,4,1,0,0,0,0,1,4,0,2,0,1,1,1,4,2,0,0,0,0,3,2,3,0,0,2,2,3,0,3,0,3,2,4,0,0,1,3,1,0,2,4,0,0,0,1,0,3,1,3,3,0,2,2,2,2,0,5,4,0,1,1,5,0,0,0,1,0,1,1,0,3,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [23,13,8,4,5,22,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,15,16,17,16,4,5,4,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,8,19,2,22,23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,28,11,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [43,23]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [5,15,1,4,7,7,10,4,2,7,4,5,8,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17,15,8,7,9,5,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,3,6,23]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,0,15,6,27]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [26]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,7,0,0,19,0,0,7,37]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [7,26,6,7,10,0,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,0,22,1,14,8,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [31,8,19,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,8,27,9]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,1,3,4,4,0,3,1,5,0,0,3,2,8,2,5,5,0,2,4,1,0,0,2,2,2,0,1,2,0]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [38]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,1,7,0,0,22,0,1,8,17,2,19]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [35,18,10,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,2,13,7,7,15,3,8,3,1,4,2,5,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [42]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,18,38]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,4,0,2,8,4,5,2,10,0,4,2,4,16,1]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [1,5,0,0,2,14,6,3,5,1,2,3,2,3,4,24]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [0,1,0,2,3,2,1,5,1,2,2,0,0,5,0,2,4,8,3,1,1,2,4,4,1,1,0,0,0,2,0,2,2,2,0]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [16,9,9,1,8,0,3,2,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,0,17,12]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,2,0,1,5,2,1,2,2,5,2,2,3,5,2,5]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [7,25]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,6,1,7,3,5,0,7,3,1,0]
noncomputable def av032 := keep p032 av030
end State
namespace L000
def region : Geom := ⟨40,16,144,148,96,97,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,8382464),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,1049601)]
noncomputable def ver := R19Ten.Physical.table [(62,50688),(1,8128),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27918156 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,288,292,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,33529856),(1,268238848),(1,134152192),(1,32506384),(1,4296016907)]
noncomputable def ver := R19Ten.Physical.table [(62,58880),(1,8160),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305157),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31860046 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,288,292,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,6443500554)]
noncomputable def ver := R19Ten.Physical.table [(62,62464),(1,8160),(1,2097024),(1,4190720),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16288),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30811176 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,292,296,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,4296016907)]
noncomputable def ver := R19Ten.Physical.table [(64,8128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045),(1,32640),(1,17440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29524108 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,288,292,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(62,65024),(1,8144),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32207060 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1152,1160,768,772,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,76021761),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34663748 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1152,1160,772,776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,25690113),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35032254 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1152,1160,772,776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,8382464),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,8913929),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268305157),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35032254 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,580,584,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(62,65024),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305157),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32921118 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,292,296,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(64,8128),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,29728),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30605782 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,576,580,388,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,65024),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29036078 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,580,584,388,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,8160),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29036078 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1152,1160,776,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,4718592),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34325646 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1160,1168,776,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(62,65024),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34325646 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1152,1160,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(60,25690120),(1,65024),(1,8160),(1,2097024),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34025454 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1160,1168,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,64512),(1,8128),(1,2097024),(1,6289920),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34025454 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,292,296,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(64,8128),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,95264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36797118 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,292,296,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(64,8128),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,29728),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37347534 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,576,580,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,42413851659)]
noncomputable def ver := R19Ten.Physical.table [(62,65024),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,32640),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30913508 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,580,584,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,1024),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,8160),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,268304901),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32424852 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,576,580,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,32768),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190528),(1,261888),(1,268173829),(1,32640),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37466286 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,580,584,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(62,123904),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37466286 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,288,292,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,32506384),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(62,64512),(1,8128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191232),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33263192 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,576,580,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,32768000),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,8912905),(1,65024),(1,8160),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33263192 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,580,584,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32505856),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,8128),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,32640),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33263192 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,288,292,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,58880),(1,8128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,32640),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33263192 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,584,592,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,51200),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,32768528),(1,1105955128331)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,8128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,268174085),(1,32640),(1,9248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38258902 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,584,592,394,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,51200),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1656784684043)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,8128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,65408),(1,9248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38258902 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,292,296,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,4192256),(1,261888),(1,268173829),(1,65408),(1,9248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40153474 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,584,592,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,33548288),(1,33529856),(1,268173312),(1,134152192),(1,32505872),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,8128),(1,2094720),(1,8387072),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,65408),(1,107552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42323676 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,584,592,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,8128),(1,2094976),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,62496),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42323676 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,584,592,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,101376),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,8128),(1,2092928),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,268173829),(1,32640),(1,9248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45934154 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,584,592,398,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1024),(1,1098439985175),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,325881693195)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,8128),(1,2092672),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,42016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45934154 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23250052 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23250052 24964936 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24964936 27918156 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27918156 29524108 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,194,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 29524108 30811176 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 30811176 31860046 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 24964936 25637178 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23250052 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,72,74,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23250052 24964936 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,72,74,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24964936 27918156 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,144,148,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27918156 29524108 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,288,292,194,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 29524108 30811176 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,288,292,194,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 30811176 31860046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,72,74,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 24964936 25637178 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,144,148,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 25637178 30605782 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 30605782 32207060 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 32207060 32921118 = true) ∧ (PieceTen.feeOK ⟨160,32,576,580,384,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 32921118 34663748 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1160,772,776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 34663748 35032254 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av006 25637178 27556044 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 27556044 29036078 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,194,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 29036078 32325660 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 32325660 34325646 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av014 32325660 34025454 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av012 27556044 36797118 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,194,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 36797118 37347534 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,144,148,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 25637178 30605782 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,288,292,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 30605782 32207060 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,288,292,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 32207060 32921118 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,576,580,384,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 32921118 34663748 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1152,1160,772,776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 34663748 35032254 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,144,148,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av006 25637178 27556044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,288,292,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 27556044 29036078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,288,292,194,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 29036078 32325660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,576,584,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 32325660 34325646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,576,584,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av014 32325660 34025454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,292,296,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av012 27556044 36797118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,292,296,194,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 36797118 37347534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,72,74,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av000 23250052 26280916 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 26280916 27057748 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 27057748 30674534 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 30674534 30913508 = true) ∧ (PieceTen.feeOK ⟨160,16,580,584,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 30913508 32424852 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av021 30674534 37466286 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av020 27057748 33263192 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av019 26280916 35326736 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 35326736 37954270 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 37954270 38258902 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,72,74,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av000 23250052 26280916 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,144,146,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 26280916 27057748 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,144,146,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 27057748 30674534 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,288,292,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 30674534 30913508 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,580,584,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 30913508 32424852 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,288,292,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av021 30674534 37466286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,144,146,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av020 27057748 33263192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,146,148,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av019 26280916 35326736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,146,148,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 35326736 37954270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,292,296,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 37954270 38258902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,292,296,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 37954270 40153474 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av026 35326736 41594744 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 41594744 42323676 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av030 41594744 45934154 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,292,296,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 37954270 40153474 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,146,148,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av026 35326736 41594744 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,292,296,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 41594744 42323676 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,292,296,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av030 41594744 45934154 = true := And.right (And.right (And.right (G003.all)))
end F032
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,96,97,2,3⟩ State.av002 27918156 := L000.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,194,196,4,5⟩ State.av005 31860046 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,194,196,4,5⟩ State.av004 30811176 := PieceTen.fee F005.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,194,196,5,6⟩ State.av004 30811176 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,194,196,2,3⟩ State.av004 30811176 := PieceTen.cutT 2 (by decide) 5 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,194,196,2,3⟩ State.av003 29524108 := PieceTen.fee F004.valid n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,194,196,2,3⟩ State.av003 29524108 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,97,98,2,3⟩ State.av003 29524108 := PieceTen.cutX 2 (by decide) 292 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,97,98,2,3⟩ State.av002 27918156 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,48,49,2,3⟩ State.av002 27918156 := PieceTen.cutY 2 (by decide) 97 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,48,49,2,3⟩ State.av001 24964936 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,192,194,6,7⟩ State.av008 32207060 := L004.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,768,772,7,8⟩ State.av010 34663748 := L005.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,772,776,14,15⟩ State.av011 35032254 := L006.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,772,776,15,16⟩ State.av011 35032254 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,772,776,7,8⟩ State.av011 35032254 := PieceTen.cutT 2 (by decide) 15 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,772,776,7,8⟩ State.av010 34663748 := PieceTen.fee F011.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,384,388,7,8⟩ State.av010 34663748 := PieceTen.cutY 2 (by decide) 772 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,384,388,7,8⟩ State.av009 32921118 := PieceTen.fee F010.valid n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,384,388,7,8⟩ State.av009 32921118 := L008.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,192,194,7,8⟩ State.av009 32921118 := PieceTen.cutX 2 (by decide) 580 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,192,194,7,8⟩ State.av008 32207060 := PieceTen.fee F009.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,192,194,3,4⟩ State.av008 32207060 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,192,194,3,4⟩ State.av007 30605782 := PieceTen.fee F008.valid n0020
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,192,194,3,4⟩ State.av007 30605782 := L009.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,96,97,3,4⟩ State.av007 30605782 := PieceTen.cutX 2 (by decide) 292 n0019 n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,96,97,3,4⟩ State.av006 25637178 := PieceTen.fee F007.valid n0018
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,388,392,6,7⟩ State.av013 29036078 := L010.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,388,392,6,7⟩ State.av013 29036078 := L011.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,194,196,6,7⟩ State.av013 29036078 := PieceTen.cutX 2 (by decide) 580 n0038 n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,776,780,7,8⟩ State.av015 34325646 := L012.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,776,780,7,8⟩ State.av015 34325646 := L013.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,388,390,7,8⟩ State.av015 34325646 := PieceTen.cutX 2 (by decide) 1160 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,388,390,7,8⟩ State.av014 32325660 := PieceTen.fee F015.valid n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,780,784,7,8⟩ State.av016 34025454 := L014.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,780,784,7,8⟩ State.av016 34025454 := L015.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,390,392,7,8⟩ State.av016 34025454 := PieceTen.cutX 2 (by decide) 1160 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,390,392,7,8⟩ State.av014 32325660 := PieceTen.fee F016.valid n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,194,196,7,8⟩ State.av014 32325660 := PieceTen.cutY 2 (by decide) 390 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,194,196,7,8⟩ State.av013 29036078 := PieceTen.fee F014.valid n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,194,196,3,4⟩ State.av013 29036078 := PieceTen.cutT 2 (by decide) 7 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,194,196,3,4⟩ State.av012 27556044 := PieceTen.fee F013.valid n0036
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,194,196,6,7⟩ State.av017 36797118 := L016.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,194,196,7,8⟩ State.av018 37347534 := L017.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,194,196,7,8⟩ State.av017 36797118 := PieceTen.fee F018.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,194,196,3,4⟩ State.av017 36797118 := PieceTen.cutT 2 (by decide) 7 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,194,196,3,4⟩ State.av012 27556044 := PieceTen.fee F017.valid n0051
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,97,98,3,4⟩ State.av012 27556044 := PieceTen.cutX 2 (by decide) 292 n0035 n0050
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,97,98,3,4⟩ State.av006 25637178 := PieceTen.fee F012.valid n0034
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,48,49,3,4⟩ State.av006 25637178 := PieceTen.cutY 2 (by decide) 97 n0017 n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,48,49,3,4⟩ State.av001 24964936 := PieceTen.fee F006.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,48,49,1,2⟩ State.av001 24964936 := PieceTen.cutT 2 (by decide) 3 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,48,49,1,2⟩ State.av000 23250052 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,392,396,2,3⟩ State.av022 30913508 := L018.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,392,396,2,3⟩ State.av023 32424852 := L019.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,392,396,2,3⟩ State.av022 30913508 := PieceTen.fee F023.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,196,198,2,3⟩ State.av022 30913508 := PieceTen.cutX 2 (by decide) 580 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,196,198,2,3⟩ State.av021 30674534 := PieceTen.fee F022.valid n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,576,580,396,400,2,3⟩ State.av024 37466286 := L020.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,580,584,396,400,2,3⟩ State.av024 37466286 := L021.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,198,200,2,3⟩ State.av024 37466286 := PieceTen.cutX 2 (by decide) 580 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,198,200,2,3⟩ State.av021 30674534 := PieceTen.fee F024.valid n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,98,100,2,3⟩ State.av021 30674534 := PieceTen.cutY 2 (by decide) 198 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,98,100,2,3⟩ State.av020 27057748 := PieceTen.fee F021.valid n0060
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,196,198,6,7⟩ State.av025 33263192 := L022.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,392,396,7,8⟩ State.av025 33263192 := L023.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,392,396,7,8⟩ State.av025 33263192 := L024.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,196,198,7,8⟩ State.av025 33263192 := PieceTen.cutX 2 (by decide) 580 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,196,198,3,4⟩ State.av025 33263192 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,198,200,3,4⟩ State.av025 33263192 := L025.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,98,100,3,4⟩ State.av025 33263192 := PieceTen.cutY 2 (by decide) 198 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,98,100,3,4⟩ State.av020 27057748 := PieceTen.fee F025.valid n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,98,100,1,2⟩ State.av020 27057748 := PieceTen.cutT 2 (by decide) 3 n0059 n0070
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,98,100,1,2⟩ State.av019 26280916 := PieceTen.fee F020.valid n0058
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,392,394,2,3⟩ State.av028 38258902 := L026.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,394,396,2,3⟩ State.av028 38258902 := L027.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,196,198,2,3⟩ State.av028 38258902 := PieceTen.cutY 2 (by decide) 394 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,196,198,2,3⟩ State.av027 37954270 := PieceTen.fee F028.valid n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,198,200,2,3⟩ State.av029 40153474 := L028.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,198,200,2,3⟩ State.av027 37954270 := PieceTen.fee F029.valid n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,98,100,2,3⟩ State.av027 37954270 := PieceTen.cutY 2 (by decide) 198 n0082 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,98,100,2,3⟩ State.av026 35326736 := PieceTen.fee F027.valid n0081
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,392,394,3,4⟩ State.av031 42323676 := L029.paid State.av031
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,394,396,3,4⟩ State.av031 42323676 := L030.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,196,198,3,4⟩ State.av031 42323676 := PieceTen.cutY 2 (by decide) 394 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,196,198,3,4⟩ State.av030 41594744 := PieceTen.fee F031.valid n0091
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,396,398,3,4⟩ State.av032 45934154 := L031.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,398,400,3,4⟩ State.av032 45934154 := L032.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,198,200,3,4⟩ State.av032 45934154 := PieceTen.cutY 2 (by decide) 398 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,198,200,3,4⟩ State.av030 41594744 := PieceTen.fee F032.valid n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,98,100,3,4⟩ State.av030 41594744 := PieceTen.cutY 2 (by decide) 198 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,98,100,3,4⟩ State.av026 35326736 := PieceTen.fee F030.valid n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,98,100,1,2⟩ State.av026 35326736 := PieceTen.cutT 2 (by decide) 3 n0080 n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,98,100,1,2⟩ State.av019 26280916 := PieceTen.fee F026.valid n0079
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,49,50,1,2⟩ State.av019 26280916 := PieceTen.cutX 2 (by decide) 146 n0057 n0078
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,49,50,1,2⟩ State.av000 23250052 := PieceTen.fee F019.valid n0056
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,24,25,1,2⟩ State.av000 23250052 := PieceTen.cutY 2 (by decide) 49 n0002 n0055
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,55,39,1,56,0,12,39,2,50,65,6,4,31,21,16,4,63,10,62,6,73,3,65,21,53,5,64,2]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,9,7,5,7,1,7,5,1,5,7,1,5,7,1,5,9,5,7,1,7,5,1,5,7,1,7,5,1,5,7,1,5,9,5,7,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,0,2,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,98,100,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,17730733103648815),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,4831772672),(1,940572672),(1,35468050385864727)]
noncomputable def ver := R19Ten.Physical.table [(88,96),(1,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,131043),(1,998),(1,66)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16562760 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,196,198,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1008467968),(1,35468050385864727)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8167),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047903),(1,1020),(1,8172),(1,262114),(1,5094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23563270 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,196,198,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,974651392),(1,8446452621641751)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047639),(1,1020),(1,8172),(1,262114),(1,998),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24972482 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,198,200,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,943456256),(1,35468050385864727)]
noncomputable def ver := R19Ten.Physical.table [(88,10432),(1,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16358),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22507030 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,198,200,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920623),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2014838784),(1,35468050385864727)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048447),(1,1020),(1,8172),(1,262114),(1,16358),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22507030 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16562760 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16562760 22507030 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22507030 23563270 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 23563270 24972482 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16562760 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,98,100,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16562760 22507030 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,196,198,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22507030 23563270 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,196,198,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 23563270 24972482 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,28,29,1,2⟩ State.av000 16562760 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,58,60,2,3⟩ State.av002 23563270 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,58,60,3,4⟩ State.av003 24972482 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,58,60,3,4⟩ State.av002 23563270 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,58,60,1,2⟩ State.av002 23563270 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,58,60,1,2⟩ State.av001 22507030 := PieceTen.fee F002.valid n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,58,60,2,3⟩ State.av001 22507030 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,58,60,3,4⟩ State.av001 22507030 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,58,60,1,2⟩ State.av001 22507030 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,29,30,1,2⟩ State.av001 22507030 := PieceTen.cutX 2 (by decide) 198 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,29,30,1,2⟩ State.av000 16562760 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,14,15,1,2⟩ State.av000 16562760 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_07_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,59,5,11,17,8,35,23,21,28,20,23,30,3,44,71,10,48,6,3,20,1,12,50,65,61,27,25,33,54,53,33,47,2,64,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,16,112,120,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890672 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,112,120,402,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890672 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,112,120,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890672 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,56,60,202,204,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890672 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,28,30,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,4292874287),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890672 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,120,128,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890672 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,240,256,804,806,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890672 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,240,256,806,808,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890672 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,60,64,202,204,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,8),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890672 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,30,32,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,2),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890672 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,7,8,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19890672 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,7,8,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19890672 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,400,402,1,2⟩ State.av000 19890672 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,402,404,2,3⟩ State.av000 19890672 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,402,404,3,4⟩ State.av000 19890672 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,112,120,402,404,1,2⟩ State.av000 19890672 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,56,60,200,202,1,2⟩ State.av000 19890672 := PieceTen.cutY 2 (by decide) 402 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,56,60,202,204,1,2⟩ State.av000 19890672 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,28,30,100,102,1,2⟩ State.av000 19890672 := PieceTen.cutY 2 (by decide) 202 n0004 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,28,30,102,104,1,2⟩ State.av000 19890672 := L004.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,14,15,50,52,1,2⟩ State.av000 19890672 := PieceTen.cutY 2 (by decide) 102 n0003 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,120,128,400,402,1,2⟩ State.av000 19890672 := L005.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,240,256,804,806,1,2⟩ State.av000 19890672 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,240,256,806,808,1,2⟩ State.av000 19890672 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,120,128,402,404,1,2⟩ State.av000 19890672 := PieceTen.cutY 2 (by decide) 806 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,60,64,200,202,1,2⟩ State.av000 19890672 := PieceTen.cutY 2 (by decide) 402 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,60,64,202,204,1,2⟩ State.av000 19890672 := L008.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,30,32,100,102,1,2⟩ State.av000 19890672 := PieceTen.cutY 2 (by decide) 202 n0013 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,30,32,102,104,1,2⟩ State.av000 19890672 := L009.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,15,16,50,52,1,2⟩ State.av000 19890672 := PieceTen.cutY 2 (by decide) 102 n0012 n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,25,26,1,2⟩ State.av000 19890672 := PieceTen.cutX 2 (by decide) 15 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,7,8,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_13_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,26,27,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,32615),(1,62),(1,4094),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,124),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,26,27,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2),(1,30),(1,65373),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,2028),(1,112),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,983040),(1,17146314752),(1,1123713772687407),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,27,28,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,6),(1,65285),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4078),(1,240),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,2099216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,27,28,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,66),(1,30),(1,65285),(1,62),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131071),(1,4076),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,260096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,4398048608258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,88,90,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,88,90,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,88,90,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,88,90,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,88,90,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,88,90,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,44,45,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 27 n0001 n0004
def key : Key := ⟨13,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [907]
def images : List ℕ := [4]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,72,74,94,95,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,17163486208),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727),(1,8257536),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 706870 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,72,74,95,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,2140537856),(1,4286578880),(1,8585740288),(1,34351349824),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(64,255852544),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 706870 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 706870 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 706870 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,94,95,1,2⟩ State.av000 706870 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,95,96,1,2⟩ State.av000 706870 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,47,48,1,2⟩ State.av000 706870 := PieceTen.cutY 2 (by decide) 95 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_47_0
namespace SqPack.T2.Karakus75.R19TenMore.B089
def keys := (List.append (List.append [K_36_24_2.key] [K_49_14_2.key]) (List.append [K_07_25_1.key] (List.append [K_13_44_3.key] [K_36_47_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_24_2.key K_36_24_2.paid) (TenAtlas.singleton K_49_14_2.key K_49_14_2.paid)) (TenAtlas.join (TenAtlas.singleton K_07_25_1.key K_07_25_1.paid) (TenAtlas.join (TenAtlas.singleton K_13_44_3.key K_13_44_3.paid) (TenAtlas.singleton K_36_47_0.key K_36_47_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B089
