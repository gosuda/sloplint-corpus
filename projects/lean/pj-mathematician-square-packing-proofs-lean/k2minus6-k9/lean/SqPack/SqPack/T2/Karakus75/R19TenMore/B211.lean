import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,0,1,6,20,3,12,5,15,6,3,2,5,7,0,10,6,1,2,7,4,5,6,13,4,1,4,3,0,10,5,3,3,4,10,2,2,5,28,2,7,2,4,6,7,3,0,5,7,0,2,1,15,0,0,0,1,0,0,0,11,7,10,9,0,18,5,0,1,1,5,4,1,6,9,6,21,11,4,2,0,12,15,1,0,3,0,11,20,7,0,13,6,3,1,1,3,30,0,1,1,4,8,6,2,1,16,1,16,1,1,4,2,3,1,4,8,7,1,0,6,23,0,1,8,3,3,6,13,1,5,1,0,28,6,1,2,8,2,0,13,3,0,15,0,10,2,3,5,0,4,4,5,11,1,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,2,1,1,0,0,0,3,2,0,3,0,0,0,0,3,0,1,1,2,0,0,0,5,1,0,5,5,1,1,3,0,4,2,1,1,3,0,4,0,0,1,0,2,0,0,0,0,1,0,3,2,4,1,0,0,0,2,0,0,2,4,0,3,3,1,1,1,0,0,0,0,2,4,1,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,3,0,1,1,6,3,0,1,4,0,5,5,1,2,4,2,0,1,0,4,0,4,8,5,0,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,15,6,5,1,3,1,0,1,0,0,1,0,1,4,1,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,8,3,5,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,5,3,4,3,3,1,0,0,1,1,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,4,0,0,0,4,3,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,5,1,7,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,1,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,1,1,2,0,0,11]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [17,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,5,0,2,9,4,0,15,0]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [5,1,4,1,14,2,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [24]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [3,0,1,0,4,2,1,4,0,5,5,0,1,1,2,0,3,3,1,0,7,1,0]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [3,5,10,11,6,1,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,0,8,0,0,3,2,4,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,0,0,1,0,0,8,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,4,3,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,2,0,1,7,1,3,1,1,2,0,0,3,0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [6,0,0,1,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [2,9,3]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [0,1,8,6,7,3,3,8]
noncomputable def av026 := keep p026 av015
def p027 : List ℕ := [16,7,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,9,11]
noncomputable def av028 := keep p028 av027
end State
namespace L000
def region : Geom := ⟨20,8,28,29,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,48),(1,188),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32556),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097387216943),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,2093056),(1,260928),(1,32512),(1,130816),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21744110 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,28,29,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,48),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32556),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(16,1792),(1,4128768),(1,1097395605551),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2093056),(1,260928),(1,32512),(1,130816),(1,7544506391),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21744110 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,116,118,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,624),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32700),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,2034),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1408239639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40398022 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,236,238,496,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,252),(1,2044),(1,524011),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2034),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49406876 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,952,960,1984,1992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,252),(1,2044),(1,523915),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55701588 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,952,960,1992,2000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55701588 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,476,480,1000,1008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53021106 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,236,240,496,500,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50045574 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,236,240,500,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48436856 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,232,236,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097387216943),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45539578 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,236,240,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,508),(1,2044),(1,523823),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097385119791),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46502402 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,232,236,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,7544506391),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40740762 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,236,240,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,508),(1,2044),(1,523819),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,6112),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,24757930007),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40740762 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,116,118,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523867),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,7544506391),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37468086 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,118,120,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,33314310167),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37468086 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,232,236,496,500,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097387216943),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49202178 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,236,240,496,500,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,252),(1,2044),(1,524015),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097385119791),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52154386 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,232,236,500,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196898844719),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,7544506391),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45055622 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,236,240,500,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,24997005335),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45055622 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,232,236,496,500,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097387216943),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,7544506391),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52816732 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,236,240,496,500,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,252),(1,2044),(1,1048331),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,6225920),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54630548 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,116,120,248,250,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,252),(1,2044),(1,1048331),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2096128),(1,261952),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51689730 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,232,236,500,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097387216943),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,7544506391),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50046656 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,236,240,500,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,112),(1,252),(1,2044),(1,1048139),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097385119791),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,2093056),(1,261952),(1,32512),(1,130816),(1,7544506391),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50046656 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,58,60,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,188),(1,2044),(1,523823),(1,511),(1,63),(1,8191),(1,8189),(1,32508),(1,1984),(1,2016),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097385119791),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,523072),(1,32512),(1,130816),(1,24724375575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42569236 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,116,118,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,188),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,16134440983),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46709286 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,118,120,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,60),(1,2044),(1,1048075),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1984),(1,2016),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097370439727),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,523072),(1,32512),(1,130816),(1,33314310167),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44310284 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21744110 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,62,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21744110 31035112 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31035112 36848446 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36848446 37710878 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37710878 40398022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21744110 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,29,30,62,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21744110 31035112 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,29,30,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31035112 36848446 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,58,60,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36848446 37710878 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,58,60,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 37710878 40398022 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,118,120,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40398022 44254412 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 44254412 49406876 = true) ∧ (PieceTen.feeOK ⟨160,32,238,240,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 49406876 53021106 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 53021106 55701588 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av005 44254412 48436856 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 48436856 50045574 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 37710878 40740762 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,248,250,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 40740762 45539578 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 45539578 46502402 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av002 36848446 37468086 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av001 31035112 37636704 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 37636704 40900868 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 40900868 45055622 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,118,120,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40398022 44254412 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,118,120,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 44254412 49406876 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,238,240,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 49406876 53021106 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,476,480,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 53021106 55701588 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,118,120,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av005 44254412 48436856 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,236,240,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 48436856 50045574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,58,60,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 37710878 40740762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,116,120,248,250,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 40740762 45539578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,236,240,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 45539578 46502402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,58,60,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av002 36848446 37468086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,29,30,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av001 31035112 37636704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,58,60,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 37636704 40900868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,58,60,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 40900868 45055622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,116,120,248,250,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 45055622 49202178 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 49202178 52154386 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av016 40900868 48156920 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,248,250,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 48156920 50982610 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 50982610 52816732 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 52816732 54630548 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p024 State.av021 50982610 51689730 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,250,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p025 State.av020 48156920 50046656 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av015 37636704 42569236 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 42569236 44310284 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 44310284 46709286 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,116,120,248,250,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 45055622 49202178 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,236,240,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 49202178 52154386 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,58,60,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av016 40900868 48156920 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,116,120,248,250,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 48156920 50982610 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,116,120,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 50982610 52816732 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,236,240,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 52816732 54630548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,116,120,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p024 State.av021 50982610 51689730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,116,120,250,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p025 State.av020 48156920 50046656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,58,60,126,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av015 37636704 42569236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,58,60,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 42569236 44310284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,116,118,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 44310284 46709286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,62,64,2,3⟩ State.av000 21744110 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,62,64,3,4⟩ State.av000 21744110 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,62,64,1,2⟩ State.av000 21744110 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,248,252,4,5⟩ State.av004 40398022 := L002.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,496,504,8,9⟩ State.av006 49406876 := L003.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1984,1992,8,9⟩ State.av008 55701588 := L004.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1992,2000,8,9⟩ State.av008 55701588 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,992,1000,8,9⟩ State.av008 55701588 := PieceTen.cutY 2 (by decide) 1992 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,992,1000,8,9⟩ State.av007 53021106 := PieceTen.fee F008.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1000,1008,8,9⟩ State.av007 53021106 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,496,504,8,9⟩ State.av007 53021106 := PieceTen.cutY 2 (by decide) 1000 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,496,504,8,9⟩ State.av006 49406876 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,248,252,8,9⟩ State.av006 49406876 := PieceTen.cutX 2 (by decide) 238 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,248,252,8,9⟩ State.av005 44254412 := PieceTen.fee F006.valid n0017
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,496,500,9,10⟩ State.av010 50045574 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,496,500,9,10⟩ State.av009 48436856 := PieceTen.fee F010.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,500,504,9,10⟩ State.av009 48436856 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,248,252,9,10⟩ State.av009 48436856 := PieceTen.cutY 2 (by decide) 500 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,248,252,9,10⟩ State.av005 44254412 := PieceTen.fee F009.valid n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,248,252,4,5⟩ State.av005 44254412 := PieceTen.cutT 2 (by decide) 9 n0016 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,248,252,4,5⟩ State.av004 40398022 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,124,126,4,5⟩ State.av004 40398022 := PieceTen.cutX 2 (by decide) 118 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,124,126,4,5⟩ State.av003 37710878 := PieceTen.fee F004.valid n0012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,496,500,5,6⟩ State.av012 45539578 := L009.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,496,500,5,6⟩ State.av013 46502402 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,496,500,5,6⟩ State.av012 45539578 := PieceTen.fee F013.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,248,250,5,6⟩ State.av012 45539578 := PieceTen.cutX 2 (by decide) 236 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,248,250,5,6⟩ State.av011 40740762 := PieceTen.fee F012.valid n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,500,504,5,6⟩ State.av011 40740762 := L011.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,500,504,5,6⟩ State.av011 40740762 := L012.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,250,252,5,6⟩ State.av011 40740762 := PieceTen.cutX 2 (by decide) 236 n0039 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,124,126,5,6⟩ State.av011 40740762 := PieceTen.cutY 2 (by decide) 250 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,124,126,5,6⟩ State.av003 37710878 := PieceTen.fee F011.valid n0032
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,124,126,2,3⟩ State.av003 37710878 := PieceTen.cutT 2 (by decide) 5 n0011 n0031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,124,126,2,3⟩ State.av002 36848446 := PieceTen.fee F003.valid n0010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,252,256,2,3⟩ State.av014 37468086 := L013.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,252,256,2,3⟩ State.av014 37468086 := L014.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,2,3⟩ State.av014 37468086 := PieceTen.cutX 2 (by decide) 118 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,2,3⟩ State.av002 36848446 := PieceTen.fee F014.valid n0042
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,62,64,2,3⟩ State.av002 36848446 := PieceTen.cutY 2 (by decide) 126 n0009 n0041
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,62,64,2,3⟩ State.av001 31035112 := PieceTen.fee F002.valid n0008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,496,500,6,7⟩ State.av018 49202178 := L015.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,496,500,6,7⟩ State.av019 52154386 := L016.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,496,500,6,7⟩ State.av018 49202178 := PieceTen.fee F019.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,248,250,6,7⟩ State.av018 49202178 := PieceTen.cutX 2 (by decide) 236 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,248,250,6,7⟩ State.av017 45055622 := PieceTen.fee F018.valid n0052
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,500,504,6,7⟩ State.av017 45055622 := L017.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,500,504,6,7⟩ State.av017 45055622 := L018.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,250,252,6,7⟩ State.av017 45055622 := PieceTen.cutX 2 (by decide) 236 n0057 n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,124,126,6,7⟩ State.av017 45055622 := PieceTen.cutY 2 (by decide) 250 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,124,126,6,7⟩ State.av016 40900868 := PieceTen.fee F017.valid n0050
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,496,500,14,15⟩ State.av022 52816732 := L019.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,496,500,14,15⟩ State.av023 54630548 := L020.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,496,500,14,15⟩ State.av022 52816732 := PieceTen.fee F023.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,248,250,14,15⟩ State.av022 52816732 := PieceTen.cutX 2 (by decide) 236 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,248,250,14,15⟩ State.av021 50982610 := PieceTen.fee F022.valid n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,248,250,15,16⟩ State.av024 51689730 := L021.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,248,250,15,16⟩ State.av021 50982610 := PieceTen.fee F024.valid n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,248,250,7,8⟩ State.av021 50982610 := PieceTen.cutT 2 (by decide) 15 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,248,250,7,8⟩ State.av020 48156920 := PieceTen.fee F021.valid n0062
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,500,504,7,8⟩ State.av025 50046656 := L022.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,500,504,7,8⟩ State.av025 50046656 := L023.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,250,252,7,8⟩ State.av025 50046656 := PieceTen.cutX 2 (by decide) 236 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,250,252,7,8⟩ State.av020 48156920 := PieceTen.fee F025.valid n0071
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,124,126,7,8⟩ State.av020 48156920 := PieceTen.cutY 2 (by decide) 250 n0061 n0070
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,124,126,7,8⟩ State.av016 40900868 := PieceTen.fee F020.valid n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,124,126,3,4⟩ State.av016 40900868 := PieceTen.cutT 2 (by decide) 7 n0049 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,124,126,3,4⟩ State.av015 37636704 := PieceTen.fee F016.valid n0048
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,126,128,6,7⟩ State.av026 42569236 := L024.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,252,256,7,8⟩ State.av028 46709286 := L025.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,252,256,7,8⟩ State.av027 44310284 := PieceTen.fee F028.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,252,256,7,8⟩ State.av027 44310284 := L026.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,126,128,7,8⟩ State.av027 44310284 := PieceTen.cutX 2 (by decide) 118 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,126,128,7,8⟩ State.av026 42569236 := PieceTen.fee F027.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,3,4⟩ State.av026 42569236 := PieceTen.cutT 2 (by decide) 7 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,126,128,3,4⟩ State.av015 37636704 := PieceTen.fee F026.valid n0075
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,62,64,3,4⟩ State.av015 37636704 := PieceTen.cutY 2 (by decide) 126 n0047 n0074
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,62,64,3,4⟩ State.av001 31035112 := PieceTen.fee F015.valid n0046
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,62,64,1,2⟩ State.av001 31035112 := PieceTen.cutT 2 (by decide) 3 n0007 n0045
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,62,64,1,2⟩ State.av000 21744110 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,31,32,1,2⟩ State.av000 21744110 := PieceTen.cutX 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_17_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,92,4,44,5,41,4,71,12,47,2,70,2,29,38,6,70,5,70,3,21,27,15,7,61,58,22,5]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨160,64,272,288,240,241,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4103191)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23192846 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,272,288,241,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4127767)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23192846 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,136,144,120,121,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4103191)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23192846 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1088,1120,968,970,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,79872),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1120,1152,968,970,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,210976),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1088,1120,970,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8196),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1120,1152,970,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10248),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,544,560,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,560,576,484,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,272,288,243,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,9),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1088,1120,972,974,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1088,1120,974,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4138),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,560,576,486,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,40960),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,272,288,242,243,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4127767)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1088,1120,972,974,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1088,1120,974,976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,10240),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,544,560,486,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,560,576,486,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,206881),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24174078 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,64,68,72,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24947310 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,544,552,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4130),(1,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25956242 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,544,552,488,492,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6150),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(26,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25956242 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,544,552,492,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25956242 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,276,280,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4097),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25956242 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,276,280,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2050),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25956242 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,128,140,144,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4103),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24947310 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,280,288,244,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8230),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24947310 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,280,288,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431)]
noncomputable def ver := R19Ten.Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24947310 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,32,34,36,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21159956 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21159956 = true) ∧ (PieceTen.feeOK ⟨20,32,34,36,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21159956 23192846 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23192846 24174078 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 23192846 24947310 = true) ∧ (PieceTen.feeOK ⟨80,64,136,140,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 24947310 25956242 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21159956 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,34,36,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21159956 23192846 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,136,144,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23192846 24174078 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,68,72,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 23192846 24947310 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,136,140,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 24947310 25956242 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,240,241,2,3⟩ State.av001 23192846 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,241,242,2,3⟩ State.av001 23192846 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,120,121,2,3⟩ State.av001 23192846 := PieceTen.cutY 2 (by decide) 241 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,120,121,3,4⟩ State.av001 23192846 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,120,121,1,2⟩ State.av001 23192846 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,968,970,4,5⟩ State.av002 24174078 := L003.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,968,970,4,5⟩ State.av002 24174078 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,484,485,4,5⟩ State.av002 24174078 := PieceTen.cutX 2 (by decide) 1120 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,970,972,4,5⟩ State.av002 24174078 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,1120,1152,970,972,4,5⟩ State.av002 24174078 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,544,576,485,486,4,5⟩ State.av002 24174078 := PieceTen.cutX 2 (by decide) 1120 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,242,243,4,5⟩ State.av002 24174078 := PieceTen.cutY 2 (by decide) 485 n0015 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,484,486,5,6⟩ State.av002 24174078 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,484,486,5,6⟩ State.av002 24174078 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,242,243,5,6⟩ State.av002 24174078 := PieceTen.cutX 2 (by decide) 560 n0022 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,242,243,2,3⟩ State.av002 24174078 := PieceTen.cutT 2 (by decide) 5 n0014 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,243,244,4,5⟩ State.av002 24174078 := L009.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,972,974,5,6⟩ State.av002 24174078 := L010.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,974,976,5,6⟩ State.av002 24174078 := L011.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,486,488,5,6⟩ State.av002 24174078 := PieceTen.cutY 2 (by decide) 974 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,486,488,5,6⟩ State.av002 24174078 := L012.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,243,244,5,6⟩ State.av002 24174078 := PieceTen.cutX 2 (by decide) 560 n0027 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,243,244,2,3⟩ State.av002 24174078 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,121,122,2,3⟩ State.av002 24174078 := PieceTen.cutY 2 (by decide) 243 n0013 n0024
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,242,243,3,4⟩ State.av002 24174078 := L013.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,972,974,6,7⟩ State.av002 24174078 := L014.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1088,1120,974,976,6,7⟩ State.av002 24174078 := L015.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,486,488,6,7⟩ State.av002 24174078 := PieceTen.cutY 2 (by decide) 974 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,486,488,7,8⟩ State.av002 24174078 := L016.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,486,488,3,4⟩ State.av002 24174078 := PieceTen.cutT 2 (by decide) 7 n0035 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,486,488,3,4⟩ State.av002 24174078 := L017.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,243,244,3,4⟩ State.av002 24174078 := PieceTen.cutX 2 (by decide) 560 n0034 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,121,122,3,4⟩ State.av002 24174078 := PieceTen.cutY 2 (by decide) 243 n0032 n0033
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,121,122,1,2⟩ State.av002 24174078 := PieceTen.cutT 2 (by decide) 3 n0012 n0031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,121,122,1,2⟩ State.av001 23192846 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,60,61,1,2⟩ State.av001 23192846 := PieceTen.cutY 2 (by decide) 121 n0005 n0010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,61,62,2,3⟩ State.av003 24947310 := L018.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,544,552,488,492,6,7⟩ State.av004 25956242 := L019.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,544,552,488,492,7,8⟩ State.av004 25956242 := L020.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,544,552,488,492,3,4⟩ State.av004 25956242 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,544,552,492,496,3,4⟩ State.av004 25956242 := L021.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,272,276,244,248,3,4⟩ State.av004 25956242 := PieceTen.cutY 2 (by decide) 492 n0047 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,128,276,280,244,248,6,7⟩ State.av004 25956242 := L022.paid State.av004
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,128,276,280,244,248,7,8⟩ State.av004 25956242 := L023.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,276,280,244,248,3,4⟩ State.av004 25956242 := PieceTen.cutT 2 (by decide) 7 n0052 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,122,124,3,4⟩ State.av004 25956242 := PieceTen.cutX 2 (by decide) 276 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,122,124,3,4⟩ State.av003 24947310 := PieceTen.fee F004.valid n0045
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,128,140,144,122,124,6,7⟩ State.av003 24947310 := L024.paid State.av003
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,280,288,244,246,7,8⟩ State.av003 24947310 := L025.paid State.av003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,128,280,288,246,248,7,8⟩ State.av003 24947310 := L026.paid State.av003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,128,140,144,122,124,7,8⟩ State.av003 24947310 := PieceTen.cutY 2 (by decide) 246 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,140,144,122,124,3,4⟩ State.av003 24947310 := PieceTen.cutT 2 (by decide) 7 n0055 n0056
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,61,62,3,4⟩ State.av003 24947310 := PieceTen.cutX 2 (by decide) 140 n0044 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,61,62,1,2⟩ State.av003 24947310 := PieceTen.cutT 2 (by decide) 3 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,61,62,1,2⟩ State.av001 23192846 := PieceTen.fee F003.valid n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,30,31,1,2⟩ State.av001 23192846 := PieceTen.cutY 2 (by decide) 61 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,30,31,1,2⟩ State.av000 21159956 := PieceTen.fee F001.valid n0003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,31,32,1,2⟩ State.av000 21159956 := L027.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,15,16,1,2⟩ State.av000 21159956 := PieceTen.cutY 2 (by decide) 31 n0002 n0059
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,7,28,17,6,17,50,18,16,0,20,19,23,1,19,11,36,7,32,12,1,8,35,21,36,1,29,28,6,1,14,41,8,39,23,32,5,5,0,4,32,6,33,2,7,7,24,54,31,8,7,28,25,8,32,42,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,16,88,92,180,181,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,206597),(1,32752),(1,261920),(1,2095040),(1,1048544),(1,2096480),(1,6291040),(1,4186050),(1,130216),(1,16320),(1,1072957463)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16285696),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,8473280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21532474 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,176,180,362,364,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,74501),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,1073552407)]
noncomputable def ver := R19Ten.Physical.table [(34,28311552),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,8473280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22649866 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,180,184,362,364,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,1577058304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22649866 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,44,46,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,65537),(1,16368),(1,261920),(1,2097088),(1,1048544),(1,2096480),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,1073552407),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,8322023424),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17445910 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,22,23,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17445910 = true) ∧ (PieceTen.feeOK ⟨20,16,44,46,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17445910 21532474 = true) ∧ (PieceTen.feeOK ⟨40,16,88,92,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21532474 22649866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,22,23,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17445910 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,44,46,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17445910 21532474 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,88,92,181,182,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21532474 22649866 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,180,181,1,2⟩ State.av001 21532474 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,362,364,1,2⟩ State.av002 22649866 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,362,364,1,2⟩ State.av002 22649866 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,181,182,1,2⟩ State.av002 22649866 := PieceTen.cutX 2 (by decide) 180 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,181,182,1,2⟩ State.av001 21532474 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,90,91,1,2⟩ State.av001 21532474 := PieceTen.cutY 2 (by decide) 181 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,90,91,1,2⟩ State.av000 17445910 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,91,92,1,2⟩ State.av000 17445910 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,45,46,1,2⟩ State.av000 17445910 := PieceTen.cutY 2 (by decide) 91 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,22,23,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,47,17,48,25,55,75,55,50,31,78,38,113,37,38,34,107]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,32,34,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,1046575),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,826391)]
noncomputable def ver := R19Ten.Physical.table [(20,8193),(3,6),(1,15),(1,15),(1,255),(1,254),(1,14),(1,15),(1,62),(1,523287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11386680 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,29,30,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,2049),(3,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11386680 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,29,30,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,8207),(3,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,30),(1,62),(1,523287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11386680 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,16,17,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,62),(1,522287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,957463),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,145417),(3,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,523287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10693880 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10693880 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10693880 11386680 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10693880 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10693880 11386680 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,28,29,2,3⟩ State.av001 11386680 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,29,30,4,5⟩ State.av001 11386680 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,29,30,5,6⟩ State.av001 11386680 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,29,30,2,3⟩ State.av001 11386680 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,14,15,2,3⟩ State.av001 11386680 := PieceTen.cutY 2 (by decide) 29 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,14,15,2,3⟩ State.av000 10693880 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,14,15,3,4⟩ State.av000 10693880 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,14,15,1,2⟩ State.av000 10693880 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_47_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,159,119,84,61,226,79]
def images : List ℕ := [0,1,1,0,2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,47,48,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,528482304),(1,9006104040179735),(1,528482304),(1,2472831614976),(1,30855213875458)]
noncomputable def ver := R19Ten.Physical.table [(86,4210225579008),(1,13189844566144),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,4670781128704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18024344 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18024344 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18024344 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,48,49,1,2⟩ State.av000 18024344 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,42,43,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,32256),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,134199045),(1,16368),(1,130864),(1,247680)]
noncomputable def ver := R19Ten.Physical.table [(32,2097152),(1,8384512),(1,8384512),(1,67095552),(1,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268111872),(1,66979840),(1,16719872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,43,44,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,32256),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268416773),(1,32752),(1,130848),(1,509696)]
noncomputable def ver := R19Ten.Physical.table [(34,4075520),(1,4190208),(1,134204416),(1,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268275712),(1,66977792),(1,536813568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,42,43,76,78,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,43,44,76,78,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,38,39,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 43 n0001 n0002
def key : Key := ⟨21,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,21,22,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_38_0
namespace SqPack.T2.Karakus75.R19TenMore.B211
def keys := (List.append (List.append [K_14_31_3.key] (List.append [K_17_15_0.key] [K_22_45_1.key])) (List.append [K_16_14_3.key] (List.append [K_47_48_0.key] [K_21_38_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_31_3.key K_14_31_3.paid) (TenAtlas.join (TenAtlas.singleton K_17_15_0.key K_17_15_0.paid) (TenAtlas.singleton K_22_45_1.key K_22_45_1.paid))) (TenAtlas.join (TenAtlas.singleton K_16_14_3.key K_16_14_3.paid) (TenAtlas.join (TenAtlas.singleton K_47_48_0.key K_47_48_0.paid) (TenAtlas.singleton K_21_38_0.key K_21_38_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B211
