import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,16,0,5,2,8,4,3,6,8,5,0,2,4,0,11,0,4,1,0,4,0,14,0,1,6,5,1,12,3,12,5,2,12,3,2,6,5,8,10,6,1,2,7,4,5,6,0,12,4,1,4,3,0,16,3,3,0,3,10,2,2,5,14,13,2,7,2,4,3,2,11,0,5,7,0,4,11,3,0,0,0,1,0,13,7,10,9,0,18,5,0,1,1,5,4,1,6,7,1,1,4,21,11,4,2,0,10,1,15,1,0,3,0,11,9,10,7,0,13,10,0,2,3,30,2,6,15,2,1,16,16,1,1,1,4,2,3,1,13,3,3,1,0,6,23,0,1,8,3,10,8,4,1,5,2,24,3,6,1,2,8,2,0,2,10,3,0,5,9,0,10,2,3,5,0,4,4,5,11,1,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,3,0,4,3,2,0,3,2,0,1,4,0,0,4,0,0,0,7,7,7,0,1,2,1,5,3,3,0,5,1,2,4,3,9,2,1,1,2,1,2,4,4,5,0,2,0,6,5,1,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,10,14,3,17,0,5,6,5,0,0,2,0,2,4,0,2,6,6,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,11,2,4,5,6,20,4,16,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,0,2,9,6,8,7,0,4,9,4,2,1,4,7,0,0,5,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,0,0,1,3,1,0,3,0,0,4,0,2,0,3,0,1,2,3,0,1,0,0,1,0,1,2,0,0,0,2,2,1,0,1,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,2,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,16,17]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [2,6,4,5,6,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [22]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [55,5]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [0,4,9,40,10]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [1,2,0,8,2,0,5,8,9,3,2,10,2,5,7,0,1,1,2,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,4,2,3,11,1,0,18,3,14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [67]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [8,4,0,2,8,2,3,7,0,3,0,13,1,6,7,0,0,5,3,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [1,2,15,20,6,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,7,0,12,5,14,0,3,6,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,5,1,4,11,2,6,3,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,3,9,2,1,2,0,3,4,2,0,4,6,1,0,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [29,21]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [5,0,0,1,1,7,0,3,7,2,3,0,16,0,0,4,0,5,0,4,0,0,0,1,0,2,2,2,0,1,7,11,10,1]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [0,18,53,18]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,12,2,16,4,7,14,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,4,1,0,2,11,1,5,7,8,0,3,2,0,5,0,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,12,5,0,22]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,2,41,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17,6,1,22]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,34,8,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [41,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17,6,24]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [39,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2,14,36]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [25,23,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,18,0,22]
noncomputable def av034 := keep p034 av024
def p035 : List ℕ := [1,2,12,39]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17,8,23]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [25,23]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,2,7,2,9,1,1,5,16,0,1,1,2,0,5,0]
noncomputable def av038 := keep p038 av023
def p039 : List ℕ := [3,7,1,8,5,4,5,20]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,0,5,4,2,7,15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,1,40,2,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,7,4,27]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,9,11,2]
noncomputable def av043 := keep p043 av042
end State
namespace L000
def region : Geom := ⟨40,4,56,58,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,7724),(1,960),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031744),(1,1097932476463),(1,1008),(1,496),(1,8160),(1,4064),(1,2096640),(1,2093056),(1,129856),(1,16128),(1,65280),(1,7536117783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20107946 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,56,58,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,1097387216943),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,33305921559),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20107946 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,232,236,496,500,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,7544506391),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48122378 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,236,240,496,500,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097385119791),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48122378 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,116,120,248,250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47317376 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,232,236,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097387216943),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,523072),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50431676 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,236,240,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51382536 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,116,120,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,2096911),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097385119791),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2093056),(1,524096),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338246 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,58,60,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,2097087),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,256),(1,2031616),(1,1097387216943),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32497222 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,116,118,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,2044),(1,1048331),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,4064),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,130816),(1,33305921559),(1,135936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38967618 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,118,120,252,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,2096795),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,8323072),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,2093056),(1,260928),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34631106 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,118,120,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,2031616),(1,1097385119791),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,2093056),(1,260928),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34631106 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,116,118,252,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,2044),(1,1572619),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,8323072),(1,1097385119791),(1,2032),(1,496),(1,8160),(1,4064),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,33305921559),(1,135936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33726816 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,116,118,252,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,33305921559),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33726816 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,236,240,504,508,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,2096640),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46036260 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,236,240,504,508,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,2096640),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45703098 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,236,240,508,512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,1572427),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,2096640),(1,2093056),(1,260928),(1,32512),(1,130816),(1,102025398295),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35336386 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,236,240,508,512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,523883),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,256),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,4193792),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36958864 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,4,28,29,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,7868),(1,960),(1,224),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(16,896),(1,2032256),(1,1097932476463),(1,2032),(1,496),(1,16352),(1,4064),(1,4193792),(1,2096128),(1,129856),(1,16128),(1,130816),(1,16126052375),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27006738 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,4,58,60,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8029),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,8160),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29169798 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,116,118,252,256,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,524107),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40977320 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,236,240,504,508,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,8160),(1,4064),(1,2096640),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44112122 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,236,240,508,512,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097370439727),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42589974 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,116,118,252,256,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40788368 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,236,240,504,508,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41378136 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,236,240,508,512,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097370439727),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41378136 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,116,118,252,256,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39503614 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,236,240,504,508,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40428144 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,236,240,508,512,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,523867),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097385119791),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40428144 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,116,118,252,256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37976562 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,236,240,504,508,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41079650 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,236,240,508,512,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,523995),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41079650 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,236,240,504,508,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40060460 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,472,476,1016,1024,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40060460 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,476,480,1016,1024,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,523867),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097385119791),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40060460 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,236,238,504,512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,524175),(1,511),(1,63),(1,8191),(1,8189),(1,32428),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39224666 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,476,480,1008,1016,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39224666 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,476,480,1016,1024,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,523995),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39224666 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,116,120,252,254,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,2016),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38848012 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,232,236,508,512,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40435974 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,472,476,1016,1024,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43565124 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,476,480,1016,1024,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44974684 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,236,240,508,512,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42017400 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,116,120,254,256,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524171),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38848012 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,16,58,60,126,128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,4),(1,112),(1,60),(1,2044),(1,524107),(1,511),(1,63),(1,8191),(1,8157),(1,32444),(1,1984),(1,2016),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,2031616),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,136385136663),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35544322 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16356178 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16356178 20107946 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20107946 25748670 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,124,126,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 25748670 30728886 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30728886 45322336 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16356178 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16356178 20107946 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,29,30,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20107946 25748670 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,58,60,124,126,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 25748670 30728886 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,58,60,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30728886 45322336 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,116,120,248,250,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 45322336 47317376 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,248,250,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 47317376 48122378 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,250,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 45322336 47338246 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,250,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 47338246 50431676 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,500,504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 50431676 51382536 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av003 30728886 32497222 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,126,128,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av002 25748670 28775842 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 28775842 33843570 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 33843570 38967618 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av012 33843570 34631106 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av011 28775842 33726816 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,252,256,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 33726816 35336386 = true) ∧ (PieceTen.feeOK ⟨160,8,236,240,504,508,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 35336386 39688862 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,116,120,248,250,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 45322336 47317376 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,116,120,248,250,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 47317376 48122378 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,116,120,250,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 45322336 47338246 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,116,120,250,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 47338246 50431676 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,236,240,500,504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 50431676 51382536 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,58,60,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av003 30728886 32497222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,4,58,60,126,128,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av002 25748670 28775842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,58,60,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 28775842 33843570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,116,118,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 33843570 38967618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,118,120,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av012 33843570 34631106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,58,60,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av011 28775842 33726816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,118,120,252,256,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 33726816 35336386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,236,240,504,508,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 35336386 39688862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,236,240,504,508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 39688862 46036260 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,504,508,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av017 39688862 45703098 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,508,512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av016 35336386 36958864 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av000 16356178 27006738 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 27006738 29169798 = true) ∧ (PieceTen.feeOK ⟨40,4,58,60,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av022 29169798 31132542 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 31132542 36464668 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 36464668 38234764 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p026 State.av025 38234764 39336524 = true) ∧ (PieceTen.feeOK ⟨40,64,58,60,126,128,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p027 State.av026 39336524 40977320 = true) ∧ (PieceTen.feeOK ⟨80,64,118,120,252,256,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p028 State.av027 40977320 42589974 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,236,240,504,508,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 39688862 46036260 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,236,240,504,508,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av017 39688862 45703098 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,236,240,508,512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av016 35336386 36958864 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,4,14,15,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av000 16356178 27006738 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,4,29,30,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 27006738 29169798 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,4,58,60,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av022 29169798 31132542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,58,60,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 31132542 36464668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,58,60,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 36464668 38234764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,32,58,60,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p026 State.av025 38234764 39336524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,64,58,60,126,128,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p027 State.av026 39336524 40977320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,64,118,120,252,256,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p028 State.av027 40977320 42589974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,236,240,504,508,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p029 State.av028 42589974 44112122 = true) ∧ (PieceTen.feeOK ⟨40,64,58,60,126,128,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p030 State.av026 39336524 40788368 = true) ∧ (PieceTen.feeOK ⟨80,64,118,120,252,256,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p031 State.av030 40788368 41378136 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av025 38234764 39503614 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,252,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 39503614 40428144 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av024 36464668 37976562 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 37976562 39224666 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,252,256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 39224666 40060460 = true) ∧ (PieceTen.feeOK ⟨80,64,118,120,252,256,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 40060460 41079650 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av023 31132542 35544322 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 35544322 38848012 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,254,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 38848012 40435974 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 40435974 42017400 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,508,512,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 42017400 43565124 = true) ∧ (PieceTen.feeOK ⟨320,64,476,480,1016,1024,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 43565124 44974684 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,236,240,504,508,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p029 State.av028 42589974 44112122 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,64,58,60,126,128,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p030 State.av026 39336524 40788368 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,64,118,120,252,256,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p031 State.av030 40788368 41378136 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,32,58,60,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av025 38234764 39503614 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,32,118,120,252,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 39503614 40428144 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,16,58,60,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av024 36464668 37976562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,118,120,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 37976562 39224666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,118,120,252,256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 39224666 40060460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,64,118,120,252,256,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 40060460 41079650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,58,60,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av023 31132542 35544322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,58,60,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 35544322 38848012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,32,116,120,254,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 38848012 40435974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,236,240,508,512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 40435974 42017400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,64,236,240,508,512,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 42017400 43565124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,476,480,1016,1024,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 43565124 44974684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,124,126,2,3⟩ State.av001 20107946 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,126,128,2,3⟩ State.av001 20107946 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,62,64,2,3⟩ State.av001 20107946 := PieceTen.cutY 2 (by decide) 126 n0005 n0006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,496,500,8,9⟩ State.av006 48122378 := L002.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,496,500,8,9⟩ State.av006 48122378 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,248,250,8,9⟩ State.av006 48122378 := PieceTen.cutX 2 (by decide) 236 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,248,250,8,9⟩ State.av005 47317376 := PieceTen.fee F006.valid n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,248,250,9,10⟩ State.av005 47317376 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,248,250,4,5⟩ State.av005 47317376 := PieceTen.cutT 2 (by decide) 9 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,248,250,4,5⟩ State.av004 45322336 := PieceTen.fee F005.valid n0014
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,500,504,8,9⟩ State.av008 50431676 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,500,504,8,9⟩ State.av009 51382536 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,500,504,8,9⟩ State.av008 50431676 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,250,252,8,9⟩ State.av008 50431676 := PieceTen.cutX 2 (by decide) 236 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,250,252,8,9⟩ State.av007 47338246 := PieceTen.fee F008.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,250,252,9,10⟩ State.av007 47338246 := L007.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,250,252,4,5⟩ State.av007 47338246 := PieceTen.cutT 2 (by decide) 9 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,250,252,4,5⟩ State.av004 45322336 := PieceTen.fee F007.valid n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,124,126,4,5⟩ State.av004 45322336 := PieceTen.cutY 2 (by decide) 250 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,124,126,4,5⟩ State.av003 30728886 := PieceTen.fee F004.valid n0012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,124,126,5,6⟩ State.av010 32497222 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,124,126,5,6⟩ State.av003 30728886 := PieceTen.fee F010.valid n0029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,124,126,2,3⟩ State.av003 30728886 := PieceTen.cutT 2 (by decide) 5 n0011 n0028
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,124,126,2,3⟩ State.av002 25748670 := PieceTen.fee F003.valid n0010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,252,256,4,5⟩ State.av013 38967618 := L009.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,252,256,4,5⟩ State.av012 33843570 := PieceTen.fee F013.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,252,256,8,9⟩ State.av014 34631106 := L010.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,252,256,9,10⟩ State.av014 34631106 := L011.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,252,256,4,5⟩ State.av014 34631106 := PieceTen.cutT 2 (by decide) 9 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,252,256,4,5⟩ State.av012 33843570 := PieceTen.fee F014.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,4,5⟩ State.av012 33843570 := PieceTen.cutX 2 (by decide) 118 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,4,5⟩ State.av011 28775842 := PieceTen.fee F012.valid n0033
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,252,256,10,11⟩ State.av015 33726816 := L012.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,252,256,11,12⟩ State.av015 33726816 := L013.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,252,256,5,6⟩ State.av015 33726816 := PieceTen.cutT 2 (by decide) 11 n0043 n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,504,508,10,11⟩ State.av018 46036260 := L014.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,504,508,10,11⟩ State.av017 39688862 := PieceTen.fee F018.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,504,508,11,12⟩ State.av019 45703098 := L015.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,504,508,11,12⟩ State.av017 39688862 := PieceTen.fee F019.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,504,508,5,6⟩ State.av017 39688862 := PieceTen.cutT 2 (by decide) 11 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,504,508,5,6⟩ State.av016 35336386 := PieceTen.fee F017.valid n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,508,512,10,11⟩ State.av016 35336386 := L016.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,508,512,11,12⟩ State.av020 36958864 := L017.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,508,512,11,12⟩ State.av016 35336386 := PieceTen.fee F020.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,508,512,5,6⟩ State.av016 35336386 := PieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,252,256,5,6⟩ State.av016 35336386 := PieceTen.cutY 2 (by decide) 508 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,252,256,5,6⟩ State.av015 33726816 := PieceTen.fee F016.valid n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,5,6⟩ State.av015 33726816 := PieceTen.cutX 2 (by decide) 118 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,5,6⟩ State.av011 28775842 := PieceTen.fee F015.valid n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,126,128,2,3⟩ State.av011 28775842 := PieceTen.cutT 2 (by decide) 5 n0032 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,126,128,2,3⟩ State.av002 25748670 := PieceTen.fee F011.valid n0031
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,62,64,2,3⟩ State.av002 25748670 := PieceTen.cutY 2 (by decide) 126 n0009 n0030
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,62,64,2,3⟩ State.av001 20107946 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,31,32,2,3⟩ State.av001 20107946 := PieceTen.cutX 2 (by decide) 29 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,31,32,2,3⟩ State.av000 16356178 := PieceTen.fee F001.valid n0003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,62,64,3,4⟩ State.av021 27006738 := L018.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,124,126,3,4⟩ State.av022 29169798 := L019.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,116,118,252,256,48,49⟩ State.av027 40977320 := L020.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,504,508,48,49⟩ State.av029 44112122 := L021.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,504,508,48,49⟩ State.av028 42589974 := PieceTen.fee F029.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,508,512,48,49⟩ State.av028 42589974 := L022.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,118,120,252,256,48,49⟩ State.av028 42589974 := PieceTen.cutY 2 (by decide) 508 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,118,120,252,256,48,49⟩ State.av027 40977320 := PieceTen.fee F028.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,64,58,60,126,128,48,49⟩ State.av027 40977320 := PieceTen.cutX 2 (by decide) 118 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,64,58,60,126,128,48,49⟩ State.av026 39336524 := PieceTen.fee F027.valid n0072
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,116,118,252,256,49,50⟩ State.av030 40788368 := L023.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,504,508,49,50⟩ State.av031 41378136 := L024.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,508,512,49,50⟩ State.av031 41378136 := L025.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,118,120,252,256,49,50⟩ State.av031 41378136 := PieceTen.cutY 2 (by decide) 508 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,118,120,252,256,49,50⟩ State.av030 40788368 := PieceTen.fee F031.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,64,58,60,126,128,49,50⟩ State.av030 40788368 := PieceTen.cutX 2 (by decide) 118 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,64,58,60,126,128,49,50⟩ State.av026 39336524 := PieceTen.fee F030.valid n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,126,128,24,25⟩ State.av026 39336524 := PieceTen.cutT 2 (by decide) 49 n0071 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,126,128,24,25⟩ State.av025 38234764 := PieceTen.fee F026.valid n0070
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,252,256,25,26⟩ State.av032 39503614 := L026.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,504,508,25,26⟩ State.av033 40428144 := L027.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,508,512,25,26⟩ State.av033 40428144 := L028.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,252,256,25,26⟩ State.av033 40428144 := PieceTen.cutY 2 (by decide) 508 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,252,256,25,26⟩ State.av032 39503614 := PieceTen.fee F033.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,126,128,25,26⟩ State.av032 39503614 := PieceTen.cutX 2 (by decide) 118 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,126,128,25,26⟩ State.av025 38234764 := PieceTen.fee F032.valid n0087
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,126,128,12,13⟩ State.av025 38234764 := PieceTen.cutT 2 (by decide) 25 n0069 n0086
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,126,128,12,13⟩ State.av024 36464668 := PieceTen.fee F025.valid n0068
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,252,256,13,14⟩ State.av034 37976562 := L029.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,504,508,52,53⟩ State.av037 41079650 := L030.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,508,512,52,53⟩ State.av037 41079650 := L031.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,64,118,120,252,256,52,53⟩ State.av037 41079650 := PieceTen.cutY 2 (by decide) 508 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,64,118,120,252,256,52,53⟩ State.av036 40060460 := PieceTen.fee F037.valid n0101
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,504,508,53,54⟩ State.av036 40060460 := L032.paid State.av036
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1016,1024,53,54⟩ State.av036 40060460 := L033.paid State.av036
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1016,1024,53,54⟩ State.av036 40060460 := L034.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,508,512,53,54⟩ State.av036 40060460 := PieceTen.cutX 2 (by decide) 476 n0107 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,64,118,120,252,256,53,54⟩ State.av036 40060460 := PieceTen.cutY 2 (by decide) 508 n0105 n0106
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,252,256,26,27⟩ State.av036 40060460 := PieceTen.cutT 2 (by decide) 53 n0100 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,252,256,26,27⟩ State.av035 39224666 := PieceTen.fee F036.valid n0099
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,504,512,27,28⟩ State.av035 39224666 := L035.paid State.av035
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1008,1016,27,28⟩ State.av035 39224666 := L036.paid State.av035
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1016,1024,27,28⟩ State.av035 39224666 := L037.paid State.av035
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,504,512,27,28⟩ State.av035 39224666 := PieceTen.cutY 2 (by decide) 1016 n0112 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,252,256,27,28⟩ State.av035 39224666 := PieceTen.cutX 2 (by decide) 238 n0110 n0111
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,252,256,13,14⟩ State.av035 39224666 := PieceTen.cutT 2 (by decide) 27 n0098 n0109
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,252,256,13,14⟩ State.av034 37976562 := PieceTen.fee F035.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,126,128,13,14⟩ State.av034 37976562 := PieceTen.cutX 2 (by decide) 118 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,126,128,13,14⟩ State.av024 36464668 := PieceTen.fee F034.valid n0094
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,6,7⟩ State.av024 36464668 := PieceTen.cutT 2 (by decide) 13 n0067 n0093
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,6,7⟩ State.av023 31132542 := PieceTen.fee F024.valid n0066
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,252,254,14,15⟩ State.av039 38848012 := L038.paid State.av039
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,508,512,28,29⟩ State.av040 40435974 := L039.paid State.av040
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1016,1024,56,57⟩ State.av042 43565124 := L040.paid State.av042
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1016,1024,56,57⟩ State.av043 44974684 := L041.paid State.av043
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1016,1024,56,57⟩ State.av042 43565124 := PieceTen.fee F043.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,508,512,56,57⟩ State.av042 43565124 := PieceTen.cutX 2 (by decide) 476 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,508,512,56,57⟩ State.av041 42017400 := PieceTen.fee F042.valid n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,508,512,57,58⟩ State.av041 42017400 := L042.paid State.av041
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,508,512,28,29⟩ State.av041 42017400 := PieceTen.cutT 2 (by decide) 57 n0125 n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,508,512,28,29⟩ State.av040 40435974 := PieceTen.fee F041.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,254,256,28,29⟩ State.av040 40435974 := PieceTen.cutX 2 (by decide) 236 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,254,256,28,29⟩ State.av039 38848012 := PieceTen.fee F040.valid n0121
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,254,256,29,30⟩ State.av039 38848012 := L043.paid State.av039
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,254,256,14,15⟩ State.av039 38848012 := PieceTen.cutT 2 (by decide) 29 n0120 n0131
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,126,128,14,15⟩ State.av039 38848012 := PieceTen.cutY 2 (by decide) 254 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,126,128,14,15⟩ State.av038 35544322 := PieceTen.fee F039.valid n0117
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,126,128,15,16⟩ State.av038 35544322 := L044.paid State.av038
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,7,8⟩ State.av038 35544322 := PieceTen.cutT 2 (by decide) 15 n0116 n0132
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,7,8⟩ State.av023 31132542 := PieceTen.fee F038.valid n0115
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,126,128,3,4⟩ State.av023 31132542 := PieceTen.cutT 2 (by decide) 7 n0065 n0114
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,126,128,3,4⟩ State.av022 29169798 := PieceTen.fee F023.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,62,64,3,4⟩ State.av022 29169798 := PieceTen.cutY 2 (by decide) 126 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,62,64,3,4⟩ State.av021 27006738 := PieceTen.fee F022.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,31,32,3,4⟩ State.av021 27006738 := PieceTen.cutX 2 (by decide) 29 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,31,32,3,4⟩ State.av000 16356178 := PieceTen.fee F021.valid n0058
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,31,32,1,2⟩ State.av000 16356178 := PieceTen.cutT 2 (by decide) 3 n0002 n0057
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_31_4
namespace SqPack.T2.Karakus75.R19TenMore.K_49_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,97,70,39,207,144,73,145]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,98,99,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,8654260319291415),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,32736),(1,8160),(1,16356),(1,262115),(1,8190),(1,1020),(1,8387607),(1,1016),(1,8168),(1,262082),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13542302 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,99,100,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941359104),(1,35675858083514391),(1,1879048192),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1020),(1,4193303),(1,1016),(1,8168),(1,262082),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13542302 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,49,50,16,17,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,301989888),(1,24197849944111),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2146435072),(1,8052998144),(1,941096960),(1,8654260319291415),(1,2030043136),(1,8388608),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(86,4032),(1,4064),(1,8160),(1,16352),(1,262114),(1,8172),(1,1022),(1,8387607),(1,1020),(1,8172),(1,262114),(1,16352),(1,992),(1,1504),(1,3904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13542302 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13542302 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13542302 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,32,34,2,3⟩ State.av000 13542302 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,32,34,2,3⟩ State.av000 13542302 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,16,17,2,3⟩ State.av000 13542302 := PieceTen.cutX 2 (by decide) 99 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,16,17,3,4⟩ State.av000 13542302 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,16,17,1,2⟩ State.av000 13542302 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110,51,214,431]
def images : List ℕ := [4,0,6,0,7,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,56,57,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,8357376),(1,268406240),(1,67092544),(1,1073717856),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,8364032)]
noncomputable def ver := R19Ten.Physical.table [(46,9730785280),(1,17163091968),(1,17175674880),(1,8556380160),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,267386880),(1,547713187840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5430054 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,57,58,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,8357376),(1,268340704),(1,201293888),(1,1073652320),(1,26037977346),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,16621568)]
noncomputable def ver := R19Ten.Physical.table [(48,33722204160),(1,8585740288),(1,8556380160),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5430054 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5430054 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5430054 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,57,94,96,1,2⟩ State.av000 5430054 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,94,96,1,2⟩ State.av000 5430054 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,47,48,1,2⟩ State.av000 5430054 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_19_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,19,20,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,20464),(1,262080),(1,262112),(1,131040),(1,524256),(1,1310658),(1,8168),(1,8176),(1,134216727),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(28,720896),(1,1023410176),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,8556380160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,19,20,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,120),(1,32752),(1,262080),(1,524256),(1,1179616),(1,524256),(1,2097090),(1,8168),(1,8176),(1,66968599),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(28,1703936),(1,1023410176),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,8556380160),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,46,47,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,46,47,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,46,47,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨19,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_46_2
namespace SqPack.T2.Karakus75.R19TenMore.B014
def keys := (List.append (List.append [K_14_31_4.key] [K_49_16_4.key]) (List.append [K_28_47_0.key] [K_19_46_2.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_31_4.key K_14_31_4.paid) (TenAtlas.singleton K_49_16_4.key K_49_16_4.paid)) (TenAtlas.join (TenAtlas.singleton K_28_47_0.key K_28_47_0.paid) (TenAtlas.singleton K_19_46_2.key K_19_46_2.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B014
