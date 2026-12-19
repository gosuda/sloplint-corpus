import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,17,13,24,17,50,30,6,9,1,10,0,25,5,3,5,36,7,23,3,18,8,0,31,21,2,11,3,31,11,14,5,37,4,37,17,6,12,8,50,15,39,9,14,7,32,32,13,34,27,2,7,34,1,23,7,25,4,15,13,12,43,36]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [7,0,2,0,0,1,0,0,2,6,4,0,0,3,0,0,0,2,0,3,0,0,1,1,0,1,0,2,2,1,3,4,1,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,12,1,7,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [26]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3,7,8,5,0,7]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [32]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [3,5,4,1,5,4,1,6,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0,0,7,8,6,7]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [6,15,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,2,0,11]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [8,13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,4,1,4,8]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [16,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,4,1,0,16]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [1,1,2,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,1,1,4,4,1,0,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,3,1,2,1,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,1,0,3,2,1,5,2,3]
noncomputable def av023 := keep p023 av011
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15,0,3]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [15]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,2,2,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,1,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,2,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,2,6,3]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [15]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,24,7]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [39]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,3,0,0,0,1,1,0,2,9,0,6,0,0,0,3,3,0]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [9,13,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,8,1,9]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [7,11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14]
noncomputable def av043 := keep p043 av042
end State
namespace L000
def region : Geom := ⟨160,16,400,404,464,468,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136368359447),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22843408 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,400,404,468,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22843408 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,404,408,464,468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16352),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,10200024075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26502894 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,404,408,464,468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,65296),(1,98272),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130832),(1,16368),(1,2097024),(1,8220672)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,3757573131),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25325538 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,404,408,468,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4191872),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,253696),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24940446 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,400,404,464,468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,7952),(1,98272),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,8221184),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,136385136663),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26356588 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,400,404,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,136385136663),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25796658 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,808,812,928,936,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,2146960395),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27095494 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1616,1620,1856,1872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2090624),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30764604 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1620,1624,1856,1872,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536511499),(1,130840),(1,16368),(1,2090624),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31486120 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1620,1624,1856,1872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2090624),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,5368185867),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33100062 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1616,1620,1856,1872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16368),(1,2092672),(1,8221184),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30364820 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1616,1620,1856,1872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,8221184),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30364820 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,32,6480,6496,7424,7440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536611851),(1,130840),(1,16368),(1,2090624),(1,8221184),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35588002 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,32,6480,6496,7440,7488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32768620 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,812,816,928,936,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29235894 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,812,816,928,936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2090624),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30011860 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,6496,6512,7424,7440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2090624),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34528830 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6496,6512,7424,7440,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16368),(1,2090624),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35736038 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,6496,6512,7424,7440,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,4992),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130840),(1,16368),(1,2090624),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193856),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35884366 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,32,6496,6512,7440,7456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536479243),(1,130840),(1,16368),(1,2090624),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32857516 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3256,3264,3712,3728,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2090624),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33175072 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3256,3264,3712,3728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,8064),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2090624),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34178194 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1624,1632,1864,1872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2090624),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30910118 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,404,408,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,7952),(1,131040),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,6441927691),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24474646 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,400,406,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,6928),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4184976),(1,4294444043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21105932 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,406,408,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,6928),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024),(1,8385024),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,237312),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,17179345931),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21105932 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,400,402,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,784),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,7045120),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,136385136663),(1,2088704),(1,16128),(1,134215680),(1,523264),(1,261120),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,5905056779),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21105932 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,402,408,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,784),(1,32736),(1,261888),(1,130944),(1,523216),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,6979584),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,2072320),(1,16128),(1,134215680),(1,523264),(1,654336),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,8589411339),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21611850 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,408,412,464,468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740868),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130048),(1,4193888),(1,33552896),(1,16776576),(1,4193168),(1,51539084299),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28982098 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,408,412,464,468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,7040),(1,65296),(1,131040),(1,261632),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,4191872),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226580),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193376),(1,33552896),(1,16776576),(1,4193168),(1,51539084299),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28982098 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,408,412,468,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,7952),(1,131040),(1,261632),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224534),(1,204544),(1,16320),(1,69203968),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,17179345931),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28982098 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,206,208,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,48912),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8134656)]
noncomputable def ver := R19Ten.Physical.table [(40,8589934608),(1,203520),(1,16320),(1,2095104),(1,524160),(1,130048),(1,4193376),(1,33552896),(1,16776576),(1,4193168),(1,68718953483),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28982098 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,408,410,464,472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,4992),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2090624),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,16320),(1,2095104),(1,523904),(1,130560),(1,4193376),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31234006 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,408,410,464,472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,7040),(1,16144),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2090624),(1,8221184),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,237312),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31933046 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,410,416,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,4992),(1,7952),(1,131040),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2090112),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193312),(1,33552896),(1,16776576),(1,4184976),(1,17179345931),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30594888 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,204,206,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,6928),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,13960742916),(1,1810176),(1,16320),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4182928),(1,68718953483),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26599376 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,204,206,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,256),(1,784),(1,131040),(1,261632),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4191872),(1,8385024),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,2071296),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,68718953483),(1,40448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26599376 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,206,208,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,6928),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,77309411344),(1,203520),(1,16320),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,68718953483),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26599376 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,16,102,104,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,784),(1,131040),(1,261632),(1,262016),(1,523152),(1,1073218571),(1,130576),(1,16352),(1,4191872),(1,8385024),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226567),(1,1776384),(1,16320),(1,69203968),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,17179345931),(1,60416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26599376 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18300534 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18300534 19500868 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,116,118,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19500868 21002930 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21002930 22067442 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22067442 22843408 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 22067442 24940446 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,464,468,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 24940446 25325538 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 25325538 26502894 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av002 21002930 21925746 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,232,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 21925746 25796658 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,464,468,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 25796658 26356588 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,232,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 21925746 24474646 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,928,936,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24474646 25351602 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,928,936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 25351602 26528958 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,928,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 26528958 27095494 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18300534 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18300534 19500868 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,116,118,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19500868 21002930 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21002930 22067442 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,202,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22067442 22843408 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,202,204,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 22067442 24940446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,404,408,464,468,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 24940446 25325538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,404,408,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 25325538 26502894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,100,102,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av002 21002930 21925746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,200,202,232,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 21925746 25796658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,400,404,464,468,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 25796658 26356588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,202,204,232,236,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av008 21925746 24474646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,808,812,928,936,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24474646 25351602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,808,812,928,936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 25351602 26528958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,808,812,928,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 26528958 27095494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,808,812,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av013 26528958 28896160 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,1856,1872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 28896160 30764604 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,1856,1872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av015 28896160 31486120 = true) ∧ (PieceTen.feeOK ⟨640,128,1620,1624,1856,1872,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p018 State.av017 31486120 33100062 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av012 25351602 28434076 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1620,1856,1872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 28434076 30364820 = true) ∧ (PieceTen.feeOK ⟨640,32,1620,1624,1856,1872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av019 28434076 32768620 = true) ∧ (PieceTen.feeOK ⟨2560,32,6480,6496,7424,7440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 32768620 35588002 = true) ∧ (PieceTen.feeOK ⟨320,16,812,816,928,936,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av011 24474646 28824292 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,928,936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 28824292 29235894 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 29235894 30011860 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av023 28824292 30910118 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1856,1864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 30910118 31248068 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3256,3712,3728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 31248068 32857516 = true) ∧ (PieceTen.feeOK ⟨2560,32,6496,6512,7424,7440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 32857516 33820340 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6512,7424,7440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 33820340 34528830 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,808,812,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av013 26528958 28896160 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,1856,1872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 28896160 30764604 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,1856,1872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av015 28896160 31486120 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,1620,1624,1856,1872,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p018 State.av017 31486120 33100062 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,808,812,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av012 25351602 28434076 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1616,1620,1856,1872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 28434076 30364820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1620,1624,1856,1872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av019 28434076 32768620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,32,6480,6496,7424,7440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 32768620 35588002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,812,816,928,936,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av011 24474646 28824292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,812,816,928,936,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 28824292 29235894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,812,816,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 29235894 30011860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,812,816,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av023 28824292 30910118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1856,1864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 30910118 31248068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3256,3712,3728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 31248068 32857516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,32,6496,6512,7424,7440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 32857516 33820340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6512,7424,7440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 33820340 34528830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6496,6512,7424,7440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av029 33820340 34763570 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6512,7424,7440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 34763570 35736038 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6512,7424,7440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av031 34763570 35884366 = true) ∧ (PieceTen.feeOK ⟨1280,32,3256,3264,3712,3728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av027 31248068 33175072 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,3712,3728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 33175072 34178194 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,118,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p036 State.av001 19500868 21105932 = true) ∧ (PieceTen.feeOK ⟨160,16,402,408,472,480,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 21105932 21611850 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av000 18300534 26599376 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,116,118,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 26599376 28279794 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 28279794 28982098 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av039 28279794 30594888 = true) ∧ (PieceTen.feeOK ⟨160,16,408,410,464,472,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 30594888 31234006 = true) ∧ (PieceTen.feeOK ⟨160,32,408,410,464,472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 31234006 31933046 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6512,7424,7440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av029 33820340 34763570 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6512,7424,7440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 34763570 35736038 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6512,7424,7440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av031 34763570 35884366 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,3256,3264,3712,3728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av027 31248068 33175072 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,3712,3728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 33175072 34178194 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,100,102,118,120,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p036 State.av001 19500868 21105932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,402,408,472,480,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 21105932 21611850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,8,51,52,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av000 18300534 26599376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,102,104,116,118,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 26599376 28279794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,16,102,104,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 28279794 28982098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,102,104,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av039 28279794 30594888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,408,410,464,472,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 30594888 31234006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,408,410,464,472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 31234006 31933046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,464,468,2,3⟩ State.av004 22843408 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,468,472,2,3⟩ State.av004 22843408 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,232,236,2,3⟩ State.av004 22843408 := PieceTen.cutY 2 (by decide) 468 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,232,236,2,3⟩ State.av003 22067442 := PieceTen.fee F004.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,464,468,4,5⟩ State.av007 26502894 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,464,468,4,5⟩ State.av006 25325538 := PieceTen.fee F007.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,464,468,5,6⟩ State.av006 25325538 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,464,468,2,3⟩ State.av006 25325538 := PieceTen.cutT 2 (by decide) 5 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,464,468,2,3⟩ State.av005 24940446 := PieceTen.fee F006.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,468,472,2,3⟩ State.av005 24940446 := L004.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,232,236,2,3⟩ State.av005 24940446 := PieceTen.cutY 2 (by decide) 468 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,232,236,2,3⟩ State.av003 22067442 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,116,118,2,3⟩ State.av003 22067442 := PieceTen.cutX 2 (by decide) 202 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,116,118,2,3⟩ State.av002 21002930 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,464,468,3,4⟩ State.av010 26356588 := L005.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,464,468,3,4⟩ State.av009 25796658 := PieceTen.fee F010.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,468,472,3,4⟩ State.av009 25796658 := L006.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,232,236,3,4⟩ State.av009 25796658 := PieceTen.cutY 2 (by decide) 468 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,232,236,3,4⟩ State.av008 21925746 := PieceTen.fee F009.valid n0023
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,928,936,12,13⟩ State.av014 27095494 := L007.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,928,936,12,13⟩ State.av013 26528958 := PieceTen.fee F014.valid n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1856,1872,13,14⟩ State.av016 30764604 := L008.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1856,1872,13,14⟩ State.av015 28896160 := PieceTen.fee F016.valid n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1856,1872,26,27⟩ State.av017 31486120 := L009.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1856,1872,27,28⟩ State.av018 33100062 := L010.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1856,1872,27,28⟩ State.av017 31486120 := PieceTen.fee F018.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1856,1872,13,14⟩ State.av017 31486120 := PieceTen.cutT 2 (by decide) 27 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1856,1872,13,14⟩ State.av015 28896160 := PieceTen.fee F017.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,928,936,13,14⟩ State.av015 28896160 := PieceTen.cutX 2 (by decide) 1620 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,928,936,13,14⟩ State.av013 26528958 := PieceTen.fee F015.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,928,936,6,7⟩ State.av013 26528958 := PieceTen.cutT 2 (by decide) 13 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,928,936,6,7⟩ State.av012 25351602 := PieceTen.fee F013.valid n0033
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1856,1872,14,15⟩ State.av020 30364820 := L011.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1856,1872,15,16⟩ State.av020 30364820 := L012.paid State.av020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1620,1856,1872,7,8⟩ State.av020 30364820 := PieceTen.cutT 2 (by decide) 15 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1620,1856,1872,7,8⟩ State.av019 28434076 := PieceTen.fee F020.valid n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,32,6480,6496,7424,7440,7,8⟩ State.av022 35588002 := L013.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,32,6480,6496,7424,7440,7,8⟩ State.av021 32768620 := PieceTen.fee F022.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,32,6480,6496,7440,7488,7,8⟩ State.av021 32768620 := L014.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1620,1624,1856,1872,7,8⟩ State.av021 32768620 := PieceTen.cutY 4 (by decide) 7440 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1620,1624,1856,1872,7,8⟩ State.av019 28434076 := PieceTen.fee F021.valid n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,928,936,7,8⟩ State.av019 28434076 := PieceTen.cutX 2 (by decide) 1620 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,928,936,7,8⟩ State.av012 25351602 := PieceTen.fee F019.valid n0046
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,928,936,3,4⟩ State.av012 25351602 := PieceTen.cutT 2 (by decide) 7 n0032 n0045
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,928,936,3,4⟩ State.av011 24474646 := PieceTen.fee F012.valid n0031
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,928,936,12,13⟩ State.av024 29235894 := L015.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,928,936,13,14⟩ State.av025 30011860 := L016.paid State.av025
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,928,936,13,14⟩ State.av024 29235894 := PieceTen.fee F025.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,928,936,6,7⟩ State.av024 29235894 := PieceTen.cutT 2 (by decide) 13 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,928,936,6,7⟩ State.av023 28824292 := PieceTen.fee F024.valid n0059
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6512,7424,7440,14,15⟩ State.av030 34528830 := L017.paid State.av030
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6512,7424,7440,14,15⟩ State.av029 33820340 := PieceTen.fee F030.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6512,7424,7440,30,31⟩ State.av032 35736038 := L018.paid State.av032
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6512,7424,7440,30,31⟩ State.av031 34763570 := PieceTen.fee F032.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6512,7424,7440,31,32⟩ State.av033 35884366 := L019.paid State.av033
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,6496,6512,7424,7440,31,32⟩ State.av031 34763570 := PieceTen.fee F033.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6512,7424,7440,15,16⟩ State.av031 34763570 := PieceTen.cutT 2 (by decide) 31 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6512,7424,7440,15,16⟩ State.av029 33820340 := PieceTen.fee F031.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,6496,6512,7424,7440,7,8⟩ State.av029 33820340 := PieceTen.cutT 2 (by decide) 15 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,32,6496,6512,7424,7440,7,8⟩ State.av028 32857516 := PieceTen.fee F029.valid n0070
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,32,6496,6512,7440,7456,7,8⟩ State.av028 32857516 := L020.paid State.av028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,3712,3728,7,8⟩ State.av028 32857516 := PieceTen.cutY 2 (by decide) 7440 n0069 n0079
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3256,3712,3728,7,8⟩ State.av027 31248068 := PieceTen.fee F028.valid n0068
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,3712,3728,28,31⟩ State.av034 33175072 := L021.paid State.av034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,3712,3728,31,32⟩ State.av035 34178194 := L022.paid State.av035
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,3712,3728,31,32⟩ State.av034 33175072 := PieceTen.fee F035.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,3712,3728,7,8⟩ State.av034 33175072 := PieceTen.cutT 4 (by decide) 31 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,3256,3264,3712,3728,7,8⟩ State.av027 31248068 := PieceTen.fee F034.valid n0081
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1856,1864,7,8⟩ State.av027 31248068 := PieceTen.cutX 2 (by decide) 3256 n0067 n0080
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1856,1864,7,8⟩ State.av026 30910118 := PieceTen.fee F027.valid n0066
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1864,1872,7,8⟩ State.av026 30910118 := L023.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,928,936,7,8⟩ State.av026 30910118 := PieceTen.cutY 2 (by decide) 1864 n0065 n0085
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,928,936,7,8⟩ State.av023 28824292 := PieceTen.fee F026.valid n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,928,936,3,4⟩ State.av023 28824292 := PieceTen.cutT 2 (by decide) 7 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,928,936,3,4⟩ State.av011 24474646 := PieceTen.fee F023.valid n0057
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,464,468,3,4⟩ State.av011 24474646 := PieceTen.cutX 2 (by decide) 812 n0030 n0056
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,468,472,3,4⟩ State.av011 24474646 := L024.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,232,236,3,4⟩ State.av011 24474646 := PieceTen.cutY 2 (by decide) 468 n0029 n0086
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,232,236,3,4⟩ State.av008 21925746 := PieceTen.fee F011.valid n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,116,118,3,4⟩ State.av008 21925746 := PieceTen.cutX 2 (by decide) 202 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,116,118,3,4⟩ State.av002 21002930 := PieceTen.fee F008.valid n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,116,118,1,2⟩ State.av002 21002930 := PieceTen.cutT 2 (by decide) 3 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,116,118,1,2⟩ State.av001 19500868 := PieceTen.fee F002.valid n0005
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,400,406,472,480,2,3⟩ State.av036 21105932 := L025.paid State.av036
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,472,480,2,3⟩ State.av036 21105932 := L026.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,118,120,2,3⟩ State.av036 21105932 := PieceTen.cutX 4 (by decide) 406 n0090 n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,472,480,3,4⟩ State.av036 21105932 := L027.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,402,408,472,480,3,4⟩ State.av037 21611850 := L028.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,402,408,472,480,3,4⟩ State.av036 21105932 := PieceTen.fee F037.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,118,120,3,4⟩ State.av036 21105932 := PieceTen.cutX 4 (by decide) 402 n0093 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,118,120,1,2⟩ State.av036 21105932 := PieceTen.cutT 2 (by decide) 3 n0089 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,118,120,1,2⟩ State.av001 19500868 := PieceTen.fee F036.valid n0088
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,58,60,1,2⟩ State.av001 19500868 := PieceTen.cutY 2 (by decide) 118 n0004 n0087
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,58,60,1,2⟩ State.av000 18300534 := PieceTen.fee F001.valid n0003
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,464,468,4,5⟩ State.av040 28982098 := L029.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,464,468,5,6⟩ State.av040 28982098 := L030.paid State.av040
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,464,468,2,3⟩ State.av040 28982098 := PieceTen.cutT 2 (by decide) 5 n0104 n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,468,472,2,3⟩ State.av040 28982098 := L031.paid State.av040
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,232,236,2,3⟩ State.av040 28982098 := PieceTen.cutY 2 (by decide) 468 n0103 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,232,236,2,3⟩ State.av040 28982098 := L032.paid State.av040
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,116,118,2,3⟩ State.av040 28982098 := PieceTen.cutX 2 (by decide) 206 n0102 n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,116,118,2,3⟩ State.av039 28279794 := PieceTen.fee F040.valid n0101
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,464,472,6,7⟩ State.av042 31234006 := L033.paid State.av042
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,464,472,7,8⟩ State.av043 31933046 := L034.paid State.av043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,464,472,7,8⟩ State.av042 31234006 := PieceTen.fee F043.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,408,410,464,472,3,4⟩ State.av042 31234006 := PieceTen.cutT 2 (by decide) 7 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,408,410,464,472,3,4⟩ State.av041 30594888 := PieceTen.fee F042.valid n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,410,416,464,472,3,4⟩ State.av041 30594888 := L035.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,116,118,3,4⟩ State.av041 30594888 := PieceTen.cutX 4 (by decide) 410 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,116,118,3,4⟩ State.av039 28279794 := PieceTen.fee F041.valid n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,116,118,1,2⟩ State.av039 28279794 := PieceTen.cutT 2 (by decide) 3 n0100 n0108
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,116,118,1,2⟩ State.av038 26599376 := PieceTen.fee F039.valid n0099
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,236,240,4,5⟩ State.av038 26599376 := L036.paid State.av038
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,236,240,5,6⟩ State.av038 26599376 := L037.paid State.av038
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,236,240,2,3⟩ State.av038 26599376 := PieceTen.cutT 2 (by decide) 5 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,236,240,2,3⟩ State.av038 26599376 := L038.paid State.av038
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,118,120,2,3⟩ State.av038 26599376 := PieceTen.cutX 2 (by decide) 206 n0118 n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,118,120,3,4⟩ State.av038 26599376 := L039.paid State.av038
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,118,120,1,2⟩ State.av038 26599376 := PieceTen.cutT 2 (by decide) 3 n0117 n0122
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,58,60,1,2⟩ State.av038 26599376 := PieceTen.cutY 2 (by decide) 118 n0098 n0116
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,58,60,1,2⟩ State.av000 18300534 := PieceTen.fee F038.valid n0097
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,29,30,1,2⟩ State.av000 18300534 := PieceTen.cutX 2 (by decide) 51 n0002 n0096
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,29,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_29_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [486]
def images : List ℕ := [0,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,80,81,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,49414144),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,16984834048)]
noncomputable def ver := R19Ten.Physical.table [(70,919123001344),(1,548157784064),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,136411348992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1414792 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,80,81,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,96468992),(1,14811136),(1,35184104178181),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,41943040),(1,2199023255555)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,547616718848),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,272738811904),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1414792 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,81,82,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,48365568),(1,140737220444677),(1,268042240),(1,8561623040),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,16984834048)]
noncomputable def ver := R19Ten.Physical.table [(72,270591328256),(1,274634809344),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,9445572672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1414792 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,81,82,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,12582912),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34332475392),(1,58720256),(1,8796093022211)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,270591328256),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,258285240384),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1414792 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1414792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1414792 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,86,88,2,3⟩ State.av000 1414792 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,86,88,3,4⟩ State.av000 1414792 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,86,88,1,2⟩ State.av000 1414792 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,86,88,2,3⟩ State.av000 1414792 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,86,88,3,4⟩ State.av000 1414792 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,86,88,1,2⟩ State.av000 1414792 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,43,44,1,2⟩ State.av000 1414792 := PieceTen.cutX 2 (by decide) 81 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,88,70,119,84,61,226,79]
def images : List ℕ := [0,0,0,0,0,0,3,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,2,0,0,1,0,2,0,0,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,47,48,49,50,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,69398250389762),(1,8795023474688),(1,1065353216),(1,9006104040179735),(1,528482304),(1,273808359424),(1,16613102321922),(1,4106022289472),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(84,120259084288),(1,4193045709824),(1,35180077121664),(1,52774419038208),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,520093696),(1,272734617600),(1,13297387569410)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17105760 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17105760 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17105760 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,49,50,1,2⟩ State.av000 17105760 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_49_3
namespace SqPack.T2.Karakus75.R19TenMore.K_40_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,80,82,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,67108864),(1,274567528640),(1,549416075264),(1,2195785252928),(1,4397678461186),(1,34349252608),(1,133693440),(1,281473905068055),(1,66584576),(1,34349252608),(1,3981603504386)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,4503326897472005),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,1097372532736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,80,82,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,3984588992),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,267911168),(1,281473905068055),(1,267911168),(1,34349252608),(1,4397678461186),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(72,4161831698432),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,79162698104832),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,96,97,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,97,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,48,49,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 97 n0001 n0002
def key : Key := ⟨40,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_48_0
namespace SqPack.T2.Karakus75.R19TenMore.B028
def keys := (List.append (List.append [K_25_29_2.key] [K_40_43_2.key]) (List.append [K_47_49_3.key] [K_40_48_0.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_29_2.key K_25_29_2.paid) (TenAtlas.singleton K_40_43_2.key K_40_43_2.paid)) (TenAtlas.join (TenAtlas.singleton K_47_49_3.key K_47_49_3.paid) (TenAtlas.singleton K_40_48_0.key K_40_48_0.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B028
