import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_35_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,9,0,4,5,3,16,11,5,1,8,2,15,4,6,11,4,2,15,15,1,19,0,11,7,13,16,10,3,7,5,5,5,2,13,2,14,7,4,3,7,8,1,1,19,4,19,7,1,6,4,4,1,2,2,15,22,3,7,18,28,7,5,4,12,0,5,7,2,1,33,0,2,1,7,3,1,8,7,5,14,15,0,7,5,1,11,3,1,4,5,2,25,8,5,2,3,1,7,7,0,2,5,13,3,4,5,11,8,0,4,17,29,3,3,5,2,0,4,2,5,1,6,28,3,6,4,2,1,7,0,1,18,9,1,2,2,5,9,3,7,0,7,10,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,3,2,2,0,1,0,2,1,0,1,0,1,0,0,0,0,0,0,1,1,0,3,1,2,0,1,0,1,0,1,0,0,2,0,1,1,0,3,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,2,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,1,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,7,10,6,1,6,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [32,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,0,13,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,4,4,4,6,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [15,6,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,7,8,1,6,7,0,3,2,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [14,9,3,2,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,1,2,3,0,1,1,6,4,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,5,1,8,1,0,5,1,2,0,1,0,0,0,1,2,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [1,27]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,23]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,3,19]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1,24,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,0,3,5,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1,0,2,1,1,0,2,0,0,0,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,3]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [7,1,9,3,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,4,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,1,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [3,12,1,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,3,8,10,4]
noncomputable def av024 := keep p024 av010
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [25]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,3,1,8,0,1,2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5,9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,9,0,7]
noncomputable def av032 := keep p032 av025
end State
namespace L000
def region : Geom := ⟨320,16,1120,1124,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4171776),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(60,33064459),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8128),(1,1029893),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32508494 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1124,1128,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,4190208),(1,260608),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4106240),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(58,12288),(1,33063947),(1,2044),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65472),(1,524224),(1,8128),(1,1029893),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32508494 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1120,1124,648,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16773120),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,134120459),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,262080),(1,524096),(1,8128),(1,1029893),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32508494 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1124,1128,648,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,3665920),(1,2095616),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16764928),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33031179),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,262080),(1,524096),(1,8128),(1,1029893),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32508494 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,560,564,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,3665920),(1,2095616),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268212224),(1,16748544),(1,4063232),(1,5054464)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33195019),(1,2044),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65472),(1,524224),(1,8128),(1,1029893),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34246162 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,560,564,324,328,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267966464),(1,16756736),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133989387),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,1029893),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35326568 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,560,564,324,328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268212224),(1,16748544),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,66618891),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,1029893),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35326568 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,564,568,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4063232),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33031179),(1,2044),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65472),(1,524224),(1,8136),(1,1029893),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30205636 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,564,568,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,2074624),(1,2080768),(1,4190208),(1,2095616),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4063232),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(60,33063947),(1,1980),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65472),(1,524224),(1,8136),(1,1029893),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30205636 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,564,568,324,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4171776),(1,7151616)]
noncomputable def ver := R19Ten.Physical.table [(58,2960),(1,33031179),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,262080),(1,524096),(1,8128),(1,1029893),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30205636 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,142,144,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,2080768),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16521984),(1,523264),(1,267950080),(1,16748544),(1,4128768),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,1816),(1,252),(1,131008),(1,261888),(1,2096640),(1,524032),(1,65472),(1,524224),(1,8136),(1,2078469),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29475660 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,280,282,160,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,268212224),(1,16748544),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33064459),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,1029893),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39249612 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,564,568,320,324,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,1536),(1,2009088),(1,2080768),(1,4190208),(1,2095616),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4063232),(1,5185536)]
noncomputable def ver := R19Ten.Physical.table [(58,7056),(1,33195019),(1,1980),(1,188),(1,131008),(1,261888),(1,2096640),(1,524032),(1,262080),(1,524224),(1,8128),(1,1029893),(1,48),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31432198 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,564,568,320,324,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,2009088),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4063232),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,7056),(1,33326091),(1,1980),(1,124),(1,131008),(1,261888),(1,2096640),(1,524032),(1,262080),(1,524224),(1,8128),(1,1029893),(1,112),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31432198 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,564,568,324,328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33031179),(1,1980),(1,252),(1,131008),(1,261888),(1,2096640),(1,1048320),(1,262080),(1,524096),(1,8128),(1,993029),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31432198 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,142,144,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,256),(1,2009088),(1,2080768),(1,2617344),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4063232),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,1980),(1,60),(1,131008),(1,261888),(1,2096640),(1,524032),(1,262080),(1,524224),(1,8136),(1,2078469),(1,112),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29811952 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,140,142,82,84,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,1294336),(1,520192),(1,1964544),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,133694475),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,993029),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32709850 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,560,564,328,332,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133727243),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,1029893),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33230198 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,564,568,328,332,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,1828864),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133694475),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,524032),(1,262080),(1,524096),(1,8128),(1,2078469),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33230198 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,280,284,166,168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,7282688),(1,17563648)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,133694475),(1,4028),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,993029),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33230198 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,284,288,164,166,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,2064384),(1,3665920),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,536385536),(1,16748544),(1,4171776),(1,15671296)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,3864),(1,248),(1,131008),(1,261888),(1,2096128),(1,524032),(1,262080),(1,524096),(1,8128),(1,8369925),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32066370 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,284,288,166,168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,1015808),(1,2617344),(1,2095616),(1,33541120),(1,3297463240727),(1,16519936),(1,518144),(1,536385536),(1,16758784),(1,4171776),(1,15671296)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,3864),(1,240),(1,131008),(1,261632),(1,2096128),(1,524032),(1,262080),(1,524096),(1,8128),(1,16758533),(1,112),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32066370 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1120,1124,656,664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,387072),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267966464),(1,16775168),(1,4171776),(1,7282688),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133989387),(1,4028),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,1572672),(1,8128),(1,993029),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40661104 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1124,1128,656,664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,518144),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4171776),(1,7282688),(1,17039360)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133694475),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,997125),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35353252 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,560,564,332,336,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4171776),(1,8331264),(1,17563648)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133956619),(1,4028),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,993029),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33802146 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2240,2248,1312,1320,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4171776),(1,7282688),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133727755),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,1572672),(1,8128),(1,993029),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40069662 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2248,2256,1312,1320,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16764928),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,66585611),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,993029),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37290656 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2240,2248,1320,1328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4171776),(1,7282688),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133696523),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,1572672),(1,8128),(1,993029),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39641590 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2248,2256,1320,1328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4171776),(1,7282688),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133694475),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,2096960),(1,8128),(1,993029),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36683406 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,560,564,332,336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4171776),(1,8331264),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,134087691),(1,4028),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,1572672),(1,8128),(1,993029),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33980502 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,564,568,328,332,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16764928),(1,4171776),(1,7282688),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,66585611),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,2074373),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32693698 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,564,568,332,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4171776),(1,7282688),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133694475),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,2096960),(1,8128),(1,2041605),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32693698 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,142,144,82,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,2064384),(1,520192),(1,2095616),(1,33541632),(1,4396974868503),(1,16587520),(1,519168),(1,267950080),(1,16748544),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(60,66585611),(1,3864),(1,244),(1,131008),(1,261632),(1,2096128),(1,524032),(1,262080),(1,1048384),(1,8128),(1,2074373),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32693698 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,16,2240,2248,1312,1320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4171776),(1,7282688),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133729291),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,1572672),(1,8128),(1,993029),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40174044 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,16,2240,2248,1320,1328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16764928),(1,4171776),(1,7282688),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133696523),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,993029),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40174044 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,16,2248,2256,1312,1320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16750592),(1,4171776),(1,7282688),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,66585611),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,993029),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38958690 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,2248,2256,1320,1328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16750592),(1,4171776),(1,7282688),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,66585611),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,993029),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39612610 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,560,564,332,336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16773120),(1,4171776),(1,8331264),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,133826059),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,993029),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33987038 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,564,568,328,332,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4171776),(1,7282688),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33031179),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,1572672),(1,8128),(1,2041605),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33808682 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,564,568,332,336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16756736),(1,4171776),(1,8331264),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,66585611),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,2041605),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33808682 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,560,564,328,332,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16748544),(1,4171776),(1,7282688),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33064459),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,2041605),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34705730 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,560,564,332,336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16748544),(1,4171776),(1,8331264),(1,63700992)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33063947),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,524224),(1,524096),(1,8128),(1,993029),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34705730 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,564,568,328,332,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,2197951612951),(1,16718592),(1,523264),(1,268228608),(1,16748544),(1,4171776),(1,8331264),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33031179),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,2041605),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34705730 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,564,568,332,336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,4396974868503),(1,16718592),(1,523264),(1,268228608),(1,16748544),(1,4171776),(1,8331264),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33031179),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,2041605),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34705730 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,8,142,144,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,2064384),(1,520192),(1,2095616),(1,33541632),(1,4396974868503),(1,16651008),(1,523264),(1,267950080),(1,16748544),(1,4171776),(1,7282688),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,1816),(1,240),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,1572672),(1,8128),(1,6235909),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33151090 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27714746 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27714746 29475660 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,80,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 29475660 30205636 = true) ∧ (PieceTen.feeOK ⟨80,8,280,282,160,164,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 30205636 31557634 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,160,164,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 31557634 32508494 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,160,164,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 31557634 34246162 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,324,328,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 34246162 35326568 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 27714746 29811952 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27714746 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,72,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27714746 29475660 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,140,142,80,82,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 29475660 30205636 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,280,282,160,164,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 30205636 31557634 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,280,282,160,164,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 31557634 32508494 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,280,282,160,164,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 31557634 34246162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,560,564,324,328,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 34246162 35326568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,70,72,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 27714746 29811952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,140,142,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 29811952 31432198 = true) ∧ (PieceTen.feeOK ⟨80,8,280,282,160,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 31432198 39249612 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p010 State.av000 27714746 32066370 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,82,84,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 32066370 32709850 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,82,84,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 32709850 33230198 = true) ∧ (PieceTen.feeOK ⟨20,16,70,72,41,42,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av010 32066370 32693698 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,164,168,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 32693698 33720954 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,164,168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 33720954 33802146 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,328,332,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 33802146 35353252 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,656,664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 35353252 40661104 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,164,168,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av014 33720954 33980502 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,328,332,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 33980502 36307206 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,656,660,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 36307206 37290656 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,1312,1320,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 37290656 40069662 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,660,664,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av019 36307206 36683406 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,1320,1328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 36683406 39641590 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,140,142,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 29811952 31432198 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,280,282,160,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 31432198 39249612 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,70,72,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p010 State.av000 27714746 32066370 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,140,142,82,84,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 32066370 32709850 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,140,142,82,84,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 32709850 33230198 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,70,72,41,42,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av010 32066370 32693698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,280,282,164,168,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 32693698 33720954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,280,282,164,168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 33720954 33802146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,560,564,328,332,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 33802146 35353252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,656,664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 35353252 40661104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,280,282,164,168,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av014 33720954 33980502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,560,564,328,332,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 33980502 36307206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,656,660,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 36307206 37290656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1312,1320,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av020 37290656 40069662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,660,664,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av019 36307206 36683406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1320,1328,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 36683406 39641590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,70,72,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av010 32066370 33151090 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 33151090 33424906 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,82,84,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 33424906 33808682 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,164,168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 33808682 33987038 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,328,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 33987038 38345898 = true) ∧ (PieceTen.feeOK ⟨320,16,1120,1124,656,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 38345898 40174044 = true) ∧ (PieceTen.feeOK ⟨320,16,1124,1128,656,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av028 38345898 38958690 = true) ∧ (PieceTen.feeOK ⟨640,16,2248,2256,1320,1328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 38958690 39612610 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,82,84,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av025 33424906 34705730 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,70,72,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av010 32066370 33151090 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,140,142,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 33151090 33424906 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,140,142,82,84,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 33424906 33808682 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,280,282,164,168,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 33808682 33987038 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,560,564,328,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 33987038 38345898 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,1120,1124,656,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 38345898 40174044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,1124,1128,656,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av028 38345898 38958690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,2248,2256,1320,1328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 38958690 39612610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,140,142,82,84,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av025 33424906 34705730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,640,648,4,5⟩ State.av004 32508494 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,640,648,4,5⟩ State.av004 32508494 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,320,324,4,5⟩ State.av004 32508494 := PieceTen.cutX 2 (by decide) 1124 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,648,656,4,5⟩ State.av004 32508494 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,648,656,4,5⟩ State.av004 32508494 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,324,328,4,5⟩ State.av004 32508494 := PieceTen.cutX 2 (by decide) 1124 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,160,164,4,5⟩ State.av004 32508494 := PieceTen.cutY 2 (by decide) 324 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,160,164,4,5⟩ State.av003 31557634 := PieceTen.fee F004.valid n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,320,324,5,6⟩ State.av005 34246162 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,324,328,10,11⟩ State.av006 35326568 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,324,328,11,12⟩ State.av006 35326568 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,324,328,5,6⟩ State.av006 35326568 := PieceTen.cutT 2 (by decide) 11 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,324,328,5,6⟩ State.av005 34246162 := PieceTen.fee F006.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,160,164,5,6⟩ State.av005 34246162 := PieceTen.cutY 2 (by decide) 324 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,160,164,5,6⟩ State.av003 31557634 := PieceTen.fee F005.valid n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,160,164,2,3⟩ State.av003 31557634 := PieceTen.cutT 2 (by decide) 5 n0009 n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,160,164,2,3⟩ State.av002 30205636 := PieceTen.fee F003.valid n0008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,320,324,4,5⟩ State.av002 30205636 := L007.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,320,324,5,6⟩ State.av002 30205636 := L008.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,564,568,320,324,2,3⟩ State.av002 30205636 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,564,568,324,328,2,3⟩ State.av002 30205636 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,160,164,2,3⟩ State.av002 30205636 := PieceTen.cutY 2 (by decide) 324 n0025 n0028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,80,82,2,3⟩ State.av002 30205636 := PieceTen.cutX 2 (by decide) 282 n0007 n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,80,82,2,3⟩ State.av001 29475660 := PieceTen.fee F002.valid n0006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,80,82,2,3⟩ State.av001 29475660 := L010.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,40,41,2,3⟩ State.av001 29475660 := PieceTen.cutX 2 (by decide) 142 n0005 n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,40,41,2,3⟩ State.av000 27714746 := PieceTen.fee F001.valid n0004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,160,164,3,4⟩ State.av009 39249612 := L011.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,160,164,3,4⟩ State.av008 31432198 := PieceTen.fee F009.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,320,324,6,7⟩ State.av008 31432198 := L012.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,320,324,7,8⟩ State.av008 31432198 := L013.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,564,568,320,324,3,4⟩ State.av008 31432198 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,564,568,324,328,3,4⟩ State.av008 31432198 := L014.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,160,164,3,4⟩ State.av008 31432198 := PieceTen.cutY 2 (by decide) 324 n0037 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,80,82,3,4⟩ State.av008 31432198 := PieceTen.cutX 2 (by decide) 282 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,80,82,3,4⟩ State.av007 29811952 := PieceTen.fee F008.valid n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,80,82,3,4⟩ State.av007 29811952 := L015.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,40,41,3,4⟩ State.av007 29811952 := PieceTen.cutX 2 (by decide) 142 n0032 n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,40,41,3,4⟩ State.av000 27714746 := PieceTen.fee F007.valid n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,40,41,1,2⟩ State.av000 27714746 := PieceTen.cutT 2 (by decide) 3 n0003 n0030
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,82,84,8,9⟩ State.av011 32709850 := L016.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,328,332,9,10⟩ State.av012 33230198 := L017.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,328,332,9,10⟩ State.av012 33230198 := L018.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,164,166,9,10⟩ State.av012 33230198 := PieceTen.cutX 2 (by decide) 564 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,166,168,9,10⟩ State.av012 33230198 := L019.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,82,84,9,10⟩ State.av012 33230198 := PieceTen.cutY 2 (by decide) 166 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,82,84,9,10⟩ State.av011 32709850 := PieceTen.fee F012.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,82,84,4,5⟩ State.av011 32709850 := PieceTen.cutT 2 (by decide) 9 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,82,84,4,5⟩ State.av010 32066370 := PieceTen.fee F011.valid n0047
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,164,166,4,5⟩ State.av010 32066370 := L020.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,166,168,4,5⟩ State.av010 32066370 := L021.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,82,84,4,5⟩ State.av010 32066370 := PieceTen.cutY 2 (by decide) 166 n0056 n0057
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,41,42,4,5⟩ State.av010 32066370 := PieceTen.cutX 2 (by decide) 142 n0046 n0055
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,656,664,10,11⟩ State.av017 40661104 := L022.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,656,664,10,11⟩ State.av016 35353252 := PieceTen.fee F017.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,656,664,10,11⟩ State.av016 35353252 := L023.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,328,332,10,11⟩ State.av016 35353252 := PieceTen.cutX 2 (by decide) 1124 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,328,332,10,11⟩ State.av015 33802146 := PieceTen.fee F016.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,332,336,10,11⟩ State.av015 33802146 := L024.paid State.av015
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,164,168,10,11⟩ State.av015 33802146 := PieceTen.cutY 2 (by decide) 332 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,164,168,10,11⟩ State.av014 33720954 := PieceTen.fee F015.valid n0064
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1312,1320,11,12⟩ State.av021 40069662 := L025.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1312,1320,11,12⟩ State.av020 37290656 := PieceTen.fee F021.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1312,1320,11,12⟩ State.av020 37290656 := L026.paid State.av020
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,656,660,11,12⟩ State.av020 37290656 := PieceTen.cutX 2 (by decide) 2248 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,656,660,11,12⟩ State.av019 36307206 := PieceTen.fee F020.valid n0076
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1320,1328,11,12⟩ State.av023 39641590 := L027.paid State.av023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1320,1328,11,12⟩ State.av022 36683406 := PieceTen.fee F023.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,1320,1328,11,12⟩ State.av022 36683406 := L028.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,660,664,11,12⟩ State.av022 36683406 := PieceTen.cutX 2 (by decide) 2248 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,660,664,11,12⟩ State.av019 36307206 := PieceTen.fee F022.valid n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,328,332,11,12⟩ State.av019 36307206 := PieceTen.cutY 2 (by decide) 660 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,328,332,11,12⟩ State.av018 33980502 := PieceTen.fee F019.valid n0074
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,332,336,11,12⟩ State.av018 33980502 := L029.paid State.av018
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,164,168,11,12⟩ State.av018 33980502 := PieceTen.cutY 2 (by decide) 332 n0073 n0085
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,164,168,11,12⟩ State.av014 33720954 := PieceTen.fee F018.valid n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,164,168,5,6⟩ State.av014 33720954 := PieceTen.cutT 2 (by decide) 11 n0063 n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,164,168,5,6⟩ State.av013 32693698 := PieceTen.fee F014.valid n0062
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,328,332,5,6⟩ State.av013 32693698 := L030.paid State.av013
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,332,336,5,6⟩ State.av013 32693698 := L031.paid State.av013
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,164,168,5,6⟩ State.av013 32693698 := PieceTen.cutY 2 (by decide) 332 n0087 n0088
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,82,84,5,6⟩ State.av013 32693698 := PieceTen.cutX 2 (by decide) 282 n0061 n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,82,84,5,6⟩ State.av013 32693698 := L032.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,41,42,5,6⟩ State.av013 32693698 := PieceTen.cutX 2 (by decide) 142 n0060 n0089
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,41,42,5,6⟩ State.av010 32066370 := PieceTen.fee F013.valid n0059
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,41,42,2,3⟩ State.av010 32066370 := PieceTen.cutT 2 (by decide) 5 n0045 n0058
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,1312,1320,6,7⟩ State.av029 40174044 := L033.paid State.av029
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,1320,1328,6,7⟩ State.av029 40174044 := L034.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,656,664,6,7⟩ State.av029 40174044 := PieceTen.cutY 2 (by decide) 1320 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,656,664,6,7⟩ State.av028 38345898 := PieceTen.fee F029.valid n0101
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,16,2248,2256,1312,1320,6,7⟩ State.av030 38958690 := L035.paid State.av030
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,16,2248,2256,1320,1328,6,7⟩ State.av031 39612610 := L036.paid State.av031
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,16,2248,2256,1320,1328,6,7⟩ State.av030 38958690 := PieceTen.fee F031.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,656,664,6,7⟩ State.av030 38958690 := PieceTen.cutY 2 (by decide) 1320 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,656,664,6,7⟩ State.av028 38345898 := PieceTen.fee F030.valid n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,328,332,6,7⟩ State.av028 38345898 := PieceTen.cutX 2 (by decide) 1124 n0100 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,328,332,6,7⟩ State.av027 33987038 := PieceTen.fee F028.valid n0099
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,332,336,6,7⟩ State.av027 33987038 := L037.paid State.av027
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,164,168,6,7⟩ State.av027 33987038 := PieceTen.cutY 2 (by decide) 332 n0098 n0109
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,164,168,6,7⟩ State.av026 33808682 := PieceTen.fee F027.valid n0097
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,328,332,6,7⟩ State.av026 33808682 := L038.paid State.av026
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,332,336,6,7⟩ State.av026 33808682 := L039.paid State.av026
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,164,168,6,7⟩ State.av026 33808682 := PieceTen.cutY 2 (by decide) 332 n0111 n0112
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,82,84,6,7⟩ State.av026 33808682 := PieceTen.cutX 2 (by decide) 282 n0096 n0110
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,82,84,6,7⟩ State.av025 33424906 := PieceTen.fee F026.valid n0095
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,328,332,7,8⟩ State.av032 34705730 := L040.paid State.av032
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,332,336,7,8⟩ State.av032 34705730 := L041.paid State.av032
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,164,168,7,8⟩ State.av032 34705730 := PieceTen.cutY 2 (by decide) 332 n0116 n0117
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,328,332,7,8⟩ State.av032 34705730 := L042.paid State.av032
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,332,336,7,8⟩ State.av032 34705730 := L043.paid State.av032
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,164,168,7,8⟩ State.av032 34705730 := PieceTen.cutY 2 (by decide) 332 n0119 n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,82,84,7,8⟩ State.av032 34705730 := PieceTen.cutX 2 (by decide) 282 n0115 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,82,84,7,8⟩ State.av025 33424906 := PieceTen.fee F032.valid n0114
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,82,84,3,4⟩ State.av025 33424906 := PieceTen.cutT 2 (by decide) 7 n0094 n0113
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,82,84,3,4⟩ State.av024 33151090 := PieceTen.fee F025.valid n0093
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,82,84,3,4⟩ State.av024 33151090 := L044.paid State.av024
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,41,42,3,4⟩ State.av024 33151090 := PieceTen.cutX 2 (by decide) 142 n0092 n0121
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,41,42,3,4⟩ State.av010 32066370 := PieceTen.fee F024.valid n0091
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,41,42,1,2⟩ State.av010 32066370 := PieceTen.cutT 2 (by decide) 3 n0044 n0090
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,41,42,1,2⟩ State.av000 27714746 := PieceTen.fee F010.valid n0043
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,20,21,1,2⟩ State.av000 27714746 := PieceTen.cutY 2 (by decide) 41 n0002 n0042
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_35_20_3
