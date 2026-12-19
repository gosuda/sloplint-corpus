import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_33_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,15,5,1,8,1,5,8,7,6,3,5,18,4,8,8,0,9,1,3,4,10,3,28,13,12,4,12,19,0,4,18,6,11,0,5,5,18,14,9,12,4,9,14,8,18,18,1,13,0,15,0,9,14,3,17,27,14,3,1,1,12,5,13,1,5,6,19,8,19,1,8,1,22,4,3,3,26,0,38,4,6,6,20,0,7,19,9,1,20,4,2,1,1,7,21,2,0,16,6,4,4,13,28,7,5,14,10,3,0,40,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,4,1,1,0,1,0,3,0,2,3,0,0,3,5,3,1,2,3,0,1,0,0,2,0,1,1,2,1,0,2,3,1,2,0,2,1,5,0,2,3,0,0,0,0,1,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,26,6,1,2,5,2,6,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,3,7,3,2,1,0,1,0,0,2,2,3,1,0,1,0,3,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,10,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,5,7,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [47]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,1,3,1,0,4,0,1,6,5,0,2,1,1,1,1,0,1,3,3,5,3,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [21,8,1,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,6,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,33,1]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [25,7,3,3,4,5,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,0,14,1,13,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [8,5,12,1,3,3,3,2,10,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,27]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5,7,12,1,13,9,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [45]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,7,3,2,4,4,2,4,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [9,18]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [52]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [5,7,5,10,7,3,2,4,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,9,14,2,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,2,2,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [4,9,3,14,2,11]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [4,7,10,0,0,8,2,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [37]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [14]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [4,10,7,2,9,2,3,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11,8,0,6,2,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14,10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,6]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [17]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [4,7,12,2]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [10,7,0,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,11,5]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,11]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [7,5,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,14,6]
noncomputable def av046 := keep p046 av037
def p047 : List ℕ := [9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [16,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [24]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11,8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14,9]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [11]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1,3,2,5,12]
noncomputable def av055 := keep p055 av047
def p056 : List ℕ := [13,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [12,14]
noncomputable def av058 := keep p058 av046
def p059 : List ℕ := [9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,7,0,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [19]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13,11]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [7,7,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,7,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [17]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,12,11]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [6,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [14]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [16,9]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [10,6,17,4]
noncomputable def av072 := keep p072 av029
def p073 : List ℕ := [4,6,9,11,0,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,0,6,8,2,8,0]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [11,17,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,6,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [22,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15,6,4]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [7,5,9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [18,11]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [9]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [15,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [26]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [1,5,6,12]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [17,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [13]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [4]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [9,26]
noncomputable def av090 := keep p090 av075
def p091 : List ℕ := [19]
noncomputable def av091 := keep p091 av075
end State
namespace L000
def region : Geom := ⟨40,16,132,134,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1889272325),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,274877382914),(1,268410880),(1,4182016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,26239565824),(1,4286578688),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23616342 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,268,270,360,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,9137029637),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4278190080),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25254674 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,270,272,360,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,10210771461),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098444179479),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25876034 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,264,270,360,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,12626690565),(1,8364416),(1,201080832),(1,8589837824),(1,2146437600),(1,1073315904),(1,8587747936),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,18723373056),(1,4244635648),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,272730423296),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17374854 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,270,272,360,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,2097152000),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,251658240),(1,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17374854 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,132,134,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,1810816),(1,133971968),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,268410880),(1,4165632),(1,1098441033751),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,18723373056),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,272730423296),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21100536 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,134,136,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,3383680),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098444179479),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23991852 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,134,136,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,524801),(1,237952),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190466875392),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22284380 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,132,134,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,237952),(1,201080832),(1,8589837824),(1,1072695776),(1,1073315904),(1,8587747936),(1,274877382914),(1,268410880),(1,4182016),(1,1098444179479),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,27313307648),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17639374 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,132,134,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,786945),(1,237952),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098439985175),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,27313307648),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,1648298557440),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17639374 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,268,270,364,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,537395717),(1,2335104),(1,66863104),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,4182016),(1,1098444179479),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20363108 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,540,544,728,732,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846866 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,540,544,732,736,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23177020 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,540,544,732,736,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,524801),(1,2335104),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24123076 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1080,1084,1456,1464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,4182016),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19782582 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,32,4336,4352,5824,5848,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659111936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19782582 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,4336,4352,5848,5856,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659111428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22601872 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4336,4352,5848,5856,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659111425)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23046296 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4336,4352,5848,5856,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659111429)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23046296 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,4320,4336,5856,5864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,4182016),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22663494 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,4320,4336,5864,5872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,1024384),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,4182016),(1,1098474588183),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1061158912),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192580804608),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23739160 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2160,2168,2936,2944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,237952),(1,66863104),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,4182016),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23189630 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2168,2176,2928,2936,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,268960261),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098477733911),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25572920 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4336,4344,5856,5872,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098477733911),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25160490 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,17376,17408,23424,23440,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17179869184),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,3300682366977)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25867886 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,17376,17408,23440,23456,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1376537018373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26943552 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,8688,8704,11728,11744,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659635717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27431752 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,8672,8680,11712,11744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,268960261),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098477733911),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25337560 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,8672,8680,11712,11744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25337560 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,17360,17376,23424,23456,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26473022 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,17360,17376,23424,23456,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26682682 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,17360,17376,23424,23456,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659111425)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27207112 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,17360,17376,23456,23488,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27519218 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,128,34720,34736,46912,46976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27519218 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,512,34736,34752,46912,46976,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684879365),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098441033751),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27519218 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,512,34736,34752,46912,46976,125,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144960576),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,13185588396032),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659635713)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29133654 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,17376,17408,23424,23440,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659111429)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25758282 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,34752,34784,46880,46912,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27519218 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,34752,34784,46880,46912,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659635712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27776102 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,256,34784,34816,46880,46912,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659111429)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28187598 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,34784,34816,46880,46912,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8356096),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1376537018369)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28187598 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,17376,17392,23424,23456,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8331648),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659111937)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27883902 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,17392,17408,23424,23456,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27288044 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,34752,34784,46912,46944,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28007418 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,256,34752,34784,46912,46944,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659635717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28007418 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,34752,34784,46944,46976,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659635717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28297756 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,17376,17392,23456,23488,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8356096),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,3575560798209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28794472 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,34752,34768,46912,46976,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323456),(1,268189696),(1,17179772416),(1,2146437600),(1,2144960576),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,13185588396032),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1926293356549)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29025466 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,256,34768,34784,46912,46976,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28567610 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,17392,17408,23456,23488,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1376537542661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28086148 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,17392,17408,23456,23488,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,1611137541),(1,8323456),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098441033751),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,8787541884928),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28984174 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,34784,34800,46912,46976,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28173366 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,256,34800,34816,46912,46976,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655352 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,17392,17408,23456,23488,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28433586 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2168,2176,2936,2944,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23693964 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2168,2176,2936,2944,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1651415449605)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24380590 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,8672,8688,11744,11760,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27163026 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,34688,34736,46976,47040,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,1024256),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192580804608),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870422 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,34736,34752,46976,47040,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,2556160),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1101659635717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29376670 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,17376,17392,23488,23520,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1376537542661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27412566 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,17392,17408,23488,23520,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27262240 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,128,69504,69536,93952,94016,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,2818304),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1926293356549)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29235328 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,256,69536,69568,93952,94016,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,2953314821),(1,8323328),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28717314 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,256,69536,69568,93952,94016,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,4915456),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28717314 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,34784,34816,46976,47008,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,721152),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190466875392),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28433890 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,17376,17408,23504,23520,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28006556 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,8672,8688,11760,11776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,1926293356545)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24922862 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,8688,8704,11760,11776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,205520896)]
noncomputable def ver := R19Ten.Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24830348 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13325624 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13325624 15964644 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,90,91,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15964644 23616342 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23616342 25254674 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,360,364,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25254674 25876034 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,90,91,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 15964644 17374854 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 13325624 13584734 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 13584734 21100536 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 21100536 22284380 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13325624 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,66,68,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13325624 15964644 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,66,68,90,91,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15964644 23616342 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,134,136,180,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 23616342 25254674 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,270,272,360,364,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25254674 25876034 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,66,68,90,91,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 15964644 17374854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,66,68,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 13325624 13584734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,66,68,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 13584734 21100536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,134,136,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 21100536 22284380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,134,136,182,184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 22284380 23991852 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av006 13584734 14446366 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 14446366 17639374 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av010 14446366 16475216 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,364,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 16475216 20363108 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,364,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 16475216 16902650 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,364,368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 16902650 19297336 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,728,732,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 19297336 19846866 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,732,736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 19297336 23177020 = true) ∧ (PieceTen.feeOK ⟨160,64,540,544,732,736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 23177020 24123076 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,364,368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av014 16902650 17017408 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,728,732,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 17017408 19782582 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4352,5848,5856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 19782582 21312040 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,5848,5856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 21312040 22601872 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,5848,5856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av021 21312040 23046296 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,732,736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av019 17017408 19107500 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,134,136,182,184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 22284380 23991852 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,66,68,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av006 13584734 14446366 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,132,134,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 14446366 17639374 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,134,136,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av010 14446366 16475216 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,268,270,364,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 16475216 20363108 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,270,272,364,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 16475216 16902650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,270,272,364,368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 16902650 19297336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,540,544,728,732,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 19297336 19846866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,540,544,732,736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av015 19297336 23177020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,540,544,732,736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 23177020 24123076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,270,272,364,368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av014 16902650 17017408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,540,544,728,732,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 17017408 19782582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,5848,5856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 19782582 21312040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,5848,5856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 21312040 22601872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,5848,5856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av021 21312040 23046296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,540,544,732,736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av019 17017408 19107500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1080,1084,1464,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 19107500 22113964 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,2928,2936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 22113964 22663494 = true) ∧ (PieceTen.feeOK ⟨1280,32,4320,4336,5864,5872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 22663494 23739160 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,2936,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av025 22113964 23189630 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,1464,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av024 19107500 19532052 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2928,2936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 19532052 21933774 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2928,2936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 21933774 24039398 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,2928,2936,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 24039398 25572920 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,2928,2936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av031 24039398 25160490 = true) ∧ (PieceTen.feeOK ⟨1280,128,4344,4352,5856,5872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av033 25160490 25867886 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,23440,23456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 25867886 26943552 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,11728,11744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av034 25867886 27431752 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2928,2936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av030 21933774 23443016 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,5856,5872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 23443016 25080676 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8680,11712,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 25080676 25337560 = true) ∧ (PieceTen.feeOK ⟨2560,64,8680,8688,11712,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av038 25080676 26216138 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,1464,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 19107500 22113964 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,2928,2936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 22113964 22663494 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,4320,4336,5864,5872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 22663494 23739160 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,2936,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av025 22113964 23189630 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,1464,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av024 19107500 19532052 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2928,2936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 19532052 21933774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2928,2936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 21933774 24039398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,2928,2936,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 24039398 25572920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,2928,2936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av031 24039398 25160490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,4344,4352,5856,5872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av033 25160490 25867886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,23440,23456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 25867886 26943552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,11728,11744,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av034 25867886 27431752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2928,2936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av030 21933774 23443016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,5856,5872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 23443016 25080676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8680,11712,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 25080676 25337560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,8680,8688,11712,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av038 25080676 26216138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,17360,17376,23424,23456,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 26216138 26473022 = true) ∧ (PieceTen.feeOK ⟨5120,256,17360,17376,23424,23456,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av040 26216138 26682682 = true) ∧ (PieceTen.feeOK ⟨5120,512,17360,17376,23424,23456,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p043 State.av042 26682682 27207112 = true) ∧ (PieceTen.feeOK ⟨5120,64,17360,17376,23456,23488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av040 26216138 27519218 = true) ∧ (PieceTen.feeOK ⟨10240,512,34736,34752,46912,46976,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p045 State.av044 27519218 29133654 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,5856,5872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av037 23443016 24578478 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,11712,11728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 24578478 24901086 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,11712,11728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 24901086 25758282 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,23440,23456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 25758282 25985696 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,46880,46912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 25985696 27519218 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34784,46880,46912,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av050 27519218 27776102 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,46880,46912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av049 25985696 27111932 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,46880,46912,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 27111932 28187598 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,46880,46912,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p054 State.av052 27111932 28187598 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,11712,11728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av047 24901086 26908032 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,23424,23456,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 26908032 27883902 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,256,17360,17376,23424,23456,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 26216138 26473022 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,256,17360,17376,23424,23456,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av040 26216138 26682682 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,512,17360,17376,23424,23456,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p043 State.av042 26682682 27207112 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,64,17360,17376,23456,23488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av040 26216138 27519218 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,512,34736,34752,46912,46976,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p045 State.av044 27519218 29133654 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,5856,5872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av037 23443016 24578478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,11712,11728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 24578478 24901086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,11712,11728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 24901086 25758282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,23440,23456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 25758282 25985696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,46880,46912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 25985696 27519218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34784,46880,46912,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av050 27519218 27776102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,46880,46912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av049 25985696 27111932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,46880,46912,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 27111932 28187598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,46880,46912,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p054 State.av052 27111932 28187598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,11712,11728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av047 24901086 26908032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,23424,23456,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 26908032 27883902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17392,17408,23424,23456,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av055 26908032 27288044 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,11728,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av046 24578478 25881558 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17392,23456,23488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 25881558 26204166 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,23456,23488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 26204166 28007418 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,46944,46976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 28007418 28297756 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av059 26204166 27330402 = true) ∧ (PieceTen.feeOK ⟨5120,256,17376,17392,23456,23488,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 27330402 28794472 = true) ∧ (PieceTen.feeOK ⟨5120,256,17376,17392,23456,23488,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av062 27330402 28567610 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34768,46912,46976,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p065 State.av064 28567610 29025466 = true) ∧ (PieceTen.feeOK ⟨5120,64,17392,17408,23456,23488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av058 25881558 27275340 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,23456,23488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 27275340 28086148 = true) ∧ (PieceTen.feeOK ⟨5120,256,17392,17408,23456,23488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p068 State.av067 28086148 28984174 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av066 27275340 27655352 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34800,46912,46976,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p070 State.av069 27655352 28173366 = true) ∧ (PieceTen.feeOK ⟨5120,256,17392,17408,23456,23488,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p071 State.av069 27655352 28433586 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2936,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av029 19532052 21712214 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,23424,23456,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av055 26908032 27288044 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,11728,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av046 24578478 25881558 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17392,23456,23488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 25881558 26204166 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,23456,23488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 26204166 28007418 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,46944,46976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 28007418 28297756 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av059 26204166 27330402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,256,17376,17392,23456,23488,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 27330402 28794472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,256,17376,17392,23456,23488,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av062 27330402 28567610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34768,46912,46976,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p065 State.av064 28567610 29025466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,64,17392,17408,23456,23488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av058 25881558 27275340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,23456,23488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 27275340 28086148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,17392,17408,23456,23488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p068 State.av067 28086148 28984174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av066 27275340 27655352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34800,46912,46976,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p070 State.av069 27655352 28173366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,256,17392,17408,23456,23488,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p071 State.av069 27655352 28433586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2936,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av029 19532052 21712214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2168,2176,2936,2944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 21712214 23693964 = true) ∧ (PieceTen.feeOK ⟨640,128,2168,2176,2936,2944,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av073 23693964 24380590 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2936,2944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av072 21712214 24122952 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,5872,5880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 24122952 24975836 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,11744,11760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 24975836 26155640 = true) ∧ (PieceTen.feeOK ⟨2560,256,8672,8688,11744,11760,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 26155640 27163026 = true) ∧ (PieceTen.feeOK ⟨2560,256,8672,8688,11744,11760,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p079 State.av077 26155640 27870422 = true) ∧ (PieceTen.feeOK ⟨10240,256,34736,34752,46976,47040,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p080 State.av079 27870422 29376670 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,11744,11760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av076 24975836 26232762 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,11744,11760,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 26232762 26555370 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,23488,23520,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 26555370 27412566 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,23488,23520,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p084 State.av082 26555370 27262240 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,11744,11760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av081 26232762 28006556 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,23488,23504,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 28006556 28394706 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,46976,47008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av086 28394706 28717314 = true) ∧ (PieceTen.feeOK ⟨20480,128,69504,69536,93952,94016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 28717314 29235328 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2936,2944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 21712214 23693964 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,128,2168,2176,2936,2944,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av073 23693964 24380590 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2936,2944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av072 21712214 24122952 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,5872,5880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 24122952 24975836 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,11744,11760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 24975836 26155640 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,256,8672,8688,11744,11760,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 26155640 27163026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,256,8672,8688,11744,11760,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p079 State.av077 26155640 27870422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,256,34736,34752,46976,47040,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p080 State.av079 27870422 29376670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,11744,11760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av076 24975836 26232762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,11744,11760,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 26232762 26555370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,23488,23520,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 26555370 27412566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,23488,23520,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p084 State.av082 26555370 27262240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,11744,11760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av081 26232762 28006556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,23488,23504,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 28006556 28394706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,46976,47008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av086 28394706 28717314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨20480,128,69504,69536,93952,94016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 28717314 29235328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,34784,34816,46976,47008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av086 28394706 28433890 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,11760,11776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av075 24122952 24922862 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,11760,11776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av075 24122952 24830348 = true) := by decide +kernel
end G006
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,46976,47008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av086 28394706 28433890 = true := And.left (G006.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,11760,11776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p090 State.av075 24122952 24922862 = true := And.left (And.right (G006.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,11760,11776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av075 24122952 24830348 = true := And.right (And.right (G006.all))
end F091
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,180,182,2,3⟩ State.av002 23616342 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,360,364,2,3⟩ State.av003 25254674 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,360,364,2,3⟩ State.av004 25876034 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,360,364,2,3⟩ State.av003 25254674 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,180,182,2,3⟩ State.av003 25254674 := PieceTen.cutX 2 (by decide) 270 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,180,182,2,3⟩ State.av002 23616342 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,90,91,2,3⟩ State.av002 23616342 := PieceTen.cutX 2 (by decide) 134 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,90,91,2,3⟩ State.av001 15964644 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,264,270,360,364,3,4⟩ State.av005 17374854 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,360,364,3,4⟩ State.av005 17374854 := L004.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,90,91,3,4⟩ State.av005 17374854 := PieceTen.cutX 4 (by decide) 270 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,90,91,3,4⟩ State.av001 15964644 := PieceTen.fee F005.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,90,91,1,2⟩ State.av001 15964644 := PieceTen.cutT 2 (by decide) 3 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,90,91,1,2⟩ State.av000 13325624 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,182,184,2,3⟩ State.av007 21100536 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,182,184,4,5⟩ State.av009 23991852 := L006.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,182,184,4,5⟩ State.av008 22284380 := PieceTen.fee F009.valid n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,182,184,5,6⟩ State.av008 22284380 := L007.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,182,184,2,3⟩ State.av008 22284380 := PieceTen.cutT 2 (by decide) 5 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,182,184,2,3⟩ State.av007 21100536 := PieceTen.fee F008.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,91,92,2,3⟩ State.av007 21100536 := PieceTen.cutX 2 (by decide) 134 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,91,92,2,3⟩ State.av006 13584734 := PieceTen.fee F007.valid n0019
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,182,184,6,7⟩ State.av011 17639374 := L008.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,182,184,7,8⟩ State.av011 17639374 := L009.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,182,184,3,4⟩ State.av011 17639374 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,182,184,3,4⟩ State.av010 14446366 := PieceTen.fee F011.valid n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,364,368,3,4⟩ State.av013 20363108 := L010.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,364,368,3,4⟩ State.av012 16475216 := PieceTen.fee F013.valid n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,728,732,6,7⟩ State.av016 19846866 := L011.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,728,732,6,7⟩ State.av015 19297336 := PieceTen.fee F016.valid n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,732,736,12,13⟩ State.av017 23177020 := L012.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,732,736,13,14⟩ State.av018 24123076 := L013.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,732,736,13,14⟩ State.av017 23177020 := PieceTen.fee F018.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,732,736,6,7⟩ State.av017 23177020 := PieceTen.cutT 2 (by decide) 13 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,732,736,6,7⟩ State.av015 19297336 := PieceTen.fee F017.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,364,368,6,7⟩ State.av015 19297336 := PieceTen.cutY 2 (by decide) 732 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,364,368,6,7⟩ State.av014 16902650 := PieceTen.fee F015.valid n0039
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1456,1464,7,8⟩ State.av020 19782582 := L014.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,5824,5848,7,8⟩ State.av020 19782582 := L015.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,5848,5856,14,15⟩ State.av022 22601872 := L016.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,5848,5856,14,15⟩ State.av021 21312040 := PieceTen.fee F022.valid n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,5848,5856,30,31⟩ State.av023 23046296 := L017.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4352,5848,5856,31,32⟩ State.av023 23046296 := L018.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,5848,5856,15,16⟩ State.av023 23046296 := PieceTen.cutT 2 (by decide) 31 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,5848,5856,15,16⟩ State.av021 21312040 := PieceTen.fee F023.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,5848,5856,7,8⟩ State.av021 21312040 := PieceTen.cutT 2 (by decide) 15 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,5848,5856,7,8⟩ State.av020 19782582 := PieceTen.fee F021.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1456,1464,7,8⟩ State.av020 19782582 := PieceTen.cutY 4 (by decide) 5848 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,728,732,7,8⟩ State.av020 19782582 := PieceTen.cutX 2 (by decide) 1084 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,728,732,7,8⟩ State.av019 17017408 := PieceTen.fee F020.valid n0050
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,5856,5864,7,8⟩ State.av026 22663494 := L019.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,5864,5872,7,8⟩ State.av027 23739160 := L020.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,4320,4336,5864,5872,7,8⟩ State.av026 22663494 := PieceTen.fee F027.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2928,2936,7,8⟩ State.av026 22663494 := PieceTen.cutY 2 (by decide) 5864 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2928,2936,7,8⟩ State.av025 22113964 := PieceTen.fee F026.valid n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2936,2944,7,8⟩ State.av028 23189630 := L021.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,2936,2944,7,8⟩ State.av025 22113964 := PieceTen.fee F028.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1464,1472,7,8⟩ State.av025 22113964 := PieceTen.cutY 2 (by decide) 2936 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1464,1472,7,8⟩ State.av024 19107500 := PieceTen.fee F025.valid n0065
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2928,2936,28,29⟩ State.av032 25572920 := L022.paid State.av032
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2928,2936,28,29⟩ State.av031 24039398 := PieceTen.fee F032.valid n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,5856,5872,29,30⟩ State.av033 25160490 := L023.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,23424,23440,29,30⟩ State.av034 25867886 := L024.paid State.av034
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,23440,23456,29,30⟩ State.av035 26943552 := L025.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,23440,23456,29,30⟩ State.av034 25867886 := PieceTen.fee F035.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,11712,11728,29,30⟩ State.av034 25867886 := PieceTen.cutY 2 (by decide) 23440 n0087 n0088
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,11728,11744,29,30⟩ State.av036 27431752 := L026.paid State.av036
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,11728,11744,29,30⟩ State.av034 25867886 := PieceTen.fee F036.valid n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,5856,5872,29,30⟩ State.av034 25867886 := PieceTen.cutY 2 (by decide) 11728 n0086 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,5856,5872,29,30⟩ State.av033 25160490 := PieceTen.fee F034.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2928,2936,29,30⟩ State.av033 25160490 := PieceTen.cutX 2 (by decide) 4344 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2928,2936,29,30⟩ State.av031 24039398 := PieceTen.fee F033.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2928,2936,14,15⟩ State.av031 24039398 := PieceTen.cutT 2 (by decide) 29 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2928,2936,14,15⟩ State.av030 21933774 := PieceTen.fee F031.valid n0078
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8680,11712,11744,30,31⟩ State.av039 25337560 := L027.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8680,11712,11744,31,32⟩ State.av039 25337560 := L028.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8680,11712,11744,15,16⟩ State.av039 25337560 := PieceTen.cutT 2 (by decide) 31 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8680,11712,11744,15,16⟩ State.av038 25080676 := PieceTen.fee F039.valid n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,256,17360,17376,23424,23456,60,63⟩ State.av041 26473022 := L029.paid State.av041
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,256,17360,17376,23424,23456,60,63⟩ State.av040 26216138 := PieceTen.fee F041.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,512,17360,17376,23424,23456,126,127⟩ State.av042 26682682 := L030.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,512,17360,17376,23424,23456,127,128⟩ State.av043 27207112 := L031.paid State.av043
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,512,17360,17376,23424,23456,127,128⟩ State.av042 26682682 := PieceTen.fee F043.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,256,17360,17376,23424,23456,63,64⟩ State.av042 26682682 := PieceTen.cutT 2 (by decide) 127 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,256,17360,17376,23424,23456,63,64⟩ State.av040 26216138 := PieceTen.fee F042.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,64,17360,17376,23424,23456,15,16⟩ State.av040 26216138 := PieceTen.cutT 4 (by decide) 63 n0103 n0105
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,17360,17376,23456,23488,30,31⟩ State.av044 27519218 := L032.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,128,34720,34736,46912,46976,31,32⟩ State.av044 27519218 := L033.paid State.av044
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,512,34736,34752,46912,46976,124,125⟩ State.av044 27519218 := L034.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,512,34736,34752,46912,46976,125,128⟩ State.av045 29133654 := L035.paid State.av045
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,512,34736,34752,46912,46976,125,128⟩ State.av044 27519218 := PieceTen.fee F045.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,128,34736,34752,46912,46976,31,32⟩ State.av044 27519218 := PieceTen.cutT 4 (by decide) 125 n0116 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,17360,17376,23456,23488,31,32⟩ State.av044 27519218 := PieceTen.cutX 2 (by decide) 34736 n0114 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,64,17360,17376,23456,23488,15,16⟩ State.av044 27519218 := PieceTen.cutT 2 (by decide) 31 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,64,17360,17376,23456,23488,15,16⟩ State.av040 26216138 := PieceTen.fee F044.valid n0111
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,8680,8688,11712,11744,15,16⟩ State.av040 26216138 := PieceTen.cutY 2 (by decide) 23456 n0102 n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,8680,8688,11712,11744,15,16⟩ State.av038 25080676 := PieceTen.fee F040.valid n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,5856,5872,15,16⟩ State.av038 25080676 := PieceTen.cutX 2 (by decide) 8680 n0096 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,5856,5872,15,16⟩ State.av037 23443016 := PieceTen.fee F038.valid n0095
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,23424,23440,30,31⟩ State.av048 25758282 := L036.paid State.av048
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34784,46880,46912,60,61⟩ State.av050 27519218 := L037.paid State.av050
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34784,46880,46912,61,62⟩ State.av051 27776102 := L038.paid State.av051
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34784,46880,46912,61,62⟩ State.av050 27519218 := PieceTen.fee F051.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,46880,46912,30,31⟩ State.av050 27519218 := PieceTen.cutT 2 (by decide) 61 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,46880,46912,30,31⟩ State.av049 25985696 := PieceTen.fee F050.valid n0129
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,46880,46912,60,61⟩ State.av053 28187598 := L039.paid State.av053
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,46880,46912,60,61⟩ State.av052 27111932 := PieceTen.fee F053.valid n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,46880,46912,61,62⟩ State.av054 28187598 := L040.paid State.av054
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,46880,46912,61,62⟩ State.av052 27111932 := PieceTen.fee F054.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,46880,46912,30,31⟩ State.av052 27111932 := PieceTen.cutT 2 (by decide) 61 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,46880,46912,30,31⟩ State.av049 25985696 := PieceTen.fee F052.valid n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,23440,23456,30,31⟩ State.av049 25985696 := PieceTen.cutX 2 (by decide) 34784 n0128 n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,23440,23456,30,31⟩ State.av048 25758282 := PieceTen.fee F049.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,11712,11728,30,31⟩ State.av048 25758282 := PieceTen.cutY 2 (by decide) 23440 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,11712,11728,30,31⟩ State.av047 24901086 := PieceTen.fee F048.valid n0124
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,23424,23456,31,32⟩ State.av056 27883902 := L041.paid State.av056
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,23424,23456,31,32⟩ State.av055 26908032 := PieceTen.fee F056.valid n0142
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,23424,23456,31,32⟩ State.av057 27288044 := L042.paid State.av057
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,23424,23456,31,32⟩ State.av055 26908032 := PieceTen.fee F057.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,11712,11728,31,32⟩ State.av055 26908032 := PieceTen.cutX 2 (by decide) 17392 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,11712,11728,31,32⟩ State.av047 24901086 := PieceTen.fee F055.valid n0140
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,11712,11728,15,16⟩ State.av047 24901086 := PieceTen.cutT 2 (by decide) 31 n0123 n0139
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,11712,11728,15,16⟩ State.av046 24578478 := PieceTen.fee F047.valid n0122
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34784,46912,46944,60,61⟩ State.av060 28007418 := L043.paid State.av060
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34784,46912,46944,61,62⟩ State.av060 28007418 := L044.paid State.av060
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,46912,46944,30,31⟩ State.av060 28007418 := PieceTen.cutT 2 (by decide) 61 n0152 n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,46944,46976,30,31⟩ State.av061 28297756 := L045.paid State.av061
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,46944,46976,30,31⟩ State.av060 28007418 := PieceTen.fee F061.valid n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,23456,23488,30,31⟩ State.av060 28007418 := PieceTen.cutY 2 (by decide) 46944 n0151 n0154
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,23456,23488,30,31⟩ State.av059 26204166 := PieceTen.fee F060.valid n0150
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17392,23456,23488,62,63⟩ State.av063 28794472 := L046.paid State.av063
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17392,23456,23488,62,63⟩ State.av062 27330402 := PieceTen.fee F063.valid n0159
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34768,46912,46976,63,64⟩ State.av065 29025466 := L047.paid State.av065
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34768,46912,46976,63,64⟩ State.av064 28567610 := PieceTen.fee F065.valid n0163
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,256,34768,34784,46912,46976,63,64⟩ State.av064 28567610 := L048.paid State.av064
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17392,23456,23488,63,64⟩ State.av064 28567610 := PieceTen.cutX 2 (by decide) 34768 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17392,23456,23488,63,64⟩ State.av062 27330402 := PieceTen.fee F064.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,23456,23488,31,32⟩ State.av062 27330402 := PieceTen.cutT 2 (by decide) 63 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,23456,23488,31,32⟩ State.av059 26204166 := PieceTen.fee F062.valid n0157
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17392,23456,23488,15,16⟩ State.av059 26204166 := PieceTen.cutT 2 (by decide) 31 n0149 n0156
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17392,23456,23488,15,16⟩ State.av058 25881558 := PieceTen.fee F059.valid n0148
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,23456,23488,60,61⟩ State.av067 28086148 := L049.paid State.av067
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,23456,23488,61,62⟩ State.av068 28984174 := L050.paid State.av068
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,23456,23488,61,62⟩ State.av067 28086148 := PieceTen.fee F068.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,23456,23488,30,31⟩ State.av067 28086148 := PieceTen.cutT 2 (by decide) 61 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,23456,23488,30,31⟩ State.av066 27275340 := PieceTen.fee F067.valid n0168
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34800,46912,46976,62,63⟩ State.av070 28173366 := L051.paid State.av070
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34800,46912,46976,62,63⟩ State.av069 27655352 := PieceTen.fee F070.valid n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,256,34800,34816,46912,46976,62,63⟩ State.av069 27655352 := L052.paid State.av069
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,23456,23488,62,63⟩ State.av069 27655352 := PieceTen.cutX 2 (by decide) 34800 n0175 n0177
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,23456,23488,63,64⟩ State.av071 28433586 := L053.paid State.av071
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,23456,23488,63,64⟩ State.av069 27655352 := PieceTen.fee F071.valid n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,23456,23488,31,32⟩ State.av069 27655352 := PieceTen.cutT 2 (by decide) 63 n0174 n0178
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,23456,23488,31,32⟩ State.av066 27275340 := PieceTen.fee F069.valid n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,23456,23488,15,16⟩ State.av066 27275340 := PieceTen.cutT 2 (by decide) 31 n0167 n0172
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,23456,23488,15,16⟩ State.av058 25881558 := PieceTen.fee F066.valid n0166
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,11728,11744,15,16⟩ State.av058 25881558 := PieceTen.cutX 2 (by decide) 17392 n0147 n0165
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,11728,11744,15,16⟩ State.av046 24578478 := PieceTen.fee F058.valid n0146
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,5856,5872,15,16⟩ State.av046 24578478 := PieceTen.cutY 2 (by decide) 11728 n0121 n0145
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,5856,5872,15,16⟩ State.av037 23443016 := PieceTen.fee F046.valid n0120
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2928,2936,15,16⟩ State.av037 23443016 := PieceTen.cutX 2 (by decide) 4344 n0094 n0119
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2928,2936,15,16⟩ State.av030 21933774 := PieceTen.fee F037.valid n0093
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2928,2936,7,8⟩ State.av030 21933774 := PieceTen.cutT 2 (by decide) 15 n0077 n0092
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2928,2936,7,8⟩ State.av029 19532052 := PieceTen.fee F030.valid n0076
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2936,2944,28,29⟩ State.av073 23693964 := L054.paid State.av073
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2936,2944,29,30⟩ State.av074 24380590 := L055.paid State.av074
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,2936,2944,29,30⟩ State.av073 23693964 := PieceTen.fee F074.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2936,2944,14,15⟩ State.av073 23693964 := PieceTen.cutT 2 (by decide) 29 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2936,2944,14,15⟩ State.av072 21712214 := PieceTen.fee F073.valid n0183
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,256,8672,8688,11744,11760,60,63⟩ State.av078 27163026 := L056.paid State.av078
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,256,8672,8688,11744,11760,60,63⟩ State.av077 26155640 := PieceTen.fee F078.valid n0194
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,256,34688,34736,46976,47040,63,64⟩ State.av079 27870422 := L057.paid State.av079
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,256,34736,34752,46976,47040,63,64⟩ State.av080 29376670 := L058.paid State.av080
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,256,34736,34752,46976,47040,63,64⟩ State.av079 27870422 := PieceTen.fee F080.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,256,8672,8688,11744,11760,63,64⟩ State.av079 27870422 := PieceTen.cutX 4 (by decide) 34736 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,256,8672,8688,11744,11760,63,64⟩ State.av077 26155640 := PieceTen.fee F079.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,11744,11760,15,16⟩ State.av077 26155640 := PieceTen.cutT 4 (by decide) 63 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,11744,11760,15,16⟩ State.av076 24975836 := PieceTen.fee F077.valid n0192
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,23488,23520,30,31⟩ State.av083 27412566 := L059.paid State.av083
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,23488,23520,30,31⟩ State.av082 26555370 := PieceTen.fee F083.valid n0205
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,23488,23520,30,31⟩ State.av084 27262240 := L060.paid State.av084
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,23488,23520,30,31⟩ State.av082 26555370 := PieceTen.fee F084.valid n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,11744,11760,30,31⟩ State.av082 26555370 := PieceTen.cutX 2 (by decide) 17392 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,11744,11760,30,31⟩ State.av081 26232762 := PieceTen.fee F082.valid n0203
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,128,69504,69536,93952,94016,31,32⟩ State.av088 29235328 := L061.paid State.av088
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20480,128,69504,69536,93952,94016,31,32⟩ State.av087 28717314 := PieceTen.fee F088.valid n0215
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20480,256,69536,69568,93952,94016,62,63⟩ State.av087 28717314 := L062.paid State.av087
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20480,256,69536,69568,93952,94016,63,64⟩ State.av087 28717314 := L063.paid State.av087
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,128,69536,69568,93952,94016,31,32⟩ State.av087 28717314 := PieceTen.cutT 2 (by decide) 63 n0217 n0218
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,46976,47008,31,32⟩ State.av087 28717314 := PieceTen.cutX 2 (by decide) 69536 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,46976,47008,31,32⟩ State.av086 28394706 := PieceTen.fee F087.valid n0213
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,46976,47008,31,32⟩ State.av089 28433890 := L064.paid State.av089
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,46976,47008,31,32⟩ State.av086 28394706 := PieceTen.fee F089.valid n0220
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,23488,23504,31,32⟩ State.av086 28394706 := PieceTen.cutX 2 (by decide) 34784 n0212 n0219
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,23488,23504,31,32⟩ State.av085 28006556 := PieceTen.fee F086.valid n0211
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,23504,23520,31,32⟩ State.av085 28006556 := L065.paid State.av085
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,11744,11760,31,32⟩ State.av085 28006556 := PieceTen.cutY 2 (by decide) 23504 n0210 n0221
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,11744,11760,31,32⟩ State.av081 26232762 := PieceTen.fee F085.valid n0209
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,11744,11760,15,16⟩ State.av081 26232762 := PieceTen.cutT 2 (by decide) 31 n0202 n0208
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,11744,11760,15,16⟩ State.av076 24975836 := PieceTen.fee F081.valid n0201
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,5872,5880,15,16⟩ State.av076 24975836 := PieceTen.cutX 2 (by decide) 8688 n0191 n0200
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,5872,5880,15,16⟩ State.av075 24122952 := PieceTen.fee F076.valid n0190
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,11760,11776,15,16⟩ State.av090 24922862 := L066.paid State.av090
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,11760,11776,15,16⟩ State.av075 24122952 := PieceTen.fee F090.valid n0224
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,11760,11776,15,16⟩ State.av091 24830348 := L067.paid State.av091
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,11760,11776,15,16⟩ State.av075 24122952 := PieceTen.fee F091.valid n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,5880,5888,15,16⟩ State.av075 24122952 := PieceTen.cutX 2 (by decide) 8688 n0223 n0225
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2936,2944,15,16⟩ State.av075 24122952 := PieceTen.cutY 2 (by decide) 5880 n0189 n0222
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2936,2944,15,16⟩ State.av072 21712214 := PieceTen.fee F075.valid n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2936,2944,7,8⟩ State.av072 21712214 := PieceTen.cutT 2 (by decide) 15 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2936,2944,7,8⟩ State.av029 19532052 := PieceTen.fee F072.valid n0181
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1464,1472,7,8⟩ State.av029 19532052 := PieceTen.cutY 2 (by decide) 2936 n0075 n0180
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1464,1472,7,8⟩ State.av024 19107500 := PieceTen.fee F029.valid n0074
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,732,736,7,8⟩ State.av024 19107500 := PieceTen.cutX 2 (by decide) 1084 n0064 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,732,736,7,8⟩ State.av019 17017408 := PieceTen.fee F024.valid n0063
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,364,368,7,8⟩ State.av019 17017408 := PieceTen.cutY 2 (by decide) 732 n0049 n0062
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,364,368,7,8⟩ State.av014 16902650 := PieceTen.fee F019.valid n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,364,368,3,4⟩ State.av014 16902650 := PieceTen.cutT 2 (by decide) 7 n0038 n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,364,368,3,4⟩ State.av012 16475216 := PieceTen.fee F014.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,182,184,3,4⟩ State.av012 16475216 := PieceTen.cutX 2 (by decide) 270 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,182,184,3,4⟩ State.av010 14446366 := PieceTen.fee F012.valid n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,91,92,3,4⟩ State.av010 14446366 := PieceTen.cutX 2 (by decide) 134 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,91,92,3,4⟩ State.av006 13584734 := PieceTen.fee F010.valid n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,91,92,1,2⟩ State.av006 13584734 := PieceTen.cutT 2 (by decide) 3 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,91,92,1,2⟩ State.av000 13325624 := PieceTen.fee F006.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,45,46,1,2⟩ State.av000 13325624 := PieceTen.cutY 2 (by decide) 91 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_33_45_2
