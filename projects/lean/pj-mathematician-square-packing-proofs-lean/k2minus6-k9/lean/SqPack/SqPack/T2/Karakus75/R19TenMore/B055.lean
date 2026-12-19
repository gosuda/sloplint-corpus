import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,10,11,1,3,30,19,25,4,9,12,3,17,3,11,4,0,14,2,4,8,5,0,7,1,10,17,16,4,8,1,9,27,10,21,4,14,6,4,3,3,17,25,24,3,0,9,32,2,14,13,14,7,7,11,7,3,3,23,0,11,11,19,3,1,2,12,27,13,5,7,4,0,0,36,8,12,5,6,11,14,5,1,6,0,9,4,3,5,6,32,4,6,18,9,2,24,11,8,5,3,9,3,18,6,40]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,11,3,7,7,7,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,11,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,0,0,0,0,0,0,0,0,2,2,0,0,0,4,0,2,0,2,1,0,0,2,1,0,1,1,0,0,0,0,1,1,1,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,0,4,0,0,0,3,1,0,0,0,0,0,0,0,0,3,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,5,3,1,4,4,3,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,22]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,3,2,2,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,8,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,3,1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,3,2,1,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [21]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [5,3,2,3,2,0]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [5,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,2,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,2,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,0,2,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1,0,7,4]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [2,0,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,2,6,0,7,1]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [9,2,7]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [9,1,3,5,3,14]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [30,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [26,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,16]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,4,3,1,3,0,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,1,0,2,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,5,4]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,2,9,3]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [1,1,3,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,8,13,1]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [22,0,6]
noncomputable def av035 := keep p035 av024
def p036 : List ℕ := [14,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,3,8,2]
noncomputable def av037 := keep p037 av036
end State
namespace L000
def region : Geom := ⟨320,32,1120,1128,992,996,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29118530 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,4480,4488,3968,3984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32012154 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,4480,4488,3968,3984,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33432912 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,4480,4488,3968,3984,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2089984),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33928168 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,4488,4512,3968,3984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1040384),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28963104 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1120,1128,996,1000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16760832),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,274342085643),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27515050 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,32,8960,8976,7936,7952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1040384),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34200844 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,32,8960,8976,7952,7968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2088960),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323118 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,4488,4496,3968,3984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,201064448),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1040384),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30318420 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,4480,4488,3968,3984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,136903132171),(1,1040384),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32646000 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,4488,4496,3968,3984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1040384),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30885168 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,2248,2256,1984,1992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1040384),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26946420 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1120,1128,996,1000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,2088960),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26413812 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,564,568,496,500,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,201064448),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,2088960),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26951670 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,128,280,284,250,252,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,12666536453),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25760268 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,128,280,284,250,252,33,48⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,274342085643),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,12666536453),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25760268 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,142,144,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,201064448),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8573157376),(1,4273995776),(1,2978127872)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,2023424),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,34208481797),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24857072 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,560,562,504,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,368640),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,2088960),(1,261888),(1,268378112),(1,4294705152),(1,2145550336),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16925852165),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24508414 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,560,562,504,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,892928),(1,66846720),(1,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4186087424),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,274342085643),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186112),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24508414 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,8,562,576,504,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,991232),(1,66846720),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1036032),(1,2146246656),(1,8588886016),(1,8581545984),(1,4290772992),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,2088960),(1,261888),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,34139275781),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24508414 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2240,2248,1984,1992,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136903132171),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31941878 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2240,2248,1984,1992,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,2038603776)]
noncomputable def ver := R19Ten.Physical.table [(58,2884112),(1,136903132171),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32356810 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2240,2248,1984,1992,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32043014 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2240,2248,1984,1992,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903656459),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31251578 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,2248,2256,1984,1992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073553408),(1,8588886016),(1,4278190080),(1,2126512128),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,786432),(1,136903132171),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27068242 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,1120,1128,996,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2143289344),(1,3112345600)]
noncomputable def ver := R19Ten.Physical.table [(58,1835536),(1,136903132171),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25382124 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2240,2244,1984,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903656459),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29814276 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2244,2256,1984,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27428698 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,560,564,496,500,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136920433675),(1,1040384),(1,262016),(1,134209536),(1,4294705664),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26175624 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,560,564,500,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136903132171),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24773116 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,560,564,500,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,4169728),(1,66846720),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2143289344),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136903132171),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24773116 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,282,284,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8331264),(1,66846720),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1072635904),(1,8588886016),(1,4278190080),(1,2126512128),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,512),(1,136903132171),(1,1040384),(1,130816),(1,134209536),(1,4294713344),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515548 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,140,142,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,2072576),(1,66846720),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,4186087424),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3146256),(1,136903132171),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24042446 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,140,142,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4136960),(1,66846720),(1,117374976),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4190281728),(1,633339904)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,136903132171),(1,2088960),(1,261888),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4178432),(1,16925852165),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24042446 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,8,71,72,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,4136960),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1043968),(1,4293730304),(1,8586788864),(1,8573157376),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1040384),(1,261888),(1,134193152),(1,4294705152),(1,536510464),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,34139275781),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23431716 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22030146 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22030146 24508414 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,62,63,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24508414 24857072 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24857072 26842266 = true) ∧ (PieceTen.feeOK ⟨320,16,1120,1128,992,996,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26842266 27712304 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,992,996,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27712304 29118530 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,992,996,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av004 27712304 28963104 = true) ∧ (PieceTen.feeOK ⟨1280,32,4480,4488,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 28963104 32012154 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4488,3968,3984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av007 32012154 33432912 = true) ∧ (PieceTen.feeOK ⟨1280,128,4480,4488,3968,3984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p009 State.av008 33432912 33928168 = true) ∧ (PieceTen.feeOK ⟨320,16,1120,1128,996,1000,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av003 26842266 27515050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22030146 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22030146 24508414 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,70,72,62,63,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24508414 24857072 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,560,564,496,500,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24857072 26842266 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,16,1120,1128,992,996,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26842266 27712304 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,992,996,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27712304 29118530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,992,996,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av004 27712304 28963104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4488,3968,3984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 28963104 32012154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4488,3968,3984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av007 32012154 33432912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,128,4480,4488,3968,3984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p009 State.av008 33432912 33928168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1120,1128,996,1000,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av003 26842266 27515050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,560,564,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av002 24857072 26413812 = true) ∧ (PieceTen.feeOK ⟨320,16,1120,1128,992,996,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 26413812 26946420 = true) ∧ (PieceTen.feeOK ⟨640,16,2240,2248,1984,1992,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 26946420 28483332 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 28483332 30318420 = true) ∧ (PieceTen.feeOK ⟨1280,32,4480,4488,3968,3984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 30318420 33323118 = true) ∧ (PieceTen.feeOK ⟨2560,32,8960,8976,7936,7952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 33323118 34200844 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,1984,1992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av013 28483332 30885168 = true) ∧ (PieceTen.feeOK ⟨1280,32,4480,4488,3968,3984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 30885168 32646000 = true) ∧ (PieceTen.feeOK ⟨160,8,564,568,496,500,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av002 24857072 26951670 = true) ∧ (PieceTen.feeOK ⟨80,8,280,284,250,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av002 24857072 25760268 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av000 22030146 23431716 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 23431716 24042446 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 24042446 24515548 = true) ∧ (PieceTen.feeOK ⟨80,8,280,282,248,252,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 24515548 24773116 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 24773116 25382124 = true) ∧ (PieceTen.feeOK ⟨320,16,1120,1128,992,996,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 25382124 25619966 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,560,564,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av002 24857072 26413812 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,1120,1128,992,996,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 26413812 26946420 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,2240,2248,1984,1992,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 26946420 28483332 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 28483332 30318420 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4488,3968,3984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 30318420 33323118 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,32,8960,8976,7936,7952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 33323118 34200844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1984,1992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av013 28483332 30885168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4488,3968,3984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 30885168 32646000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,8,564,568,496,500,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av002 24857072 26951670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,280,284,250,252,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av002 24857072 25760268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,8,35,36,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av000 22030146 23431716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,70,71,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 23431716 24042446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,140,142,124,126,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 24042446 24515548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,280,282,248,252,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 24515548 24773116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,560,564,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 24773116 25382124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,1120,1128,992,996,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 25382124 25619966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2240,2248,1984,1992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 25619966 28754812 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,1984,1992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 28754812 30829804 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 30829804 31941878 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p030 State.av028 30829804 32356810 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,1984,1992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av027 28754812 30306370 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1984,1992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 30306370 32043014 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1984,1992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av031 30306370 31251578 = true) ∧ (PieceTen.feeOK ⟨640,16,2248,2256,1984,1992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av026 25619966 27068242 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av024 24773116 26175624 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 26175624 27428698 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2244,1984,2000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 27428698 29814276 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨640,16,2240,2248,1984,1992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 25619966 28754812 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1984,1992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 28754812 30829804 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 30829804 31941878 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p030 State.av028 30829804 32356810 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1984,1992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av027 28754812 30306370 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1984,1992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 30306370 32043014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1984,1992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av031 30306370 31251578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,16,2248,2256,1984,1992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av026 25619966 27068242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,560,564,496,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av024 24773116 26175624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,560,564,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 26175624 27428698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2240,2244,1984,2000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 27428698 29814276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,992,996,8,9⟩ State.av005 29118530 := L000.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,992,996,8,9⟩ State.av004 27712304 := PieceTen.fee F005.valid n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,3968,3984,18,19⟩ State.av007 32012154 := L001.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,3968,3984,38,39⟩ State.av008 33432912 := L002.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,3968,3984,39,40⟩ State.av009 33928168 := L003.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4488,3968,3984,39,40⟩ State.av008 33432912 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,3968,3984,19,20⟩ State.av008 33432912 := PieceTen.cutT 2 (by decide) 39 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4488,3968,3984,19,20⟩ State.av007 32012154 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,3968,3984,9,10⟩ State.av007 32012154 := PieceTen.cutT 2 (by decide) 19 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,3968,3984,9,10⟩ State.av006 28963104 := PieceTen.fee F007.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,4488,4512,3968,3984,9,10⟩ State.av006 28963104 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,992,996,9,10⟩ State.av006 28963104 := PieceTen.cutX 4 (by decide) 4488 n0017 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,992,996,9,10⟩ State.av004 27712304 := PieceTen.fee F006.valid n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,992,996,4,5⟩ State.av004 27712304 := PieceTen.cutT 2 (by decide) 9 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,992,996,4,5⟩ State.av003 26842266 := PieceTen.fee F004.valid n0012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,996,1000,4,5⟩ State.av010 27515050 := L005.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,996,1000,4,5⟩ State.av003 26842266 := PieceTen.fee F010.valid n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,496,500,4,5⟩ State.av003 26842266 := PieceTen.cutY 2 (by decide) 996 n0011 n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,496,500,4,5⟩ State.av002 24857072 := PieceTen.fee F003.valid n0010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,32,8960,8976,7936,7952,10,11⟩ State.av016 34200844 := L006.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,32,8960,8976,7936,7952,10,11⟩ State.av015 33323118 := PieceTen.fee F016.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,32,8960,8976,7952,7968,10,11⟩ State.av015 33323118 := L007.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,3968,3984,10,11⟩ State.av015 33323118 := PieceTen.cutY 2 (by decide) 7952 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,3968,3984,10,11⟩ State.av014 30318420 := PieceTen.fee F015.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,4488,4496,3968,3984,10,11⟩ State.av014 30318420 := L008.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1984,1992,10,11⟩ State.av014 30318420 := PieceTen.cutX 2 (by decide) 4488 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1984,1992,10,11⟩ State.av013 28483332 := PieceTen.fee F014.valid n0035
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,3968,3984,11,12⟩ State.av018 32646000 := L009.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4488,3968,3984,11,12⟩ State.av017 30885168 := PieceTen.fee F018.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,4488,4496,3968,3984,11,12⟩ State.av017 30885168 := L010.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1984,1992,11,12⟩ State.av017 30885168 := PieceTen.cutX 2 (by decide) 4488 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1984,1992,11,12⟩ State.av013 28483332 := PieceTen.fee F017.valid n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,1984,1992,5,6⟩ State.av013 28483332 := PieceTen.cutT 2 (by decide) 11 n0034 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,1984,1992,5,6⟩ State.av012 26946420 := PieceTen.fee F013.valid n0033
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,16,2248,2256,1984,1992,5,6⟩ State.av012 26946420 := L011.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,992,996,5,6⟩ State.av012 26946420 := PieceTen.cutX 2 (by decide) 2248 n0032 n0047
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,992,996,5,6⟩ State.av011 26413812 := PieceTen.fee F012.valid n0031
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,996,1000,5,6⟩ State.av011 26413812 := L012.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,496,500,5,6⟩ State.av011 26413812 := PieceTen.cutY 2 (by decide) 996 n0030 n0048
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,496,500,5,6⟩ State.av002 24857072 := PieceTen.fee F011.valid n0029
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,8,560,564,496,500,2,3⟩ State.av002 24857072 := PieceTen.cutT 2 (by decide) 5 n0009 n0028
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,564,568,496,500,2,3⟩ State.av019 26951670 := L013.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,564,568,496,500,2,3⟩ State.av002 24857072 := PieceTen.fee F019.valid n0050
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,248,250,2,3⟩ State.av002 24857072 := PieceTen.cutX 2 (by decide) 564 n0008 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,128,280,284,250,252,32,33⟩ State.av020 25760268 := L014.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,128,280,284,250,252,33,48⟩ State.av020 25760268 := L015.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,250,252,2,3⟩ State.av020 25760268 := PieceTen.cutT 16 (by decide) 33 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,250,252,2,3⟩ State.av002 24857072 := PieceTen.fee F020.valid n0052
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,124,126,2,3⟩ State.av002 24857072 := PieceTen.cutY 2 (by decide) 250 n0007 n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,124,126,2,3⟩ State.av002 24857072 := L016.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,62,63,2,3⟩ State.av002 24857072 := PieceTen.cutX 2 (by decide) 142 n0006 n0055
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,62,63,2,3⟩ State.av001 24508414 := PieceTen.fee F002.valid n0005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,504,512,4,5⟩ State.av001 24508414 := L017.paid State.av001
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,504,512,5,6⟩ State.av001 24508414 := L018.paid State.av001
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,560,562,504,512,2,3⟩ State.av001 24508414 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,8,562,576,504,512,2,3⟩ State.av001 24508414 := L019.paid State.av001
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,63,64,2,3⟩ State.av001 24508414 := PieceTen.cutX 8 (by decide) 562 n0057 n0060
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,31,32,2,3⟩ State.av001 24508414 := PieceTen.cutY 2 (by decide) 63 n0004 n0056
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,31,32,2,3⟩ State.av000 22030146 := PieceTen.fee F001.valid n0003
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1984,1992,24,25⟩ State.av029 31941878 := L020.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1984,1992,24,25⟩ State.av028 30829804 := PieceTen.fee F029.valid n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1984,1992,25,26⟩ State.av030 32356810 := L021.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1984,1992,25,26⟩ State.av028 30829804 := PieceTen.fee F030.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1984,1992,12,13⟩ State.av028 30829804 := PieceTen.cutT 2 (by decide) 25 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1984,1992,12,13⟩ State.av027 28754812 := PieceTen.fee F028.valid n0077
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1984,1992,26,27⟩ State.av032 32043014 := L022.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1984,1992,26,27⟩ State.av031 30306370 := PieceTen.fee F032.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1984,1992,27,28⟩ State.av033 31251578 := L023.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,1984,1992,27,28⟩ State.av031 30306370 := PieceTen.fee F033.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1984,1992,13,14⟩ State.av031 30306370 := PieceTen.cutT 2 (by decide) 27 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,1984,1992,13,14⟩ State.av027 28754812 := PieceTen.fee F031.valid n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,1984,1992,6,7⟩ State.av027 28754812 := PieceTen.cutT 2 (by decide) 13 n0076 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,16,2240,2248,1984,1992,6,7⟩ State.av026 25619966 := PieceTen.fee F027.valid n0075
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,2248,2256,1984,1992,6,7⟩ State.av034 27068242 := L024.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,2248,2256,1984,1992,6,7⟩ State.av026 25619966 := PieceTen.fee F034.valid n0089
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,992,996,6,7⟩ State.av026 25619966 := PieceTen.cutX 2 (by decide) 2248 n0074 n0088
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,992,996,6,7⟩ State.av025 25382124 := PieceTen.fee F026.valid n0073
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1128,996,1000,6,7⟩ State.av025 25382124 := L025.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,496,500,6,7⟩ State.av025 25382124 := PieceTen.cutY 2 (by decide) 996 n0072 n0090
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,496,500,6,7⟩ State.av024 24773116 := PieceTen.fee F025.valid n0071
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,1984,2000,14,15⟩ State.av037 29814276 := L026.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,1984,2000,14,15⟩ State.av036 27428698 := PieceTen.fee F037.valid n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2244,2256,1984,2000,14,15⟩ State.av036 27428698 := L027.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,496,500,14,15⟩ State.av036 27428698 := PieceTen.cutX 4 (by decide) 2244 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,496,500,14,15⟩ State.av035 26175624 := PieceTen.fee F036.valid n0094
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,496,500,15,16⟩ State.av035 26175624 := L028.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,496,500,7,8⟩ State.av035 26175624 := PieceTen.cutT 2 (by decide) 15 n0093 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,496,500,7,8⟩ State.av024 24773116 := PieceTen.fee F035.valid n0092
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,8,560,564,496,500,3,4⟩ State.av024 24773116 := PieceTen.cutT 2 (by decide) 7 n0070 n0091
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,500,504,6,7⟩ State.av024 24773116 := L029.paid State.av024
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,500,504,7,8⟩ State.av024 24773116 := L030.paid State.av024
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,8,560,564,500,504,3,4⟩ State.av024 24773116 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,248,252,3,4⟩ State.av024 24773116 := PieceTen.cutY 2 (by decide) 500 n0069 n0099
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,248,252,3,4⟩ State.av023 24515548 := PieceTen.fee F024.valid n0068
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,248,252,3,4⟩ State.av023 24515548 := L031.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,124,126,3,4⟩ State.av023 24515548 := PieceTen.cutX 2 (by decide) 282 n0067 n0102
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,124,126,3,4⟩ State.av022 24042446 := PieceTen.fee F023.valid n0066
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,126,128,6,7⟩ State.av022 24042446 := L032.paid State.av022
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,126,128,7,8⟩ State.av022 24042446 := L033.paid State.av022
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,126,128,3,4⟩ State.av022 24042446 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,62,64,3,4⟩ State.av022 24042446 := PieceTen.cutY 2 (by decide) 126 n0065 n0103
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,62,64,3,4⟩ State.av021 23431716 := PieceTen.fee F022.valid n0064
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,62,64,3,4⟩ State.av021 23431716 := L034.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,31,32,3,4⟩ State.av021 23431716 := PieceTen.cutX 2 (by decide) 71 n0063 n0106
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,31,32,3,4⟩ State.av000 22030146 := PieceTen.fee F021.valid n0062
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,31,32,1,2⟩ State.av000 22030146 := PieceTen.cutT 2 (by decide) 3 n0002 n0061
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_31_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,30,46,12,16,66,24,19,25,7,13,50,25,41,0,17,59,13,9,22,8,29,45,26,4,5,46,23,53,15,32,51,43,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,36,37,44,46,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,60),(1,67107863),(1,65532),(1,254),(1,65504),(1,994),(1,1016),(1,508),(1,960),(1,500),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(5,1968),(1,16368),(1,4092),(1,1008),(1,16380),(1,1073519639),(1,131016),(1,4088),(1,65024),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21695928 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,36,37,44,46,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,33553431),(1,65532),(1,254),(1,65504),(1,994),(1,1016),(1,508),(1,960),(1,244),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(5,1968),(1,16128),(1,4092),(1,1008),(1,16380),(1,1073519639),(1,65480),(1,3832),(1,64512),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21695928 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,37,38,44,46,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,124),(1,67107863),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,500),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(30,1968),(1,16128),(1,4092),(1,1008),(1,8188),(1,1073650711),(1,262088),(1,4088),(1,392704),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21695928 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,37,38,44,46,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,124),(1,67107863),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,508),(1,8128),(1,500),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(30,1968),(1,16128),(1,4092),(1,1008),(1,8188),(1,1073650711),(1,262088),(1,4088),(1,65024),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21695928 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,36,37,44,46,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,128),(1,12),(3,60),(1,33553431),(1,8188),(1,254),(1,65508),(1,994),(1,504),(1,508),(1,960),(1,244),(1,2032),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(5,1968),(1,16240),(1,4092),(1,2032),(1,16380),(1,1073650711),(1,65480),(1,248),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22592242 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,36,37,44,46,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,112),(3,6),(1,62),(1,33553431),(1,8188),(1,254),(1,65508),(1,992),(1,504),(1,508),(1,960),(1,244),(1,2032),(1,131073)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(5,1968),(1,16128),(1,4088),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,4088),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22592242 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,4,37,38,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(3,60),(1,33553431),(1,65532),(1,254),(1,65504),(1,994),(1,1016),(1,508),(1,960),(1,244),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(5,1968),(1,16128),(1,4084),(1,1008),(1,16380),(1,1073650711),(1,65480),(1,4088),(1,65024),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22592242 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21695928 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 21695928 22592242 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21695928 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,18,19,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 21695928 22592242 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,44,46,4,5⟩ State.av000 21695928 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,44,46,5,6⟩ State.av000 21695928 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,36,37,44,46,2,3⟩ State.av000 21695928 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,44,46,4,5⟩ State.av000 21695928 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,44,46,5,6⟩ State.av000 21695928 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,37,38,44,46,2,3⟩ State.av000 21695928 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,22,23,2,3⟩ State.av000 21695928 := PieceTen.cutX 2 (by decide) 37 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,44,46,6,7⟩ State.av001 22592242 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,44,46,7,8⟩ State.av001 22592242 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,36,37,44,46,3,4⟩ State.av001 22592242 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,37,38,44,46,3,4⟩ State.av001 22592242 := L006.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,22,23,3,4⟩ State.av001 22592242 := PieceTen.cutX 2 (by decide) 37 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,22,23,3,4⟩ State.av000 21695928 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,22,23,1,2⟩ State.av000 21695928 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,5,18,28,9,42,5,47,45,20,32,17,24,11,34,32,30,16,29,6,11,18,30,20,15,22,37,2,63,40,7,1,7,21,14,25,43,66,36,8,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,42,43,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,12718178304),(1,531173376),(1,533200896),(1,4287176704),(1,68678320128),(1,17166696448),(1,2143289344),(1,280976224683019),(1,532676608),(1,15728640),(1,272835280896),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,259840),(1,4294705669),(1,65408),(1,8384512),(1,134186752),(1,268406240),(1,67092544),(1,67019360),(1,33030402),(1,1040384),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18381906 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,42,43,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,16744710144),(1,4289269760),(1,1609302016),(1,4287176704),(1,34352136192),(1,34346565632),(1,2143289344),(1,280976224683019),(1,532676608),(1,16252928),(1,273909022720),(1,541204676608),(1,128849018880)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,2072576),(1,4042752),(1,261888),(1,17179607557),(1,262016),(1,16773120),(1,134203136),(1,268406240),(1,50315328),(1,67084896),(1,66584834),(1,1024000),(1,53248),(1,20973571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18381906 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18381906 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18381906 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,28,29,2,3⟩ State.av000 18381906 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,28,29,3,4⟩ State.av000 18381906 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,28,29,1,2⟩ State.av000 18381906 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_13_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,47,66,25,55,131,391,34,149]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,26,28,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,31),(1,15),(1,255),(1,254),(1,15),(1,15),(1,19),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2096367),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7875888 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,26,28,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,31423),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,392215),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7875888 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,26,28,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,182),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,23),(1,523415),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7875888 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,26,28,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,136),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,523543),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7875888 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,13,14,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7875888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,13,14,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7875888 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,30,31,2,3⟩ State.av000 7875888 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,30,31,3,4⟩ State.av000 7875888 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,30,31,1,2⟩ State.av000 7875888 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,31,32,2,3⟩ State.av000 7875888 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,31,32,3,4⟩ State.av000 7875888 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,31,32,1,2⟩ State.av000 7875888 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,15,16,1,2⟩ State.av000 7875888 := PieceTen.cutY 2 (by decide) 31 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,13,14,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_15_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,32,33,14,15,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,67131936815),(1,2032),(1,496),(1,16064),(1,8128),(1,6289408),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2046),(1,524287),(1,511),(1,63),(1,8143),(1,16221),(1,32444),(1,1992),(1,98),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097387216943),(1,2032),(1,496),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,32765),(1,65212),(1,16328),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,14,15,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,14,15,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,14,15,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_14_3
namespace SqPack.T2.Karakus75.R19TenMore.B055
def keys := (List.append (List.append [K_35_31_3.key] [K_18_22_4.key]) (List.append [K_42_28_4.key] (List.append [K_13_15_2.key] [K_32_14_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_31_3.key K_35_31_3.paid) (TenAtlas.singleton K_18_22_4.key K_18_22_4.paid)) (TenAtlas.join (TenAtlas.singleton K_42_28_4.key K_42_28_4.paid) (TenAtlas.join (TenAtlas.singleton K_13_15_2.key K_13_15_2.paid) (TenAtlas.singleton K_32_14_3.key K_32_14_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B055
