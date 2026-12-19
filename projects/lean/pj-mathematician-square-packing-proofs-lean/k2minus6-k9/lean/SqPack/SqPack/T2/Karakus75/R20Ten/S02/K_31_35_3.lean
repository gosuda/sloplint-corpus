import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_31_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,22,5,27,2,19,25,4,9,7,4,3,28,4,4,0,14,2,4,8,6,7,1,10,17,10,5,4,8,1,37,7,2,12,13,14,6,4,25,21,3,24,3,0,9,11,19,0,2,14,28,14,0,11,7,3,3,23,0,11,11,10,8,3,4,12,27,13,5,7,5,0,6,29,7,0,12,5,18,14,5,1,7,9,4,3,12,37,6,9,8,9,2,24,11,8,5,13,3,18]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,1,1,0,0,0,1,2,0,0,1,0,3,0,0,1,3,2,1,0,1,0,2,2,0,3,1,0,4,3,1,1,2,3,1,2,3,0,2,1,1,0,1,0,1,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,36,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,2,7,13,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,0,8,0,5,0,13,0,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,34]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,16,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,16,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23,3,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,1,2,0,3,0,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [5,10,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [14,5,3]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [15,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,21]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [13,2,2,0,3,3]
noncomputable def av019 := keep p019 av008
def p020 : List ℕ := [5,1,5,3,0,0,0,0,1,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,4,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,4,1,4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [1,4,1,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,6]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [5,1,3,4,0,0,2,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,4,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,2,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,5,5]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,4,1,8,0,1,1,0,0]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [1,0,4,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av019
def p036 : List ℕ := [6,9,2,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [27]
noncomputable def av037 := keep p037 av007
def p038 : List ℕ := [15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [24,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,2,0,4,0,2]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [5,12,2,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,0,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,0,2,12,1,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,14,8]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [3,1,8,2,2,0,0,0,1,0,1,0,0,1,0,2,0]
noncomputable def av047 := keep p047 av006
def p048 : List ℕ := [2,2,0,0,1,11]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,2,0,1,1,3,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,1]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [3]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [17,1]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [2,2,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,0,3,1,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,2,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,0,3]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3,0,0,2,2,4,0]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [2,2,2,0,9]
noncomputable def av063 := keep p063 av054
def p064 : List ℕ := [15]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10,17,8]
noncomputable def av065 := keep p065 av005
def p066 : List ℕ := [33]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [17,2,0,4,0,0,2]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [5,5,7,8,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [11,17,8]
noncomputable def av070 := keep p070 av004
def p071 : List ℕ := [8,25,5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [15,10,0,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10,8,1,1,4,5,1,0,4,1,7]
noncomputable def av073 := keep p073 av003
def p074 : List ℕ := [2,0,1,3,0,2,1,8,0,0,1,1,3,0,2,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,2,8,9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [11,0,3,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,1,3,0,4,0,7,0,0,4,2,0,2,0]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [4,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,2,2,5,17,3,2,12]
noncomputable def av079 := keep p079 av002
def p080 : List ℕ := [15,4,5,13,17]
noncomputable def av080 := keep p080 av001
def p081 : List ℕ := [7,0,5,4,5,0,9,3,0,0,5,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,3,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [16,27,11]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [11,30,1,7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [15,17]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [23,0,13,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [32,6,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,0,5,3,5,0,9,3,0,3,1,4,0]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [5,3,2,4,9,5,0,0,1,0,2,0,4,0,0,0,0,2,0,3,1]
noncomputable def av089 := keep p089 av001
def p090 : List ℕ := [2,0,1,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,1,33]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [15,11,12,19]
noncomputable def av092 := keep p092 av000
def p093 : List ℕ := [7,0,12,5,0,10,3,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [9,0,7,3,3,4,1,3,2,0,5,6,4]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [4,9,16]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,0,6,9,10]
noncomputable def av096 := keep p096 av095
end State
namespace L000
def region : Geom := ⟨2560,64,7936,7968,8960,8968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2359296),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29687288 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,7936,7968,8960,8968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28988248 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,32,7968,8000,8960,8968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28988248 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,32,15872,15904,17936,17952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31884098 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,64,15904,15936,17936,17952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31438992 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,64,15904,15936,17936,17952,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,25766658048),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30739952 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,15936,15968,17936,17952,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2089984),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30853970 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,15936,15968,17936,17952,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30536330 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,64,15936,15968,17936,17952,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,536051712),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30611884 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,32,15968,16000,17936,17952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28665972 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,7936,7952,8976,8992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4191744),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36108304 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,64,15904,15936,17952,17968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34852074 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,64,31808,31872,35936,35952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36425288 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,64,31808,31872,35952,35968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,536051712),(1,2147364864),(1,134193152),(1,536850432),(1,4187648),(1,137171304965),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37040234 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,7936,7968,8976,8984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2089984),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34562318 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,7936,7968,8984,8992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68461003269),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36040128 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,64,15936,15968,17952,17968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33834718 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,15936,15968,17968,17984,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36806688 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,15936,15968,17968,17984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36436630 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,64,15936,15968,17952,17968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33888218 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,15936,15968,17968,17984,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35867272 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,15936,15968,17968,17984,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35503024 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,32,15968,16000,17952,17968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30259998 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,32,15968,16000,17968,17984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32320524 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,3968,3984,4480,4488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28033862 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,32,7968,8000,8960,8968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,536510464),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,17176723456),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28451932 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,7968,8000,8968,8976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,805249024),(1,4294705152),(1,536510464),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29508744 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3968,3984,4488,4496,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32694874 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,7968,8000,8976,8984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,536051712),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,262144),(1,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31655580 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,7968,8000,8984,8992,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34234976 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,7968,8000,8984,8992,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33752278 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1984,2000,2244,2248,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1040384),(1,524032),(1,1073684480),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2359296),(1,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31382280 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3968,3976,4496,4512,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,7616332811),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35982886 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,7952,7968,8992,9008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,524032),(1,268378112),(1,4294705152),(1,535527424),(1,2147364864),(1,134193152),(1,536850432),(1,4191744),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37185586 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,7952,7968,9008,9024,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,7616332811),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36486546 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,7952,7968,9008,9024,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,7616332811),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36486546 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1984,1992,2248,2256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,7616332811),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,535003136),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36925836 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1984,1992,2248,2256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,7616332811),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,536051712),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34009840 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,7968,7984,8992,9008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4187648),(1,137172353541),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37282058 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,7968,7984,8992,9008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137172353541),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37077440 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,32,7984,8000,8992,9008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171304965),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34090630 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3984,4000,4504,4512,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36352850 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3984,4000,4504,4512,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36245192 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1992,2000,2248,2256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34676914 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1992,2000,2248,2256,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34312666 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,16,2000,2008,2240,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,17176723456),(1,8573157376),(1,2143289344),(1,65183744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27811728 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2000,2008,2248,2256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1173881867),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137180480005),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,98738176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31668564 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2000,2008,2248,2256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,1073684480),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171304965),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29537294 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,16,1004,1008,1120,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2784494603),(1,1040384),(1,524032),(1,1073684480),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137171042821),(1,6488064)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27225272 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,16,3968,4000,4480,4484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1040384),(1,524032),(1,536813568),(1,4294705152),(1,535527424),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,8331264),(1,66846720),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27482746 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,16,3968,4000,4484,4512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1040384),(1,524032),(1,805249024),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451828229),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944502 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,500,504,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1040384),(1,524032),(1,1073684480),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451828229),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,7282688),(1,201064448),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26855696 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,1984,2000,2256,2260,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,15671296),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33406778 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,1984,2000,2256,2260,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,637010955),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33406778 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,16,1984,2000,2260,2272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,535527424),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2621440),(1,15671296),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30814574 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,500,504,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1173881867),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4187648),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,98738176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29375814 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,16,496,500,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,1173881867),(1,1040384),(1,524032),(1,805249024),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30221320 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,500,504,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1040384),(1,524032),(1,1073684480),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29123676 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,16,124,126,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,122880),(1,261888),(1,1073684480),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,196864),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268173312),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,2143289344),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23309598 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,16,124,126,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,516096),(1,261888),(1,1073684480),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4190720),(1,68461265413),(1,4390912)]
noncomputable def ver := R19Ten.Physical.table [(50,2359296),(1,15671296),(1,268173312),(1,134152192),(1,33489424),(1,549238866955),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23309598 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,252,256,280,282,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8081900555),(1,2088960),(1,524032),(1,1073684480),(1,8589410304),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137171042821),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,25766658048),(1,8581545984),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27153570 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,252,256,280,282,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,8081900555),(1,1040384),(1,524032),(1,1073684480),(1,8589672448),(1,2682421248),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137171042821),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,66846720),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25589080 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,504,508,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3786933259),(1,1040384),(1,524032),(1,1073684480),(1,8589672448),(1,3756163072),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137179693573),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23500674 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,1016,1024,1128,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7545029643),(1,1040384),(1,524032),(1,1073684480),(1,8589672448),(1,3219292160),(1,2147364864),(1,1073717248),(1,536850432),(1,4187648),(1,137171304965),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,267124736),(1,134152192),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26303496 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,1016,1024,1132,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7545029643),(1,1040384),(1,524032),(1,1073684480),(1,8589672448),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4187648),(1,137180742149),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,267124736),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24854628 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,504,512,564,566,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,8081900555),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,3219292160),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137172091397),(1,720896)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,132292608),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26597534 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,504,512,564,566,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,8081900555),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137180480005),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,66846720),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,132292608),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26597534 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,16,504,512,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8081900555),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,2682421248),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137180742149),(1,1245184)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,267124736),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26597534 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,16,126,128,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,516096),(1,524032),(1,1073684480),(1,8589410304),(1,1071808512),(1,2147364864),(1,1073717248),(1,536850432),(1,4187648),(1,137180742149),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,991232),(1,267124736),(1,134152192),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26596524 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,16,126,128,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1102578699),(1,253952),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137180742149),(1,8323328),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,267124736),(1,134152192),(1,33489424),(1,549222614027),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,2143289344),(1,130195456),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26210460 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,16,124,126,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8086094859),(1,1040384),(1,261888),(1,1073684480),(1,4294705152),(1,535003136),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68460216837),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,7282688),(1,66846720),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,4278190080),(1,2143289344),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23091572 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,16,124,126,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,197136),(1,8081900555),(1,516096),(1,261888),(1,1073684480),(1,8589672448),(1,535527424),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68461265413),(1,196608),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,201064448),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23091572 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,8,252,254,280,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,512),(1,8081900555),(1,1040384),(1,261888),(1,1073684480),(1,8589672448),(1,1071808512),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137179693573),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,66846720),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,130195456),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23091572 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,8,254,256,280,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,8081900555),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4186112),(1,137171304965),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,65798144),(1,50266112),(1,33489424),(1,549239391243),(1,16769024),(1,1036032),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,130195456),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23091572 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,8,124,126,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,253952),(1,261888),(1,805249024),(1,8589672448),(1,535986176),(1,2147364864),(1,671064064),(1,536850432),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,7282688),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,2143289344),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22907542 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,16,126,128,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,5397545995),(1,516096),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137180742149),(1,3342336),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,267124736),(1,134152192),(1,33423888),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,130195456),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26028042 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,16,126,128,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2176320523),(1,516096),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,68461265413),(1,196864),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,65798144),(1,134152192),(1,33423888),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,2143289344),(1,264413184),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23871624 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,31,32,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17426776 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17426776 18159848 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18159848 19100224 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19100224 21425078 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,280,282,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21425078 25639004 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,280,282,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 25639004 26008580 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 26008580 26670998 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,1120,1124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 26670998 27887690 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,1120,1124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 27887690 28665972 = true) ∧ (PieceTen.feeOK ⟨1280,32,3968,4000,4480,4484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28665972 28988248 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7968,8960,8968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 28988248 29687288 = true) ∧ (PieceTen.feeOK ⟨2560,32,7936,7968,8968,8976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 28665972 30739952 = true) ∧ (PieceTen.feeOK ⟨5120,32,15872,15904,17936,17952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 30739952 31884098 = true) ∧ (PieceTen.feeOK ⟨5120,64,15904,15936,17936,17952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 30739952 31438992 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,31,32,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17426776 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,31,32,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17426776 18159848 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,62,63,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18159848 19100224 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,124,126,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19100224 21425078 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,248,252,280,282,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21425078 25639004 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,248,252,280,282,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 25639004 26008580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,496,500,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 26008580 26670998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,1120,1124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 26670998 27887690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,1120,1124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 27887690 28665972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,3968,4000,4480,4484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28665972 28988248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,8960,8968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 28988248 29687288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,32,7936,7968,8968,8976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 28665972 30739952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨5120,32,15872,15904,17936,17952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 30739952 31884098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨5120,64,15904,15936,17936,17952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 30739952 31438992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,15936,15968,17936,17952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 28665972 29776506 = true) ∧ (PieceTen.feeOK ⟨5120,64,15936,15968,17936,17952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 29776506 30154930 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,17936,17952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 30154930 30853970 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,17936,17952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av015 30154930 30536330 = true) ∧ (PieceTen.feeOK ⟨5120,64,15936,15968,17936,17952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av014 29776506 30611884 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,2000,2244,2248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av008 28665972 29931016 = true) ∧ (PieceTen.feeOK ⟨1280,32,3968,3984,4488,4496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 29931016 33652246 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,4488,4496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 33652246 34852074 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7952,8976,8992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 34852074 36108304 = true) ∧ (PieceTen.feeOK ⟨5120,64,15904,15936,17968,17984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 34852074 36425288 = true) ∧ (PieceTen.feeOK ⟨10240,64,31808,31872,35952,35968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 36425288 37040234 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,4488,4496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av020 33652246 34562318 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7968,8984,8992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 34562318 36040128 = true) ∧ (PieceTen.feeOK ⟨2560,32,7968,7984,8976,8992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av019 29931016 30759688 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,7984,8976,8992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 30759688 33834718 = true) ∧ (PieceTen.feeOK ⟨5120,64,15936,15968,17968,17984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 33834718 35426416 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,32,15936,15968,17936,17952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 28665972 29776506 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,64,15936,15968,17936,17952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 29776506 30154930 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,17936,17952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 30154930 30853970 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,17936,17952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av015 30154930 30536330 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,64,15936,15968,17936,17952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av014 29776506 30611884 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1984,2000,2244,2248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av008 28665972 29931016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,3968,3984,4488,4496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 29931016 33652246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,4488,4496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 33652246 34852074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7952,8976,8992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 34852074 36108304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,64,15904,15936,17968,17984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 34852074 36425288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,64,31808,31872,35952,35968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 36425288 37040234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,4488,4496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av020 33652246 34562318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,8984,8992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 34562318 36040128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,32,7968,7984,8976,8992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av019 29931016 30759688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,7968,7984,8976,8992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 30759688 33834718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,64,15936,15968,17968,17984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 33834718 35426416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,15936,15968,17968,17984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 35426416 36806688 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,17968,17984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av029 35426416 36436630 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,7984,8976,8992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av027 30759688 33888218 = true) ∧ (PieceTen.feeOK ⟨5120,64,15936,15968,17968,17984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 33888218 35503024 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,17968,17984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 35503024 35867272 = true) ∧ (PieceTen.feeOK ⟨2560,32,7984,8000,8976,8992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av019 29931016 30259998 = true) ∧ (PieceTen.feeOK ⟨5120,32,15968,16000,17968,17984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 30259998 32320524 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,1120,1124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av007 27887690 28033862 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,4000,4480,4488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 28033862 28451932 = true) ∧ (PieceTen.feeOK ⟨2560,32,7968,8000,8968,8976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 28451932 29508744 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,2000,2244,2248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av037 28033862 29785566 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,2000,2244,2248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 29785566 31326598 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,4488,4496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 31326598 32694874 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,4488,4496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av041 31326598 31655580 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,8000,8984,8992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 31655580 33752278 = true) ∧ (PieceTen.feeOK ⟨2560,128,7968,8000,8984,8992,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 33752278 34234976 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,17968,17984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 35426416 36806688 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,17968,17984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av029 35426416 36436630 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,7968,7984,8976,8992,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av027 30759688 33888218 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,15936,15968,17968,17984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 33888218 35503024 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,17968,17984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 35503024 35867272 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,32,7984,8000,8976,8992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av019 29931016 30259998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,32,15968,16000,17968,17984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 30259998 32320524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,1120,1124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av007 27887690 28033862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,3984,4000,4480,4488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 28033862 28451932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,32,7968,8000,8968,8976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 28451932 29508744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1984,2000,2244,2248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av037 28033862 29785566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,1984,2000,2244,2248,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 29785566 31326598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,4488,4496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 31326598 32694874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,4488,4496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av041 31326598 31655580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,7968,8000,8984,8992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 31655580 33752278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,128,7968,8000,8984,8992,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 33752278 34234976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1984,2000,2244,2248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av040 29785566 31382280 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,1124,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av006 26670998 31523752 = true) ∧ (PieceTen.feeOK ⟨640,16,1984,1992,2248,2256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 31523752 33394894 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,1992,2248,2256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 33394894 35982886 = true) ∧ (PieceTen.feeOK ⟨1280,64,3976,3984,4496,4512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 35982886 36486546 = true) ∧ (PieceTen.feeOK ⟨2560,64,7952,7968,8992,9008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 36486546 37185586 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,1992,2248,2256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av049 35982886 36925836 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,1992,2248,2256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av048 33394894 34009840 = true) ∧ (PieceTen.feeOK ⟨640,16,1992,2000,2248,2256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av047 31523752 32466702 = true) ∧ (PieceTen.feeOK ⟨640,32,1992,2000,2248,2256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 32466702 33816888 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,4000,4496,4504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 33816888 34090630 = true) ∧ (PieceTen.feeOK ⟨2560,32,7968,7984,8992,9008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 34090630 35948284 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,7984,8992,9008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 35948284 37282058 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,7984,8992,9008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av057 35948284 37077440 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,4000,4504,4512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av055 33816888 35971450 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,4504,4512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 35971450 36352850 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1984,2000,2244,2248,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av040 29785566 31382280 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,1124,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av006 26670998 31523752 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,16,1984,1992,2248,2256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 31523752 33394894 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,1984,1992,2248,2256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 33394894 35982886 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,3976,3984,4496,4512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 35982886 36486546 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,7952,7968,8992,9008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 36486546 37185586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,1984,1992,2248,2256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av049 35982886 36925836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,1984,1992,2248,2256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av048 33394894 34009840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,16,1992,2000,2248,2256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av047 31523752 32466702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,1992,2000,2248,2256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 32466702 33816888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,32,3984,4000,4496,4504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 33816888 34090630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,32,7968,7984,8992,9008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 34090630 35948284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,7968,7984,8992,9008,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 35948284 37282058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,7968,7984,8992,9008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av057 35948284 37077440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,3984,4000,4504,4512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av055 33816888 35971450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,4504,4512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 35971450 36352850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3984,4000,4504,4512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av060 35971450 36245192 = true) ∧ (PieceTen.feeOK ⟨640,32,1992,2000,2248,2256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av054 32466702 34312666 = true) ∧ (PieceTen.feeOK ⟨640,64,1992,2000,2248,2256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 34312666 34676914 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av005 26008580 27225272 = true) ∧ (PieceTen.feeOK ⟨320,16,1000,1004,1120,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 27225272 27482746 = true) ∧ (PieceTen.feeOK ⟨640,16,2000,2008,2240,2248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 27482746 27811728 = true) ∧ (PieceTen.feeOK ⟨640,16,2000,2008,2248,2256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av066 27482746 29537294 = true) ∧ (PieceTen.feeOK ⟨640,32,2000,2008,2248,2256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 29537294 31668564 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,280,282,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av004 25639004 26855696 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,560,564,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 26855696 27482746 = true) ∧ (PieceTen.feeOK ⟨1280,16,3968,4000,4484,4512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 27482746 28944502 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,282,284,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av003 21425078 23924264 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,282,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 23924264 29375814 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,564,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 29375814 30814574 = true) ∧ (PieceTen.feeOK ⟨640,16,1984,2000,2256,2260,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 30814574 33406778 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,282,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av073 23924264 29123676 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,4504,4512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av060 35971450 36245192 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,1992,2000,2248,2256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av054 32466702 34312666 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,1992,2000,2248,2256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 34312666 34676914 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,500,504,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av005 26008580 27225272 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,16,1000,1004,1120,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 27225272 27482746 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,16,2000,2008,2240,2248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 27482746 27811728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,16,2000,2008,2248,2256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av066 27482746 29537294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,2000,2008,2248,2256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 29537294 31668564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,248,252,280,282,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av004 25639004 26855696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,496,500,560,564,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 26855696 27482746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,16,3968,4000,4484,4512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 27482746 28944502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,8,248,252,282,284,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p073 State.av003 21425078 23924264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,248,252,282,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 23924264 29375814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,16,496,500,564,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av074 29375814 30814574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,16,1984,2000,2256,2260,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 30814574 33406778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,16,248,252,282,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av073 23924264 29123676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,496,500,564,568,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 29123676 30221320 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av002 19100224 23309598 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av001 18159848 20027870 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,280,282,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 20027870 25589080 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,280,282,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 25589080 27153570 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,282,284,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p083 State.av080 20027870 20854390 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,282,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 20854390 22262424 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,564,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 22262424 23500674 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,564,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av084 22262424 24854628 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,1128,1132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 24854628 26303496 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,282,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av083 20854390 26597534 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p089 State.av001 18159848 24588808 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 24588808 26596524 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av089 24588808 26210460 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,496,500,564,568,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 29123676 30221320 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,8,124,126,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av002 19100224 23309598 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40,8,126,128,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av001 18159848 20027870 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,8,252,256,280,282,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 20027870 25589080 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,252,256,280,282,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 25589080 27153570 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,8,252,256,282,284,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p083 State.av080 20027870 20854390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,16,252,256,282,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 20854390 22262424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,504,508,564,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 22262424 23500674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,508,512,564,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av084 22262424 24854628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,1128,1132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 24854628 26303496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,252,256,282,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av083 20854390 26597534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,8,126,128,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p089 State.av001 18159848 24588808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,16,126,128,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 24588808 26596524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,16,126,128,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av089 24588808 26210460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av000 17426776 19175276 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,70,71,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 19175276 23091572 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,71,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av092 19175276 22907542 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 22907542 23871624 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 23871624 26028042 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨10,8,31,32,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av000 17426776 19175276 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨20,8,62,64,70,71,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 19175276 23091572 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨20,8,62,64,71,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av092 19175276 22907542 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,8,126,128,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 22907542 23871624 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40,16,126,128,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 23871624 26028042 = true := And.right (And.right (And.right (And.right (G006.all))))
end F096
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8960,8968,16,17⟩ State.av010 29687288 := L000.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8960,8968,16,17⟩ State.av009 28988248 := PieceTen.fee F010.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8960,8968,17,18⟩ State.av009 28988248 := L001.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7968,8960,8968,8,9⟩ State.av009 28988248 := PieceTen.cutT 2 (by decide) 17 n0022 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,8000,8960,8968,8,9⟩ State.av009 28988248 := L002.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,4000,4480,4484,8,9⟩ State.av009 28988248 := PieceTen.cutX 2 (by decide) 7968 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,4000,4480,4484,8,9⟩ State.av008 28665972 := PieceTen.fee F009.valid n0020
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,32,15872,15904,17936,17952,8,9⟩ State.av012 31884098 := L003.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,32,15872,15904,17936,17952,8,9⟩ State.av011 30739952 := PieceTen.fee F012.valid n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17936,17952,16,17⟩ State.av013 31438992 := L004.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17936,17952,16,17⟩ State.av011 30739952 := PieceTen.fee F013.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17936,17952,17,18⟩ State.av011 30739952 := L005.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,32,15904,15936,17936,17952,8,9⟩ State.av011 30739952 := PieceTen.cutT 2 (by decide) 17 n0032 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7968,8968,8976,8,9⟩ State.av011 30739952 := PieceTen.cutX 2 (by decide) 15904 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7968,8968,8976,8,9⟩ State.av008 28665972 := PieceTen.fee F011.valid n0028
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17936,17952,32,33⟩ State.av016 30853970 := L006.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17936,17952,32,33⟩ State.av015 30154930 := PieceTen.fee F016.valid n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17936,17952,33,34⟩ State.av017 30536330 := L007.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17936,17952,33,34⟩ State.av015 30154930 := PieceTen.fee F017.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17936,17952,16,17⟩ State.av015 30154930 := PieceTen.cutT 2 (by decide) 33 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17936,17952,16,17⟩ State.av014 29776506 := PieceTen.fee F015.valid n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17936,17952,17,18⟩ State.av018 30611884 := L008.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17936,17952,17,18⟩ State.av014 29776506 := PieceTen.fee F018.valid n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,32,15936,15968,17936,17952,8,9⟩ State.av014 29776506 := PieceTen.cutT 2 (by decide) 17 n0038 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,32,15936,15968,17936,17952,8,9⟩ State.av008 28665972 := PieceTen.fee F014.valid n0037
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,32,15968,16000,17936,17952,8,9⟩ State.av008 28665972 := L009.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,8000,8968,8976,8,9⟩ State.av008 28665972 := PieceTen.cutX 2 (by decide) 15968 n0036 n0046
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,4000,4484,4488,8,9⟩ State.av008 28665972 := PieceTen.cutX 2 (by decide) 7968 n0027 n0035
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2240,2244,8,9⟩ State.av008 28665972 := PieceTen.cutY 2 (by decide) 4484 n0019 n0026
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,8976,8992,16,17⟩ State.av022 36108304 := L010.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,8976,8992,16,17⟩ State.av021 34852074 := PieceTen.fee F022.valid n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17952,17968,16,17⟩ State.av021 34852074 := L011.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35936,35952,16,17⟩ State.av023 36425288 := L012.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35952,35968,16,17⟩ State.av024 37040234 := L013.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35952,35968,16,17⟩ State.av023 36425288 := PieceTen.fee F024.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17968,17984,16,17⟩ State.av023 36425288 := PieceTen.cutY 2 (by decide) 35952 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17968,17984,16,17⟩ State.av021 34852074 := PieceTen.fee F023.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,8976,8992,16,17⟩ State.av021 34852074 := PieceTen.cutY 2 (by decide) 17968 n0056 n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4488,4496,16,17⟩ State.av021 34852074 := PieceTen.cutX 2 (by decide) 7952 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4488,4496,16,17⟩ State.av020 33652246 := PieceTen.fee F021.valid n0052
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8976,8984,17,18⟩ State.av025 34562318 := L014.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8984,8992,17,18⟩ State.av026 36040128 := L015.paid State.av026
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8984,8992,17,18⟩ State.av025 34562318 := PieceTen.fee F026.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4488,4496,17,18⟩ State.av025 34562318 := PieceTen.cutY 2 (by decide) 8984 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4488,4496,17,18⟩ State.av020 33652246 := PieceTen.fee F025.valid n0063
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4488,4496,8,9⟩ State.av020 33652246 := PieceTen.cutT 2 (by decide) 17 n0051 n0062
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4488,4496,8,9⟩ State.av019 29931016 := PieceTen.fee F020.valid n0050
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17952,17968,16,17⟩ State.av028 33834718 := L016.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17968,17984,32,33⟩ State.av030 36806688 := L017.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17968,17984,32,33⟩ State.av029 35426416 := PieceTen.fee F030.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17968,17984,33,34⟩ State.av031 36436630 := L018.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17968,17984,33,34⟩ State.av029 35426416 := PieceTen.fee F031.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17968,17984,16,17⟩ State.av029 35426416 := PieceTen.cutT 2 (by decide) 33 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17968,17984,16,17⟩ State.av028 33834718 := PieceTen.fee F029.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,8976,8992,16,17⟩ State.av028 33834718 := PieceTen.cutY 2 (by decide) 17968 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,8976,8992,16,17⟩ State.av027 30759688 := PieceTen.fee F028.valid n0071
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17952,17968,17,18⟩ State.av032 33888218 := L019.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17968,17984,34,35⟩ State.av034 35867272 := L020.paid State.av034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17968,17984,34,35⟩ State.av033 35503024 := PieceTen.fee F034.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17968,17984,35,36⟩ State.av033 35503024 := L021.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17968,17984,17,18⟩ State.av033 35503024 := PieceTen.cutT 2 (by decide) 35 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17968,17984,17,18⟩ State.av032 33888218 := PieceTen.fee F033.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,8976,8992,17,18⟩ State.av032 33888218 := PieceTen.cutY 2 (by decide) 17968 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,8976,8992,17,18⟩ State.av027 30759688 := PieceTen.fee F032.valid n0080
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,7984,8976,8992,8,9⟩ State.av027 30759688 := PieceTen.cutT 2 (by decide) 17 n0070 n0079
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,7984,8976,8992,8,9⟩ State.av019 29931016 := PieceTen.fee F027.valid n0069
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,32,15968,16000,17952,17968,8,9⟩ State.av035 30259998 := L022.paid State.av035
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,32,15968,16000,17968,17984,8,9⟩ State.av036 32320524 := L023.paid State.av036
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,32,15968,16000,17968,17984,8,9⟩ State.av035 30259998 := PieceTen.fee F036.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,32,7984,8000,8976,8992,8,9⟩ State.av035 30259998 := PieceTen.cutY 2 (by decide) 17968 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,32,7984,8000,8976,8992,8,9⟩ State.av019 29931016 := PieceTen.fee F035.valid n0088
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4488,4496,8,9⟩ State.av019 29931016 := PieceTen.cutX 2 (by decide) 7984 n0068 n0087
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2244,2248,8,9⟩ State.av019 29931016 := PieceTen.cutX 2 (by decide) 3984 n0049 n0067
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2244,2248,8,9⟩ State.av008 28665972 := PieceTen.fee F019.valid n0048
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1120,1124,8,9⟩ State.av008 28665972 := PieceTen.cutY 2 (by decide) 2244 n0018 n0047
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1120,1124,8,9⟩ State.av007 27887690 := PieceTen.fee F008.valid n0017
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4480,4488,9,10⟩ State.av037 28033862 := L024.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,8000,8960,8968,9,10⟩ State.av038 28451932 := L025.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,8000,8968,8976,9,10⟩ State.av039 29508744 := L026.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,8000,8968,8976,9,10⟩ State.av038 28451932 := PieceTen.fee F039.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4480,4488,9,10⟩ State.av038 28451932 := PieceTen.cutY 2 (by decide) 8968 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4480,4488,9,10⟩ State.av037 28033862 := PieceTen.fee F038.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2240,2244,9,10⟩ State.av037 28033862 := PieceTen.cutX 2 (by decide) 3984 n0095 n0096
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4488,4496,18,19⟩ State.av042 32694874 := L027.paid State.av042
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4488,4496,18,19⟩ State.av041 31326598 := PieceTen.fee F042.valid n0106
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,8976,8984,18,19⟩ State.av043 31655580 := L028.paid State.av043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,8984,8992,36,37⟩ State.av045 34234976 := L029.paid State.av045
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,8984,8992,36,37⟩ State.av044 33752278 := PieceTen.fee F045.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,7968,8000,8984,8992,37,38⟩ State.av044 33752278 := L030.paid State.av044
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,8984,8992,18,19⟩ State.av044 33752278 := PieceTen.cutT 2 (by decide) 37 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,8000,8984,8992,18,19⟩ State.av043 31655580 := PieceTen.fee F044.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,4488,4496,18,19⟩ State.av043 31655580 := PieceTen.cutY 2 (by decide) 8984 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,4488,4496,18,19⟩ State.av041 31326598 := PieceTen.fee F043.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,2244,2248,18,19⟩ State.av041 31326598 := PieceTen.cutX 2 (by decide) 3984 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,2244,2248,18,19⟩ State.av040 29785566 := PieceTen.fee F041.valid n0104
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,2244,2248,19,20⟩ State.av046 31382280 := L031.paid State.av046
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,2244,2248,19,20⟩ State.av040 29785566 := PieceTen.fee F046.valid n0116
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2244,2248,9,10⟩ State.av040 29785566 := PieceTen.cutT 2 (by decide) 19 n0103 n0115
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2244,2248,9,10⟩ State.av037 28033862 := PieceTen.fee F040.valid n0102
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1120,1124,9,10⟩ State.av037 28033862 := PieceTen.cutY 2 (by decide) 2244 n0094 n0101
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1120,1124,9,10⟩ State.av007 27887690 := PieceTen.fee F037.valid n0093
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1120,1124,4,5⟩ State.av007 27887690 := PieceTen.cutT 2 (by decide) 9 n0016 n0092
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1120,1124,4,5⟩ State.av006 26670998 := PieceTen.fee F007.valid n0015
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3976,4496,4512,16,17⟩ State.av049 35982886 := L032.paid State.av049
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,8992,9008,16,17⟩ State.av051 37185586 := L033.paid State.av051
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,8992,9008,16,17⟩ State.av050 36486546 := PieceTen.fee F051.valid n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,7952,7968,9008,9024,32,33⟩ State.av050 36486546 := L034.paid State.av050
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,7952,7968,9008,9024,33,34⟩ State.av050 36486546 := L035.paid State.av050
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,9008,9024,16,17⟩ State.av050 36486546 := PieceTen.cutT 2 (by decide) 33 n0130 n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,3976,3984,4496,4512,16,17⟩ State.av050 36486546 := PieceTen.cutY 2 (by decide) 9008 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,3976,3984,4496,4512,16,17⟩ State.av049 35982886 := PieceTen.fee F050.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,1984,1992,2248,2256,16,17⟩ State.av049 35982886 := PieceTen.cutX 2 (by decide) 3976 n0124 n0125
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1984,1992,2248,2256,17,18⟩ State.av052 36925836 := L036.paid State.av052
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1984,1992,2248,2256,17,18⟩ State.av049 35982886 := PieceTen.fee F052.valid n0133
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2248,2256,8,9⟩ State.av049 35982886 := PieceTen.cutT 2 (by decide) 17 n0123 n0132
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2248,2256,8,9⟩ State.av048 33394894 := PieceTen.fee F049.valid n0122
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2248,2256,9,10⟩ State.av053 34009840 := L037.paid State.av053
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2248,2256,9,10⟩ State.av048 33394894 := PieceTen.fee F053.valid n0135
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,16,1984,1992,2248,2256,4,5⟩ State.av048 33394894 := PieceTen.cutT 2 (by decide) 9 n0121 n0134
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,16,1984,1992,2248,2256,4,5⟩ State.av047 31523752 := PieceTen.fee F048.valid n0120
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,8992,9008,16,17⟩ State.av058 37282058 := L038.paid State.av058
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,8992,9008,16,17⟩ State.av057 35948284 := PieceTen.fee F058.valid n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,8992,9008,17,18⟩ State.av059 37077440 := L039.paid State.av059
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,8992,9008,17,18⟩ State.av057 35948284 := PieceTen.fee F059.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,7984,8992,9008,8,9⟩ State.av057 35948284 := PieceTen.cutT 2 (by decide) 17 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,7984,8992,9008,8,9⟩ State.av056 34090630 := PieceTen.fee F057.valid n0143
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,32,7984,8000,8992,9008,8,9⟩ State.av056 34090630 := L040.paid State.av056
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4496,4504,8,9⟩ State.av056 34090630 := PieceTen.cutX 2 (by decide) 7984 n0142 n0148
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4496,4504,8,9⟩ State.av055 33816888 := PieceTen.fee F056.valid n0141
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,4504,4512,16,17⟩ State.av061 36352850 := L041.paid State.av061
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,4504,4512,16,17⟩ State.av060 35971450 := PieceTen.fee F061.valid n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,4504,4512,17,18⟩ State.av062 36245192 := L042.paid State.av062
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,4504,4512,17,18⟩ State.av060 35971450 := PieceTen.fee F062.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4504,4512,8,9⟩ State.av060 35971450 := PieceTen.cutT 2 (by decide) 17 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4504,4512,8,9⟩ State.av055 33816888 := PieceTen.fee F060.valid n0150
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2248,2256,8,9⟩ State.av055 33816888 := PieceTen.cutY 2 (by decide) 4504 n0140 n0149
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2248,2256,8,9⟩ State.av054 32466702 := PieceTen.fee F055.valid n0139
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1992,2000,2248,2256,18,19⟩ State.av064 34676914 := L043.paid State.av064
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,1992,2000,2248,2256,18,19⟩ State.av063 34312666 := PieceTen.fee F064.valid n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,1992,2000,2248,2256,19,20⟩ State.av063 34312666 := L044.paid State.av063
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2248,2256,9,10⟩ State.av063 34312666 := PieceTen.cutT 2 (by decide) 19 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2248,2256,9,10⟩ State.av054 32466702 := PieceTen.fee F063.valid n0156
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,2248,2256,4,5⟩ State.av054 32466702 := PieceTen.cutT 2 (by decide) 9 n0138 n0155
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,2248,2256,4,5⟩ State.av047 31523752 := PieceTen.fee F054.valid n0137
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1124,1128,4,5⟩ State.av047 31523752 := PieceTen.cutX 2 (by decide) 1992 n0119 n0136
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1124,1128,4,5⟩ State.av006 26670998 := PieceTen.fee F047.valid n0118
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,560,564,4,5⟩ State.av006 26670998 := PieceTen.cutY 2 (by decide) 1124 n0014 n0117
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,560,564,4,5⟩ State.av005 26008580 := PieceTen.fee F006.valid n0013
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2008,2240,2248,4,5⟩ State.av067 27811728 := L045.paid State.av067
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2008,2240,2248,4,5⟩ State.av066 27482746 := PieceTen.fee F067.valid n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2008,2248,2256,8,9⟩ State.av069 31668564 := L046.paid State.av069
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2008,2248,2256,8,9⟩ State.av068 29537294 := PieceTen.fee F069.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2008,2248,2256,9,10⟩ State.av068 29537294 := L047.paid State.av068
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2008,2248,2256,4,5⟩ State.av068 29537294 := PieceTen.cutT 2 (by decide) 9 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2008,2248,2256,4,5⟩ State.av066 27482746 := PieceTen.fee F068.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1004,1120,1128,4,5⟩ State.av066 27482746 := PieceTen.cutY 2 (by decide) 2248 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1004,1120,1128,4,5⟩ State.av065 27225272 := PieceTen.fee F066.valid n0163
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,16,1004,1008,1120,1128,4,5⟩ State.av065 27225272 := L048.paid State.av065
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,560,564,4,5⟩ State.av065 27225272 := PieceTen.cutX 2 (by decide) 1004 n0162 n0171
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,560,564,4,5⟩ State.av005 26008580 := PieceTen.fee F065.valid n0161
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,280,282,4,5⟩ State.av005 26008580 := PieceTen.cutX 2 (by decide) 500 n0012 n0160
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,280,282,4,5⟩ State.av004 25639004 := PieceTen.fee F005.valid n0011
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,16,3968,4000,4480,4484,5,6⟩ State.av071 27482746 := L049.paid State.av071
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,16,3968,4000,4484,4512,5,6⟩ State.av072 28944502 := L050.paid State.av072
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,16,3968,4000,4484,4512,5,6⟩ State.av071 27482746 := PieceTen.fee F072.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,560,564,5,6⟩ State.av071 27482746 := PieceTen.cutY 8 (by decide) 4484 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,560,564,5,6⟩ State.av070 26855696 := PieceTen.fee F071.valid n0175
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,560,564,5,6⟩ State.av070 26855696 := L051.paid State.av070
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,280,282,5,6⟩ State.av070 26855696 := PieceTen.cutX 2 (by decide) 500 n0174 n0179
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,280,282,5,6⟩ State.av004 25639004 := PieceTen.fee F070.valid n0173
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,280,282,2,3⟩ State.av004 25639004 := PieceTen.cutT 2 (by decide) 5 n0010 n0172
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,280,282,2,3⟩ State.av003 21425078 := PieceTen.fee F004.valid n0009
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2256,2260,8,9⟩ State.av076 33406778 := L052.paid State.av076
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2256,2260,9,10⟩ State.av076 33406778 := L053.paid State.av076
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,16,1984,2000,2256,2260,4,5⟩ State.av076 33406778 := PieceTen.cutT 2 (by decide) 9 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,16,1984,2000,2256,2260,4,5⟩ State.av075 30814574 := PieceTen.fee F076.valid n0187
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,16,1984,2000,2260,2272,4,5⟩ State.av075 30814574 := L054.paid State.av075
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,564,568,4,5⟩ State.av075 30814574 := PieceTen.cutY 4 (by decide) 2260 n0186 n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,564,568,4,5⟩ State.av074 29375814 := PieceTen.fee F075.valid n0185
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,564,568,4,5⟩ State.av074 29375814 := L055.paid State.av074
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,282,284,4,5⟩ State.av074 29375814 := PieceTen.cutX 2 (by decide) 500 n0184 n0191
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,282,284,4,5⟩ State.av073 23924264 := PieceTen.fee F074.valid n0183
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,564,568,5,6⟩ State.av078 30221320 := L056.paid State.av078
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,564,568,5,6⟩ State.av077 29123676 := PieceTen.fee F078.valid n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,564,568,5,6⟩ State.av077 29123676 := L057.paid State.av077
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,282,284,5,6⟩ State.av077 29123676 := PieceTen.cutX 2 (by decide) 500 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,282,284,5,6⟩ State.av073 23924264 := PieceTen.fee F077.valid n0193
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,282,284,2,3⟩ State.av073 23924264 := PieceTen.cutT 2 (by decide) 5 n0182 n0192
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,282,284,2,3⟩ State.av003 21425078 := PieceTen.fee F073.valid n0181
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,140,142,2,3⟩ State.av003 21425078 := PieceTen.cutY 2 (by decide) 282 n0008 n0180
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,140,142,2,3⟩ State.av002 19100224 := PieceTen.fee F003.valid n0007
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,142,144,4,5⟩ State.av079 23309598 := L058.paid State.av079
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,142,144,5,6⟩ State.av079 23309598 := L059.paid State.av079
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,142,144,2,3⟩ State.av079 23309598 := PieceTen.cutT 2 (by decide) 5 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,142,144,2,3⟩ State.av002 19100224 := PieceTen.fee F079.valid n0198
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,70,72,2,3⟩ State.av002 19100224 := PieceTen.cutY 2 (by decide) 142 n0006 n0197
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,70,72,2,3⟩ State.av001 18159848 := PieceTen.fee F002.valid n0005
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,280,282,4,5⟩ State.av082 27153570 := L060.paid State.av082
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,280,282,4,5⟩ State.av081 25589080 := PieceTen.fee F082.valid n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,280,282,5,6⟩ State.av081 25589080 := L061.paid State.av081
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,280,282,2,3⟩ State.av081 25589080 := PieceTen.cutT 2 (by decide) 5 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,280,282,2,3⟩ State.av080 20027870 := PieceTen.fee F081.valid n0205
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,564,568,4,5⟩ State.av085 23500674 := L062.paid State.av085
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,564,568,4,5⟩ State.av084 22262424 := PieceTen.fee F085.valid n0214
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1128,1132,4,5⟩ State.av087 26303496 := L063.paid State.av087
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1128,1132,4,5⟩ State.av086 24854628 := PieceTen.fee F087.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1132,1136,4,5⟩ State.av086 24854628 := L064.paid State.av086
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,564,568,4,5⟩ State.av086 24854628 := PieceTen.cutY 2 (by decide) 1132 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,564,568,4,5⟩ State.av084 22262424 := PieceTen.fee F086.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,282,284,4,5⟩ State.av084 22262424 := PieceTen.cutX 2 (by decide) 508 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,282,284,4,5⟩ State.av083 20854390 := PieceTen.fee F084.valid n0212
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,564,566,10,11⟩ State.av088 26597534 := L065.paid State.av088
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,564,566,11,12⟩ State.av088 26597534 := L066.paid State.av088
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,564,566,5,6⟩ State.av088 26597534 := PieceTen.cutT 2 (by decide) 11 n0223 n0224
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,566,568,5,6⟩ State.av088 26597534 := L067.paid State.av088
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,282,284,5,6⟩ State.av088 26597534 := PieceTen.cutY 2 (by decide) 566 n0222 n0225
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,282,284,5,6⟩ State.av083 20854390 := PieceTen.fee F088.valid n0221
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,282,284,2,3⟩ State.av083 20854390 := PieceTen.cutT 2 (by decide) 5 n0211 n0220
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,282,284,2,3⟩ State.av080 20027870 := PieceTen.fee F083.valid n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,140,142,2,3⟩ State.av080 20027870 := PieceTen.cutY 2 (by decide) 282 n0204 n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,140,142,2,3⟩ State.av001 18159848 := PieceTen.fee F080.valid n0203
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,4,5⟩ State.av090 26596524 := L068.paid State.av090
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,4,5⟩ State.av089 24588808 := PieceTen.fee F090.valid n0229
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,5,6⟩ State.av091 26210460 := L069.paid State.av091
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,5,6⟩ State.av089 24588808 := PieceTen.fee F091.valid n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,142,144,2,3⟩ State.av089 24588808 := PieceTen.cutT 2 (by decide) 5 n0228 n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,142,144,2,3⟩ State.av001 18159848 := PieceTen.fee F089.valid n0227
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,70,72,2,3⟩ State.av001 18159848 := PieceTen.cutY 2 (by decide) 142 n0202 n0226
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,35,36,2,3⟩ State.av001 18159848 := PieceTen.cutX 2 (by decide) 63 n0004 n0201
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,35,36,2,3⟩ State.av000 17426776 := PieceTen.fee F001.valid n0003
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,140,142,6,7⟩ State.av093 23091572 := L070.paid State.av093
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,140,142,7,8⟩ State.av093 23091572 := L071.paid State.av093
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,140,142,3,4⟩ State.av093 23091572 := PieceTen.cutT 2 (by decide) 7 n0237 n0238
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,280,284,3,4⟩ State.av093 23091572 := L072.paid State.av093
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,280,284,3,4⟩ State.av093 23091572 := L073.paid State.av093
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,140,142,3,4⟩ State.av093 23091572 := PieceTen.cutX 2 (by decide) 254 n0240 n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,70,71,3,4⟩ State.av093 23091572 := PieceTen.cutX 2 (by decide) 126 n0236 n0239
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,70,71,3,4⟩ State.av092 19175276 := PieceTen.fee F093.valid n0235
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,142,144,3,4⟩ State.av094 22907542 := L074.paid State.av094
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,6,7⟩ State.av096 26028042 := L075.paid State.av096
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,6,7⟩ State.av095 23871624 := PieceTen.fee F096.valid n0248
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,7,8⟩ State.av095 23871624 := L076.paid State.av095
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,142,144,3,4⟩ State.av095 23871624 := PieceTen.cutT 2 (by decide) 7 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,142,144,3,4⟩ State.av094 22907542 := PieceTen.fee F095.valid n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,71,72,3,4⟩ State.av094 22907542 := PieceTen.cutX 2 (by decide) 126 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,71,72,3,4⟩ State.av092 19175276 := PieceTen.fee F094.valid n0243
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,35,36,3,4⟩ State.av092 19175276 := PieceTen.cutY 2 (by decide) 71 n0234 n0242
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,35,36,3,4⟩ State.av000 17426776 := PieceTen.fee F092.valid n0233
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,35,36,1,2⟩ State.av000 17426776 := PieceTen.cutT 2 (by decide) 3 n0002 n0232
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_31_35_3
