import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,50,37,9,1,10,26,5,3,42,7,23,22,9,31,24,11,35,32,37,4,62,12,59,15,64,7,32,32,13,62,2,44,23,7,25,4,42]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,7,3,7,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,11,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,0,2,0,1,0,3,11,0,1,1,0,2,2,0,2,0,2,0,1,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,3,1,7,1,3,0,0,3,2,1,0,4,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,7,0,4,4,2,15]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,1,5,0,3,2,2,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,3,5,10]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,4,14,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,1,3,1,0,0,0,0,6,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,5]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,4]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,6,0,4,5,1]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,1,3,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,5]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [4,3,1,0]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,1,4,1,5]
noncomputable def av029 := keep p029 av018
def p030 : List ℕ := [2,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,2,5]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,0,4]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [3,3,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,1,3,0,1,3,1,0]
noncomputable def av037 := keep p037 av017
def p038 : List ℕ := [3,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [6]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [1,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,1,6,0,2,3,2,0,1]
noncomputable def av047 := keep p047 av006
def p048 : List ℕ := [2,13]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10,2,1,0,0,6,1]
noncomputable def av049 := keep p049 av006
def p050 : List ℕ := [16,4,9]
noncomputable def av050 := keep p050 av005
def p051 : List ℕ := [7,1,5,3,0,2,0,0,0,1,5,1]
noncomputable def av051 := keep p051 av003
def p052 : List ℕ := [4,2,1,0,4,0,1,1,0,0,0,0,2,0,0,0,3,0,1]
noncomputable def av052 := keep p052 av002
end State
namespace L000
def region : Geom := ⟨10,32,26,27,26,27,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,4064),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3220702219),(1,124416)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,1047552),(1,32704),(1,16144),(1,98272),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21910524 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,26,27,26,27,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,4032),(1,1046528),(1,130944),(1,65024),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,124416)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,56832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21910524 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,104,106,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22255324 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,6656,6672,6656,6672,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29852668 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,512,26624,26656,26624,26656,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31343978 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,512,26624,26656,26624,26656,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31813810 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,256,26624,26656,26624,26656,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922967),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2099201),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32816932 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,26656,26688,26624,26656,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31127400 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,256,26656,26688,26624,26656,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31680268 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,128,13312,13344,13328,13344,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29852668 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,6672,6688,6656,6672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29382836 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3328,3344,3336,3344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,18874371),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27400906 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,512,26624,26656,26624,26656,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33242872 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,512,26624,26656,26624,26656,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,24119316),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32367290 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,128,26624,26656,26656,26688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147776),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,3145728),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32403376 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,256,26656,26688,26624,26656,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,24119316),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32240198 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,256,26656,26688,26656,26688,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31210436 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,13328,13344,13312,13344,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313620),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32666138 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6656,6672,6672,6688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,5368185867),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28830914 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,13312,13328,13312,13344,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31668250 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,13312,13328,13312,13344,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,24119316),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30167168 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,13328,13344,13312,13344,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2099200),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32873208 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,13328,13344,13312,13344,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,24119316),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32873208 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,13312,13328,13344,13376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099200),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30819906 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,13328,13344,13344,13376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145728),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,3147776),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32451252 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,6672,6688,6656,6672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313622),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31127400 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,13344,13360,13312,13344,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,24119316),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31680268 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,13344,13360,13312,13344,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32240198 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,13360,13376,13312,13344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,6978798603),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30428360 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,6672,6688,6672,6688,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30279056 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,13344,13360,13344,13376,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31770366 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,13344,13360,13344,13376,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922951),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32196306 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,13360,13376,13344,13376,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,24119319),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31210436 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1672,1680,1664,1672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313603),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25659308 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1672,1680,1664,1672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8160),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27215298 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,832,840,836,840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,18874368),(1,253696),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705106 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,832,840,836,840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,253696),(1,8128),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,2683831307),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705106 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,416,420,420,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,253696),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,4831314955),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21444986 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,210,212,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048579),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1047552),(1,32704),(1,16144),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21831134 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,16,106,108,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,65280),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,4294444043),(1,123904),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23688678 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20,32,52,54,53,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,4064),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(42,204544),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26478672 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20,32,52,54,53,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,1792),(1,4032),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,198400),(1,8000),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,40448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26478672 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13868844 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,26,27,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13868844 21910524 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 13868844 16929760 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,52,53,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 16929760 17562796 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 17562796 22255324 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 17562796 20065310 = true) ∧ (PieceTen.feeOK ⟨80,32,208,210,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 20065310 21444986 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 21444986 22516596 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 22516596 27400906 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 27400906 29382836 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,6656,6672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 29382836 29852668 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 29852668 30231180 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,26624,26656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 30231180 31343978 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26656,26624,26656,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p013 State.av012 31343978 31813810 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p014 State.av012 31343978 32816932 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13868844 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,26,27,26,27,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13868844 21910524 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,26,27,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 13868844 16929760 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,52,54,52,53,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 16929760 17562796 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,104,106,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 17562796 22255324 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,104,106,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 17562796 20065310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,208,210,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 20065310 21444986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 21444986 22516596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 22516596 27400906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,3328,3336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 27400906 29382836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,6656,6672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 29382836 29852668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,13312,13328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 29852668 30231180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,26624,26656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 30231180 31343978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26656,26624,26656,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p013 State.av012 31343978 31813810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p014 State.av012 31343978 32816932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26656,26688,26624,26656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av011 30231180 31127400 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26688,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p016 State.av015 31127400 31680268 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av007 22516596 25659854 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 25659854 26212722 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,3328,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 26212722 28830914 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 28830914 29209426 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 29209426 31198418 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,26624,26656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 31198418 31668250 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26656,26624,26656,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 31668250 33242872 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26656,26624,26656,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p024 State.av022 31668250 32367290 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,26656,26688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av021 31198418 32403376 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av020 29209426 31210436 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26688,26624,26656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 31210436 32240198 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av026 31210436 32666138 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av018 26212722 29318824 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av029 29318824 30167168 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨10240,128,26656,26688,26624,26656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av011 30231180 31127400 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26688,26624,26656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p016 State.av015 31127400 31680268 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av007 22516596 25659854 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 25659854 26212722 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,3328,3344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 26212722 28830914 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 28830914 29209426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 29209426 31198418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,26624,26656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 31198418 31668250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26656,26624,26656,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 31668250 33242872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26656,26624,26656,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p024 State.av022 31668250 32367290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,26656,26688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av021 31198418 32403376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,13312,13344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av020 29209426 31210436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26688,26624,26656,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 31210436 32240198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,13312,13344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p028 State.av026 31210436 32666138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,3328,3344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av018 26212722 29318824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6656,6672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av029 29318824 30167168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13312,13328,13312,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p031 State.av030 30167168 31668250 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av030 30167168 32174168 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,13312,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 32174168 32873208 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,13312,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p034 State.av032 32174168 32873208 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av029 29318824 30819906 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,13344,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 30819906 32451252 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av017 25659854 29580016 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,6656,6672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 29580016 30428360 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 30428360 31127400 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 30428360 30981228 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,13312,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 30981228 31680268 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,13312,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av040 30981228 32240198 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,6672,6688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av037 29580016 30279056 = true) ∧ (PieceTen.feeOK ⟨2560,256,6672,6688,6672,6688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p044 State.av043 30279056 31210436 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,13344,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av044 31210436 31770366 = true) ∧ (PieceTen.feeOK ⟨5120,512,13344,13360,13344,13376,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p046 State.av045 31770366 32196306 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,13312,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p031 State.av030 30167168 31668250 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av030 30167168 32174168 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,13312,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 32174168 32873208 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,13312,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p034 State.av032 32174168 32873208 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,6672,6688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av029 29318824 30819906 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,13344,13376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 30819906 32451252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av017 25659854 29580016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,6656,6672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 29580016 30428360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,6656,6672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 30428360 31127400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,13312,13344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 30428360 30981228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,13312,13344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 30981228 31680268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,13312,13344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av040 30981228 32240198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,6672,6688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av037 29580016 30279056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,256,6672,6688,6672,6688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p044 State.av043 30279056 31210436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,13344,13376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av044 31210436 31770366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,512,13344,13360,13344,13376,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p046 State.av045 31770366 32196306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1672,1680,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av006 21444986 25659308 = true) ∧ (PieceTen.feeOK ⟨640,64,1672,1680,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 25659308 27215298 = true) ∧ (PieceTen.feeOK ⟨320,32,832,840,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av006 21444986 24705106 = true) ∧ (PieceTen.feeOK ⟨80,32,210,212,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av005 20065310 21831134 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av003 17562796 23688678 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,53,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av002 16929760 26478672 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,1672,1680,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av006 21444986 25659308 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,1672,1680,1664,1672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 25659308 27215298 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,832,840,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av006 21444986 24705106 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,32,210,212,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av005 20065310 21831134 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,16,106,108,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av003 17562796 23688678 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20,16,52,54,53,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av002 16929760 26478672 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F052
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,26,27,4,5⟩ State.av001 21910524 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,26,27,5,6⟩ State.av001 21910524 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,26,27,2,3⟩ State.av001 21910524 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,26,27,2,3⟩ State.av000 13868844 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,104,106,6,7⟩ State.av004 22255324 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,104,106,6,7⟩ State.av003 17562796 := PieceTen.fee F004.valid n0012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6656,6672,28,29⟩ State.av010 29852668 := L003.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26624,26656,116,117⟩ State.av012 31343978 := L004.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26624,26656,117,118⟩ State.av013 31813810 := L005.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26624,26656,117,118⟩ State.av012 31343978 := PieceTen.fee F013.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26624,26656,58,59⟩ State.av012 31343978 := PieceTen.cutT 2 (by decide) 117 n0034 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26624,26656,59,60⟩ State.av014 32816932 := L006.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,26624,26656,59,60⟩ State.av012 31343978 := PieceTen.fee F014.valid n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26624,26656,29,30⟩ State.av012 31343978 := PieceTen.cutT 2 (by decide) 59 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26624,26656,29,30⟩ State.av011 30231180 := PieceTen.fee F012.valid n0032
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26624,26656,58,59⟩ State.av015 31127400 := L007.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26624,26656,59,60⟩ State.av016 31680268 := L008.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26624,26656,59,60⟩ State.av015 31127400 := PieceTen.fee F016.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,26624,26656,29,30⟩ State.av015 31127400 := PieceTen.cutT 2 (by decide) 59 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,26624,26656,29,30⟩ State.av011 30231180 := PieceTen.fee F015.valid n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,13312,13328,29,30⟩ State.av011 30231180 := PieceTen.cutX 2 (by decide) 26656 n0031 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,13312,13328,29,30⟩ State.av010 29852668 := PieceTen.fee F011.valid n0030
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,13328,13344,29,30⟩ State.av010 29852668 := L009.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6656,6672,29,30⟩ State.av010 29852668 := PieceTen.cutY 2 (by decide) 13328 n0029 n0044
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6656,6672,14,15⟩ State.av010 29852668 := PieceTen.cutT 2 (by decide) 29 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,6656,6672,14,15⟩ State.av009 29382836 := PieceTen.fee F010.valid n0026
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6656,6672,14,15⟩ State.av009 29382836 := L010.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3328,3336,14,15⟩ State.av009 29382836 := PieceTen.cutX 2 (by decide) 6672 n0025 n0045
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3328,3336,14,15⟩ State.av008 27400906 := PieceTen.fee F009.valid n0024
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,3336,3344,14,15⟩ State.av008 27400906 := L011.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1664,1672,14,15⟩ State.av008 27400906 := PieceTen.cutY 2 (by decide) 3336 n0023 n0046
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1664,1672,14,15⟩ State.av007 22516596 := PieceTen.fee F008.valid n0022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26624,26656,120,123⟩ State.av023 33242872 := L012.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26624,26656,120,123⟩ State.av022 31668250 := PieceTen.fee F023.valid n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26624,26656,123,124⟩ State.av024 32367290 := L013.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,26624,26656,123,124⟩ State.av022 31668250 := PieceTen.fee F024.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26624,26656,30,31⟩ State.av022 31668250 := PieceTen.cutT 4 (by decide) 123 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26624,26656,30,31⟩ State.av021 31198418 := PieceTen.fee F022.valid n0058
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26656,26688,30,31⟩ State.av025 32403376 := L014.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,26656,26688,30,31⟩ State.av021 31198418 := PieceTen.fee F025.valid n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13312,13344,30,31⟩ State.av021 31198418 := PieceTen.cutY 2 (by decide) 26656 n0057 n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13312,13344,30,31⟩ State.av020 29209426 := PieceTen.fee F021.valid n0056
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26624,26656,60,61⟩ State.av027 32240198 := L015.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26624,26656,60,61⟩ State.av026 31210436 := PieceTen.fee F027.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,26656,26688,60,61⟩ State.av026 31210436 := L016.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13312,13344,60,61⟩ State.av026 31210436 := PieceTen.cutY 2 (by decide) 26656 n0068 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13312,13344,61,62⟩ State.av028 32666138 := L017.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13312,13344,61,62⟩ State.av026 31210436 := PieceTen.fee F028.valid n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13312,13344,30,31⟩ State.av026 31210436 := PieceTen.cutT 2 (by decide) 61 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13312,13344,30,31⟩ State.av020 29209426 := PieceTen.fee F026.valid n0066
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6656,6672,30,31⟩ State.av020 29209426 := PieceTen.cutX 2 (by decide) 13328 n0055 n0065
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6656,6672,30,31⟩ State.av019 28830914 := PieceTen.fee F020.valid n0054
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6672,6688,30,31⟩ State.av019 28830914 := L018.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3328,3344,30,31⟩ State.av019 28830914 := PieceTen.cutY 2 (by decide) 6672 n0053 n0073
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3328,3344,30,31⟩ State.av018 26212722 := PieceTen.fee F019.valid n0052
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13312,13344,62,63⟩ State.av031 31668250 := L019.paid State.av031
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13312,13344,62,63⟩ State.av030 30167168 := PieceTen.fee F031.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,13312,13344,63,64⟩ State.av030 30167168 := L020.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13312,13344,31,32⟩ State.av030 30167168 := PieceTen.cutT 2 (by decide) 63 n0079 n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13312,13344,62,63⟩ State.av033 32873208 := L021.paid State.av033
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13312,13344,62,63⟩ State.av032 32174168 := PieceTen.fee F033.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13312,13344,63,64⟩ State.av034 32873208 := L022.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,13312,13344,63,64⟩ State.av032 32174168 := PieceTen.fee F034.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13312,13344,31,32⟩ State.av032 32174168 := PieceTen.cutT 2 (by decide) 63 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13312,13344,31,32⟩ State.av030 30167168 := PieceTen.fee F032.valid n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6656,6672,31,32⟩ State.av030 30167168 := PieceTen.cutX 2 (by decide) 13328 n0078 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6656,6672,31,32⟩ State.av029 29318824 := PieceTen.fee F030.valid n0077
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,13344,13376,31,32⟩ State.av035 30819906 := L023.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13344,13376,31,32⟩ State.av036 32451252 := L024.paid State.av036
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,13344,13376,31,32⟩ State.av035 30819906 := PieceTen.fee F036.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6672,6688,31,32⟩ State.av035 30819906 := PieceTen.cutX 2 (by decide) 13328 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,6672,6688,31,32⟩ State.av029 29318824 := PieceTen.fee F035.valid n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3328,3344,31,32⟩ State.av029 29318824 := PieceTen.cutY 2 (by decide) 6672 n0076 n0088
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,3328,3344,31,32⟩ State.av018 26212722 := PieceTen.fee F029.valid n0075
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3328,3344,15,16⟩ State.av018 26212722 := PieceTen.cutT 2 (by decide) 31 n0051 n0074
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,3328,3344,15,16⟩ State.av017 25659854 := PieceTen.fee F018.valid n0050
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6656,6672,30,31⟩ State.av039 31127400 := L025.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6656,6672,30,31⟩ State.av038 30428360 := PieceTen.fee F039.valid n0098
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13312,13344,62,63⟩ State.av041 31680268 := L026.paid State.av041
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13312,13344,62,63⟩ State.av040 30981228 := PieceTen.fee F041.valid n0103
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13312,13344,63,64⟩ State.av042 32240198 := L027.paid State.av042
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13312,13344,63,64⟩ State.av040 30981228 := PieceTen.fee F042.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13312,13344,31,32⟩ State.av040 30981228 := PieceTen.cutT 2 (by decide) 63 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,13312,13344,31,32⟩ State.av038 30428360 := PieceTen.fee F040.valid n0101
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,13312,13344,31,32⟩ State.av038 30428360 := L028.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,6656,6672,31,32⟩ State.av038 30428360 := PieceTen.cutX 2 (by decide) 13360 n0100 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6656,6672,15,16⟩ State.av038 30428360 := PieceTen.cutT 2 (by decide) 31 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6656,6672,15,16⟩ State.av037 29580016 := PieceTen.fee F038.valid n0096
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,6672,6688,60,63⟩ State.av043 30279056 := L029.paid State.av043
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13344,13376,126,127⟩ State.av045 31770366 := L030.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13344,13376,127,128⟩ State.av046 32196306 := L031.paid State.av046
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13360,13344,13376,127,128⟩ State.av045 31770366 := PieceTen.fee F046.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13344,13376,63,64⟩ State.av045 31770366 := PieceTen.cutT 2 (by decide) 127 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,13344,13376,63,64⟩ State.av044 31210436 := PieceTen.fee F045.valid n0113
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,13360,13376,13344,13376,63,64⟩ State.av044 31210436 := L032.paid State.av044
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,6672,6688,63,64⟩ State.av044 31210436 := PieceTen.cutX 2 (by decide) 13360 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,256,6672,6688,6672,6688,63,64⟩ State.av043 30279056 := PieceTen.fee F044.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6672,6688,15,16⟩ State.av043 30279056 := PieceTen.cutT 4 (by decide) 63 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,6672,6688,15,16⟩ State.av037 29580016 := PieceTen.fee F043.valid n0108
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3328,3344,15,16⟩ State.av037 29580016 := PieceTen.cutY 2 (by decide) 6672 n0095 n0107
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,3328,3344,15,16⟩ State.av017 25659854 := PieceTen.fee F037.valid n0094
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1664,1672,15,16⟩ State.av017 25659854 := PieceTen.cutX 2 (by decide) 3336 n0049 n0093
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1664,1672,15,16⟩ State.av007 22516596 := PieceTen.fee F017.valid n0048
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1664,1672,7,8⟩ State.av007 22516596 := PieceTen.cutT 2 (by decide) 15 n0021 n0047
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,1664,1672,7,8⟩ State.av006 21444986 := PieceTen.fee F007.valid n0020
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1664,1672,14,15⟩ State.av047 25659308 := L033.paid State.av047
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1664,1672,15,16⟩ State.av048 27215298 := L034.paid State.av048
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1672,1680,1664,1672,15,16⟩ State.av047 25659308 := PieceTen.fee F048.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1664,1672,7,8⟩ State.av047 25659308 := PieceTen.cutT 2 (by decide) 15 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1664,1672,7,8⟩ State.av006 21444986 := PieceTen.fee F047.valid n0119
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,832,836,7,8⟩ State.av006 21444986 := PieceTen.cutX 2 (by decide) 1672 n0019 n0118
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,836,840,14,15⟩ State.av049 24705106 := L035.paid State.av049
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,836,840,15,16⟩ State.av049 24705106 := L036.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,836,840,7,8⟩ State.av049 24705106 := PieceTen.cutT 2 (by decide) 15 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,836,840,7,8⟩ State.av006 21444986 := PieceTen.fee F049.valid n0124
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,416,420,7,8⟩ State.av006 21444986 := PieceTen.cutY 2 (by decide) 836 n0018 n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,420,424,7,8⟩ State.av006 21444986 := L037.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,208,212,7,8⟩ State.av006 21444986 := PieceTen.cutY 2 (by decide) 420 n0017 n0127
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,208,212,7,8⟩ State.av005 20065310 := PieceTen.fee F006.valid n0016
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,208,212,7,8⟩ State.av050 21831134 := L038.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,208,212,7,8⟩ State.av005 20065310 := PieceTen.fee F050.valid n0129
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,104,106,7,8⟩ State.av005 20065310 := PieceTen.cutX 2 (by decide) 210 n0015 n0128
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,104,106,7,8⟩ State.av003 17562796 := PieceTen.fee F005.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,104,106,3,4⟩ State.av003 17562796 := PieceTen.cutT 2 (by decide) 7 n0011 n0013
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,104,106,3,4⟩ State.av051 23688678 := L039.paid State.av051
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,104,106,3,4⟩ State.av003 17562796 := PieceTen.fee F051.valid n0131
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,52,53,3,4⟩ State.av003 17562796 := PieceTen.cutX 2 (by decide) 106 n0010 n0130
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,52,53,3,4⟩ State.av002 16929760 := PieceTen.fee F003.valid n0009
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,53,54,6,7⟩ State.av052 26478672 := L040.paid State.av052
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,53,54,7,8⟩ State.av052 26478672 := L041.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,53,54,3,4⟩ State.av052 26478672 := PieceTen.cutT 2 (by decide) 7 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,53,54,3,4⟩ State.av002 16929760 := PieceTen.fee F052.valid n0133
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,26,27,3,4⟩ State.av002 16929760 := PieceTen.cutY 2 (by decide) 53 n0008 n0132
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,26,27,3,4⟩ State.av000 13868844 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,26,27,1,2⟩ State.av000 13868844 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414]
def images : List ℕ := [4,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,40,41,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,167772160),(1,8086618112),(1,7394557952),(1,274634809344),(1,274437505024),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,137422177280),(1,67872227520),(1,136411348992),(1,120309416000)]
noncomputable def ver := R19Ten.Physical.table [(70,96670318592),(1,67389882368),(1,68476379136),(1,137434759168),(1,268042240),(1,140737220444677),(1,268304384),(1,17178820608),(1,274827576320),(1,68409098432),(1,25430065152),(1,13874757696),(1,4294967554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2101418 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,40,41,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,55574528),(1,7549747200),(1,7260340224),(1,274634809344),(1,274437505024),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,137388622848),(1,205311180992),(1,33332133888),(1,9445572672),(1,30233591808)]
noncomputable def ver := R19Ten.Physical.table [(68,25808601088),(1,33319550976),(1,67389882368),(1,274634809344),(1,137132769280),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,137388622848),(1,205848051904),(1,8250195968),(1,9445572672),(1,133311758336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2101418 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2101418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2101418 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,40,41,2,3⟩ State.av000 2101418 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,40,41,3,4⟩ State.av000 2101418 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,40,41,1,2⟩ State.av000 2101418 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_47_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,94,95,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,4294967296),(1,1097372532736),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,9006104040179735),(1,1065353216),(1,2747709521920),(1,34767929082114),(1,2388035371072)]
noncomputable def ver := R19Ten.Physical.table [(84,446676598784),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,272734617600),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,95,96,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,1065353216),(1,9006104040179735),(1,1065353216),(1,8795023474688),(1,34213878300930),(1,15582174904384)]
noncomputable def ver := R19Ten.Physical.table [(86,3918167802880),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,103113818112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,98,100,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,98,100,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,49,50,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 95 n0001 n0002
def key : Key := ⟨47,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_49_1
namespace SqPack.T2.Karakus75.R19TenMore.B011
def keys := (List.append [K_26_26_2.key] (List.append [K_40_40_4.key] [K_47_49_1.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.singleton K_26_26_2.key K_26_26_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_40_4.key K_40_40_4.paid) (TenAtlas.singleton K_47_49_1.key K_47_49_1.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B011
