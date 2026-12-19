import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_32_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,27,2,19,25,2,1,9,12,3,33,5,14,2,4,8,7,6,12,17,1,14,13,1,7,29,10,12,13,14,6,4,3,3,17,25,24,4,9,32,2,14,28,15,19,3,3,23,0,11,11,16,2,3,4,12,27,19,7,4,0,0,36,4,3,12,5,18,14,5,1,7,2,6,4,3,12,37,6,18,9,2,36,8,9,9,3,18]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,3,1,3,0,2,3,2,3,4,5,3,2,1,5,4,0,0,6,2,2,3,4,3,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,0,1,0,0,0,0,0,1,0,1,0,5,2,0,1,1,0,0,1,0,0,0,1,0,0,0,2,0,4,0,2,3,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,11,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,6,0,0,2,5,7,2,2,1,5,0,2,14]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,3,0,1,0,0,1,1,0,1,0,1,4,0,0,0,1,0,1,0,1,0,2,0,0,0,2,0,0,1,1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,4]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [0,8,4,0,6,0,3,2,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,1,0,0,1,0,1,3,0,0,0,0,3,2,1,0,2,0,2,1,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,0,1,2,0,1,4,0,1,1,1,4,3,0,2,3]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [3,0,5,5,0,0,2,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [3,0,8,1,1,0,4,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,6,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [6,4,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,12]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [3,0,8,2,1,6]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [12,0,1,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [14,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [9,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,4,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [9,0]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,0,6,2,0]
noncomputable def av042 := keep p042 av029
def p043 : List ℕ := [0,0,6,2,0,3]
noncomputable def av043 := keep p043 av028
def p044 : List ℕ := [10,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,0,2,2,1,1,4,2,4,0,1,3,4,1,0,2,3,0,2,0]
noncomputable def av045 := keep p045 av008
def p046 : List ℕ := [0,11,10,2]
noncomputable def av046 := keep p046 av045
end State
namespace L000
def region : Geom := ⟨20,16,64,66,72,73,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,18351115),(1,253952),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274623889925),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,227278848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,1069719552),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23303068 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,64,66,72,73,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,253952),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,33292816),(1,549222614027),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,34342961152),(1,4290772992),(1,1069719552),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23303068 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,64,66,73,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,122880),(1,261888),(1,1073684480),(1,8588886016),(1,4290936832),(1,2146316288),(1,1073717248),(1,536719360),(1,4186624),(1,274623889925),(1,8323328),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,252444672),(1,129957888),(1,32505856),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,264241152),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21947208 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,128,130,144,146,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,253952),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137184936453),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,794624),(1,265027584),(1,134152192),(1,33423888),(1,549239391243),(1,16703488),(1,1035776),(1,4293468160),(1,137435807744),(1,34342961152),(1,4290772992),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23980114 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,256,260,288,290,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2685928459),(1,516096),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137184936453),(1,8323328),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,197918720),(1,134152192),(1,33292816),(1,549220516875),(1,16769024),(1,1035776),(1,4293730304),(1,137435807744),(1,17163091968),(1,4290772992),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26203310 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,256,260,290,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,17826827),(1,253952),(1,130816),(1,268378112),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137184936453),(1,8323328),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,265027584),(1,134152192),(1,33292816),(1,549219992587),(1,16760832),(1,1035776),(1,17176272896),(1,137435807744),(1,34342961152),(1,4290772992),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25592490 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,128,130,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,253952),(1,130816),(1,268378112),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,15728640),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,265027584),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,2084352),(1,17176272896),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23050742 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,260,262,288,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,5369758731),(1,253952),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323328),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,197918720),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,2752512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24182600 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,262,264,288,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,2147459072),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24761938 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,260,262,288,292,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,5369758731),(1,516096),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323328),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24179526 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,260,262,288,292,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,253952),(1,130816),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323328),(1,32505856),(1,67109888)]
noncomputable def ver := R19Ten.Physical.table [(54,197918720),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25327440 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,520,524,576,580,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,516096),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25888306 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,520,524,580,584,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,5369758731),(1,253952),(1,261888),(1,268378112),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26585408 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,262,264,288,292,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,3221200896),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25461184 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,8384,8448,9216,9220,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,516096),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,3221200896),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,68716331008),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28139338 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,8384,8448,9220,9280,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27285452 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,524,528,580,584,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,442368),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323328),(1,32505856),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,160169984),(1,129957888),(1,33030160),(1,549219992587),(1,16760832),(1,1035776),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26235054 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1048,1052,1152,1160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1036032),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25012778 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1048,1052,1160,1168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,442368),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323328),(1,32505856),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,197918720),(1,134152192),(1,33030144),(1,549219992587),(1,16769024),(1,1035776),(1,17178632192),(1,137435807744),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26236842 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,4208,4216,4608,4624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26643766 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4208,4216,4608,4624,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26536602 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,4216,4224,4608,4624,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048064),(1,4293730304),(1,68716331008),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28093572 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,16864,16896,18432,18448,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28057246 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,16864,16896,18448,18496,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1043968),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27855730 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,8432,8448,9216,9232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27427788 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,8432,8448,9232,9248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26794076 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2104,2112,2312,2320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,516096),(1,261888),(1,1073553408),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,129957888),(1,33030144),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26978344 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2104,2112,2320,2328,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,442368),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,193724416),(1,129957888),(1,33030144),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26800112 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2104,2112,2320,2328,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,442368),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26800112 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2104,2112,2328,2336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,442368),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,83887104)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,32506384),(1,549219992587),(1,16769024),(1,1035776),(1,12883664896),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25657728 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,130,132,146,148,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,180224),(1,130816),(1,804200448),(1,8588886016),(1,4290936832),(1,2147364864),(1,3221200896),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,83887104)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,32505856),(1,549219992587),(1,16695296),(1,1035776),(1,17176535040),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19714556 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,32,130,132,146,148,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,442368),(1,130816),(1,267198464),(1,8588886016),(1,8588001280),(1,2147364864),(1,2147459072),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,227278848),(1,129957888),(1,32506384),(1,549219992587),(1,16695296),(1,1035776),(1,17176272896),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21687068 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9099714 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9099714 21947208 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,72,73,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21947208 23303068 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 9099714 12930464 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 12930464 23050742 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 23050742 23980114 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 23980114 25592490 = true) ∧ (PieceTen.feeOK ⟨80,16,256,260,288,290,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 25592490 26203310 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av003 12930464 13651558 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9099714 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,32,33,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9099714 21947208 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,64,66,72,73,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21947208 23303068 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,32,33,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 9099714 12930464 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,64,65,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 12930464 23050742 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,128,130,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 23050742 23980114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,128,130,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 23980114 25592490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,256,260,288,290,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 25592490 26203310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,65,66,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av003 12930464 13651558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,130,132,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 13651558 16207090 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 16207090 24182600 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,288,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 24182600 24761938 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av009 16207090 21327656 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,288,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 21327656 24179526 = true) ∧ (PieceTen.feeOK ⟨80,32,260,262,288,292,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p014 State.av013 24179526 25327440 = true) ∧ (PieceTen.feeOK ⟨80,64,260,262,288,292,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p015 State.av014 25327440 25888306 = true) ∧ (PieceTen.feeOK ⟨160,64,520,524,580,584,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p016 State.av015 25888306 26585408 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,288,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av012 21327656 21379446 = true) ∧ (PieceTen.feeOK ⟨80,32,262,264,288,292,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 21379446 24551112 = true) ∧ (PieceTen.feeOK ⟨80,64,262,264,288,292,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 24551112 25461184 = true) ∧ (PieceTen.feeOK ⟨80,64,262,264,288,292,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p020 State.av018 24551112 25603734 = true) ∧ (PieceTen.feeOK ⟨160,64,524,528,576,580,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p021 State.av020 25603734 26876168 = true) ∧ (PieceTen.feeOK ⟨2560,64,8384,8448,9216,9220,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p022 State.av021 26876168 28139338 = true) ∧ (PieceTen.feeOK ⟨2560,64,8384,8448,9220,9280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p023 State.av021 26876168 27285452 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,130,132,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 13651558 16207090 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,130,132,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 16207090 24182600 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,262,264,288,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 24182600 24761938 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,130,132,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av009 16207090 21327656 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,260,262,288,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 21327656 24179526 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,260,262,288,292,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p014 State.av013 24179526 25327440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,260,262,288,292,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p015 State.av014 25327440 25888306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,520,524,580,584,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p016 State.av015 25888306 26585408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,262,264,288,292,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av012 21327656 21379446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,262,264,288,292,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 21379446 24551112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,64,262,264,288,292,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 24551112 25461184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,262,264,288,292,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p020 State.av018 24551112 25603734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,524,528,576,580,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p021 State.av020 25603734 26876168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,64,8384,8448,9216,9220,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p022 State.av021 26876168 28139338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,8384,8448,9220,9280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p023 State.av021 26876168 27285452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,524,528,580,584,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p024 State.av020 25603734 26235054 = true) ∧ (PieceTen.feeOK ⟨80,32,262,264,288,292,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av017 21379446 23347062 = true) ∧ (PieceTen.feeOK ⟨160,32,524,526,576,584,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 23347062 25012778 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1052,1160,1168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p027 State.av026 25012778 26236842 = true) ∧ (PieceTen.feeOK ⟨160,32,526,528,576,584,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p028 State.av025 23347062 23661054 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,1152,1160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p029 State.av028 23661054 25203706 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,2304,2312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p030 State.av029 25203706 25572212 = true) ∧ (PieceTen.feeOK ⟨1280,32,4208,4216,4608,4624,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p031 State.av030 25572212 25941462 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4216,4608,4624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 25941462 26643766 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4216,4608,4624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av031 25941462 26536602 = true) ∧ (PieceTen.feeOK ⟨1280,32,4216,4224,4608,4624,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p034 State.av030 25572212 26167352 = true) ∧ (PieceTen.feeOK ⟨1280,64,4216,4224,4608,4624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 26167352 26794076 = true) ∧ (PieceTen.feeOK ⟨1280,128,4216,4224,4608,4624,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 26794076 28093572 = true) ∧ (PieceTen.feeOK ⟨1280,128,4216,4224,4608,4624,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p037 State.av035 26794076 27354942 = true) ∧ (PieceTen.feeOK ⟨5120,128,16864,16896,18432,18448,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p038 State.av037 27354942 28057246 = true) ∧ (PieceTen.feeOK ⟨5120,128,16864,16896,18448,18496,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p039 State.av037 27354942 27855730 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,524,528,580,584,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p024 State.av020 25603734 26235054 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,262,264,288,292,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av017 21379446 23347062 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,524,526,576,584,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p026 State.av025 23347062 25012778 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,1160,1168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p027 State.av026 25012778 26236842 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,526,528,576,584,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p028 State.av025 23347062 23661054 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,1152,1160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p029 State.av028 23661054 25203706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,2304,2312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p030 State.av029 25203706 25572212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,4208,4216,4608,4624,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p031 State.av030 25572212 25941462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4216,4608,4624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 25941462 26643766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4216,4608,4624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p033 State.av031 25941462 26536602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,4216,4224,4608,4624,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p034 State.av030 25572212 26167352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,4216,4224,4608,4624,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 26167352 26794076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,4216,4224,4608,4624,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p036 State.av035 26794076 28093572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,4216,4224,4608,4624,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p037 State.av035 26794076 27354942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,128,16864,16896,18432,18448,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p038 State.av037 27354942 28057246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,128,16864,16896,18448,18496,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p039 State.av037 27354942 27855730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4216,4224,4608,4624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p040 State.av034 26167352 26794076 = true) ∧ (PieceTen.feeOK ⟨2560,64,8432,8448,9216,9232,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p041 State.av040 26794076 27427788 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,2312,2320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p042 State.av029 25203706 26978344 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,1160,1168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p043 State.av028 23661054 25657728 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,2320,2328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 25657728 26800112 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,146,148,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av008 13651558 19714556 = true) ∧ (PieceTen.feeOK ⟨40,32,130,132,146,148,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av045 19714556 21687068 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,4216,4224,4608,4624,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p040 State.av034 26167352 26794076 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,8432,8448,9216,9232,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p041 State.av040 26794076 27427788 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,2312,2320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p042 State.av029 25203706 26978344 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,1160,1168,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p043 State.av028 23661054 25657728 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,2320,2328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 25657728 26800112 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,130,132,146,148,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av008 13651558 19714556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,32,130,132,146,148,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av045 19714556 21687068 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,72,73,4,5⟩ State.av002 23303068 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,72,73,5,6⟩ State.av002 23303068 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,72,73,2,3⟩ State.av002 23303068 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,72,73,2,3⟩ State.av001 21947208 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,73,74,2,3⟩ State.av001 21947208 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,36,37,2,3⟩ State.av001 21947208 := PieceTen.cutY 2 (by decide) 73 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,36,37,2,3⟩ State.av000 9099714 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,144,146,6,7⟩ State.av005 23980114 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,288,290,7,8⟩ State.av007 26203310 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,288,290,7,8⟩ State.av006 25592490 := PieceTen.fee F007.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,290,292,7,8⟩ State.av006 25592490 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,144,146,7,8⟩ State.av006 25592490 := PieceTen.cutY 2 (by decide) 290 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,144,146,7,8⟩ State.av005 23980114 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,144,146,3,4⟩ State.av005 23980114 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,144,146,3,4⟩ State.av004 23050742 := PieceTen.fee F005.valid n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,146,148,3,4⟩ State.av004 23050742 := L006.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,72,74,3,4⟩ State.av004 23050742 := PieceTen.cutY 2 (by decide) 146 n0013 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,72,74,3,4⟩ State.av003 12930464 := PieceTen.fee F004.valid n0012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,288,292,6,7⟩ State.av010 24182600 := L007.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,288,292,6,7⟩ State.av011 24761938 := L008.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,288,292,6,7⟩ State.av010 24182600 := PieceTen.fee F011.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,144,146,6,7⟩ State.av010 24182600 := PieceTen.cutX 2 (by decide) 262 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,144,146,6,7⟩ State.av009 16207090 := PieceTen.fee F010.valid n0027
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,288,292,14,15⟩ State.av013 24179526 := L009.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,260,262,288,292,30,31⟩ State.av014 25327440 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,576,580,31,32⟩ State.av015 25888306 := L011.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,580,584,31,32⟩ State.av016 26585408 := L012.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,580,584,31,32⟩ State.av015 25888306 := PieceTen.fee F016.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,260,262,288,292,31,32⟩ State.av015 25888306 := PieceTen.cutY 2 (by decide) 580 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,260,262,288,292,31,32⟩ State.av014 25327440 := PieceTen.fee F015.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,288,292,15,16⟩ State.av014 25327440 := PieceTen.cutT 2 (by decide) 31 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,288,292,15,16⟩ State.av013 24179526 := PieceTen.fee F014.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,288,292,7,8⟩ State.av013 24179526 := PieceTen.cutT 2 (by decide) 15 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,288,292,7,8⟩ State.av012 21327656 := PieceTen.fee F013.valid n0034
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,262,264,288,292,28,29⟩ State.av019 25461184 := L013.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,262,264,288,292,28,29⟩ State.av018 24551112 := PieceTen.fee F019.valid n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,8384,8448,9216,9220,29,30⟩ State.av022 28139338 := L014.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,8384,8448,9216,9220,29,30⟩ State.av021 26876168 := PieceTen.fee F022.valid n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,8384,8448,9220,9280,29,30⟩ State.av023 27285452 := L015.paid State.av023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,8384,8448,9220,9280,29,30⟩ State.av021 26876168 := PieceTen.fee F023.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,576,580,29,30⟩ State.av021 26876168 := PieceTen.cutY 16 (by decide) 9220 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,576,580,29,30⟩ State.av020 25603734 := PieceTen.fee F021.valid n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,580,584,29,30⟩ State.av024 26235054 := L016.paid State.av024
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,580,584,29,30⟩ State.av020 25603734 := PieceTen.fee F024.valid n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,262,264,288,292,29,30⟩ State.av020 25603734 := PieceTen.cutY 2 (by decide) 580 n0052 n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,262,264,288,292,29,30⟩ State.av018 24551112 := PieceTen.fee F020.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,288,292,14,15⟩ State.av018 24551112 := PieceTen.cutT 2 (by decide) 29 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,288,292,14,15⟩ State.av017 21379446 := PieceTen.fee F018.valid n0047
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,1152,1160,15,16⟩ State.av026 25012778 := L017.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,1160,1168,15,16⟩ State.av027 26236842 := L018.paid State.av027
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,1160,1168,15,16⟩ State.av026 25012778 := PieceTen.fee F027.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,524,526,576,584,15,16⟩ State.av026 25012778 := PieceTen.cutY 2 (by decide) 1160 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,524,526,576,584,15,16⟩ State.av025 23347062 := PieceTen.fee F026.valid n0063
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,4608,4624,30,31⟩ State.av032 26643766 := L019.paid State.av032
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,4608,4624,30,31⟩ State.av031 25941462 := PieceTen.fee F032.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,4608,4624,31,32⟩ State.av033 26536602 := L020.paid State.av033
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4216,4608,4624,31,32⟩ State.av031 25941462 := PieceTen.fee F033.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4216,4608,4624,15,16⟩ State.av031 25941462 := PieceTen.cutT 2 (by decide) 31 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4216,4608,4624,15,16⟩ State.av030 25572212 := PieceTen.fee F031.valid n0074
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,4216,4224,4608,4624,60,61⟩ State.av036 28093572 := L021.paid State.av036
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,4216,4224,4608,4624,60,61⟩ State.av035 26794076 := PieceTen.fee F036.valid n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16896,18432,18448,61,62⟩ State.av038 28057246 := L022.paid State.av038
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16896,18432,18448,61,62⟩ State.av037 27354942 := PieceTen.fee F038.valid n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16896,18448,18496,61,62⟩ State.av039 27855730 := L023.paid State.av039
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16896,18448,18496,61,62⟩ State.av037 27354942 := PieceTen.fee F039.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,4216,4224,4608,4624,61,62⟩ State.av037 27354942 := PieceTen.cutY 4 (by decide) 18448 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,4216,4224,4608,4624,61,62⟩ State.av035 26794076 := PieceTen.fee F037.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4216,4224,4608,4624,30,31⟩ State.av035 26794076 := PieceTen.cutT 2 (by decide) 61 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4216,4224,4608,4624,30,31⟩ State.av034 26167352 := PieceTen.fee F035.valid n0082
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8448,9216,9232,31,32⟩ State.av041 27427788 := L024.paid State.av041
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8448,9216,9232,31,32⟩ State.av040 26794076 := PieceTen.fee F041.valid n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8448,9232,9248,31,32⟩ State.av040 26794076 := L025.paid State.av040
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,4216,4224,4608,4624,31,32⟩ State.av040 26794076 := PieceTen.cutY 2 (by decide) 9232 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,4216,4224,4608,4624,31,32⟩ State.av034 26167352 := PieceTen.fee F040.valid n0092
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,4216,4224,4608,4624,15,16⟩ State.av034 26167352 := PieceTen.cutT 2 (by decide) 31 n0081 n0091
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,4216,4224,4608,4624,15,16⟩ State.av030 25572212 := PieceTen.fee F034.valid n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2304,2312,15,16⟩ State.av030 25572212 := PieceTen.cutX 2 (by decide) 4216 n0073 n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2304,2312,15,16⟩ State.av029 25203706 := PieceTen.fee F030.valid n0072
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2312,2320,15,16⟩ State.av042 26978344 := L026.paid State.av042
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2312,2320,15,16⟩ State.av029 25203706 := PieceTen.fee F042.valid n0097
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1152,1160,15,16⟩ State.av029 25203706 := PieceTen.cutY 2 (by decide) 2312 n0071 n0096
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1152,1160,15,16⟩ State.av028 23661054 := PieceTen.fee F029.valid n0070
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2320,2328,30,31⟩ State.av044 26800112 := L027.paid State.av044
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2320,2328,31,32⟩ State.av044 26800112 := L028.paid State.av044
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2320,2328,15,16⟩ State.av044 26800112 := PieceTen.cutT 2 (by decide) 31 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2320,2328,15,16⟩ State.av043 25657728 := PieceTen.fee F044.valid n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2328,2336,15,16⟩ State.av043 25657728 := L029.paid State.av043
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1160,1168,15,16⟩ State.av043 25657728 := PieceTen.cutY 2 (by decide) 2328 n0100 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1160,1168,15,16⟩ State.av028 23661054 := PieceTen.fee F043.valid n0099
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,576,584,15,16⟩ State.av028 23661054 := PieceTen.cutY 2 (by decide) 1160 n0069 n0098
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,576,584,15,16⟩ State.av025 23347062 := PieceTen.fee F028.valid n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,288,292,15,16⟩ State.av025 23347062 := PieceTen.cutX 2 (by decide) 526 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,288,292,15,16⟩ State.av017 21379446 := PieceTen.fee F025.valid n0061
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,288,292,7,8⟩ State.av017 21379446 := PieceTen.cutT 2 (by decide) 15 n0046 n0060
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,288,292,7,8⟩ State.av012 21327656 := PieceTen.fee F017.valid n0045
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,144,146,7,8⟩ State.av012 21327656 := PieceTen.cutX 2 (by decide) 262 n0033 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,144,146,7,8⟩ State.av009 16207090 := PieceTen.fee F012.valid n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,144,146,3,4⟩ State.av009 16207090 := PieceTen.cutT 2 (by decide) 7 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,144,146,3,4⟩ State.av008 13651558 := PieceTen.fee F009.valid n0025
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,146,148,12,15⟩ State.av045 19714556 := L030.paid State.av045
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,146,148,15,16⟩ State.av046 21687068 := L031.paid State.av046
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,146,148,15,16⟩ State.av045 19714556 := PieceTen.fee F046.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,146,148,3,4⟩ State.av045 19714556 := PieceTen.cutT 4 (by decide) 15 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,146,148,3,4⟩ State.av008 13651558 := PieceTen.fee F045.valid n0106
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,72,74,3,4⟩ State.av008 13651558 := PieceTen.cutY 2 (by decide) 146 n0024 n0105
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,72,74,3,4⟩ State.av003 12930464 := PieceTen.fee F008.valid n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,36,37,3,4⟩ State.av003 12930464 := PieceTen.cutX 2 (by decide) 65 n0011 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,36,37,3,4⟩ State.av000 9099714 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,36,37,1,2⟩ State.av000 9099714 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,34,9,52,63,26,16,31,59,5,2,36,7,64,68,7,69,35,10,0,7,53,21,31,52,13,20,37,53,51,17,48,14,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,24,25,15,16,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,1008),(1,230),(1,65456),(1,16128),(1,4080),(1,1008),(1,8156),(1,1072695319),(1,65280),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,254),(1,31),(1,4095),(1,239),(1,504),(1,508),(1,1008),(1,252),(1,28),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18513982 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,24,25,15,16,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,496),(1,226),(1,65520),(1,16128),(1,4080),(1,1008),(1,4056),(1,1072695319),(1,65280),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,523287),(1,254),(1,30),(1,4095),(1,251),(1,504),(1,508),(1,1008),(1,252),(1,28),(1,65035),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18513982 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,24,25,15,16,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,1024),(1,1071648815),(1,14),(1,8),(1,480),(1,226),(1,65520),(1,16240),(1,4080),(1,1008),(1,4056),(1,1072695319),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,4094),(1,255),(1,510),(1,124),(1,1008),(1,60),(1,28),(1,126475),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18513982 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,24,25,15,16,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,1071648815),(1,14),(1,8),(1,496),(1,226),(1,130992),(1,16240),(1,4080),(1,1008),(1,4056),(1,1072695319),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,8),(3,523287),(1,254),(1,30),(1,4070),(1,255),(1,511),(1,380),(1,1008),(1,60),(1,92),(1,130571),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18513982 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18513982 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18513982 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,15,16,4,5⟩ State.av000 18513982 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,15,16,5,6⟩ State.av000 18513982 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,15,16,2,3⟩ State.av000 18513982 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,15,16,6,7⟩ State.av000 18513982 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,15,16,7,8⟩ State.av000 18513982 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,15,16,3,4⟩ State.av000 18513982 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,15,16,1,2⟩ State.av000 18513982 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [401,517,124]
def images : List ℕ := [4,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,64,66,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,15728640),(1,264404992),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8368512),(1,33513472),(1,2147386880),(1,1065353408),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(54,17301504),(1,2133196800),(1,133169152),(1,35183836267531),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,12780216320),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1939752 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,64,66,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,5242880),(1,63078400),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186112),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,2132082688),(1,401604608),(1,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,4186087424),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1939752 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1939752 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 1939752 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,78,79,1,2⟩ State.av000 1939752 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,79,80,1,2⟩ State.av000 1939752 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,39,40,1,2⟩ State.av000 1939752 := PieceTen.cutY 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,14,15,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,262135),(1,16352),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(18,120561074176),(1,34907303752765487),(1,516096),(1,1046528),(1,2064384),(1,12550144),(1,17146314752),(1,68507664384),(1,1060110336),(1,17171415040),(1,941096960),(1,491485994682391),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,14,15,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(90,484),(1,16356),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,131066),(1,16352),(1,2016),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(18,120561074176),(1,16892905243283503),(1,475136),(1,1047552),(1,2064384),(1,16744448),(1,34326183936),(1,549678219264),(1,2133852160),(1,17171415040),(1,940572672),(1,491485994682391),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,49,50,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,49,50,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨14,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_49_3
namespace SqPack.T2.Karakus75.R19TenMore.B023
def keys := (List.append (List.append [K_32_36_3.key] [K_24_15_4.key]) (List.append [K_32_39_2.key] [K_14_49_3.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_36_3.key K_32_36_3.paid) (TenAtlas.singleton K_24_15_4.key K_24_15_4.paid)) (TenAtlas.join (TenAtlas.singleton K_32_39_2.key K_32_39_2.paid) (TenAtlas.singleton K_14_49_3.key K_14_49_3.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B023
