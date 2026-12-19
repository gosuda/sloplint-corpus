import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,0,2,0,6,3,7,24,11,4,12,10,16,1,2,1,2,4,7,4,3,21,6,2,1,4,1,10,2,2,8,4,5,0,9,17,10,0,20,10,12,12,19,2,12,13,1,23,0,7,3,3,9,21,28,3,0,9,26,4,0,2,14,18,9,7,6,0,11,7,6,0,10,12,0,10,0,6,4,10,8,3,4,3,1,6,8,12,11,7,5,11,1,12,16,7,7,13,5,13,9,9,7,14,2,4,16,2,9,9,5,8,6,9,8,4,4,6,2,1,15,13,6,4,0,10,2,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,0,1,0,0,4,1,0,0,1,0,2,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,1,1,1,1,0,0,3,0,0,2,2,0,0,0,3,3,1,5,0,5,3,2,0,1,2,3,0,0,0,1,2,0,0,1,3,2,1,2,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,14,3,12,9,0,5,0,3,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,2,8,1,0,1,3,0,4,8,2,0,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,26,8]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [23,14,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,39,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [3,16,11,0,5,0,1,0,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [55]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [31,14]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [4,5,0,4,1,2,0,5,0,6,0,7,3,0,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,2,14,2,4,16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,11,2,15,9,0,5,6,5]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [3,6,11,2,0,5,0,5,2,0,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,2,6,15,7]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [53]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,24,0,7,0,12]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [43,8,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [3,3,0,3,2,0,5,0,4,0,7,0,11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [24]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,0,1,20,0,3]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [3,4,10,0,4,0,6,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [8,25]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,27]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [18]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [18,0]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [3,2,0,4,9,0,6,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [24]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,7,5,2,4,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,0,11,0,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,3,6,0,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,1,2,2,0,0,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,3,17,1]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [3,2,0,12,16]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [17,6]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,3,4,4,0,0,1,8,2,1]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,0,0,0,8,5,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,0,0,2,10]
noncomputable def av043 := keep p043 av039
end State
namespace L000
def region : Geom := ⟨40,16,100,102,132,134,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,896),(1,261008),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4190208),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,136922530827),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35457384 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,100,102,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,64464),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,4192256),(1,2096704),(1,4190208),(1,246272)]
noncomputable def ver := R19Ten.Physical.table [(40,789202339863),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,134184960),(1,67076096),(1,33489424),(1,411800437771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37084392 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,100,102,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,64464),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4190208),(1,254464)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16653056),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,201293824),(1,134184960),(1,33489424),(1,411800437771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34753678 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,200,204,264,266,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,8064),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8357888),(1,4192256),(1,2094656),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,33521664),(1,4129296),(1,68203054091),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34562220 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,200,204,266,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,6016),(1,64464),(1,1610089483),(1,130576),(1,16352),(1,4190080),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,4129296),(1,136922530827),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34562220 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,100,102,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,31696),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4190528),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16587520),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,136922530827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28320956 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,100,102,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31632),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4190208),(1,14080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16521984),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,136919909387),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28320956 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,204,206,264,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,523152),(1,8589411339),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(40,163208759296),(1,16515072),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35279542 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,204,206,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,392080),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4173824),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,151399694340),(1,16515840),(1,261632),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35279542 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,204,206,268,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190528),(1,254464)]
noncomputable def ver := R19Ten.Physical.table [(40,95563022339),(1,16519936),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35279542 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,204,206,268,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,8589411339),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,254464)]
noncomputable def ver := R19Ten.Physical.table [(40,31140610064),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35279542 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,204,206,268,272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,8589411339),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,254464)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224516),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,134184960),(1,134184960),(1,33489424),(1,549239391243),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35279542 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,204,206,268,272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,31632),(1,8589411339),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190272),(1,254464)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35279542 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,206,208,264,268,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,457616),(1,8589411339),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208)]
noncomputable def ver := R19Ten.Physical.table [(40,8589934592),(1,16515072),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,25100816),(1,549239391243),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32977230 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,206,208,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,256),(1,31632),(1,8589411339),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,258048)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,100630528),(1,33489424),(1,549239391243),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32977230 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,206,208,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,256),(1,64400),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,258048)]
noncomputable def ver := R19Ten.Physical.table [(40,10737418240),(1,16515072),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,67076096),(1,33489424),(1,549239391243),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32977230 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,102,104,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,6016),(1,326544),(1,8589411339),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4173824),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(40,237299040272),(1,16515072),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,25100816),(1,549239391243),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34635526 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,102,104,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,64400),(1,8589411339),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,246272)]
noncomputable def ver := R19Ten.Physical.table [(40,153547180036),(1,16515072),(1,261120),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,117407744),(1,33489424),(1,549239391243),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34635526 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,204,206,268,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,1073218571),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525975),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29261954 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,412,416,536,540,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,254464)]
noncomputable def ver := R19Ten.Physical.table [(40,147104727040),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33849524 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,412,416,540,544,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,8052540427),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,97712603139),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37113966 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1648,1660,2160,2176,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37553256 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1660,1664,2160,2176,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,82680217602),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37553256 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,824,832,1080,1084,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,64400),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525975),(1,16515072),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36908540 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1648,1656,2168,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34204862 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1648,1656,2168,2176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32970442 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3312,3328,4336,4344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,8589411339),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,1040384),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37561564 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,6624,6640,8688,8704,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38416674 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,6624,6640,8688,8704,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38416674 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,6640,6656,8688,8704,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740866),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41302340 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,13280,13312,17376,17392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41232200 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,13280,13312,17392,17408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740868),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43448872 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3312,3328,4336,4344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38416674 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3312,3328,4336,4344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38785924 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,6624,6640,8688,8704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37899324 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,6640,6656,8688,8704,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43221688 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,6640,6656,8688,8704,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41697584 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,6640,6656,8688,8704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,262149)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40689366 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24243272 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24243272 26952518 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 26952518 33382864 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,132,134,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 33382864 35457384 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,134,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 33382864 34753678 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,134,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 34753678 37084392 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 26952518 27797566 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 27797566 34562220 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 27797566 28320956 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24243272 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24243272 26952518 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,50,51,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 26952518 33382864 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,132,134,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 33382864 35457384 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,100,102,134,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 33382864 34753678 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,100,102,134,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 34753678 37084392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,50,51,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 26952518 27797566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,100,102,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 27797566 34562220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,100,102,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av006 27797566 28320956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,51,52,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 24243272 25088420 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 25088420 32977230 = true) ∧ (PieceTen.feeOK ⟨40,16,102,103,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 32977230 35279542 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 25088420 27593734 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 27593734 34635526 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 27593734 28738564 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,268,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 28738564 29261954 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,536,540,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av014 28738564 33849524 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,540,544,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av014 28738564 29938188 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,540,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 29938188 37113966 = true) ∧ (PieceTen.feeOK ⟨160,128,412,416,540,544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p019 State.av018 37113966 37553256 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av017 29938188 31646924 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1080,1084,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 31646924 36908540 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av020 31646924 31742046 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,51,52,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 24243272 25088420 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,51,52,66,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 25088420 32977230 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,102,103,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 32977230 35279542 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,51,52,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 25088420 27593734 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,102,104,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 27593734 34635526 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,102,104,134,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 27593734 28738564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,204,206,268,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 28738564 29261954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,412,416,536,540,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av014 28738564 33849524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,412,416,540,544,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av014 28738564 29938188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,412,416,540,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 29938188 37113966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,128,412,416,540,544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p019 State.av018 37113966 37553256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,412,416,540,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av017 29938188 31646924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1080,1084,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 31646924 36908540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,824,832,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av020 31646924 31742046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1648,1656,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 31742046 32597156 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 32597156 34204862 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av023 32597156 32970442 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av022 31742046 32488618 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 32488618 37561564 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,4344,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 37561564 38019768 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,8688,8704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 38019768 38416674 = true) ∧ (PieceTen.feeOK ⟨2560,64,6640,6656,8688,8704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av028 38019768 39584346 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,8688,8704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 39584346 41302340 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,8688,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av030 39584346 41232200 = true) ∧ (PieceTen.feeOK ⟨5120,128,13280,13312,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 41232200 43448872 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av026 32488618 34497546 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 34497546 37379414 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 37379414 38416674 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av035 37379414 38785924 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av034 34497546 37899324 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 31742046 32597156 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 32597156 34204862 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av023 32597156 32970442 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2168,2176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av022 31742046 32488618 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2168,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 32488618 37561564 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,4344,4352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 37561564 38019768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,8688,8704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 38019768 38416674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,6640,6656,8688,8704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av028 38019768 39584346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,8688,8704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 39584346 41302340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,8688,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av030 39584346 41232200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,13280,13312,17392,17408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 41232200 43448872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2168,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av026 32488618 34497546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,4336,4344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 34497546 37379414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 37379414 38416674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av035 37379414 38785924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,4344,4352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av034 34497546 37899324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6640,6656,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 37899324 38312492 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 38312492 41147168 = true) ∧ (PieceTen.feeOK ⟨2560,256,6640,6656,8688,8704,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 41147168 43221688 = true) ∧ (PieceTen.feeOK ⟨2560,256,6640,6656,8688,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p042 State.av040 41147168 41697584 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av039 38312492 40689366 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,64,6640,6656,8688,8704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 37899324 38312492 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,8688,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 38312492 41147168 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,256,6640,6656,8688,8704,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 41147168 43221688 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,256,6640,6656,8688,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p042 State.av040 41147168 41697584 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,8688,8704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av039 38312492 40689366 = true := And.right (And.right (And.right (And.right (G003.all))))
end F043
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,132,134,2,3⟩ State.av003 35457384 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,132,134,2,3⟩ State.av002 33382864 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,134,136,4,5⟩ State.av005 37084392 := L001.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,134,136,4,5⟩ State.av004 34753678 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,134,136,5,6⟩ State.av004 34753678 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,134,136,2,3⟩ State.av004 34753678 := PieceTen.cutT 2 (by decide) 5 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,134,136,2,3⟩ State.av002 33382864 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,66,68,2,3⟩ State.av002 33382864 := PieceTen.cutY 2 (by decide) 134 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,66,68,2,3⟩ State.av001 26952518 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,264,266,3,4⟩ State.av007 34562220 := L003.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,266,268,3,4⟩ State.av007 34562220 := L004.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,132,134,3,4⟩ State.av007 34562220 := PieceTen.cutY 2 (by decide) 266 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,132,134,3,4⟩ State.av006 27797566 := PieceTen.fee F007.valid n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,134,136,6,7⟩ State.av008 28320956 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,134,136,7,8⟩ State.av008 28320956 := L006.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,134,136,3,4⟩ State.av008 28320956 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,134,136,3,4⟩ State.av006 27797566 := PieceTen.fee F008.valid n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,66,68,3,4⟩ State.av006 27797566 := PieceTen.cutY 2 (by decide) 134 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,66,68,3,4⟩ State.av001 26952518 := PieceTen.fee F006.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,66,68,1,2⟩ State.av001 26952518 := PieceTen.cutT 2 (by decide) 3 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,66,68,1,2⟩ State.av000 24243272 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,264,268,4,5⟩ State.av011 35279542 := L007.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,264,268,5,6⟩ State.av011 35279542 := L008.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,264,268,2,3⟩ State.av011 35279542 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,268,272,8,9⟩ State.av011 35279542 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,268,272,9,10⟩ State.av011 35279542 := L010.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,268,272,4,5⟩ State.av011 35279542 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,268,272,10,11⟩ State.av011 35279542 := L011.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,268,272,11,12⟩ State.av011 35279542 := L012.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,268,272,5,6⟩ State.av011 35279542 := PieceTen.cutT 2 (by decide) 11 n0037 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,268,272,2,3⟩ State.av011 35279542 := PieceTen.cutT 2 (by decide) 5 n0033 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,132,136,2,3⟩ State.av011 35279542 := PieceTen.cutY 2 (by decide) 268 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,132,136,2,3⟩ State.av010 32977230 := PieceTen.fee F011.valid n0028
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,264,268,2,3⟩ State.av010 32977230 := L013.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,268,272,4,5⟩ State.av010 32977230 := L014.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,268,272,5,6⟩ State.av010 32977230 := L015.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,268,272,2,3⟩ State.av010 32977230 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,103,104,132,136,2,3⟩ State.av010 32977230 := PieceTen.cutY 2 (by decide) 268 n0040 n0041
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,66,68,2,3⟩ State.av010 32977230 := PieceTen.cutX 2 (by decide) 103 n0027 n0039
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,66,68,2,3⟩ State.av009 25088420 := PieceTen.fee F010.valid n0026
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,132,134,6,7⟩ State.av013 34635526 := L016.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,132,134,7,8⟩ State.av013 34635526 := L017.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,132,134,3,4⟩ State.av013 34635526 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,132,134,3,4⟩ State.av012 27593734 := PieceTen.fee F013.valid n0047
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,268,272,3,4⟩ State.av015 29261954 := L018.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,268,272,3,4⟩ State.av014 28738564 := PieceTen.fee F015.valid n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,536,540,3,4⟩ State.av016 33849524 := L019.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,536,540,3,4⟩ State.av014 28738564 := PieceTen.fee F016.valid n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,540,544,24,27⟩ State.av018 37113966 := L020.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1660,2160,2176,27,28⟩ State.av019 37553256 := L021.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,1660,1664,2160,2176,27,28⟩ State.av019 37553256 := L022.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,540,544,27,28⟩ State.av019 37553256 := PieceTen.cutX 4 (by decide) 1660 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,540,544,27,28⟩ State.av018 37113966 := PieceTen.fee F019.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,540,544,6,7⟩ State.av018 37113966 := PieceTen.cutT 4 (by decide) 27 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,540,544,6,7⟩ State.av017 29938188 := PieceTen.fee F018.valid n0060
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1080,1084,7,8⟩ State.av021 36908540 := L023.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1080,1084,7,8⟩ State.av020 31646924 := PieceTen.fee F021.valid n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2168,2176,14,15⟩ State.av024 34204862 := L024.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2168,2176,14,15⟩ State.av023 32597156 := PieceTen.fee F024.valid n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2168,2176,15,16⟩ State.av025 32970442 := L025.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,2168,2176,15,16⟩ State.av023 32597156 := PieceTen.fee F025.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2168,2176,7,8⟩ State.av023 32597156 := PieceTen.cutT 2 (by decide) 15 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2168,2176,7,8⟩ State.av022 31742046 := PieceTen.fee F023.valid n0073
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4336,4344,14,15⟩ State.av027 37561564 := L026.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,8688,8704,28,29⟩ State.av029 38416674 := L027.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,8688,8704,29,30⟩ State.av029 38416674 := L028.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,8688,8704,14,15⟩ State.av029 38416674 := PieceTen.cutT 2 (by decide) 29 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,8688,8704,14,15⟩ State.av028 38019768 := PieceTen.fee F029.valid n0086
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,8688,8704,28,29⟩ State.av031 41302340 := L029.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,8688,8704,28,29⟩ State.av030 39584346 := PieceTen.fee F031.valid n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,17376,17392,29,30⟩ State.av032 41232200 := L030.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,17392,17408,29,30⟩ State.av033 43448872 := L031.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,128,13280,13312,17392,17408,29,30⟩ State.av032 41232200 := PieceTen.fee F033.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,8688,8704,29,30⟩ State.av032 41232200 := PieceTen.cutY 2 (by decide) 17392 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,8688,8704,29,30⟩ State.av030 39584346 := PieceTen.fee F032.valid n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,8688,8704,14,15⟩ State.av030 39584346 := PieceTen.cutT 2 (by decide) 29 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,8688,8704,14,15⟩ State.av028 38019768 := PieceTen.fee F030.valid n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4344,4352,14,15⟩ State.av028 38019768 := PieceTen.cutX 2 (by decide) 6640 n0085 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4344,4352,14,15⟩ State.av027 37561564 := PieceTen.fee F028.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2168,2176,14,15⟩ State.av027 37561564 := PieceTen.cutY 2 (by decide) 4344 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2168,2176,14,15⟩ State.av026 32488618 := PieceTen.fee F027.valid n0081
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4336,4344,30,31⟩ State.av036 38416674 := L032.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4336,4344,30,31⟩ State.av035 37379414 := PieceTen.fee F036.valid n0103
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4336,4344,31,32⟩ State.av037 38785924 := L033.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,4336,4344,31,32⟩ State.av035 37379414 := PieceTen.fee F037.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4336,4344,15,16⟩ State.av035 37379414 := PieceTen.cutT 2 (by decide) 31 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4336,4344,15,16⟩ State.av034 34497546 := PieceTen.fee F035.valid n0101
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6640,8688,8704,15,16⟩ State.av038 37899324 := L034.paid State.av038
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,8688,8704,60,61⟩ State.av041 43221688 := L035.paid State.av041
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,8688,8704,60,61⟩ State.av040 41147168 := PieceTen.fee F041.valid n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,8688,8704,61,62⟩ State.av042 41697584 := L036.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,256,6640,6656,8688,8704,61,62⟩ State.av040 41147168 := PieceTen.fee F042.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,8688,8704,30,31⟩ State.av040 41147168 := PieceTen.cutT 2 (by decide) 61 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,8688,8704,30,31⟩ State.av039 38312492 := PieceTen.fee F040.valid n0112
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,8688,8704,31,32⟩ State.av043 40689366 := L037.paid State.av043
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,8688,8704,31,32⟩ State.av039 38312492 := PieceTen.fee F043.valid n0118
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,8688,8704,15,16⟩ State.av039 38312492 := PieceTen.cutT 2 (by decide) 31 n0111 n0117
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,6640,6656,8688,8704,15,16⟩ State.av038 37899324 := PieceTen.fee F039.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4344,4352,15,16⟩ State.av038 37899324 := PieceTen.cutX 2 (by decide) 6640 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,4344,4352,15,16⟩ State.av034 34497546 := PieceTen.fee F038.valid n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2168,2176,15,16⟩ State.av034 34497546 := PieceTen.cutY 2 (by decide) 4344 n0100 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2168,2176,15,16⟩ State.av026 32488618 := PieceTen.fee F034.valid n0099
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2168,2176,7,8⟩ State.av026 32488618 := PieceTen.cutT 2 (by decide) 15 n0080 n0098
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2168,2176,7,8⟩ State.av022 31742046 := PieceTen.fee F026.valid n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1084,1088,7,8⟩ State.av022 31742046 := PieceTen.cutX 2 (by decide) 1656 n0072 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1084,1088,7,8⟩ State.av020 31646924 := PieceTen.fee F022.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,540,544,7,8⟩ State.av020 31646924 := PieceTen.cutY 2 (by decide) 1084 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,540,544,7,8⟩ State.av017 29938188 := PieceTen.fee F020.valid n0067
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,540,544,3,4⟩ State.av017 29938188 := PieceTen.cutT 2 (by decide) 7 n0059 n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,540,544,3,4⟩ State.av014 28738564 := PieceTen.fee F017.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,268,272,3,4⟩ State.av014 28738564 := PieceTen.cutY 2 (by decide) 540 n0055 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,134,136,3,4⟩ State.av014 28738564 := PieceTen.cutX 2 (by decide) 206 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,134,136,3,4⟩ State.av012 27593734 := PieceTen.fee F014.valid n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,66,68,3,4⟩ State.av012 27593734 := PieceTen.cutY 2 (by decide) 134 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,66,68,3,4⟩ State.av009 25088420 := PieceTen.fee F012.valid n0045
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,66,68,1,2⟩ State.av009 25088420 := PieceTen.cutT 2 (by decide) 3 n0025 n0044
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,66,68,1,2⟩ State.av000 24243272 := PieceTen.fee F009.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,33,34,1,2⟩ State.av000 24243272 := PieceTen.cutX 2 (by decide) 51 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_31_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,62,64,66,67,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,118784),(1,1016592),(1,549319083019),(1,4186112),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,267685888),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,8331264),(1,66846720),(1,16744448),(1,4162320),(1,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,528515072),(1,1069559808),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,62,64,66,67,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,131072),(1,99712),(1,1016592),(1,549319083019),(1,4187136),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134193152),(1,267759616),(1,3080192),(1,9126805504)]
noncomputable def ver := R19Ten.Physical.table [(50,917504),(1,8331264),(1,66912256),(1,16745856),(1,4162320),(1,549319083019),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,1602224128),(1,1069555712),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,124,128,134,135,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,1016592),(1,549319083019),(1,4186112),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,267759616),(1,4128768),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(50,262144),(1,8331264),(1,66912256),(1,16745856),(1,4162320),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,1069555712),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,124,128,135,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,66560),(1,1016592),(1,549319083019),(1,4186112),(1,524032),(1,805249024),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536719360),(1,4128768),(1,63888163333)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,66846720),(1,16744448),(1,4162320),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,1069555712),(1,65183744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,62,64,67,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,98304),(1,983824),(1,274441176075),(1,4187136),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,267759616),(1,2555904),(1,33823392261)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,66846720),(1,16744448),(1,4162320),(1,549247779851),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,528482304),(1,1069555712),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,66,67,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,66,67,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,66,67,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,124,128,134,135,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,124,128,135,136,2,3⟩ State.initial 0 := L003.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,67,68,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 135 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,67,68,3,4⟩ State.initial 0 := L004.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,67,68,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,33,34,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 67 n0001 n0004
def key : Key := ⟨31,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [903,79]
def images : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,96,97,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,3265332773888),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,3204448256),(1,27020502549661719),(1,1056964608),(1,8690870517760)]
noncomputable def ver := R19Ten.Physical.table [(86,67108864),(1,2194728288384),(1,1097372532736),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735),(1,1065353216),(1,8795023474688),(1,7825599234306)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10858120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,97,98,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,2165821146112),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,210127148810498),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8673690648576)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,2196884160512),(1,8778946707520),(1,34213878300930),(1,8520145567744),(1,1065353216),(1,9006104040179735),(1,1065353216),(1,8793949732864),(1,34213878300930),(1,68753031232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10858120 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10858120 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10858120 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,94,96,1,2⟩ State.av000 10858120 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,97,98,94,96,1,2⟩ State.av000 10858120 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,47,48,1,2⟩ State.av000 10858120 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [245,112,48,64,19,4,22,5,334,56,121]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,31,32,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,511),(1,1),(1,3),(1,63),(1,255),(1,511),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8002126 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,31,32,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8002126 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,31,32,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8002126 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,6,7,1,2⟩ State.av000 8002126 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,31,32,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_06_1
namespace SqPack.T2.Karakus75.R19TenMore.B027
def keys := (List.append (List.append [K_25_33_2.key] [K_31_33_3.key]) (List.append [K_48_47_0.key] [K_31_06_1.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_33_2.key K_25_33_2.paid) (TenAtlas.singleton K_31_33_3.key K_31_33_3.paid)) (TenAtlas.join (TenAtlas.singleton K_48_47_0.key K_48_47_0.paid) (TenAtlas.singleton K_31_06_1.key K_31_06_1.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B027
