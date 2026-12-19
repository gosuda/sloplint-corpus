import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,6,0,7,8,0,5,2,13,3,4,1,8,5,0,2,4,0,11,0,3,0,2,2,1,0,2,11,2,6,7,12,3,0,8,2,5,2,19,6,5,8,17,1,2,0,6,0,3,5,6,0,12,6,8,0,9,6,0,2,3,0,3,10,5,5,14,8,4,13,4,3,2,6,0,3,0,5,7,0,2,1,11,3,2,1,2,8,2,7,7,2,10,24,0,1,1,5,6,14,1,1,2,1,21,11,4,0,2,10,1,14,0,2,3,0,11,9,5,4,7,0,0,12,6,3,0,0,1,3,30,2,2,3,4,3,6,2,1,5,5,4,16,1,1,1,4,2,3,1,0,1,6,7,3,2,6,3,19,0,10,3,1,8,8,4,2,4,1,0,27,3,3,1,2,5,2,2,0,2,10,3,16,1,11,0,3,5,0,4,4,5,2,10,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,0,1,0,2,1,1,1,2,2,4,0,1,3,0,0,0,1,1,0,4,1,1,0,2,1,2,0,1,0,2,1,3,5,3,1,0,2,1,0,5,0,1,1,0,2,1,0,2,0,1,5,1,2,1,1,0,2,1,1,0,3,4,1,5,3,0,3,0,1,0,5,0,3,2,5,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,11,1,6,2,8,1,8,4,0,12,1,12,11,4,1,4,1,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,22,24,0,4,34]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26,4,6,10,0,3,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24,7,13,5,24,14,23]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,0,2,2,2,6,0,0,5,1,3,0,2,1,4,6,0,2,4,0,0,2,1,1,0,8,1,9,3,1,4,1,1,1,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,3,1,4,2,3,6,7,1,5,1,10,1,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,0,10,2,7,4,2,1,11,0,12,1,11,15,1,6,1,3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [11,2,2,1,12,3,24,12,10,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,28,5,2,1,4,26,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [20,3,13,4,2,13,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,2,4,8,3,2,4,1,3,0,1,10,1,2,0,0,1,10]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,6,3,1,6,7,2,1,6,6,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,30,11,17]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [0,0,1,2,2,1,3,4,3,2,3,0,1,2,1,0,0,0,3,8,5,1,8,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,4,1,1,1,16,4,1,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,11,3,6,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,2,0,0,5,0,3,5,9,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,10,2,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,0,9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,15]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,6,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,0,0,1,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,6]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,0,2,27,2,2]
noncomputable def av029 := keep p029 av015
def p030 : List ℕ := [0,4,8,1,0,3,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,13,6,1,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,4,2,4]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,6,0,9,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,1,7,1,3,2,20,16,14,1]
noncomputable def av034 := keep p034 av013
def p035 : List ℕ := [1,24,4,3,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,2,0,5,0,2,2,5,3,0,10,0,4,1,9,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0,2,3,1,12,2,1,5,8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [27,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,0,0,4,2,1,10,5,0,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,6,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,2,3,12,9,2,8,2]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [0,0,1,2,12,0,2,1,6,0,0,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [20]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [13,14,2,8,4,1,2]
noncomputable def av045 := keep p045 av035
def p046 : List ℕ := [14,3,14,4,16]
noncomputable def av046 := keep p046 av034
def p047 : List ℕ := [7,17,3,0,2,8,4,0,5,2,17,8,3]
noncomputable def av047 := keep p047 av007
end State
namespace L000
def region : Geom := ⟨40,16,128,130,64,66,4,5⟩
noncomputable def hor := Physical.table [(20,6291495),(1,112),(1,496),(1,16064),(1,8160),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,16521984),(1,49152)]
noncomputable def ver := Physical.table [(54,960),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,196140),(1,32704),(1,2016),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39784642 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,128,130,64,66,5,6⟩
noncomputable def hor := Physical.table [(20,6291458),(1,496),(1,496),(1,16064),(1,8160),(1,6289408),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(54,960),(1,252),(1,2044),(1,523851),(1,510),(1,62),(1,8137),(1,32533),(1,261676),(1,32704),(1,2016),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39784642 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,128,130,64,66,3,4⟩
noncomputable def hor := Physical.table [(20,23072815),(1,240),(1,496),(1,16320),(1,8160),(1,4192256),(1,2093056),(1,261952),(1,32672),(1,130816),(1,1098466199575),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(52,44),(1,960),(1,252),(1,2044),(1,523851),(1,510),(1,62),(1,8137),(1,130837),(1,261676),(1,1984),(1,2016),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36730216 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,128,130,66,68,1,2⟩
noncomputable def hor := Physical.table [(20,9),(1,240),(1,496),(1,7872),(1,8128),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,16519936),(1,57344),(1,125829120)]
noncomputable def ver := Physical.table [(54,960),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,130837),(1,261632),(1,16320),(1,2016),(1,480),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35345224 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,260,264,128,130,4,5⟩
noncomputable def hor := Physical.table [(20,6295561),(1,240),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,2016),(1,480),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45464498 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,260,264,128,130,5,6⟩
noncomputable def hor := Physical.table [(20,23072815),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,1179392),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(54,896),(1,252),(1,2044),(1,523883),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,2016),(1,480),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45464498 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,260,264,130,132,2,3⟩
noncomputable def hor := Physical.table [(20,4198414),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45464498 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,130,132,66,68,2,3⟩
noncomputable def hor := Physical.table [(22,240),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,1965824),(1,1098768189463),(1,16519936),(1,57344)]
noncomputable def ver := Physical.table [(54,896),(1,252),(1,2044),(1,1048075),(1,510),(1,62),(1,8137),(1,130837),(1,261632),(1,32704),(1,4064),(1,2016),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41542232 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,520,524,256,260,6,7⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,1048320),(1,1098466199575),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,960),(1,252),(1,2044),(1,523851),(1,510),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44070054 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,520,524,260,264,6,7⟩
noncomputable def hor := Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098466199575),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,960),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44070054 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,260,262,128,132,28,29⟩
noncomputable def hor := Physical.table [(20,4315942959),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,320),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49635798 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,260,262,128,132,29,32⟩
noncomputable def hor := Physical.table [(20,4299165743),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8137),(1,130837),(1,261676),(1,16320),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46299150 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1048,1052,512,520,12,13⟩
noncomputable def hor := Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,896),(1,252),(1,2044),(1,524043),(1,510),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49640860 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4192,4200,2048,2064,26,27⟩
noncomputable def hor := Physical.table [(20,15055458351),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,896),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54338992 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4192,4200,2048,2064,27,28⟩
noncomputable def hor := Physical.table [(20,15055458351),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,768),(1,252),(1,2044),(1,523819),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55267316 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4200,4208,2048,2064,26,27⟩
noncomputable def hor := Physical.table [(20,15055458351),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(56,252),(1,2044),(1,523951),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55127338 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,16800,16816,8192,8224,54,55⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,64),(1,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56544860 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,128,33632,33648,16384,16448,54,55⟩
noncomputable def hor := Physical.table [(20,15038681135),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(54,64),(1,252),(1,2044),(1,523823),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56973762 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,33648,33664,16384,16448,54,55⟩
noncomputable def hor := Physical.table [(20,15053361199),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57565246 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,8400,8416,4112,4128,54,55⟩
noncomputable def hor := Physical.table [(20,15053361199),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(56,252),(1,2044),(1,523791),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57344956 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,16800,16816,8192,8224,55,56⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(54,64),(1,252),(1,2044),(1,523915),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56093178 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,16800,16816,8224,8256,55,56⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56093178 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,8408,8416,4096,4128,55,56⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56684662 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2096,2104,1032,1040,13,14⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,655104),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52485078 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1052,1056,512,520,12,13⟩
noncomputable def hor := Physical.table [(20,15055458351),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(54,896),(1,252),(1,2044),(1,523819),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50901352 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1052,1056,512,520,26,27⟩
noncomputable def hor := Physical.table [(20,15053361199),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(56,252),(1,2044),(1,523823),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54378154 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,8416,8448,4096,4104,27,28⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56608260 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,8416,8448,4104,4160,27,28⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54642614 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,524,528,260,264,6,7⟩
noncomputable def hor := Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46482210 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,4192,4200,2048,2064,56,57⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,832),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54974338 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,4200,4208,2048,2064,56,57⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56592626 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2096,2104,1024,1032,57,60⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51644126 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,2096,2104,1032,1040,14,15⟩
noncomputable def hor := Physical.table [(20,15053361199),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50729508 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,8416,8420,4096,4160,28,29⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54371406 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,8420,8448,4096,4160,28,29⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54736120 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1052,1056,512,520,29,30⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52144452 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,524,528,256,260,30,31⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47209584 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,524,528,256,260,31,32⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,2016),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47209584 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,524,528,260,264,14,15⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098466199575),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44845358 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,524,528,260,264,15,16⟩
noncomputable def hor := Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := Physical.table [(54,128),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,16320),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44845358 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,8,130,132,66,68,3,4⟩
noncomputable def hor := Physical.table [(20,2151682095),(1,240),(1,496),(1,7872),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,1965824),(1,1098466199575),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := Physical.table [(54,896),(1,252),(1,2040),(1,523787),(1,511),(1,62),(1,8137),(1,130837),(1,261632),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40717688 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27020472 = true) ∧ (PieceTen.feeOK ⟨20,4,64,65,32,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27020472 35345224 = true) ∧ (PieceTen.feeOK ⟨40,4,128,130,64,66,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35345224 36730216 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36730216 39784642 = true) ∧ (PieceTen.feeOK ⟨20,4,65,66,32,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 27020472 29653834 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27020472 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,64,65,32,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27020472 35345224 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,128,130,64,66,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35345224 36730216 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,128,130,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36730216 39784642 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,65,66,32,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 27020472 29653834 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,65,66,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29653834 41542232 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 41542232 45464498 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av004 29653834 36100678 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 36100678 38868882 = true) ∧ (PieceTen.feeOK ⟨80,8,260,262,128,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 38868882 41125198 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,128,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 41125198 44070054 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,128,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av009 41125198 46299150 = true) ∧ (PieceTen.feeOK ⟨80,64,260,262,128,132,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p012 State.av011 46299150 49635798 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,65,66,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29653834 41542232 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,130,132,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 41542232 45464498 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,65,66,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av004 29653834 36100678 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,130,132,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 36100678 38868882 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,260,262,128,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 38868882 41125198 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,260,262,128,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 41125198 44070054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,260,262,128,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av009 41125198 46299150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,260,262,128,132,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p012 State.av011 46299150 49635798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,262,264,128,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av008 38868882 39646530 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,128,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 39646530 46482210 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,256,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 46482210 48239060 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1052,512,520,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 48239060 49640860 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1052,512,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 49640860 52485078 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2104,1024,1032,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 52485078 54030752 = true) ∧ (PieceTen.feeOK ⟨1280,32,4192,4200,2048,2064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av018 54030752 54338992 = true) ∧ (PieceTen.feeOK ⟨1280,64,4192,4200,2048,2064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av019 54338992 55267316 = true) ∧ (PieceTen.feeOK ⟨1280,32,4200,4208,2048,2064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av018 54030752 55127338 = true) ∧ (PieceTen.feeOK ⟨1280,64,4200,4208,2048,2064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p022 State.av021 55127338 55953068 = true) ∧ (PieceTen.feeOK ⟨1280,128,4200,4208,2048,2064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p023 State.av022 55953068 56544860 = true) ∧ (PieceTen.feeOK ⟨5120,128,16816,16832,8192,8224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av023 56544860 56973762 = true) ∧ (PieceTen.feeOK ⟨10240,128,33648,33664,16384,16448,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p025 State.av024 56973762 57565246 = true) ∧ (PieceTen.feeOK ⟨2560,128,8400,8416,4112,4128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av023 56544860 57344956 = true) ∧ (PieceTen.feeOK ⟨1280,128,4200,4208,2048,2064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p027 State.av022 55953068 56093178 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,262,264,128,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av008 38868882 39646530 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,262,264,128,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 39646530 46482210 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,524,528,256,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 46482210 48239060 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,1048,1052,512,520,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 48239060 49640860 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,512,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 49640860 52485078 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2096,2104,1024,1032,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 52485078 54030752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,4192,4200,2048,2064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av018 54030752 54338992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,4192,4200,2048,2064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p020 State.av019 54338992 55267316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,4200,4208,2048,2064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av018 54030752 55127338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,4200,4208,2048,2064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p022 State.av021 55127338 55953068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,4200,4208,2048,2064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p023 State.av022 55953068 56544860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,128,16816,16832,8192,8224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av023 56544860 56973762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,128,33648,33664,16384,16448,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p025 State.av024 56973762 57565246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,8400,8416,4112,4128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av023 56544860 57344956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,4200,4208,2048,2064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p027 State.av022 55953068 56093178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8408,8416,4096,4128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p028 State.av027 56093178 56684662 = true) ∧ (PieceTen.feeOK ⟨320,16,1052,1056,512,520,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av015 48239060 50901352 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,512,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 50901352 52595424 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,512,520,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 52595424 54378154 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,512,520,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av030 52595424 54642614 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8448,4096,4104,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av032 54642614 56608260 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,128,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av013 39646530 42859226 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,256,260,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 42859226 44008130 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 44008130 48573744 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1052,512,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 48573744 50729508 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2104,1024,1032,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 50729508 51644126 = true) ∧ (PieceTen.feeOK ⟨640,128,2096,2104,1024,1032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 51644126 54974338 = true) ∧ (PieceTen.feeOK ⟨1280,128,4200,4208,2048,2064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 54974338 56592626 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,8408,8416,4096,4128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p028 State.av027 56093178 56684662 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,1052,1056,512,520,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av015 48239060 50901352 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,512,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 50901352 52595424 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,512,520,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 52595424 54378154 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,512,520,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av030 52595424 54642614 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8448,4096,4104,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av032 54642614 56608260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,262,264,128,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av013 39646530 42859226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,524,528,256,260,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 42859226 44008130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,524,528,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 44008130 48573744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,512,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 48573744 50729508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,2096,2104,1024,1032,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 50729508 51644126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,2096,2104,1024,1032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 51644126 54974338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,4200,4208,2048,2064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 54974338 56592626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1052,1056,512,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av036 48573744 51711746 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,512,520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 51711746 54371406 = true) ∧ (PieceTen.feeOK ⟨2560,64,8420,8448,4096,4160,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 54371406 54736120 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,512,520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p044 State.av041 51711746 52144452 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p045 State.av035 44008130 47209584 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p046 State.av034 42859226 44845358 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av007 36100678 40717688 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,512,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av036 48573744 51711746 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,512,520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 51711746 54371406 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,8420,8448,4096,4160,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 54371406 54736120 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,512,520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p044 State.av041 51711746 52144452 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,524,528,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p045 State.av035 44008130 47209584 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,524,528,260,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p046 State.av034 42859226 44845358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,130,132,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av007 36100678 40717688 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,64,66,4,5⟩ State.av003 39784642 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,64,66,5,6⟩ State.av003 39784642 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,64,66,2,3⟩ State.av003 39784642 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,64,66,2,3⟩ State.av002 36730216 := PieceTen.fee F003.valid n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,64,66,3,4⟩ State.av002 36730216 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,64,66,1,2⟩ State.av002 36730216 := PieceTen.cutT 2 (by decide) 3 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,64,66,1,2⟩ State.av001 35345224 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,66,68,1,2⟩ State.av001 35345224 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,32,34,1,2⟩ State.av001 35345224 := PieceTen.cutY 2 (by decide) 66 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,32,34,1,2⟩ State.av000 27020472 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,128,130,4,5⟩ State.av006 45464498 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,128,130,5,6⟩ State.av006 45464498 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,128,130,2,3⟩ State.av006 45464498 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,130,132,2,3⟩ State.av006 45464498 := L006.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,64,66,2,3⟩ State.av006 45464498 := PieceTen.cutY 2 (by decide) 130 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,64,66,2,3⟩ State.av005 41542232 := PieceTen.fee F006.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,66,68,2,3⟩ State.av005 41542232 := L007.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,32,34,2,3⟩ State.av005 41542232 := PieceTen.cutY 2 (by decide) 66 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,32,34,2,3⟩ State.av004 29653834 := PieceTen.fee F005.valid n0015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,256,260,6,7⟩ State.av010 44070054 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,260,264,6,7⟩ State.av010 44070054 := L009.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,128,132,6,7⟩ State.av010 44070054 := PieceTen.cutY 2 (by decide) 260 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,128,132,6,7⟩ State.av009 41125198 := PieceTen.fee F010.valid n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,260,262,128,132,28,29⟩ State.av012 49635798 := L010.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,260,262,128,132,28,29⟩ State.av011 46299150 := PieceTen.fee F012.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,260,262,128,132,29,32⟩ State.av011 46299150 := L011.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,128,132,7,8⟩ State.av011 46299150 := PieceTen.cutT 4 (by decide) 29 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,128,132,7,8⟩ State.av009 41125198 := PieceTen.fee F011.valid n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,128,132,3,4⟩ State.av009 41125198 := PieceTen.cutT 2 (by decide) 7 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,128,132,3,4⟩ State.av008 38868882 := PieceTen.fee F009.valid n0028
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,512,520,12,13⟩ State.av016 49640860 := L012.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,4192,4200,2048,2064,26,27⟩ State.av019 54338992 := L013.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,4192,4200,2048,2064,27,28⟩ State.av020 55267316 := L014.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,4192,4200,2048,2064,27,28⟩ State.av019 54338992 := PieceTen.fee F020.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,4192,4200,2048,2064,13,14⟩ State.av019 54338992 := PieceTen.cutT 2 (by decide) 27 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,4192,4200,2048,2064,13,14⟩ State.av018 54030752 := PieceTen.fee F019.valid n0052
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,4200,4208,2048,2064,26,27⟩ State.av021 55127338 := L015.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,128,16800,16816,8192,8224,54,55⟩ State.av023 56544860 := L016.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,128,33632,33648,16384,16448,54,55⟩ State.av024 56973762 := L017.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,128,33648,33664,16384,16448,54,55⟩ State.av025 57565246 := L018.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,128,33648,33664,16384,16448,54,55⟩ State.av024 56973762 := PieceTen.fee F025.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,16816,16832,8192,8224,54,55⟩ State.av024 56973762 := PieceTen.cutX 2 (by decide) 33648 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,16816,16832,8192,8224,54,55⟩ State.av023 56544860 := PieceTen.fee F024.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,8400,8416,4096,4112,54,55⟩ State.av023 56544860 := PieceTen.cutX 2 (by decide) 16816 n0064 n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,8400,8416,4112,4128,54,55⟩ State.av026 57344956 := L019.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,8400,8416,4112,4128,54,55⟩ State.av023 56544860 := PieceTen.fee F026.valid n0071
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,4200,4208,2048,2064,54,55⟩ State.av023 56544860 := PieceTen.cutY 2 (by decide) 4112 n0063 n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,4200,4208,2048,2064,54,55⟩ State.av022 55953068 := PieceTen.fee F023.valid n0062
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,16800,16816,8192,8224,55,56⟩ State.av027 56093178 := L020.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,16800,16816,8224,8256,55,56⟩ State.av027 56093178 := L021.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,8400,8408,4096,4128,55,56⟩ State.av027 56093178 := PieceTen.cutY 2 (by decide) 8224 n0075 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,8408,8416,4096,4128,55,56⟩ State.av028 56684662 := L022.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,8408,8416,4096,4128,55,56⟩ State.av027 56093178 := PieceTen.fee F028.valid n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,4200,4208,2048,2064,55,56⟩ State.av027 56093178 := PieceTen.cutX 2 (by decide) 8408 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,4200,4208,2048,2064,55,56⟩ State.av022 55953068 := PieceTen.fee F027.valid n0073
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,4200,4208,2048,2064,27,28⟩ State.av022 55953068 := PieceTen.cutT 2 (by decide) 55 n0061 n0072
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,4200,4208,2048,2064,27,28⟩ State.av021 55127338 := PieceTen.fee F022.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,4200,4208,2048,2064,13,14⟩ State.av021 55127338 := PieceTen.cutT 2 (by decide) 27 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,4200,4208,2048,2064,13,14⟩ State.av018 54030752 := PieceTen.fee F021.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1024,1032,13,14⟩ State.av018 54030752 := PieceTen.cutX 2 (by decide) 4200 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1024,1032,13,14⟩ State.av017 52485078 := PieceTen.fee F018.valid n0050
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1032,1040,13,14⟩ State.av017 52485078 := L023.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,512,520,13,14⟩ State.av017 52485078 := PieceTen.cutY 2 (by decide) 1032 n0049 n0079
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,512,520,13,14⟩ State.av016 49640860 := PieceTen.fee F017.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,512,520,6,7⟩ State.av016 49640860 := PieceTen.cutT 2 (by decide) 13 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,512,520,6,7⟩ State.av015 48239060 := PieceTen.fee F016.valid n0045
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,512,520,12,13⟩ State.av029 50901352 := L024.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,512,520,26,27⟩ State.av031 54378154 := L025.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,512,520,26,27⟩ State.av030 52595424 := PieceTen.fee F031.valid n0086
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,4096,4104,27,28⟩ State.av033 56608260 := L026.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,4096,4104,27,28⟩ State.av032 54642614 := PieceTen.fee F033.valid n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,4104,4160,27,28⟩ State.av032 54642614 := L027.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,512,520,27,28⟩ State.av032 54642614 := PieceTen.cutY 8 (by decide) 4104 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,512,520,27,28⟩ State.av030 52595424 := PieceTen.fee F032.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,512,520,13,14⟩ State.av030 52595424 := PieceTen.cutT 2 (by decide) 27 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,512,520,13,14⟩ State.av029 50901352 := PieceTen.fee F030.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,512,520,6,7⟩ State.av029 50901352 := PieceTen.cutT 2 (by decide) 13 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,512,520,6,7⟩ State.av015 48239060 := PieceTen.fee F029.valid n0081
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,256,260,6,7⟩ State.av015 48239060 := PieceTen.cutX 2 (by decide) 1052 n0044 n0080
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,256,260,6,7⟩ State.av014 46482210 := PieceTen.fee F015.valid n0043
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,260,264,6,7⟩ State.av014 46482210 := L028.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,128,132,6,7⟩ State.av014 46482210 := PieceTen.cutY 2 (by decide) 260 n0042 n0092
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,128,132,6,7⟩ State.av013 39646530 := PieceTen.fee F014.valid n0041
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,4192,4200,2048,2064,56,57⟩ State.av039 54974338 := L029.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,4200,4208,2048,2064,56,57⟩ State.av040 56592626 := L030.paid State.av040
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,4200,4208,2048,2064,56,57⟩ State.av039 54974338 := PieceTen.fee F040.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,2096,2104,1024,1032,56,57⟩ State.av039 54974338 := PieceTen.cutX 2 (by decide) 4200 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,2096,2104,1024,1032,56,57⟩ State.av038 51644126 := PieceTen.fee F039.valid n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2096,2104,1024,1032,57,60⟩ State.av038 51644126 := L031.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1024,1032,14,15⟩ State.av038 51644126 := PieceTen.cutT 4 (by decide) 57 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1024,1032,14,15⟩ State.av037 50729508 := PieceTen.fee F038.valid n0102
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,1032,1040,14,15⟩ State.av037 50729508 := L032.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,512,520,14,15⟩ State.av037 50729508 := PieceTen.cutY 2 (by decide) 1032 n0101 n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,512,520,14,15⟩ State.av036 48573744 := PieceTen.fee F037.valid n0100
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8420,4096,4160,28,29⟩ State.av042 54371406 := L033.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,8420,8448,4096,4160,28,29⟩ State.av043 54736120 := L034.paid State.av043
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,8420,8448,4096,4160,28,29⟩ State.av042 54371406 := PieceTen.fee F043.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,512,520,28,29⟩ State.av042 54371406 := PieceTen.cutX 8 (by decide) 8420 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,512,520,28,29⟩ State.av041 51711746 := PieceTen.fee F042.valid n0113
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,512,520,29,30⟩ State.av044 52144452 := L035.paid State.av044
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,512,520,29,30⟩ State.av041 51711746 := PieceTen.fee F044.valid n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,512,520,14,15⟩ State.av041 51711746 := PieceTen.cutT 2 (by decide) 29 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,512,520,14,15⟩ State.av036 48573744 := PieceTen.fee F041.valid n0111
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,256,260,14,15⟩ State.av036 48573744 := PieceTen.cutX 2 (by decide) 1052 n0099 n0110
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,256,260,14,15⟩ State.av035 44008130 := PieceTen.fee F036.valid n0098
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,256,260,30,31⟩ State.av045 47209584 := L036.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,256,260,31,32⟩ State.av045 47209584 := L037.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,256,260,15,16⟩ State.av045 47209584 := PieceTen.cutT 2 (by decide) 31 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,256,260,15,16⟩ State.av035 44008130 := PieceTen.fee F045.valid n0120
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,256,260,7,8⟩ State.av035 44008130 := PieceTen.cutT 2 (by decide) 15 n0097 n0119
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,256,260,7,8⟩ State.av034 42859226 := PieceTen.fee F035.valid n0096
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,260,264,14,15⟩ State.av046 44845358 := L038.paid State.av046
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,260,264,15,16⟩ State.av046 44845358 := L039.paid State.av046
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,260,264,7,8⟩ State.av046 44845358 := PieceTen.cutT 2 (by decide) 15 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,260,264,7,8⟩ State.av034 42859226 := PieceTen.fee F046.valid n0124
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,128,132,7,8⟩ State.av034 42859226 := PieceTen.cutY 2 (by decide) 260 n0095 n0123
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,128,132,7,8⟩ State.av013 39646530 := PieceTen.fee F034.valid n0094
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,128,132,3,4⟩ State.av013 39646530 := PieceTen.cutT 2 (by decide) 7 n0040 n0093
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,128,132,3,4⟩ State.av008 38868882 := PieceTen.fee F013.valid n0039
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,64,66,3,4⟩ State.av008 38868882 := PieceTen.cutX 2 (by decide) 262 n0027 n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,64,66,3,4⟩ State.av007 36100678 := PieceTen.fee F008.valid n0026
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,66,68,3,4⟩ State.av047 40717688 := L040.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,66,68,3,4⟩ State.av007 36100678 := PieceTen.fee F047.valid n0128
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,32,34,3,4⟩ State.av007 36100678 := PieceTen.cutY 2 (by decide) 66 n0025 n0127
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,32,34,3,4⟩ State.av004 29653834 := PieceTen.fee F007.valid n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,32,34,1,2⟩ State.av004 29653834 := PieceTen.cutT 2 (by decide) 3 n0014 n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,32,34,1,2⟩ State.av000 27020472 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,16,17,1,2⟩ State.av000 27020472 := PieceTen.cutX 2 (by decide) 65 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,16,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,32,33,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_16_3
