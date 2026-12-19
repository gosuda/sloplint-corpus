import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,0,2,0,10,7,24,11,4,12,10,16,1,2,1,2,4,7,4,3,17,3,6,2,1,4,1,10,2,2,8,4,5,0,9,17,10,0,20,10,12,12,19,2,12,13,1,23,0,7,3,3,9,21,28,3,0,9,11,19,0,2,14,18,9,7,6,0,11,7,6,0,10,12,0,10,0,6,4,10,8,3,4,3,1,6,8,12,11,7,5,11,1,7,4,16,7,7,13,5,23,9,7,7,6,2,4,16,2,9,9,5,8,6,9,8,9,6,2,17,20,5,10,2,10,18,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,3,1,0,0,4,1,0,0,1,1,2,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,1,1,1,1,0,0,0,2,0,0,1,2,0,0,0,3,0,2,1,5,0,5,1,1,2,1,1,2,2,0,1,0,1,2,0,0,1,2,1,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [37,0,12,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,7,0,20]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [15,4,21]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,7,17,0,6,4,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [58]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,46,6,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [31,0,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20,23]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,47,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,4,2,6,8,2,6,0,5,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,4,0,13,0,4,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,0,11,7,2,5]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [3,2,0,1,10,0,2,0,4,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,4,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1,5,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,3,0,2,18,0]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [5,1,8,0,2,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17,1,1]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,5,0,1,3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,5,1,0,1,0,2,2,2,1]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [4,0,4,0,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,5,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,0,1,0,2,0,0,2,1,1,0]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [3,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,5]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,1,4,0,1,6,9,4,1,6,1]
noncomputable def av035 := keep p035 av009
def p036 : List ℕ := [24]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,3,1,11,4,0,2,11]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [32,0,11]
noncomputable def av038 := keep p038 av005
end State
namespace L000
def region : Geom := ⟨10,16,26,27,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31632),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2093120),(1,4042752)]
noncomputable def ver := R19Ten.Physical.table [(42,262144),(1,256000),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,134184960),(1,16744448),(1,16712208),(1,549239391243),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28517660 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,66,67,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,33550848),(1,16744448),(1,4192256),(1,2094144),(1,4173824),(1,254464)]
noncomputable def ver := R19Ten.Physical.table [(40,85899345920),(1,16515072),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,100630528),(1,33489424),(1,549239391243),(1,516096),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26469338 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,104,108,134,135,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,254464)]
noncomputable def ver := R19Ten.Physical.table [(40,68719476738),(1,16515072),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32135120 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,208,212,270,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31569530 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1664,1672,2160,2168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740864),(1,16515072),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37548898 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1664,1672,2168,2176,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39999918 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3328,3344,4336,4344,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,95565119488),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40731864 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,128,26624,26656,34752,34784,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,9665773587),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42004660 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,128,26624,26656,34784,34816,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642755),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43679900 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,128,13328,13376,17376,17408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,8651264)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41402962 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,128,26624,26752,34688,34744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,9665775616),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40701118 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,128,26624,26752,34744,34752,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,2683831307),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642754),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41729232 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,6656,6688,8672,8680,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,9665773572),(1,16515072),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41165930 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,6656,6688,8672,8680,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,1073218571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642752),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,974848),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41503358 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,6656,6688,8680,8688,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642752),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43115098 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,6656,6688,8680,8688,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,78385250305),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44207140 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,13312,13344,17376,17392,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642768),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44123392 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,13312,13344,17392,17408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,786433)]
noncomputable def ver := R19Ten.Physical.table [(40,9665773568),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44093118 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6672,6688,8688,8704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,1073218571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,262149)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1032192),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42551740 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,6656,6688,8688,8696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,8650753)]
noncomputable def ver := R19Ten.Physical.table [(40,9665773568),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44837056 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,6656,6688,8696,8704,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(40,31138512896),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43968170 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,6656,6688,8696,8704,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(40,9665773568),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43462252 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,836,840,1080,1088,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,258816),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35399956 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,836,840,1080,1088,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,258560),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38545360 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,420,424,540,544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,261632),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259584),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,256000),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,2015232),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29726012 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,212,216,270,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,64400),(1,8589411339),(1,261632),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,31453248),(1,4190208),(1,255488),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,253952),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,4186112),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30464176 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24597508 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,33,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24597508 28517660 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 24597508 26469338 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 26469338 27180786 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,134,135,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 27180786 32135120 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,135,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 27180786 27466840 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,270,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 27466840 28572194 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 28572194 31569530 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 28572194 29726012 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 29726012 30756314 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,1080,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 30756314 33190480 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24597508 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,26,27,33,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24597508 28517660 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,26,27,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 24597508 26469338 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,52,54,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 26469338 27180786 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,104,108,134,135,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 27180786 32135120 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,104,108,135,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av003 27180786 27466840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,208,212,270,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 27466840 28572194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,208,212,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 28572194 31569530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,208,212,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 28572194 29726012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,416,420,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 29726012 30756314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,832,836,1080,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 30756314 33190480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1664,1672,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 33190480 37548898 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 33190480 34321256 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 34321256 39999918 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1672,2168,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 39999918 40731864 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,4344,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 40731864 41402962 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,17376,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 41402962 42004660 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,34784,34816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 42004660 43679900 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av012 34321256 36662968 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 36662968 40283338 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 40283338 40701118 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26752,34744,34752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 40701118 41729232 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p022 State.av019 40283338 41165930 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6688,8672,8680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p023 State.av022 41165930 41503358 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,8680,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av022 41165930 43115098 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6688,8680,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av024 43115098 44207140 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av018 36662968 39560880 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2160,2168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 33190480 37548898 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 33190480 34321256 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 34321256 39999918 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,1664,1672,2168,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 39999918 40731864 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,4344,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 40731864 41402962 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,17376,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 41402962 42004660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,34784,34816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 42004660 43679900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av012 34321256 36662968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 36662968 40283338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 40283338 40701118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26752,34744,34752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 40701118 41729232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p022 State.av019 40283338 41165930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6688,8672,8680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p023 State.av022 41165930 41503358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,8680,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av022 41165930 43115098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6688,8680,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av024 43115098 44207140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av018 36662968 39560880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3328,3344,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 39560880 42551740 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 42551740 43410360 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,17376,17392,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 43410360 44123392 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,17392,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av028 43410360 44093118 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av026 39560880 42762536 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,8688,8696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 42762536 44837056 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,8696,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av031 42762536 43462252 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6688,8696,8704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 43462252 43968170 = true) ∧ (PieceTen.feeOK ⟨320,32,836,840,1080,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av009 30756314 34362696 = true) ∧ (PieceTen.feeOK ⟨320,128,836,840,1080,1088,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 34362696 35399956 = true) ∧ (PieceTen.feeOK ⟨320,128,836,840,1080,1088,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av035 34362696 38545360 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,270,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av005 27466840 30464176 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 39560880 42551740 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 42551740 43410360 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,17376,17392,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 43410360 44123392 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,17392,17408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av028 43410360 44093118 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,4344,4352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av026 39560880 42762536 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,8688,8696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 42762536 44837056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,8696,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av031 42762536 43462252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6688,8696,8704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 43462252 43968170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,836,840,1080,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av009 30756314 34362696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,128,836,840,1080,1088,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 34362696 35399956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,128,836,840,1080,1088,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av035 34362696 38545360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,212,216,270,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av005 27466840 30464176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,33,34,2,3⟩ State.av001 28517660 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,33,34,2,3⟩ State.av000 24597508 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,66,67,3,4⟩ State.av002 26469338 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,134,135,3,4⟩ State.av004 32135120 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,134,135,3,4⟩ State.av003 27180786 := PieceTen.fee F004.valid n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,270,272,6,7⟩ State.av007 31569530 := L003.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,270,272,6,7⟩ State.av006 28572194 := PieceTen.fee F007.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2160,2168,7,8⟩ State.av011 37548898 := L004.paid State.av011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2160,2168,7,8⟩ State.av010 33190480 := PieceTen.fee F011.valid n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2168,2176,28,29⟩ State.av013 39999918 := L005.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4336,4344,29,30⟩ State.av014 40731864 := L006.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,34752,34784,29,30⟩ State.av016 42004660 := L007.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,34784,34816,29,30⟩ State.av017 43679900 := L008.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,34784,34816,29,30⟩ State.av016 42004660 := PieceTen.fee F017.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,17376,17408,29,30⟩ State.av016 42004660 := PieceTen.cutY 2 (by decide) 34784 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,17376,17408,29,30⟩ State.av015 41402962 := PieceTen.fee F016.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13376,17376,17408,29,30⟩ State.av015 41402962 := L009.paid State.av015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4344,4352,29,30⟩ State.av015 41402962 := PieceTen.cutX 4 (by decide) 13328 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4344,4352,29,30⟩ State.av014 40731864 := PieceTen.fee F015.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2168,2176,29,30⟩ State.av014 40731864 := PieceTen.cutY 2 (by decide) 4344 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2168,2176,29,30⟩ State.av013 39999918 := PieceTen.fee F014.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2168,2176,14,15⟩ State.av013 39999918 := PieceTen.cutT 2 (by decide) 29 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2168,2176,14,15⟩ State.av012 34321256 := PieceTen.fee F013.valid n0028
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26752,34688,34744,30,31⟩ State.av020 40701118 := L010.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26752,34744,34752,30,31⟩ State.av021 41729232 := L011.paid State.av021
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26752,34744,34752,30,31⟩ State.av020 40701118 := PieceTen.fee F021.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4336,4344,30,31⟩ State.av020 40701118 := PieceTen.cutY 8 (by decide) 34744 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4336,4344,30,31⟩ State.av019 40283338 := PieceTen.fee F020.valid n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8672,8680,62,63⟩ State.av022 41165930 := L012.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8672,8680,63,64⟩ State.av023 41503358 := L013.paid State.av023
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8672,8680,63,64⟩ State.av022 41165930 := PieceTen.fee F023.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8672,8680,31,32⟩ State.av022 41165930 := PieceTen.cutT 2 (by decide) 63 n0053 n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8680,8688,62,63⟩ State.av024 43115098 := L014.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8680,8688,63,64⟩ State.av025 44207140 := L015.paid State.av025
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8680,8688,63,64⟩ State.av024 43115098 := PieceTen.fee F025.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8680,8688,31,32⟩ State.av024 43115098 := PieceTen.cutT 2 (by decide) 63 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8680,8688,31,32⟩ State.av022 41165930 := PieceTen.fee F024.valid n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4336,4344,31,32⟩ State.av022 41165930 := PieceTen.cutY 2 (by decide) 8680 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4336,4344,31,32⟩ State.av019 40283338 := PieceTen.fee F022.valid n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4336,4344,15,16⟩ State.av019 40283338 := PieceTen.cutT 2 (by decide) 31 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4336,4344,15,16⟩ State.av018 36662968 := PieceTen.fee F019.valid n0044
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,17376,17392,30,31⟩ State.av029 44123392 := L016.paid State.av029
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,17376,17392,30,31⟩ State.av028 43410360 := PieceTen.fee F029.valid n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,17392,17408,30,31⟩ State.av030 44093118 := L017.paid State.av030
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,17392,17408,30,31⟩ State.av028 43410360 := PieceTen.fee F030.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,8688,8704,30,31⟩ State.av028 43410360 := PieceTen.cutY 2 (by decide) 17392 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,8688,8704,30,31⟩ State.av027 42551740 := PieceTen.fee F028.valid n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,8688,8704,30,31⟩ State.av027 42551740 := L018.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4344,4352,30,31⟩ State.av027 42551740 := PieceTen.cutX 2 (by decide) 6672 n0065 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4344,4352,30,31⟩ State.av026 39560880 := PieceTen.fee F027.valid n0064
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8688,8696,31,32⟩ State.av032 44837056 := L019.paid State.av032
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8688,8696,31,32⟩ State.av031 42762536 := PieceTen.fee F032.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8696,8704,62,63⟩ State.av034 43968170 := L020.paid State.av034
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8696,8704,62,63⟩ State.av033 43462252 := PieceTen.fee F034.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,8696,8704,63,64⟩ State.av033 43462252 := L021.paid State.av033
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8696,8704,31,32⟩ State.av033 43462252 := PieceTen.cutT 2 (by decide) 63 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,8696,8704,31,32⟩ State.av031 42762536 := PieceTen.fee F033.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4344,4352,31,32⟩ State.av031 42762536 := PieceTen.cutY 2 (by decide) 8696 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,4344,4352,31,32⟩ State.av026 39560880 := PieceTen.fee F031.valid n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4344,4352,15,16⟩ State.av026 39560880 := PieceTen.cutT 2 (by decide) 31 n0063 n0072
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,4344,4352,15,16⟩ State.av018 36662968 := PieceTen.fee F026.valid n0062
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2168,2176,15,16⟩ State.av018 36662968 := PieceTen.cutY 2 (by decide) 4344 n0043 n0061
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2168,2176,15,16⟩ State.av012 34321256 := PieceTen.fee F018.valid n0042
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2168,2176,7,8⟩ State.av012 34321256 := PieceTen.cutT 2 (by decide) 15 n0027 n0041
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2168,2176,7,8⟩ State.av010 33190480 := PieceTen.fee F012.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1080,1088,7,8⟩ State.av010 33190480 := PieceTen.cutY 2 (by decide) 2168 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1080,1088,7,8⟩ State.av009 30756314 := PieceTen.fee F010.valid n0022
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,836,840,1080,1088,28,31⟩ State.av036 35399956 := L022.paid State.av036
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,836,840,1080,1088,28,31⟩ State.av035 34362696 := PieceTen.fee F036.valid n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,836,840,1080,1088,31,32⟩ State.av037 38545360 := L023.paid State.av037
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,836,840,1080,1088,31,32⟩ State.av035 34362696 := PieceTen.fee F037.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1080,1088,7,8⟩ State.av035 34362696 := PieceTen.cutT 4 (by decide) 31 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1080,1088,7,8⟩ State.av009 30756314 := PieceTen.fee F035.valid n0082
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,540,544,7,8⟩ State.av009 30756314 := PieceTen.cutX 2 (by decide) 836 n0021 n0081
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,540,544,7,8⟩ State.av008 29726012 := PieceTen.fee F009.valid n0020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,540,544,7,8⟩ State.av008 29726012 := L024.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,270,272,7,8⟩ State.av008 29726012 := PieceTen.cutX 2 (by decide) 420 n0019 n0087
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,270,272,7,8⟩ State.av006 28572194 := PieceTen.fee F008.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,270,272,3,4⟩ State.av006 28572194 := PieceTen.cutT 2 (by decide) 7 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,270,272,3,4⟩ State.av005 27466840 := PieceTen.fee F006.valid n0014
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,270,272,3,4⟩ State.av038 30464176 := L025.paid State.av038
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,270,272,3,4⟩ State.av005 27466840 := PieceTen.fee F038.valid n0089
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,135,136,3,4⟩ State.av005 27466840 := PieceTen.cutX 2 (by decide) 212 n0013 n0088
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,135,136,3,4⟩ State.av003 27180786 := PieceTen.fee F005.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,67,68,3,4⟩ State.av003 27180786 := PieceTen.cutY 2 (by decide) 135 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,67,68,3,4⟩ State.av002 26469338 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,33,34,3,4⟩ State.av002 26469338 := PieceTen.cutY 2 (by decide) 67 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,33,34,3,4⟩ State.av000 24597508 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,33,34,1,2⟩ State.av000 24597508 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,25,5,2,1,19,25,6,4,17,10,22,6,4,2,8,10,5,3,14,1,0,11,7,32,19,7,1,1,11,13,2,6,0,2,16,8,16,6,9,8,3,0,8,1,2,3,16,15,8,3,0,1,9,22,11,4,12,13,5,3,29,6,8,0,13,13,7,5,7,3,10,0,2,18,8,19,3,2,17,0,1,4,7,15,42,7,10,4,2,24,7,0,3,2,8,4,3,9,8,12,10,1,10,20,0,4,3,9,34,1,18,1,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,28,29,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,509),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,246288461336623),(1,8144),(1,4032),(1,31744),(1,32512),(1,167641088),(1,134152192),(1,33533952),(1,8384512),(1,134138880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34675164 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,246288461336623),(1,8144),(1,3008),(1,31744),(1,32512),(1,167641088),(1,134021120),(1,33533952),(1,8384512),(1,134122496),(1,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36306274 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,236,237,608,624,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4445),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,105550972981295),(1,8144),(1,4032),(1,31744),(1,32512),(1,167641088),(1,134053888),(1,33533952),(1,8384512),(1,134122496),(1,137441050624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36306274 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,236,237,608,624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,861),(1,32444),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,35182228803631),(1,8144),(1,960),(1,31744),(1,32512),(1,33423360),(1,134053888),(1,33533952),(1,8384512),(1,134138880),(1,462784825367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36306274 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,237,238,608,624,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,349),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(20,280373321797679),(1,8144),(1,4032),(1,31744),(1,32512),(1,167641088),(1,134152192),(1,33550336),(1,8384512),(1,134122496),(1,256626393108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36306274 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,238,239,608,624,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,349),(1,32444),(1,1992),(1,4066),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,279548688076847),(1,8144),(1,1984),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,33550336),(1,8384512),(1,134122496),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36306274 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,239,240,608,624,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,861),(1,32444),(1,16328),(1,4066),(1,4066),(1,255),(1,262143),(1,126),(1,4094),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,173772233510959),(1,8144),(1,4032),(1,31744),(1,32512),(1,167641088),(1,134152192),(1,33550336),(1,8384512),(1,134204416),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36306274 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34675164 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34675164 36306274 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34675164 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,76,78,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34675164 36306274 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,76,78,1,2⟩ State.av000 34675164 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,152,156,1,2⟩ State.av001 36306274 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,236,237,608,624,2,3⟩ State.av001 36306274 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,236,237,608,624,3,4⟩ State.av001 36306274 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,236,237,608,624,1,2⟩ State.av001 36306274 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,237,238,608,624,1,2⟩ State.av001 36306274 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,304,312,1,2⟩ State.av001 36306274 := PieceTen.cutX 2 (by decide) 237 n0008 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,238,239,608,624,1,2⟩ State.av001 36306274 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,239,240,608,624,1,2⟩ State.av001 36306274 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,304,312,1,2⟩ State.av001 36306274 := PieceTen.cutX 2 (by decide) 239 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,152,156,1,2⟩ State.av001 36306274 := PieceTen.cutX 2 (by decide) 119 n0007 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,76,78,1,2⟩ State.av001 36306274 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,76,78,1,2⟩ State.av000 34675164 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,38,39,1,2⟩ State.av000 34675164 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,37,11,10,26,9,50,56,56,80,42,62,12,59,15,39,24,7,32,32,13,62,2,44,31,25,47]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,52,54,56,57,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,23552),(1,32640),(1,65040),(1,130912),(1,261632),(1,262016),(1,523152),(1,2683831307),(1,130576),(1,16320),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(42,768),(1,7872),(1,1046528),(1,262016),(1,65024),(1,393056),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,130560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26824036 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,56,57,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,325632),(1,16256),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16320),(1,2072576),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,18),(1,203520),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,3144592),(1,17179345931),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26824036 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,52,54,57,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,8064),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,1073218571),(1,130560),(1,16320),(1,4186112),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,2096016),(1,68718953483),(1,130560),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26824036 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,52,54,57,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,8064),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,130560),(1,16352),(1,4186112),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967296),(1,196608),(1,7936),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,12582272),(1,4193168),(1,68718953483),(1,130560),(1,3776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26824036 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26824036 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26824036 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,56,57,2,3⟩ State.av000 26824036 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,56,57,3,4⟩ State.av000 26824036 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,56,57,1,2⟩ State.av000 26824036 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,57,58,2,3⟩ State.av000 26824036 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,57,58,3,4⟩ State.av000 26824036 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,57,58,1,2⟩ State.av000 26824036 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,28,29,1,2⟩ State.av000 26824036 := PieceTen.cutY 2 (by decide) 57 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_22_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,2,21,38,34,57,22,12,21,10,5,40,0,15,34,16,3,19,17,35,13,61,0,27,13,18,48,4,2,1,11,1,16,22,14,7,38,26,1,12,23,0,0,2,19,8,6,10,8,13,7,1,29,6,10,4,8,8,28,18,9,0,1,33,2,11,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,22,23,38,39,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,129536),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,16320),(1,268379909),(1,32752),(1,130848),(1,2082688)]
noncomputable def ver := R19Ten.Physical.table [(34,2490368),(1,8355840),(1,134204416),(1,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268111872),(1,66977792),(1,536813568),(1,200015872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27946170 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,22,23,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27946170 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,22,23,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27946170 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,38,39,1,2⟩ State.av000 27946170 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,22,23,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_30_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,30,31,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,2371584),(1,33529856),(1,134066176),(1,4186624),(1,137438691845),(1,8386944),(1,33546240),(1,134186496),(1,268340704),(1,66945088),(1,1071555168),(1,240124162)]
noncomputable def ver := R19Ten.Physical.table [(48,167772160),(1,62914560),(1,2131296256),(1,8540389376),(1,8576761856),(1,1069547520),(1,281474440889355),(1,536772608),(1,33294336),(1,274865324032),(1,543511543808),(1,33319550976),(1,817889280),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,30,31,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2371584),(1,33529856),(1,134066176),(1,4186624),(1,137438691845),(1,8387968),(1,67100672),(1,268338688),(1,1073647072),(1,268271680),(1,1073652320),(1,267911426),(1,8232960)]
noncomputable def ver := R19Ten.Physical.table [(48,50331648),(1,62914560),(1,2139693056),(1,8540389376),(1,8575713280),(1,1069547520),(1,281337001935883),(1,536772608),(1,33311744),(1,274865324032),(1,1093267357696),(1,273837719552),(1,56384028672),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,41,42,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,41,42,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨30,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_41_4
namespace SqPack.T2.Karakus75.R19TenMore.B104
def keys := (List.append (List.append [K_26_33_2.key] [K_14_38_0.key]) (List.append [K_26_28_2.key] (List.append [K_22_38_0.key] [K_30_41_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_33_2.key K_26_33_2.paid) (TenAtlas.singleton K_14_38_0.key K_14_38_0.paid)) (TenAtlas.join (TenAtlas.singleton K_26_28_2.key K_26_28_2.paid) (TenAtlas.join (TenAtlas.singleton K_22_38_0.key K_22_38_0.paid) (TenAtlas.singleton K_30_41_4.key K_30_41_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B104
