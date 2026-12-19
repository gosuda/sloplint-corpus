import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,24,11,35,11,20,37,4,55,6,12,59,15,39,9,14,7,32,32,35,40,2,44,23,7,25,4,29,12,82,3]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,7,3,7,7,7,7,3,3,3,3,3,11,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,3,11,3,3,7,7,7,7,7,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,4,0,6,3,2,0,7,5,0,4,0,5,0,3,5,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [37]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [1,0,1,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,6,21,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [23,7,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [31]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [37]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [33]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [17,0,4,0,10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,7,21]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,0,21]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,5,15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,4,1,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,6,2,4,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [24]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [7,6,5,0,1,8,1]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [26]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,7,26]
noncomputable def av022 := keep p022 av012
def p023 : List ℕ := [12,2,0,1,14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [14,5,5,1,8,1]
noncomputable def av024 := keep p024 av006
def p025 : List ℕ := [20]
noncomputable def av025 := keep p025 av006
def p026 : List ℕ := [37]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [20,10,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [15,0,3,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,21,7,3]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [10,4,2,1,3,2,2,1,8,1]
noncomputable def av031 := keep p031 av005
def p032 : List ℕ := [35,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17,0,3,0,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,0,5,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,1,3,5,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [18,2,3]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [1,2,3,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,0,0,1,1,0,0,2,0,1,1,1]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [1,2,5,3,7]
noncomputable def av042 := keep p042 av033
def p043 : List ℕ := [5,0,6,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,2,5]
noncomputable def av044 := keep p044 av031
def p045 : List ℕ := [1,2,7,12]
noncomputable def av045 := keep p045 av000
def p046 : List ℕ := [2,36]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [16,10]
noncomputable def av048 := keep p048 av045
end State
namespace L000
def region : Geom := ⟨80,8,200,202,208,212,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,785920),(1,524160),(1,523152),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13152648 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,202,204,208,212,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,8388615),(1,65280),(1,4064),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14762126 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,202,204,208,212,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,10487811),(1,65280),(1,4064),(1,1047552),(1,131008),(1,65296),(1,32736),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,524160),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14762126 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,202,204,208,212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5242880),(1,65280),(1,4064),(1,1047552),(1,131008),(1,65296),(1,32736),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8160),(1,1047552),(1,65472),(1,65296),(1,131040),(1,261632),(1,524160),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13647904 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,100,102,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,1792),(1,4064),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16128),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12559146 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,100,102,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,4064),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,131008),(1,524272),(1,536609803),(1,65024),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12559146 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,408,412,416,420,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,261888),(1,8160),(1,1047552),(1,32704),(1,32528),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17462228 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,408,412,416,420,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145729),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,261888),(1,8160),(1,1047552),(1,32704),(1,32528),(1,131040),(1,261632),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16379412 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,408,412,416,420,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,11534337),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,300943383),(1,261888),(1,8160),(1,1047552),(1,65472),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14770720 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,408,412,416,420,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922944),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,330303511),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14770720 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1648,1656,1664,1672,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924992),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18259880 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,6624,6648,6656,6688,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924992),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23005198 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,6648,6656,6656,6688,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,28311557),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,48912),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25840964 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1656,1664,1664,1672,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924999),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,48912),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21908822 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1656,1664,1664,1672,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313604),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20262436 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,824,832,836,840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19252464 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,824,832,836,840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20255586 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,824,832,832,836,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,253696),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16624916 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,824,832,836,840,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,17825794),(1,65280),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,524240),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18523418 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,824,832,836,840,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145732),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,253696),(1,8128),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18523418 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,408,412,420,424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,8388610),(1,65280),(1,4064),(1,1047552),(1,131008),(1,65296),(1,32736),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,300943383),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15902210 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,412,416,420,424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4064),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15902210 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,412,416,420,424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523248),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,253696),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15902210 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,408,412,416,420,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,4064),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14459960 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,412,416,416,420,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,253696),(1,8128),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14459960 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,412,416,416,420,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,4032),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,253696),(1,8128),(1,1048064),(1,32704),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,536347659),(1,7680),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14459960 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,408,412,420,424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,65280),(1,4064),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,330303511),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14301896 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,408,412,420,424,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,65280),(1,4032),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14301896 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,824,828,840,848,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437184),(1,65280),(1,4032),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,253696),(1,8128),(1,1047552),(1,98240),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15894810 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,828,832,840,848,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048576),(1,65280),(1,4032),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,253696),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17103386 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,824,828,840,848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3145728),(1,65280),(1,4032),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,253696),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17479742 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,828,832,840,848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,49283072),(1,65280),(1,4032),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,253696),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17479742 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,204,206,212,216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,4064),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261888),(1,130944),(1,524272),(1,536382987),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16195560 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,824,832,848,852,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,237312),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,4294444043),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22178840 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,1648,1656,1704,1712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,4064),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22894704 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1656,1664,1704,1712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,4032),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,253696),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23944814 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,824,828,856,864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,4064),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130560),(1,16256),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23385822 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,824,828,856,864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,4032),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22946532 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,828,832,856,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,4064),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536774155),(1,130560),(1,16256),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,18876439),(1,237312),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26702066 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,206,208,212,216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,4032),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130560),(1,16256),(1,851968)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,237312),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,5905056779),(1,7680),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22098680 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,64,206,208,212,216,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,4032),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130560),(1,16128),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,237312),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,1073218571),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20343038 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,204,208,212,214,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4064),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,253696),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16562986 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,204,208,212,214,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,16128),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,261888),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,523152),(1,536347659),(1,7680),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16562986 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,204,208,214,216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,4064),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,524240),(1,536382475),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,237312),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16562986 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,204,208,214,216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4064),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536740875),(1,130560),(1,8064),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,253696),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,1572736),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16562986 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,8,100,102,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8388611),(1,65280),(1,4064),(1,1047552),(1,130944),(1,65296),(1,98272),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12881422 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,8,100,102,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,4032),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,131008),(1,524272),(1,536347659),(1,65024),(1,8128),(1,991232)]
noncomputable def ver := R19Ten.Physical.table [(38,768),(1,468715543),(1,261888),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,1572736),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12881422 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,8,204,208,208,210,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,4032),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,253696),(1,8128),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,524160),(1,523152),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14437412 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,64,204,208,210,212,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,7340039),(1,65280),(1,4032),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,330303511),(1,253696),(1,8128),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824286 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,64,204,208,210,212,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,40894464),(1,65280),(1,4032),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536347659),(1,130560),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,253696),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,523152),(1,536347659),(1,7680),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824286 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,204,208,210,212,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,4032),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,253696),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15824286 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,16,102,104,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8388611),(1,65280),(1,4032),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,253696),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14268296 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,16,102,104,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,41943043),(1,65280),(1,4032),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,253696),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,523152),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14268296 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11020408 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11020408 12559146 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12559146 13152648 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,208,212,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13152648 13647904 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,208,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13647904 14762126 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av000 11020408 11515664 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 11515664 13134562 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 13134562 13767598 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 13767598 15456596 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,416,420,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 15456596 17462228 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,416,420,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 15456596 16379412 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av007 13767598 14770720 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,416,420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av007 13767598 14690414 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 14690414 16325378 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 16325378 18259880 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,1664,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 18259880 20262436 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11020408 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11020408 12559146 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12559146 13152648 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,202,204,208,212,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13152648 13647904 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,202,204,208,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13647904 14762126 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,51,52,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av000 11020408 11515664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,102,104,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 11515664 13134562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,204,208,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 13134562 13767598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,408,412,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 13767598 15456596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,408,412,416,420,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 15456596 17462228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,408,412,416,420,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av008 15456596 16379412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,408,412,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av007 13767598 14770720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,412,416,416,420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av007 13767598 14690414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,412,416,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 14690414 16325378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,824,832,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 16325378 18259880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,1664,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 18259880 20262436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1656,1664,1664,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 20262436 21525046 = true) ∧ (PieceTen.feeOK ⟨640,128,1656,1664,1664,1672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 21525046 23005198 = true) ∧ (PieceTen.feeOK ⟨2560,128,6648,6656,6656,6688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 23005198 25840964 = true) ∧ (PieceTen.feeOK ⟨640,128,1656,1664,1664,1672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av016 21525046 21908822 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av013 16325378 19252464 = true) ∧ (PieceTen.feeOK ⟨320,64,824,832,836,840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 19252464 20255586 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av012 14690414 16624916 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,836,840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 16624916 18523418 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,210,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av006 13134562 15902210 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av006 13134562 13456838 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 13456838 14459960 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av025 13456838 14301896 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,420,424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 14301896 15894810 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,840,848,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 15894810 17103386 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,420,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av027 14301896 17479742 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,106,108,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av005 11515664 15024248 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,1664,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 20262436 21525046 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,1656,1664,1664,1672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 21525046 23005198 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,128,6648,6656,6656,6688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 23005198 25840964 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,1656,1664,1664,1672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av016 21525046 21908822 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,824,832,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av013 16325378 19252464 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,824,832,836,840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 19252464 20255586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,412,416,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av012 14690414 16624916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,824,832,836,840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 16624916 18523418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,204,208,210,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av006 13134562 15902210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,102,104,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av006 13134562 13456838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,204,208,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 13456838 14459960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,204,208,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av025 13456838 14301896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,412,416,420,424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 14301896 15894810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,828,832,840,848,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 15894810 17103386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,412,416,420,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av027 14301896 17479742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,102,104,106,108,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av005 11515664 15024248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,102,104,106,108,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 15024248 16195560 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,212,216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 16195560 18326952 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,212,216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 18326952 20081924 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,424,428,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 20081924 22178840 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,852,856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 22178840 22894704 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,1704,1712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 22894704 23944814 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,428,432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av034 20081924 21108802 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,856,864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 21108802 22946532 = true) ∧ (PieceTen.feeOK ⟨320,64,824,828,856,864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 22946532 23385822 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,856,864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av038 21108802 26702066 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,212,216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av033 18326952 20343038 = true) ∧ (PieceTen.feeOK ⟨80,64,206,208,212,216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 20343038 22098680 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,106,108,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av031 15024248 16562986 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av000 11020408 12881422 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 12881422 14437412 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,210,212,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 14437412 15824286 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,102,104,106,108,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 15024248 16195560 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,206,208,212,216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 16195560 18326952 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,206,208,212,216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 18326952 20081924 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,412,416,424,428,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 20081924 22178840 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,824,832,852,856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 22178840 22894704 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,1704,1712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 22894704 23944814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,412,416,428,432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av034 20081924 21108802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,824,828,856,864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 21108802 22946532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,824,828,856,864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 22946532 23385822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,828,832,856,864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av038 21108802 26702066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,206,208,212,216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av033 18326952 20343038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,64,206,208,212,216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 20343038 22098680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,16,102,104,106,108,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av031 15024248 16562986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10,8,25,26,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av000 11020408 12881422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,102,104,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 12881422 14437412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,204,208,210,212,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 14437412 15824286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,102,104,106,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av045 12881422 14268296 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,102,104,106,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av045 12881422 14268296 = true := G003.all
end F048
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,208,212,2,3⟩ State.av002 13152648 := L000.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,208,212,8,9⟩ State.av004 14762126 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,208,212,9,10⟩ State.av004 14762126 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,208,212,4,5⟩ State.av004 14762126 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,208,212,4,5⟩ State.av003 13647904 := PieceTen.fee F004.valid n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,208,212,5,6⟩ State.av003 13647904 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,208,212,2,3⟩ State.av003 13647904 := PieceTen.cutT 2 (by decide) 5 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,208,212,2,3⟩ State.av002 13152648 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,104,106,2,3⟩ State.av002 13152648 := PieceTen.cutX 2 (by decide) 202 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,104,106,2,3⟩ State.av001 12559146 := PieceTen.fee F002.valid n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,106,108,4,5⟩ State.av001 12559146 := L004.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,106,108,5,6⟩ State.av001 12559146 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,106,108,2,3⟩ State.av001 12559146 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,52,54,2,3⟩ State.av001 12559146 := PieceTen.cutY 2 (by decide) 106 n0005 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,52,54,2,3⟩ State.av000 11020408 := PieceTen.fee F001.valid n0004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,416,420,16,17⟩ State.av009 17462228 := L006.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,416,420,16,17⟩ State.av008 15456596 := PieceTen.fee F009.valid n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,416,420,17,18⟩ State.av010 16379412 := L007.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,416,420,17,18⟩ State.av008 15456596 := PieceTen.fee F010.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,416,420,8,9⟩ State.av008 15456596 := PieceTen.cutT 2 (by decide) 17 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,416,420,8,9⟩ State.av007 13767598 := PieceTen.fee F008.valid n0027
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,416,420,18,19⟩ State.av011 14770720 := L008.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,416,420,19,20⟩ State.av011 14770720 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,416,420,9,10⟩ State.av011 14770720 := PieceTen.cutT 2 (by decide) 19 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,416,420,9,10⟩ State.av007 13767598 := PieceTen.fee F011.valid n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,416,420,4,5⟩ State.av007 13767598 := PieceTen.cutT 2 (by decide) 9 n0026 n0032
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,1664,1672,8,9⟩ State.av014 18259880 := L010.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6648,6656,6688,32,33⟩ State.av017 23005198 := L011.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,128,6648,6656,6656,6688,32,33⟩ State.av018 25840964 := L012.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,128,6648,6656,6656,6688,32,33⟩ State.av017 23005198 := PieceTen.fee F018.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,1664,1672,32,33⟩ State.av017 23005198 := PieceTen.cutX 4 (by decide) 6648 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,1664,1672,32,33⟩ State.av016 21525046 := PieceTen.fee F017.valid n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,1664,1672,33,34⟩ State.av019 21908822 := L013.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,1664,1672,33,34⟩ State.av016 21525046 := PieceTen.fee F019.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,1664,1672,16,17⟩ State.av016 21525046 := PieceTen.cutT 2 (by decide) 33 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,1664,1672,16,17⟩ State.av015 20262436 := PieceTen.fee F016.valid n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,1664,1672,17,18⟩ State.av015 20262436 := L014.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,1664,1672,8,9⟩ State.av015 20262436 := PieceTen.cutT 2 (by decide) 17 n0045 n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,1664,1672,8,9⟩ State.av014 18259880 := PieceTen.fee F015.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,832,836,8,9⟩ State.av014 18259880 := PieceTen.cutX 2 (by decide) 1656 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,832,836,8,9⟩ State.av013 16325378 := PieceTen.fee F014.valid n0041
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,836,840,16,17⟩ State.av020 19252464 := L015.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,836,840,17,18⟩ State.av021 20255586 := L016.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,836,840,17,18⟩ State.av020 19252464 := PieceTen.fee F021.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,836,840,8,9⟩ State.av020 19252464 := PieceTen.cutT 2 (by decide) 17 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,836,840,8,9⟩ State.av013 16325378 := PieceTen.fee F020.valid n0056
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,416,420,8,9⟩ State.av013 16325378 := PieceTen.cutY 2 (by decide) 836 n0040 n0055
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,416,420,8,9⟩ State.av012 14690414 := PieceTen.fee F013.valid n0039
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,832,836,9,10⟩ State.av022 16624916 := L017.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,836,840,18,19⟩ State.av023 18523418 := L018.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,836,840,19,20⟩ State.av023 18523418 := L019.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,836,840,9,10⟩ State.av023 18523418 := PieceTen.cutT 2 (by decide) 19 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,836,840,9,10⟩ State.av022 16624916 := PieceTen.fee F023.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,416,420,9,10⟩ State.av022 16624916 := PieceTen.cutY 2 (by decide) 836 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,416,420,9,10⟩ State.av012 14690414 := PieceTen.fee F022.valid n0061
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,416,420,4,5⟩ State.av012 14690414 := PieceTen.cutT 2 (by decide) 9 n0038 n0060
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,416,420,4,5⟩ State.av007 13767598 := PieceTen.fee F012.valid n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,208,210,4,5⟩ State.av007 13767598 := PieceTen.cutX 2 (by decide) 412 n0025 n0036
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,208,210,4,5⟩ State.av006 13134562 := PieceTen.fee F007.valid n0024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,420,424,4,5⟩ State.av024 15902210 := L020.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,420,424,8,9⟩ State.av024 15902210 := L021.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,420,424,9,10⟩ State.av024 15902210 := L022.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,420,424,4,5⟩ State.av024 15902210 := PieceTen.cutT 2 (by decide) 9 n0071 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,210,212,4,5⟩ State.av024 15902210 := PieceTen.cutX 2 (by decide) 412 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,210,212,4,5⟩ State.av006 13134562 := PieceTen.fee F024.valid n0068
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,104,106,4,5⟩ State.av006 13134562 := PieceTen.cutY 2 (by decide) 210 n0023 n0067
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,416,420,5,6⟩ State.av026 14459960 := L023.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,416,420,10,11⟩ State.av026 14459960 := L024.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,416,420,11,12⟩ State.av026 14459960 := L025.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,416,420,5,6⟩ State.av026 14459960 := PieceTen.cutT 2 (by decide) 11 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,208,210,5,6⟩ State.av026 14459960 := PieceTen.cutX 2 (by decide) 412 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,208,210,5,6⟩ State.av025 13456838 := PieceTen.fee F026.valid n0076
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,420,424,10,11⟩ State.av027 14301896 := L026.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,420,424,11,12⟩ State.av027 14301896 := L027.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,420,424,5,6⟩ State.av027 14301896 := PieceTen.cutT 2 (by decide) 11 n0084 n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,840,848,10,11⟩ State.av028 15894810 := L028.paid State.av028
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,840,848,10,11⟩ State.av029 17103386 := L029.paid State.av029
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,840,848,10,11⟩ State.av028 15894810 := PieceTen.fee F029.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,420,424,10,11⟩ State.av028 15894810 := PieceTen.cutX 2 (by decide) 828 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,420,424,10,11⟩ State.av027 14301896 := PieceTen.fee F028.valid n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,840,848,11,12⟩ State.av030 17479742 := L030.paid State.av030
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,840,848,11,12⟩ State.av030 17479742 := L031.paid State.av030
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,420,424,11,12⟩ State.av030 17479742 := PieceTen.cutX 2 (by decide) 828 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,420,424,11,12⟩ State.av027 14301896 := PieceTen.fee F030.valid n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,420,424,5,6⟩ State.av027 14301896 := PieceTen.cutT 2 (by decide) 11 n0087 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,210,212,5,6⟩ State.av027 14301896 := PieceTen.cutX 2 (by decide) 412 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,210,212,5,6⟩ State.av025 13456838 := PieceTen.fee F027.valid n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,104,106,5,6⟩ State.av025 13456838 := PieceTen.cutY 2 (by decide) 210 n0075 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,104,106,5,6⟩ State.av006 13134562 := PieceTen.fee F025.valid n0074
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,104,106,2,3⟩ State.av006 13134562 := PieceTen.cutT 2 (by decide) 5 n0022 n0073
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,104,106,2,3⟩ State.av005 11515664 := PieceTen.fee F006.valid n0021
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,212,216,4,5⟩ State.av032 16195560 := L032.paid State.av032
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,848,852,8,9⟩ State.av035 22178840 := L033.paid State.av035
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,1704,1712,8,9⟩ State.av036 22894704 := L034.paid State.av036
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,1704,1712,8,9⟩ State.av037 23944814 := L035.paid State.av037
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,1704,1712,8,9⟩ State.av036 22894704 := PieceTen.fee F037.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,852,856,8,9⟩ State.av036 22894704 := PieceTen.cutX 2 (by decide) 1656 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,852,856,8,9⟩ State.av035 22178840 := PieceTen.fee F036.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,424,428,8,9⟩ State.av035 22178840 := PieceTen.cutY 2 (by decide) 852 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,424,428,8,9⟩ State.av034 20081924 := PieceTen.fee F035.valid n0106
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,856,864,16,17⟩ State.av040 23385822 := L036.paid State.av040
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,856,864,16,17⟩ State.av039 22946532 := PieceTen.fee F040.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,856,864,17,18⟩ State.av039 22946532 := L037.paid State.av039
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,856,864,8,9⟩ State.av039 22946532 := PieceTen.cutT 2 (by decide) 17 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,856,864,8,9⟩ State.av038 21108802 := PieceTen.fee F039.valid n0116
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,856,864,8,9⟩ State.av041 26702066 := L038.paid State.av041
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,856,864,8,9⟩ State.av038 21108802 := PieceTen.fee F041.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,428,432,8,9⟩ State.av038 21108802 := PieceTen.cutX 2 (by decide) 828 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,428,432,8,9⟩ State.av034 20081924 := PieceTen.fee F038.valid n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,212,216,8,9⟩ State.av034 20081924 := PieceTen.cutY 2 (by decide) 428 n0105 n0113
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,212,216,8,9⟩ State.av033 18326952 := PieceTen.fee F034.valid n0104
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,64,206,208,212,216,18,19⟩ State.av043 22098680 := L039.paid State.av043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,64,206,208,212,216,18,19⟩ State.av042 20343038 := PieceTen.fee F043.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,64,206,208,212,216,19,20⟩ State.av042 20343038 := L040.paid State.av042
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,212,216,9,10⟩ State.av042 20343038 := PieceTen.cutT 2 (by decide) 19 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,212,216,9,10⟩ State.av033 18326952 := PieceTen.fee F042.valid n0123
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,212,216,4,5⟩ State.av033 18326952 := PieceTen.cutT 2 (by decide) 9 n0103 n0122
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,212,216,4,5⟩ State.av032 16195560 := PieceTen.fee F033.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,106,108,4,5⟩ State.av032 16195560 := PieceTen.cutX 2 (by decide) 206 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,106,108,4,5⟩ State.av031 15024248 := PieceTen.fee F032.valid n0099
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,212,214,10,11⟩ State.av044 16562986 := L041.paid State.av044
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,212,214,11,12⟩ State.av044 16562986 := L042.paid State.av044
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,212,214,5,6⟩ State.av044 16562986 := PieceTen.cutT 2 (by decide) 11 n0130 n0131
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,214,216,10,11⟩ State.av044 16562986 := L043.paid State.av044
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,214,216,11,12⟩ State.av044 16562986 := L044.paid State.av044
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,214,216,5,6⟩ State.av044 16562986 := PieceTen.cutT 2 (by decide) 11 n0133 n0134
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,106,108,5,6⟩ State.av044 16562986 := PieceTen.cutY 2 (by decide) 214 n0129 n0132
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,106,108,5,6⟩ State.av031 15024248 := PieceTen.fee F044.valid n0128
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,106,108,2,3⟩ State.av031 15024248 := PieceTen.cutT 2 (by decide) 5 n0098 n0127
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,106,108,2,3⟩ State.av005 11515664 := PieceTen.fee F031.valid n0097
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,52,54,2,3⟩ State.av005 11515664 := PieceTen.cutY 2 (by decide) 106 n0020 n0096
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,52,54,2,3⟩ State.av000 11020408 := PieceTen.fee F005.valid n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,26,27,2,3⟩ State.av000 11020408 := PieceTen.cutX 2 (by decide) 51 n0003 n0018
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,104,106,3,4⟩ State.av045 12881422 := L045.paid State.av045
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,106,108,3,4⟩ State.av045 12881422 := L046.paid State.av045
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,52,54,3,4⟩ State.av045 12881422 := PieceTen.cutY 2 (by decide) 106 n0138 n0139
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,208,210,3,4⟩ State.av046 14437412 := L047.paid State.av046
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,210,212,24,25⟩ State.av047 15824286 := L048.paid State.av047
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,64,204,208,210,212,25,26⟩ State.av047 15824286 := L049.paid State.av047
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,210,212,12,13⟩ State.av047 15824286 := PieceTen.cutT 2 (by decide) 25 n0147 n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,210,212,13,16⟩ State.av047 15824286 := L050.paid State.av047
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,210,212,3,4⟩ State.av047 15824286 := PieceTen.cutT 4 (by decide) 13 n0146 n0149
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,210,212,3,4⟩ State.av046 14437412 := PieceTen.fee F047.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,104,106,3,4⟩ State.av046 14437412 := PieceTen.cutY 2 (by decide) 210 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,104,106,3,4⟩ State.av045 12881422 := PieceTen.fee F046.valid n0142
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,106,108,6,7⟩ State.av048 14268296 := L051.paid State.av048
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,106,108,7,8⟩ State.av048 14268296 := L052.paid State.av048
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,106,108,3,4⟩ State.av048 14268296 := PieceTen.cutT 2 (by decide) 7 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,106,108,3,4⟩ State.av045 12881422 := PieceTen.fee F048.valid n0151
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,52,54,3,4⟩ State.av045 12881422 := PieceTen.cutY 2 (by decide) 106 n0141 n0150
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,26,27,3,4⟩ State.av045 12881422 := PieceTen.cutX 2 (by decide) 51 n0137 n0140
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,26,27,3,4⟩ State.av000 11020408 := PieceTen.fee F045.valid n0136
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,26,27,1,2⟩ State.av000 11020408 := PieceTen.cutT 2 (by decide) 3 n0002 n0135
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_25_26_3
