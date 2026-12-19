import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,50,37,9,1,10,26,5,3,42,7,23,3,18,9,31,21,2,11,3,31,11,20,37,4,55,6,12,59,15,39,9,14,7,32,32,13,31,30,2,44,23,7,25,4,29,9,2,32]
def images : List ℕ := [4,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,6,0,1,5,2,4,0,4,4,0,2,3,0,0,1,2,0,8,0,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,5,2,14,3,4,6,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [36]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,8,4,5,2,6,8,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,0,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [25]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,16,0,3,0,5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,12,19]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [21,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,4,1,10,3,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,2,1,1,1,5,3,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,5,1,2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,0,4,1,0,0,1,2,3,4,0,5]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [1,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,1,7,6]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,0,6,9,5]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [21,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,0,0,6,0,9,4,2]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [4,0,1,0,1,1,1,2,1,1,2,2,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,1,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,1,0,1,2,10,4]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [12,6,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,8,4,25]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [22,13]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [5,0,15,0,3,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,12,1,17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [25]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,6,13,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,3,0,11,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,7,4,2,4]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [0,0,4,6,3,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,3,2,0,3,3,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,7,5]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [2,4,2,0,2,1,4,0,5]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [0,0,3,5,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,1,3,1,3,2]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [0,0,6,8,4,2,7]
noncomputable def av039 := keep p039 av026
def p040 : List ℕ := [3,0,0,4,1,4,1,2,4,0,2,7]
noncomputable def av040 := keep p040 av025
def p041 : List ℕ := [5,1,2,3,1,1,2,2,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,14]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,7]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [8,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [14]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [10,3,1,4]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [9,0,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,1,5,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,13]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [5,1,5,1,0,0,2,2]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [13]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [16,5,0,3,0,11]
noncomputable def av052 := keep p052 av024
def p053 : List ℕ := [5,0,22]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,0,0,4,1,2,0,4,4,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,1,3,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,1,1,4,2,2,4,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,8,16,2]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [0,0,16,1,27]
noncomputable def av058 := keep p058 av000
def p059 : List ℕ := [9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [20,24,0,0]
noncomputable def av060 := keep p060 av059
end State
namespace L000
def region : Geom := ⟨40,8,100,102,108,110,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,523264),(1,131008),(1,65296),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,65040),(1,8128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1102055447),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65040),(1,130912),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15929808 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,100,102,110,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2088960),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8160),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,2096016),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15929808 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,408,412,432,436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130576),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20871828 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,408,412,436,440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22811512 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,408,412,436,440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8128),(1,1047552),(1,262016),(1,65024),(1,130912),(1,8388096),(1,4194176),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21888696 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1648,1652,1728,1744,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130576),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323478 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1652,1656,1728,1744,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130576),(1,16320),(1,1908736)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,237312),(1,8128),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34148620 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1652,1656,1728,1744,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130576),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,237312),(1,8128),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32573998 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,824,828,864,872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130576),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,237312),(1,8128),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24615958 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1648,1652,1744,1760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130832),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1092618263),(1,237312),(1,8160),(1,1047552),(1,130944),(1,65040),(1,130912),(1,1048064),(1,3145600),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038714 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1652,1656,1744,1760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130832),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65296),(1,130912),(1,1048064),(1,3145600),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29932916 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,824,828,864,872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130576),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,237312),(1,8128),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23430722 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,824,828,872,880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24480832 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1656,1664,1728,1736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,448),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536382475),(1,130576),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,18876439),(1,237312),(1,8128),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29029972 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1656,1664,1736,1760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536382475),(1,130576),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,237312),(1,8128),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,1048448),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30500738 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,414,416,432,440,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130576),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,2097024),(1,1047440),(1,8589411339),(1,7680),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28431794 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,414,416,432,440,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,130944),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536645131),(1,130576),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,18876439),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65040),(1,130912),(1,5242368),(1,4194176),(1,1047440),(1,8589411339),(1,56832),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896986 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,102,104,108,110,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,130944),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536776203),(1,130576),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65296),(1,130912),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18941500 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,102,104,108,110,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,130944),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536776203),(1,130576),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65296),(1,130912),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18941500 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,816,820,880,888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24093024 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,3264,3276,3552,3584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2072576),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8160),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24093024 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3276,3280,3552,3584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,65408),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2072576),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8160),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1610089483),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27166436 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1640,1644,1760,1776,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29896316 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1644,1648,1760,1776,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536743435),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30507136 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,820,824,880,888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28051764 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,3280,3284,3552,3584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,523264),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2072576),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,237312),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30746180 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,3284,3288,3552,3584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,65408),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536774155),(1,130840),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,237312),(1,8160),(1,1047552),(1,262016),(1,65024),(1,393056),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31747354 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1644,1648,1776,1792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536481291),(1,130840),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,237312),(1,8160),(1,1047552),(1,262016),(1,65024),(1,917344),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31638354 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,816,824,880,892,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2072576),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24272050 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,816,824,892,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,523264),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2072576),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24272050 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,824,828,880,888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,65408),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536643083),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30077476 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,824,828,888,896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,523264),(1,65408),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,262016),(1,65024),(1,393056),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31208636 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,824,828,888,896,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,65408),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,393056),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30948588 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,414,416,440,448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28994194 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3296,3312,3520,3528,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4194176),(1,1047440),(1,8589411339),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30564994 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3296,3312,3528,3584,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,523264),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536743435),(1,130840),(1,16320),(1,2072576),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,237312),(1,8128),(1,1046528),(1,262016),(1,65024),(1,261984),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30564994 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,412,414,440,448,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,523264),(1,65408),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130584),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,524128),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29623842 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,828,830,880,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,32640),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536743435),(1,130832),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,3223324695),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,655200),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,56832),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31818088 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,830,832,880,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,65408),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536478731),(1,130576),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65040),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30814966 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,204,206,220,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130832),(1,16320),(1,2072576),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,393056),(1,33552896),(1,4193664),(1,4193168),(1,5905056779),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19936216 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,412,414,440,448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,32640),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536741387),(1,130832),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,3241150487),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,393056),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27775746 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,414,416,440,448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536612363),(1,130576),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,6461327383),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65024),(1,393056),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30448628 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,206,208,220,224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,32640),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536741387),(1,130832),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,4314892311),(1,204544),(1,7936),(1,1047552),(1,262016),(1,65024),(1,917344),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23548812 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,8,100,102,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,3264),(1,523264),(1,32640),(1,65296),(1,131040),(1,261888),(1,131008),(1,524272),(1,536380427),(1,130560),(1,8128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(38,5120),(1,334497815),(1,253696),(1,8128),(1,1047552),(1,262016),(1,65296),(1,130912),(1,33553920),(1,3669888),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15033054 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,8,100,102,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,192),(1,523264),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130584),(1,8128),(1,2088960),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,28313623),(1,253696),(1,8128),(1,1047552),(1,262016),(1,130576),(1,1048416),(1,33552896),(1,3145088),(1,523152),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15033054 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,16,102,104,108,110,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,1024),(1,704),(1,522240),(1,32640),(1,65296),(1,131040),(1,261888),(1,262016),(1,524272),(1,536380427),(1,130560),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65296),(1,130912),(1,33553920),(1,4194176),(1,523152),(1,536347659),(1,48640),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15528310 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,16,102,104,108,110,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,3776),(1,522240),(1,32640),(1,65296),(1,131040),(1,261888),(1,262016),(1,524272),(1,536609803),(1,130560),(1,8128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,237312),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,12582400),(1,4194176),(1,523152),(1,536347659),(1,56832),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15528310 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,8,102,104,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,32640),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536776203),(1,130832),(1,16320),(1,2072576),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,1093666839),(1,203520),(1,7936),(1,1047552),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8052540427),(1,65024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17471348 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12366166 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12366166 15929808 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15929808 16852624 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,216,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16852624 20871828 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,436,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20871828 21888696 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,436,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21888696 22811512 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,216,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 16852624 19637816 = true) ∧ (PieceTen.feeOK ⟨160,16,412,414,432,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19637816 21190930 = true) ∧ (PieceTen.feeOK ⟨160,32,412,414,432,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21190930 22048290 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,864,872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 22048290 24615958 = true) ∧ (PieceTen.feeOK ⟨320,64,824,828,864,872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 24615958 29323478 = true) ∧ (PieceTen.feeOK ⟨640,64,1652,1656,1728,1744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 29323478 32573998 = true) ∧ (PieceTen.feeOK ⟨640,128,1652,1656,1728,1744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 32573998 34148620 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12366166 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12366166 15929808 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,102,104,108,110,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15929808 16852624 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,204,206,216,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16852624 20871828 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,408,412,436,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 20871828 21888696 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,408,412,436,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21888696 22811512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,206,208,216,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 16852624 19637816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,412,414,432,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19637816 21190930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,412,414,432,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 21190930 22048290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,824,828,864,872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 22048290 24615958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,824,828,864,872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 24615958 29323478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1652,1656,1728,1744,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 29323478 32573998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1652,1656,1728,1744,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 32573998 34148620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,824,828,872,880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av008 22048290 27925916 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1652,1744,1760,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 27925916 29038714 = true) ∧ (PieceTen.feeOK ⟨640,32,1652,1656,1744,1760,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 27925916 29932916 = true) ∧ (PieceTen.feeOK ⟨160,32,412,414,432,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av007 21190930 23430722 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,872,880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 23430722 24480832 = true) ∧ (PieceTen.feeOK ⟨160,16,414,416,432,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 19637816 22559378 = true) ∧ (PieceTen.feeOK ⟨160,32,414,416,432,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 22559378 29029972 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,1736,1760,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 29029972 30500738 = true) ∧ (PieceTen.feeOK ⟨160,32,414,416,432,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av018 22559378 26896986 = true) ∧ (PieceTen.feeOK ⟨160,64,414,416,432,440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 26896986 28431794 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av001 15929808 18941500 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,110,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av001 15929808 17254686 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 17254686 19117062 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 19117062 21062182 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 21062182 21984998 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,824,828,872,880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av008 22048290 27925916 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,1648,1652,1744,1760,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 27925916 29038714 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1652,1656,1744,1760,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 27925916 29932916 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,412,414,432,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av007 21190930 23430722 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,824,828,872,880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 23430722 24480832 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,414,416,432,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 19637816 22559378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,414,416,432,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 22559378 29029972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,1736,1760,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 29029972 30500738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,414,416,432,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av018 22559378 26896986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,414,416,432,440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 26896986 28431794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,102,104,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av001 15929808 18941500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,102,104,110,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av001 15929808 17254686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,102,104,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 17254686 19117062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,204,206,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 19117062 21062182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,32,204,206,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 21062182 21984998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,408,410,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 21984998 24093024 = true) ∧ (PieceTen.feeOK ⟨1280,32,3276,3280,3552,3584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 24093024 27166436 = true) ∧ (PieceTen.feeOK ⟨160,32,410,412,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av027 21984998 23945670 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,880,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 23945670 26232722 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,880,888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 26232722 29896316 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,1760,1776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 29896316 30507136 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,880,888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av031 26232722 28051764 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,888,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av030 23945670 28638154 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1644,1776,1792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 28638154 30746180 = true) ∧ (PieceTen.feeOK ⟨1280,32,3284,3288,3552,3584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 30746180 31747354 = true) ∧ (PieceTen.feeOK ⟨640,32,1644,1648,1776,1792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av035 28638154 31638354 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av026 21062182 24272050 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av025 19117062 24638360 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 24638360 28994194 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,880,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 28994194 30077476 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,408,410,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 21984998 24093024 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,3276,3280,3552,3584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 24093024 27166436 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,410,412,440,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av027 21984998 23945670 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,820,824,880,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 23945670 26232722 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,820,824,880,888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 26232722 29896316 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,1760,1776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 29896316 30507136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,820,824,880,888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av031 26232722 28051764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,820,824,888,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av030 23945670 28638154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,1640,1644,1776,1792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 28638154 30746180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,3284,3288,3552,3584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 30746180 31747354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1644,1648,1776,1792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av035 28638154 31638354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,204,206,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av026 21062182 24272050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,206,208,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av025 19117062 24638360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,206,208,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 24638360 28994194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,824,828,880,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 28994194 30077476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,824,828,888,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av041 28994194 29945466 = true) ∧ (PieceTen.feeOK ⟨320,64,824,828,888,896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 29945466 31208636 = true) ∧ (PieceTen.feeOK ⟨320,64,824,828,888,896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av043 29945466 30948588 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av040 24638360 26693034 = true) ∧ (PieceTen.feeOK ⟨160,32,412,414,440,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 26693034 28557994 = true) ∧ (PieceTen.feeOK ⟨160,64,412,414,440,448,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 28557994 30564994 = true) ∧ (PieceTen.feeOK ⟨160,64,412,414,440,448,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av047 28557994 29623842 = true) ∧ (PieceTen.feeOK ⟨160,32,414,416,440,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av046 26693034 30814966 = true) ∧ (PieceTen.feeOK ⟨320,32,828,830,880,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 30814966 31818088 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av024 17254686 19936216 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,220,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 19936216 21512832 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,220,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 21512832 25938016 = true) ∧ (PieceTen.feeOK ⟨160,32,412,414,440,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 25938016 27775746 = true) ∧ (PieceTen.feeOK ⟨160,32,414,416,440,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av054 25938016 30448628 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,220,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av053 21512832 23548812 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av000 12366166 15033054 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,824,828,888,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av041 28994194 29945466 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,824,828,888,896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 29945466 31208636 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,824,828,888,896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av043 29945466 30948588 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,32,206,208,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av040 24638360 26693034 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,412,414,440,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 26693034 28557994 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,64,412,414,440,448,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 28557994 30564994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,64,412,414,440,448,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av047 28557994 29623842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,414,416,440,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av046 26693034 30814966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,828,830,880,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 30814966 31818088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,102,104,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av024 17254686 19936216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,206,208,220,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 19936216 21512832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,206,208,220,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 21512832 25938016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,412,414,440,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 25938016 27775746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,414,416,440,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av054 25938016 30448628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,32,206,208,220,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av053 21512832 23548812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10,8,25,26,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av000 12366166 15033054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,51,52,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 15033054 15528310 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,110,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 15528310 17471348 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨20,8,51,52,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 15033054 15528310 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,8,102,104,110,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 15528310 17471348 = true := And.right (G004.all)
end F060
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,108,110,2,3⟩ State.av001 15929808 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,110,112,2,3⟩ State.av001 15929808 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,54,56,2,3⟩ State.av001 15929808 := PieceTen.cutY 2 (by decide) 110 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,432,436,4,5⟩ State.av003 20871828 := L002.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,436,440,8,9⟩ State.av005 22811512 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,436,440,8,9⟩ State.av004 21888696 := PieceTen.fee F005.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,436,440,9,10⟩ State.av004 21888696 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,436,440,4,5⟩ State.av004 21888696 := PieceTen.cutT 2 (by decide) 9 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,436,440,4,5⟩ State.av003 20871828 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,216,220,4,5⟩ State.av003 20871828 := PieceTen.cutY 2 (by decide) 436 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,216,220,4,5⟩ State.av002 16852624 := PieceTen.fee F003.valid n0012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1652,1728,1744,16,17⟩ State.av010 29323478 := L005.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,1652,1656,1728,1744,32,33⟩ State.av012 34148620 := L006.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1652,1656,1728,1744,32,33⟩ State.av011 32573998 := PieceTen.fee F012.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1652,1656,1728,1744,33,34⟩ State.av011 32573998 := L007.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1652,1656,1728,1744,16,17⟩ State.av011 32573998 := PieceTen.cutT 2 (by decide) 33 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1652,1656,1728,1744,16,17⟩ State.av010 29323478 := PieceTen.fee F011.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,864,872,16,17⟩ State.av010 29323478 := PieceTen.cutX 2 (by decide) 1652 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,864,872,16,17⟩ State.av009 24615958 := PieceTen.fee F010.valid n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,864,872,17,18⟩ State.av009 24615958 := L008.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,864,872,8,9⟩ State.av009 24615958 := PieceTen.cutT 2 (by decide) 17 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,864,872,8,9⟩ State.av008 22048290 := PieceTen.fee F009.valid n0026
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1652,1744,1760,8,9⟩ State.av014 29038714 := L009.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1652,1744,1760,8,9⟩ State.av013 27925916 := PieceTen.fee F014.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1652,1656,1744,1760,8,9⟩ State.av015 29932916 := L010.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1652,1656,1744,1760,8,9⟩ State.av013 27925916 := PieceTen.fee F015.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,872,880,8,9⟩ State.av013 27925916 := PieceTen.cutX 2 (by decide) 1652 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,872,880,8,9⟩ State.av008 22048290 := PieceTen.fee F013.valid n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,432,440,8,9⟩ State.av008 22048290 := PieceTen.cutY 2 (by decide) 872 n0025 n0036
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,432,440,8,9⟩ State.av007 21190930 := PieceTen.fee F008.valid n0024
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,864,872,9,10⟩ State.av016 23430722 := L011.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,872,880,9,10⟩ State.av017 24480832 := L012.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,872,880,9,10⟩ State.av016 23430722 := PieceTen.fee F017.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,432,440,9,10⟩ State.av016 23430722 := PieceTen.cutY 2 (by decide) 872 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,432,440,9,10⟩ State.av007 21190930 := PieceTen.fee F016.valid n0043
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,412,414,432,440,4,5⟩ State.av007 21190930 := PieceTen.cutT 2 (by decide) 9 n0023 n0042
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,412,414,432,440,4,5⟩ State.av006 19637816 := PieceTen.fee F007.valid n0022
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,1728,1736,8,9⟩ State.av019 29029972 := L013.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,1736,1760,8,9⟩ State.av020 30500738 := L014.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,1736,1760,8,9⟩ State.av019 29029972 := PieceTen.fee F020.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,432,440,8,9⟩ State.av019 29029972 := PieceTen.cutY 4 (by decide) 1736 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,432,440,8,9⟩ State.av018 22559378 := PieceTen.fee F019.valid n0050
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,432,440,18,19⟩ State.av022 28431794 := L015.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,432,440,18,19⟩ State.av021 26896986 := PieceTen.fee F022.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,432,440,19,20⟩ State.av021 26896986 := L016.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,432,440,9,10⟩ State.av021 26896986 := PieceTen.cutT 2 (by decide) 19 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,432,440,9,10⟩ State.av018 22559378 := PieceTen.fee F021.valid n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,414,416,432,440,4,5⟩ State.av018 22559378 := PieceTen.cutT 2 (by decide) 9 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,414,416,432,440,4,5⟩ State.av006 19637816 := PieceTen.fee F018.valid n0048
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,216,220,4,5⟩ State.av006 19637816 := PieceTen.cutX 2 (by decide) 414 n0021 n0047
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,216,220,4,5⟩ State.av002 16852624 := PieceTen.fee F006.valid n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,108,110,4,5⟩ State.av002 16852624 := PieceTen.cutX 2 (by decide) 206 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,108,110,4,5⟩ State.av001 15929808 := PieceTen.fee F002.valid n0010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,108,110,10,11⟩ State.av023 18941500 := L017.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,108,110,11,12⟩ State.av023 18941500 := L018.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,108,110,5,6⟩ State.av023 18941500 := PieceTen.cutT 2 (by decide) 11 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,108,110,5,6⟩ State.av001 15929808 := PieceTen.fee F023.valid n0060
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,108,110,2,3⟩ State.av001 15929808 := PieceTen.cutT 2 (by decide) 5 n0009 n0059
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,880,888,8,9⟩ State.av028 24093024 := L019.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3276,3552,3584,8,9⟩ State.av028 24093024 := L020.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,3276,3280,3552,3584,8,9⟩ State.av029 27166436 := L021.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,3276,3280,3552,3584,8,9⟩ State.av028 24093024 := PieceTen.fee F029.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,888,896,8,9⟩ State.av028 24093024 := PieceTen.cutX 4 (by decide) 3276 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,440,448,8,9⟩ State.av028 24093024 := PieceTen.cutY 2 (by decide) 888 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,440,448,8,9⟩ State.av027 21984998 := PieceTen.fee F028.valid n0072
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1644,1760,1776,16,17⟩ State.av032 29896316 := L022.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1760,1776,16,17⟩ State.av033 30507136 := L023.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1760,1776,16,17⟩ State.av032 29896316 := PieceTen.fee F033.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,880,888,16,17⟩ State.av032 29896316 := PieceTen.cutX 2 (by decide) 1644 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,880,888,16,17⟩ State.av031 26232722 := PieceTen.fee F032.valid n0083
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,880,888,17,18⟩ State.av034 28051764 := L024.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,880,888,17,18⟩ State.av031 26232722 := PieceTen.fee F034.valid n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,880,888,8,9⟩ State.av031 26232722 := PieceTen.cutT 2 (by decide) 17 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,880,888,8,9⟩ State.av030 23945670 := PieceTen.fee F031.valid n0081
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3284,3552,3584,8,9⟩ State.av036 30746180 := L025.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,3284,3288,3552,3584,8,9⟩ State.av037 31747354 := L026.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,3284,3288,3552,3584,8,9⟩ State.av036 30746180 := PieceTen.fee F037.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1644,1776,1792,8,9⟩ State.av036 30746180 := PieceTen.cutX 2 (by decide) 3284 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1644,1776,1792,8,9⟩ State.av035 28638154 := PieceTen.fee F036.valid n0092
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,1776,1792,8,9⟩ State.av038 31638354 := L027.paid State.av038
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,1776,1792,8,9⟩ State.av035 28638154 := PieceTen.fee F038.valid n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,888,896,8,9⟩ State.av035 28638154 := PieceTen.cutX 2 (by decide) 1644 n0091 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,888,896,8,9⟩ State.av030 23945670 := PieceTen.fee F035.valid n0090
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,440,448,8,9⟩ State.av030 23945670 := PieceTen.cutY 2 (by decide) 888 n0080 n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,440,448,8,9⟩ State.av027 21984998 := PieceTen.fee F030.valid n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,220,224,8,9⟩ State.av027 21984998 := PieceTen.cutX 2 (by decide) 410 n0071 n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,220,224,8,9⟩ State.av026 21062182 := PieceTen.fee F027.valid n0070
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,880,892,9,10⟩ State.av039 24272050 := L028.paid State.av039
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,892,896,9,10⟩ State.av039 24272050 := L029.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,220,224,9,10⟩ State.av039 24272050 := PieceTen.cutY 4 (by decide) 892 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,220,224,9,10⟩ State.av026 21062182 := PieceTen.fee F039.valid n0099
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,220,224,4,5⟩ State.av026 21062182 := PieceTen.cutT 2 (by decide) 9 n0069 n0098
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,220,224,4,5⟩ State.av025 19117062 := PieceTen.fee F026.valid n0068
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,880,888,8,9⟩ State.av042 30077476 := L030.paid State.av042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,880,888,8,9⟩ State.av041 28994194 := PieceTen.fee F042.valid n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,888,896,16,17⟩ State.av044 31208636 := L031.paid State.av044
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,888,896,16,17⟩ State.av043 29945466 := PieceTen.fee F044.valid n0112
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,888,896,17,18⟩ State.av045 30948588 := L032.paid State.av045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,888,896,17,18⟩ State.av043 29945466 := PieceTen.fee F045.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,888,896,8,9⟩ State.av043 29945466 := PieceTen.cutT 2 (by decide) 17 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,888,896,8,9⟩ State.av041 28994194 := PieceTen.fee F043.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,440,448,8,9⟩ State.av041 28994194 := PieceTen.cutY 2 (by decide) 888 n0107 n0109
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,440,448,8,9⟩ State.av041 28994194 := L033.paid State.av041
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,220,224,8,9⟩ State.av041 28994194 := PieceTen.cutX 2 (by decide) 414 n0106 n0115
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,220,224,8,9⟩ State.av040 24638360 := PieceTen.fee F041.valid n0105
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,3520,3528,18,19⟩ State.av048 30564994 := L034.paid State.av048
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,3528,3584,18,19⟩ State.av048 30564994 := L035.paid State.av048
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,412,414,440,448,18,19⟩ State.av048 30564994 := PieceTen.cutY 8 (by decide) 3528 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,412,414,440,448,18,19⟩ State.av047 28557994 := PieceTen.fee F048.valid n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,412,414,440,448,19,20⟩ State.av049 29623842 := L036.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,412,414,440,448,19,20⟩ State.av047 28557994 := PieceTen.fee F049.valid n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,440,448,9,10⟩ State.av047 28557994 := PieceTen.cutT 2 (by decide) 19 n0120 n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,440,448,9,10⟩ State.av046 26693034 := PieceTen.fee F047.valid n0119
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,828,830,880,896,9,10⟩ State.av051 31818088 := L037.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,828,830,880,896,9,10⟩ State.av050 30814966 := PieceTen.fee F051.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,830,832,880,896,9,10⟩ State.av050 30814966 := L038.paid State.av050
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,440,448,9,10⟩ State.av050 30814966 := PieceTen.cutX 2 (by decide) 830 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,440,448,9,10⟩ State.av046 26693034 := PieceTen.fee F050.valid n0127
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,220,224,9,10⟩ State.av046 26693034 := PieceTen.cutX 2 (by decide) 414 n0118 n0126
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,220,224,9,10⟩ State.av040 24638360 := PieceTen.fee F046.valid n0117
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,220,224,4,5⟩ State.av040 24638360 := PieceTen.cutT 2 (by decide) 9 n0104 n0116
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,220,224,4,5⟩ State.av025 19117062 := PieceTen.fee F040.valid n0103
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,110,112,4,5⟩ State.av025 19117062 := PieceTen.cutX 2 (by decide) 206 n0067 n0102
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,110,112,4,5⟩ State.av024 17254686 := PieceTen.fee F025.valid n0066
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,220,224,5,6⟩ State.av052 19936216 := L039.paid State.av052
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,440,448,10,11⟩ State.av055 27775746 := L040.paid State.av055
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,440,448,10,11⟩ State.av054 25938016 := PieceTen.fee F055.valid n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,440,448,10,11⟩ State.av056 30448628 := L041.paid State.av056
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,440,448,10,11⟩ State.av054 25938016 := PieceTen.fee F056.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,220,224,10,11⟩ State.av054 25938016 := PieceTen.cutX 2 (by decide) 414 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,220,224,10,11⟩ State.av053 21512832 := PieceTen.fee F054.valid n0137
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,220,224,11,12⟩ State.av057 23548812 := L042.paid State.av057
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,220,224,11,12⟩ State.av053 21512832 := PieceTen.fee F057.valid n0143
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,220,224,5,6⟩ State.av053 21512832 := PieceTen.cutT 2 (by decide) 11 n0136 n0142
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,220,224,5,6⟩ State.av052 19936216 := PieceTen.fee F053.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,110,112,5,6⟩ State.av052 19936216 := PieceTen.cutX 2 (by decide) 206 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,110,112,5,6⟩ State.av024 17254686 := PieceTen.fee F052.valid n0132
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,110,112,2,3⟩ State.av024 17254686 := PieceTen.cutT 2 (by decide) 5 n0065 n0131
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,110,112,2,3⟩ State.av001 15929808 := PieceTen.fee F024.valid n0064
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,54,56,2,3⟩ State.av001 15929808 := PieceTen.cutY 2 (by decide) 110 n0008 n0063
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,27,28,2,3⟩ State.av001 15929808 := PieceTen.cutX 2 (by decide) 51 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,27,28,2,3⟩ State.av000 12366166 := PieceTen.fee F001.valid n0003
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,108,110,3,4⟩ State.av058 15033054 := L043.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,110,112,3,4⟩ State.av058 15033054 := L044.paid State.av058
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,54,56,3,4⟩ State.av058 15033054 := PieceTen.cutY 2 (by decide) 110 n0147 n0148
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,108,110,6,7⟩ State.av059 15528310 := L045.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,108,110,7,8⟩ State.av059 15528310 := L046.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,108,110,3,4⟩ State.av059 15528310 := PieceTen.cutT 2 (by decide) 7 n0152 n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,110,112,3,4⟩ State.av060 17471348 := L047.paid State.av060
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,110,112,3,4⟩ State.av059 15528310 := PieceTen.fee F060.valid n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,54,56,3,4⟩ State.av059 15528310 := PieceTen.cutY 2 (by decide) 110 n0151 n0154
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,54,56,3,4⟩ State.av058 15033054 := PieceTen.fee F059.valid n0150
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,27,28,3,4⟩ State.av058 15033054 := PieceTen.cutX 2 (by decide) 51 n0146 n0149
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,27,28,3,4⟩ State.av000 12366166 := PieceTen.fee F058.valid n0145
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,27,28,1,2⟩ State.av000 12366166 := PieceTen.cutT 2 (by decide) 3 n0002 n0144
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_25_27_3
