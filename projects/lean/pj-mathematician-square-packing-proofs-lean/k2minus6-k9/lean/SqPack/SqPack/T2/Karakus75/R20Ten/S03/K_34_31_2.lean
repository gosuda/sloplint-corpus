import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_34_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,7,4,3,17,15,4,15,2,4,8,6,7,1,10,17,16,4,8,1,37,7,2,21,4,14,6,4,3,3,17,25,24,3,0,9,31,0,2,14,6,6,14,14,0,11,7,3,3,23,0,11,11,10,8,3,4,12,27,13,5,7,4,0,0,36,7,0,12,5,18,14,5,1,6,0,9,4,3,5,6,32,4,6,9,8,9,2,24,20,5,3,9,3]
def images : List ℕ := [0,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,0,0,1,0,0,3,1,3,0,5,0,4,2,1,0,5,0,0,1,0,0,2,1,2,3,3,1,2,2,3,2,1,1,4,1,4,0,2,1,1,0,4,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,4,2,1,0,1,0,2,2,0,3,0,5,5,3,0,4,0,5,0,4,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,17,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,3,0,1,9,4,2,3,3,0,3,3,1,4,11]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [7,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,16,1,7,8,0,0,2,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,0,0,4,1,1,0,3,5,0,4,7,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,9,14,5,3,4,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [36]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [6,0,5,6,9,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [5,0,0,7,4,4,4,0,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14,3,2,5,1,2,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [31]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [29]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,1,1,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,14,12,8,9]
noncomputable def av021 := keep p021 av004
def p022 : List ℕ := [2,0,3,11,7,7,0,0,1,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,1,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,22,0,6]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [4,0,0,0,7,4,4,5,2,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,1,13,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [12,1,3,2,5,1,2,4]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [17,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,1,5,6,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,1,5,3,3,6]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [8,1,9]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [42]
noncomputable def av034 := keep p034 av021
def p035 : List ℕ := [9,0,4,1,7,9,0,3,0,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,10,4,7,0,14,7]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [6,15,7,0,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,0,1,7,7,3,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,2,18,0,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [23,1,2]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,1,4,2,7,1,2,3,4]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [2,19,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [14,5,7,4,3,5]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [15,11,0,0,0,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [28]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,9,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,3]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [28]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [17]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,1,9]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [27,0]
noncomputable def av054 := keep p054 av045
def p055 : List ℕ := [2,24]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,29,13,4]
noncomputable def av056 := keep p056 av003
def p057 : List ℕ := [8,4,6,17,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,0,0,0,9,4,5,7,0,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [25,20]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [8,0,0,9,9,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,0,11,13,19]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [6,1,8,8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [31,2,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [15,25,12]
noncomputable def av064 := keep p064 av056
def p065 : List ℕ := [13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [20,14,4,3,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [18]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [12]
noncomputable def av069 := keep p069 av067
end State
namespace L000
def region : Geom := ⟨80,16,272,274,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,268443648)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549587518475),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,34340865)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28835602 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,274,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,33390592),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549319083019),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,516608),(1,8650752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28835602 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,136,137,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,8192),(1,106496),(1,66912256),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4286578688),(1,2143289344),(1,2978127872)]
noncomputable def ver := R19Ten.Physical.table [(58,3932688),(1,549319083019),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28835602 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,274,276,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,303104),(1,201162752),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145394688),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549319083019),(1,2096640),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,2089472),(1,38535681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26742806 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,274,276,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,892928),(1,201129984),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549314888715),(1,2096640),(1,262016),(1,134160384),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26742806 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,274,276,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,1024000),(1,66912256),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072635904),(1,8588886016),(1,4286578688),(1,2143289344),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(58,3670544),(1,549247779851),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26742806 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,274,276,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,66912256),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549247779851),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4981249)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26742806 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,274,276,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143297536),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3670016),(1,549239391243),(1,4193792),(1,261888),(1,268378112),(1,4294705152),(1,3219292160),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26742806 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,552,556,496,500,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,2143289344),(1,268476416)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549239391243),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31062212 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,552,556,500,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,368640),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,1350606848)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549239391243),(1,2096640),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31062212 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1112,1120,992,996,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(60,549222089739),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27010148 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1112,1120,996,1000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992)]
noncomputable def ver := R19Ten.Physical.table [(60,549236769803),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,251396613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27010148 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2224,2232,1992,2000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549238866955),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,318505477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28218370 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2232,2240,1992,2000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,3002860037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27516066 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1112,1120,1000,1004,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,3229786112)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,318505477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26794474 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2224,2232,2008,2016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,201129984),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,1619042304)]
noncomputable def ver := R19Ten.Physical.table [(60,549236769803),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30445628 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2232,2240,2008,2016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27262380 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2224,2232,2000,2008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,201129984),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,3783294976)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32409064 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2224,2232,2000,2008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,201129984),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549236769803),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,318505477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32409064 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2224,2232,2008,2016,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,368640),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549236769803),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31706760 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4464,4472,4000,4016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28555216 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4472,4480,4000,4016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,134021120),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28555216 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2232,2240,2008,2016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,1660682757)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28555216 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,4464,4472,4000,4016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,3002860037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31543130 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4464,4472,4016,4032,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29347294 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2236,2240,2000,2016,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28841376 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,552,556,496,500,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,201129984),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4286578688),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,411800437771),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27809060 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2224,2232,1984,1992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,3514998784)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33204648 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2224,2232,1992,2000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33204648 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2224,2232,1992,2000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,318505477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33204648 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2224,2232,1984,1992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,274344707083),(1,2094080),(1,262016),(1,134193152),(1,4294705152),(1,536510464),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34321386 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2224,2232,1992,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,201129984),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,855376389)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34321386 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2224,2232,1992,2000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2094592),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,318505477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34321386 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2232,2240,1984,1992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,1082171392)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28909154 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4464,4472,3968,3984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,411797816331),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32644084 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4464,4472,3968,3984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,8192),(1,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,274342609931),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,535986176),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33346388 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,4472,4480,3968,3984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,274342085643),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30114112 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2232,2240,1992,2000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28909154 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2232,2240,1992,2000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,134021120),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28909154 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,4464,4472,3984,4000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32033264 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,4472,4480,3984,4000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2094592),(1,262016),(1,134193152),(1,4294705152),(1,535003136),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30264614 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,552,556,500,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,66912256),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290772992),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549239391243),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28530754 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2224,2232,2000,2008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,318505477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33205366 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2224,2232,2008,2016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,318505477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32503062 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2224,2232,2000,2008,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,855376389)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32243112 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2224,2232,2008,2016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,1123811845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31540808 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2224,2232,2000,2008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549236769803),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,1392247301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31697844 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2224,2232,2000,2008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2094592),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,1392247301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31697844 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2224,2232,2008,2016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2094080),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,1123811845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30216986 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4464,4468,4000,4032,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31291468 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,4468,4472,4000,4032,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29415072 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2236,2240,2000,2016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28909154 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4464,4472,4000,4016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30114112 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,4464,4472,4016,4032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29415072 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2236,2240,2000,2016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,1941504),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30264614 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2232,2240,2000,2008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28059736 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2232,2240,2008,2016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27189698 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,276,278,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549222614027),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28726880 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,552,556,504,508,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,66912256),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549237294091),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,855376389)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27863828 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1104,1112,1016,1020,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143297536),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,4193792),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28635468 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,1104,1112,1016,1020,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549236769803),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,2682421248),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,318505477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29940716 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,16,1104,1112,1020,1024,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2143297536),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26716316 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,556,560,504,508,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16703488),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549236769803),(1,4193792),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22545618 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,556,560,504,508,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,66912256),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22545618 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,1112,1116,1016,1024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,40960),(1,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,4191232),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,318505477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22545618 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,1116,1120,1016,1024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,65536),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290785280),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,2682421248),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22545618 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1112,1116,1008,1016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,761856),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4290772992),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,2096640),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,1392247301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24580984 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,1112,1116,1008,1016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,761856),(1,66912256),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549222089739),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24580984 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,16,1116,1120,1008,1016,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,368640),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585740288),(1,2143289344),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24301970 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,556,560,508,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2143297536),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,4193280),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,3002860037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23604938 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,556,560,508,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145386496),(1,4253196288)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,4187136),(1,262016),(1,268378112),(1,4294705152),(1,1608679424),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23604938 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15436150 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15436150 26742806 = true) ∧ (PieceTen.feeOK ⟨40,8,136,137,124,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 26742806 28835602 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 15436150 20237752 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20237752 20569732 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20569732 24007330 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 24007330 31062212 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 24007330 26542242 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,496,500,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 26542242 27010148 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15436150 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15436150 26742806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,136,137,124,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 26742806 28835602 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,69,70,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 15436150 20237752 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,138,140,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20237752 20569732 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,138,140,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20569732 24007330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,276,278,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 24007330 31062212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,278,280,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 24007330 26542242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,556,560,496,500,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 26542242 27010148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1112,1120,996,1000,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 27010148 27516066 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,1992,2000,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 27516066 28218370 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,500,504,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 26542242 26794474 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,2008,2016,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 26794474 30445628 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,2008,2016,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 26794474 27262380 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,500,504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av007 26542242 26794474 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 26794474 31706760 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,2000,2008,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 31706760 32409064 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,1000,1008,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av014 26794474 28555216 = true) ∧ (PieceTen.feeOK ⟨320,64,1116,1120,1000,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 28555216 28841376 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2236,2000,2016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 28841376 29347294 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4472,4000,4016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 29347294 31543130 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av004 20569732 22231568 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,248,250,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 22231568 25719882 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 25719882 27809060 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av022 25719882 26966652 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,996,1000,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 27010148 27516066 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,1992,2000,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 27516066 28218370 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,556,560,500,504,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 26542242 26794474 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,2008,2016,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 26794474 30445628 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,2008,2016,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 26794474 27262380 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,556,560,500,504,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av007 26542242 26794474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 26794474 31706760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,2000,2008,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 31706760 32409064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,1000,1008,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av014 26794474 28555216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1116,1120,1000,1008,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 28555216 28841376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2232,2236,2000,2016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 28841376 29347294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4472,4000,4016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 29347294 31543130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,138,140,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av004 20569732 22231568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,276,280,248,250,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 22231568 25719882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,552,556,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 25719882 27809060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,556,560,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av022 25719882 26966652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1112,1116,992,1000,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 26966652 31814510 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,992,1000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 31814510 33204648 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av025 31814510 34321386 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,992,1000,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av024 26966652 28909154 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,1984,1992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 28909154 30114112 = true) ∧ (PieceTen.feeOK ⟨1280,32,4464,4472,3968,3984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 30114112 32644084 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4472,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 32644084 33346388 = true) ∧ (PieceTen.feeOK ⟨1280,32,4464,4472,3984,4000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av028 28909154 32033264 = true) ∧ (PieceTen.feeOK ⟨1280,32,4472,4480,3984,4000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av028 28909154 30264614 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,250,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av021 22231568 22459214 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,500,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 22459214 28530754 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,500,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av034 22459214 24615032 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,1000,1008,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 24615032 27193954 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 27193954 30345408 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1116,1000,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 30345408 32503062 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,2000,2008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 32503062 33205366 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,992,1000,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 26966652 31814510 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,992,1000,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 31814510 33204648 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av025 31814510 34321386 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,992,1000,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av024 26966652 28909154 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,1984,1992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 28909154 30114112 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,4464,4472,3968,3984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 30114112 32644084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4472,3968,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 32644084 33346388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,4464,4472,3984,4000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av028 28909154 32033264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,4472,4480,3984,4000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av028 28909154 30264614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,276,280,250,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av021 22231568 22459214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,552,556,500,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 22459214 28530754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,556,560,500,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av034 22459214 24615032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,1000,1008,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 24615032 27193954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 27193954 30345408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1112,1116,1000,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 30345408 32503062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,2000,2008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 32503062 33205366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1112,1116,1000,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av038 30345408 31540808 = true) ∧ (PieceTen.feeOK ⟨640,64,2224,2232,2000,2008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av041 31540808 32243112 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av037 27193954 30216986 = true) ∧ (PieceTen.feeOK ⟨640,32,2224,2232,2000,2008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 30216986 31697844 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,1000,1008,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av036 24615032 26067966 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 26067966 28156134 = true) ∧ (PieceTen.feeOK ⟨320,64,1116,1120,1000,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 28156134 28909154 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2236,2000,2016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 28909154 29415072 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4468,4000,4032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 29415072 31291468 = true) ∧ (PieceTen.feeOK ⟨320,64,1116,1120,1000,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av046 28156134 28909154 = true) ∧ (PieceTen.feeOK ⟨640,64,2232,2236,2000,2016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p051 State.av050 28909154 29415072 = true) ∧ (PieceTen.feeOK ⟨1280,64,4464,4472,4000,4016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av051 29415072 30114112 = true) ∧ (PieceTen.feeOK ⟨640,64,2236,2240,2000,2016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av050 28909154 30264614 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,1000,1008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av045 26067966 27189698 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,2000,2008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 27189698 28059736 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p056 State.av003 20237752 21212352 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,1112,1116,1000,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av038 30345408 31540808 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2224,2232,2000,2008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av041 31540808 32243112 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1000,1008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av037 27193954 30216986 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2224,2232,2000,2008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 30216986 31697844 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,1000,1008,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av036 24615032 26067966 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,1000,1008,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 26067966 28156134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,1116,1120,1000,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 28156134 28909154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2232,2236,2000,2016,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 28909154 29415072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4468,4000,4032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 29415072 31291468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,1116,1120,1000,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av046 28156134 28909154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,2232,2236,2000,2016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p051 State.av050 28909154 29415072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,4464,4472,4000,4016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av051 29415072 30114112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,2236,2240,2000,2016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av050 28909154 30264614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,1000,1008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av045 26067966 27189698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,2000,2008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 27189698 28059736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,8,138,140,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p056 State.av003 20237752 21212352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,276,278,252,256,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 21212352 23562362 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,252,256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 23562362 28726880 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av057 23562362 24767320 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,504,508,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 24767320 27863828 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,508,512,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av059 24767320 26716316 = true) ∧ (PieceTen.feeOK ⟨320,16,1104,1112,1016,1020,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 26716316 28635468 = true) ∧ (PieceTen.feeOK ⟨320,32,1104,1112,1016,1020,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 28635468 29940716 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,252,256,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p064 State.av056 21212352 22271876 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,252,256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 22271876 22545618 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av064 22271876 23604938 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,504,508,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 23604938 23878680 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,1008,1016,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 23878680 24580984 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,1008,1016,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av067 23878680 24301970 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨80,8,276,278,252,256,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 21212352 23562362 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,276,278,252,256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 23562362 28726880 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,276,278,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av057 23562362 24767320 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,552,556,504,508,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 24767320 27863828 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,552,556,508,512,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av059 24767320 26716316 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,1104,1112,1016,1020,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 26716316 28635468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,1104,1112,1016,1020,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 28635468 29940716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,8,278,280,252,256,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p064 State.av056 21212352 22271876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,278,280,252,256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 22271876 22545618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,278,280,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av064 22271876 23604938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,556,560,504,508,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 23604938 23878680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,1008,1016,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 23878680 24580984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,1008,1016,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av067 23878680 24301970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,248,252,2,3⟩ State.av002 28835602 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,252,256,2,3⟩ State.av002 28835602 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,124,128,2,3⟩ State.av002 28835602 := PieceTen.cutY 2 (by decide) 252 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,124,128,3,4⟩ State.av002 28835602 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,124,128,1,2⟩ State.av002 28835602 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,124,128,1,2⟩ State.av001 26742806 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,248,252,4,5⟩ State.av001 26742806 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,248,252,5,6⟩ State.av001 26742806 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,248,252,2,3⟩ State.av001 26742806 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,248,252,3,4⟩ State.av001 26742806 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,248,252,1,2⟩ State.av001 26742806 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,252,256,2,3⟩ State.av001 26742806 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,252,256,3,4⟩ State.av001 26742806 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,252,256,1,2⟩ State.av001 26742806 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,124,128,1,2⟩ State.av001 26742806 := PieceTen.cutY 2 (by decide) 252 n0011 n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,62,64,1,2⟩ State.av001 26742806 := PieceTen.cutX 2 (by decide) 137 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,62,64,1,2⟩ State.av000 15436150 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,496,500,2,3⟩ State.av006 31062212 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,500,504,2,3⟩ State.av006 31062212 := L009.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,248,252,2,3⟩ State.av006 31062212 := PieceTen.cutY 2 (by decide) 500 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,248,252,2,3⟩ State.av005 24007330 := PieceTen.fee F006.valid n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,992,996,2,3⟩ State.av008 27010148 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,996,1000,4,5⟩ State.av008 27010148 := L011.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1992,2000,5,6⟩ State.av010 28218370 := L012.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1992,2000,5,6⟩ State.av009 27516066 := PieceTen.fee F010.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1992,2000,5,6⟩ State.av009 27516066 := L013.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,996,1000,5,6⟩ State.av009 27516066 := PieceTen.cutX 2 (by decide) 2232 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,996,1000,5,6⟩ State.av008 27010148 := PieceTen.fee F009.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,996,1000,2,3⟩ State.av008 27010148 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,496,500,2,3⟩ State.av008 27010148 := PieceTen.cutY 2 (by decide) 996 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,496,500,2,3⟩ State.av007 26542242 := PieceTen.fee F008.valid n0032
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1000,1004,4,5⟩ State.av011 26794474 := L014.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2008,2016,4,5⟩ State.av012 30445628 := L015.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2008,2016,4,5⟩ State.av011 26794474 := PieceTen.fee F012.valid n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2008,2016,4,5⟩ State.av013 27262380 := L016.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2008,2016,4,5⟩ State.av011 26794474 := PieceTen.fee F013.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1004,1008,4,5⟩ State.av011 26794474 := PieceTen.cutX 2 (by decide) 2232 n0046 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,500,504,4,5⟩ State.av011 26794474 := PieceTen.cutY 2 (by decide) 1004 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,500,504,4,5⟩ State.av007 26542242 := PieceTen.fee F011.valid n0043
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2000,2008,10,11⟩ State.av016 32409064 := L017.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2000,2008,11,12⟩ State.av016 32409064 := L018.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2000,2008,5,6⟩ State.av016 32409064 := PieceTen.cutT 2 (by decide) 11 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2000,2008,5,6⟩ State.av015 31706760 := PieceTen.fee F016.valid n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2008,2016,5,6⟩ State.av015 31706760 := L019.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,5,6⟩ State.av015 31706760 := PieceTen.cutY 2 (by decide) 2008 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,5,6⟩ State.av014 26794474 := PieceTen.fee F015.valid n0053
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,4000,4016,10,11⟩ State.av017 28555216 := L020.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,4472,4480,4000,4016,10,11⟩ State.av017 28555216 := L021.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,2000,2008,10,11⟩ State.av017 28555216 := PieceTen.cutX 2 (by decide) 4472 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,2008,2016,10,11⟩ State.av017 28555216 := L022.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1000,1008,10,11⟩ State.av017 28555216 := PieceTen.cutY 2 (by decide) 2008 n0062 n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,4000,4016,11,12⟩ State.av020 31543130 := L023.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,4000,4016,11,12⟩ State.av019 29347294 := PieceTen.fee F020.valid n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,4016,4032,11,12⟩ State.av019 29347294 := L024.paid State.av019
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,2000,2016,11,12⟩ State.av019 29347294 := PieceTen.cutY 2 (by decide) 4016 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,2000,2016,11,12⟩ State.av018 28841376 := PieceTen.fee F019.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2240,2000,2016,11,12⟩ State.av018 28841376 := L025.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1000,1008,11,12⟩ State.av018 28841376 := PieceTen.cutX 2 (by decide) 2236 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1000,1008,11,12⟩ State.av017 28555216 := PieceTen.fee F018.valid n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1000,1008,5,6⟩ State.av017 28555216 := PieceTen.cutT 2 (by decide) 11 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1000,1008,5,6⟩ State.av014 26794474 := PieceTen.fee F017.valid n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,500,504,5,6⟩ State.av014 26794474 := PieceTen.cutX 2 (by decide) 1116 n0052 n0059
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,500,504,5,6⟩ State.av007 26542242 := PieceTen.fee F014.valid n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,500,504,2,3⟩ State.av007 26542242 := PieceTen.cutT 2 (by decide) 5 n0042 n0050
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,248,252,2,3⟩ State.av007 26542242 := PieceTen.cutY 2 (by decide) 500 n0031 n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,248,252,2,3⟩ State.av005 24007330 := PieceTen.fee F007.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,124,126,2,3⟩ State.av005 24007330 := PieceTen.cutX 2 (by decide) 278 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,124,126,2,3⟩ State.av004 20569732 := PieceTen.fee F005.valid n0024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,496,500,3,4⟩ State.av023 27809060 := L026.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,496,500,3,4⟩ State.av022 25719882 := PieceTen.fee F023.valid n0079
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1984,1992,6,7⟩ State.av026 33204648 := L027.paid State.av026
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1992,2000,12,13⟩ State.av026 33204648 := L028.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1992,2000,13,14⟩ State.av026 33204648 := L029.paid State.av026
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1992,2000,6,7⟩ State.av026 33204648 := PieceTen.cutT 2 (by decide) 13 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,992,1000,6,7⟩ State.av026 33204648 := PieceTen.cutY 2 (by decide) 1992 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,992,1000,6,7⟩ State.av025 31814510 := PieceTen.fee F026.valid n0085
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1984,1992,7,8⟩ State.av027 34321386 := L030.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1992,2000,14,15⟩ State.av027 34321386 := L031.paid State.av027
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,1992,2000,15,16⟩ State.av027 34321386 := L032.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,1992,2000,7,8⟩ State.av027 34321386 := PieceTen.cutT 2 (by decide) 15 n0094 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,992,1000,7,8⟩ State.av027 34321386 := PieceTen.cutY 2 (by decide) 1992 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,992,1000,7,8⟩ State.av025 31814510 := PieceTen.fee F027.valid n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,992,1000,3,4⟩ State.av025 31814510 := PieceTen.cutT 2 (by decide) 7 n0084 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,992,1000,3,4⟩ State.av024 26966652 := PieceTen.fee F025.valid n0083
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1984,1992,6,7⟩ State.av028 28909154 := L033.paid State.av028
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3968,3984,14,15⟩ State.av030 32644084 := L034.paid State.av030
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3968,3984,15,16⟩ State.av031 33346388 := L035.paid State.av031
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,3968,3984,15,16⟩ State.av030 32644084 := PieceTen.fee F031.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3968,3984,7,8⟩ State.av030 32644084 := PieceTen.cutT 2 (by decide) 15 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3968,3984,7,8⟩ State.av029 30114112 := PieceTen.fee F030.valid n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3968,3984,7,8⟩ State.av029 30114112 := L036.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1984,1992,7,8⟩ State.av029 30114112 := PieceTen.cutX 2 (by decide) 4472 n0102 n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1984,1992,7,8⟩ State.av028 28909154 := PieceTen.fee F029.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2240,1984,1992,3,4⟩ State.av028 28909154 := PieceTen.cutT 2 (by decide) 7 n0099 n0100
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1992,2000,12,13⟩ State.av028 28909154 := L037.paid State.av028
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2240,1992,2000,13,14⟩ State.av028 28909154 := L038.paid State.av028
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1992,2000,6,7⟩ State.av028 28909154 := PieceTen.cutT 2 (by decide) 13 n0110 n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3984,4000,7,8⟩ State.av032 32033264 := L039.paid State.av032
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4472,3984,4000,7,8⟩ State.av028 28909154 := PieceTen.fee F032.valid n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3984,4000,7,8⟩ State.av033 30264614 := L040.paid State.av033
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,4472,4480,3984,4000,7,8⟩ State.av028 28909154 := PieceTen.fee F033.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,1992,2000,7,8⟩ State.av028 28909154 := PieceTen.cutX 2 (by decide) 4472 n0113 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,16,2232,2240,1992,2000,3,4⟩ State.av028 28909154 := PieceTen.cutT 2 (by decide) 7 n0109 n0112
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,992,1000,3,4⟩ State.av028 28909154 := PieceTen.cutY 2 (by decide) 1992 n0098 n0108
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,992,1000,3,4⟩ State.av024 26966652 := PieceTen.fee F028.valid n0097
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,496,500,3,4⟩ State.av024 26966652 := PieceTen.cutX 2 (by decide) 1116 n0082 n0096
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,496,500,3,4⟩ State.av022 25719882 := PieceTen.fee F024.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,248,250,3,4⟩ State.av022 25719882 := PieceTen.cutX 2 (by decide) 556 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,248,250,3,4⟩ State.av021 22231568 := PieceTen.fee F022.valid n0077
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,500,504,3,4⟩ State.av035 28530754 := L041.paid State.av035
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,500,504,3,4⟩ State.av034 22459214 := PieceTen.fee F035.valid n0120
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2000,2008,12,13⟩ State.av040 33205366 := L042.paid State.av040
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2000,2008,12,13⟩ State.av039 32503062 := PieceTen.fee F040.valid n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2008,2016,12,13⟩ State.av039 32503062 := L043.paid State.av039
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1000,1008,12,13⟩ State.av039 32503062 := PieceTen.cutY 2 (by decide) 2008 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1000,1008,12,13⟩ State.av038 30345408 := PieceTen.fee F039.valid n0128
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2000,2008,13,14⟩ State.av042 32243112 := L044.paid State.av042
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2000,2008,13,14⟩ State.av041 31540808 := PieceTen.fee F042.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2008,2016,13,14⟩ State.av041 31540808 := L045.paid State.av041
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1000,1008,13,14⟩ State.av041 31540808 := PieceTen.cutY 2 (by decide) 2008 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1116,1000,1008,13,14⟩ State.av038 30345408 := PieceTen.fee F041.valid n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,6,7⟩ State.av038 30345408 := PieceTen.cutT 2 (by decide) 13 n0127 n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,6,7⟩ State.av037 27193954 := PieceTen.fee F038.valid n0126
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2000,2008,14,15⟩ State.av044 31697844 := L046.paid State.av044
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,2224,2232,2000,2008,15,16⟩ State.av044 31697844 := L047.paid State.av044
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2000,2008,7,8⟩ State.av044 31697844 := PieceTen.cutT 2 (by decide) 15 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2000,2008,7,8⟩ State.av043 30216986 := PieceTen.fee F044.valid n0140
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2008,2016,7,8⟩ State.av043 30216986 := L048.paid State.av043
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,7,8⟩ State.av043 30216986 := PieceTen.cutY 2 (by decide) 2008 n0139 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1000,1008,7,8⟩ State.av037 27193954 := PieceTen.fee F043.valid n0138
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1000,1008,3,4⟩ State.av037 27193954 := PieceTen.cutT 2 (by decide) 7 n0125 n0137
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1000,1008,3,4⟩ State.av036 24615032 := PieceTen.fee F037.valid n0124
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4468,4000,4032,12,13⟩ State.av049 31291468 := L049.paid State.av049
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4468,4000,4032,12,13⟩ State.av048 29415072 := PieceTen.fee F049.valid n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4468,4472,4000,4032,12,13⟩ State.av048 29415072 := L050.paid State.av048
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,2000,2016,12,13⟩ State.av048 29415072 := PieceTen.cutX 2 (by decide) 4468 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,2000,2016,12,13⟩ State.av047 28909154 := PieceTen.fee F048.valid n0151
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2240,2000,2016,12,13⟩ State.av047 28909154 := L051.paid State.av047
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1000,1008,12,13⟩ State.av047 28909154 := PieceTen.cutX 2 (by decide) 2236 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1000,1008,12,13⟩ State.av046 28156134 := PieceTen.fee F047.valid n0149
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,4000,4016,13,14⟩ State.av052 30114112 := L052.paid State.av052
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,4000,4016,13,14⟩ State.av051 29415072 := PieceTen.fee F052.valid n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,4464,4472,4016,4032,13,14⟩ State.av051 29415072 := L053.paid State.av051
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,2000,2016,13,14⟩ State.av051 29415072 := PieceTen.cutY 2 (by decide) 4016 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2232,2236,2000,2016,13,14⟩ State.av050 28909154 := PieceTen.fee F051.valid n0159
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2240,2000,2016,13,14⟩ State.av053 30264614 := L054.paid State.av053
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2236,2240,2000,2016,13,14⟩ State.av050 28909154 := PieceTen.fee F053.valid n0164
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1000,1008,13,14⟩ State.av050 28909154 := PieceTen.cutX 2 (by decide) 2236 n0158 n0163
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,1000,1008,13,14⟩ State.av046 28156134 := PieceTen.fee F050.valid n0157
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1000,1008,6,7⟩ State.av046 28156134 := PieceTen.cutT 2 (by decide) 13 n0148 n0156
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1000,1008,6,7⟩ State.av045 26067966 := PieceTen.fee F046.valid n0147
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2000,2008,7,8⟩ State.av055 28059736 := L055.paid State.av055
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2000,2008,7,8⟩ State.av054 27189698 := PieceTen.fee F055.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2008,2016,7,8⟩ State.av054 27189698 := L056.paid State.av054
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1000,1008,7,8⟩ State.av054 27189698 := PieceTen.cutY 2 (by decide) 2008 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1000,1008,7,8⟩ State.av045 26067966 := PieceTen.fee F054.valid n0166
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1000,1008,3,4⟩ State.av045 26067966 := PieceTen.cutT 2 (by decide) 7 n0146 n0165
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1000,1008,3,4⟩ State.av036 24615032 := PieceTen.fee F045.valid n0145
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,500,504,3,4⟩ State.av036 24615032 := PieceTen.cutX 2 (by decide) 1116 n0123 n0144
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,500,504,3,4⟩ State.av034 22459214 := PieceTen.fee F036.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,250,252,3,4⟩ State.av034 22459214 := PieceTen.cutX 2 (by decide) 556 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,250,252,3,4⟩ State.av021 22231568 := PieceTen.fee F034.valid n0118
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,124,126,3,4⟩ State.av021 22231568 := PieceTen.cutY 2 (by decide) 250 n0076 n0117
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,124,126,3,4⟩ State.av004 20569732 := PieceTen.fee F021.valid n0075
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,124,126,1,2⟩ State.av004 20569732 := PieceTen.cutT 2 (by decide) 3 n0023 n0074
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,124,126,1,2⟩ State.av003 20237752 := PieceTen.fee F004.valid n0022
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,252,256,2,3⟩ State.av058 28726880 := L057.paid State.av058
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,252,256,2,3⟩ State.av057 23562362 := PieceTen.fee F058.valid n0175
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,504,508,3,4⟩ State.av060 27863828 := L058.paid State.av060
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,504,508,3,4⟩ State.av059 24767320 := PieceTen.fee F060.valid n0179
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1016,1020,6,7⟩ State.av062 28635468 := L059.paid State.av062
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1016,1020,7,8⟩ State.av063 29940716 := L060.paid State.av063
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1104,1112,1016,1020,7,8⟩ State.av062 28635468 := PieceTen.fee F063.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,1016,1020,3,4⟩ State.av062 28635468 := PieceTen.cutT 2 (by decide) 7 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,1016,1020,3,4⟩ State.av061 26716316 := PieceTen.fee F062.valid n0183
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,1020,1024,3,4⟩ State.av061 26716316 := L061.paid State.av061
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,508,512,3,4⟩ State.av061 26716316 := PieceTen.cutY 2 (by decide) 1020 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,508,512,3,4⟩ State.av059 24767320 := PieceTen.fee F061.valid n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,252,256,3,4⟩ State.av059 24767320 := PieceTen.cutY 2 (by decide) 508 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,252,256,3,4⟩ State.av057 23562362 := PieceTen.fee F059.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,252,256,1,2⟩ State.av057 23562362 := PieceTen.cutT 2 (by decide) 3 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,252,256,1,2⟩ State.av056 21212352 := PieceTen.fee F057.valid n0173
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,504,508,4,5⟩ State.av065 22545618 := L062.paid State.av065
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,504,508,5,6⟩ State.av065 22545618 := L063.paid State.av065
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,504,508,2,3⟩ State.av065 22545618 := PieceTen.cutT 2 (by decide) 5 n0193 n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1016,1024,2,3⟩ State.av065 22545618 := L064.paid State.av065
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1016,1024,2,3⟩ State.av065 22545618 := L065.paid State.av065
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,508,512,2,3⟩ State.av065 22545618 := PieceTen.cutX 2 (by decide) 1116 n0196 n0197
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,252,256,2,3⟩ State.av065 22545618 := PieceTen.cutY 2 (by decide) 508 n0192 n0195
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,252,256,2,3⟩ State.av064 22271876 := PieceTen.fee F065.valid n0191
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1008,1016,6,7⟩ State.av068 24580984 := L066.paid State.av068
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1008,1016,7,8⟩ State.av068 24580984 := L067.paid State.av068
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1008,1016,3,4⟩ State.av068 24580984 := PieceTen.cutT 2 (by decide) 7 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1008,1016,3,4⟩ State.av067 23878680 := PieceTen.fee F068.valid n0203
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1008,1016,3,4⟩ State.av069 24301970 := L068.paid State.av069
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1008,1016,3,4⟩ State.av067 23878680 := PieceTen.fee F069.valid n0207
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,504,508,3,4⟩ State.av067 23878680 := PieceTen.cutX 2 (by decide) 1116 n0202 n0206
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,504,508,3,4⟩ State.av066 23604938 := PieceTen.fee F067.valid n0201
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,508,512,6,7⟩ State.av066 23604938 := L069.paid State.av066
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,508,512,7,8⟩ State.av066 23604938 := L070.paid State.av066
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,508,512,3,4⟩ State.av066 23604938 := PieceTen.cutT 2 (by decide) 7 n0209 n0210
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,252,256,3,4⟩ State.av066 23604938 := PieceTen.cutY 2 (by decide) 508 n0200 n0208
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,252,256,3,4⟩ State.av064 22271876 := PieceTen.fee F066.valid n0199
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,252,256,1,2⟩ State.av064 22271876 := PieceTen.cutT 2 (by decide) 3 n0190 n0198
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,252,256,1,2⟩ State.av056 21212352 := PieceTen.fee F064.valid n0189
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,126,128,1,2⟩ State.av056 21212352 := PieceTen.cutX 2 (by decide) 278 n0172 n0188
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,126,128,1,2⟩ State.av003 20237752 := PieceTen.fee F056.valid n0171
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,62,64,1,2⟩ State.av003 20237752 := PieceTen.cutY 2 (by decide) 126 n0021 n0170
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,62,64,1,2⟩ State.av000 15436150 := PieceTen.fee F003.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,31,32,1,2⟩ State.av000 15436150 := PieceTen.cutX 2 (by decide) 69 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_34_31_2
