import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_47_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,8,18,5,7,24,19,5,4,10,3,28,31,12,5,19,18,6,12,40,27,14,23,18,20,8,4,42,16,32,14,3,3,12,5,13,1,29,2,8,12,8,10,27,30,3,0,50,27,0,27,9,30,1,1,29,20,6,4,4,0,12,28,13,14,10,3,0,40,38,0]
def images : List ℕ := [0,1,5,7,1,5,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,2,2,1,2,0,0,0,3,1,0,0,0,1,1,0,5,2,0,0,1,1,0,3,2,0,0,2,0,0,1,0,1,4,0,4,4,1,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,6,28]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,10,6,1,3,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,0,1,8,5,2,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,0,5,0,1,7,4,2,0,1,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,0,20,1,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,14,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,3,2,0,11,4,11]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [6,17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17,24]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [4,33,2,0,4,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [27,6,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,3,3,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,0,8,1,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,9,0,0,0,12]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [24]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,9,1,0,0,12,2]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [13]
noncomputable def av024 := keep p024 av013
def p025 : List ℕ := [19,10,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [29]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13,0,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,10,0,0,13,1]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [1,0,3,0,5,1,7,0,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,15,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [6,0,4,1,4,2,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [19]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,2,3]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [28]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [1,0,3,0,5,1,11]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,2,4,11]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [7,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,5]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [3,10,0,0,0,19,0]
noncomputable def av040 := keep p040 av012
def p041 : List ℕ := [8,13,0,3,0,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,4,0,4,11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,3,2,4]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [30]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,11,1,0,9,9,0]
noncomputable def av045 := keep p045 av011
def p046 : List ℕ := [30,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,12,3,1,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,2]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [6,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,3,2,6]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [4,3,1,0,4,1]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [15,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [29]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [21,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [48]
noncomputable def av056 := keep p056 av010
def p057 : List ℕ := [14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,8,9,1,4,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,14]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [4,11,1,0,4,15]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [4,11,1,0,4]
noncomputable def av061 := keep p061 av010
def p062 : List ℕ := [39]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9]
noncomputable def av063 := keep p063 av062
end State
namespace L000
def region : Geom := ⟨80,32,376,380,272,274,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528)]
noncomputable def ver := R19Ten.Physical.table [(84,47185920),(1,8587216384),(1,1072695776),(1,1073315904),(1,17171915360),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,83730432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18360592 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,376,380,272,274,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,1125354447045643),(1,8573157376),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,838860800),(1,551903821825)]
noncomputable def ver := R19Ten.Physical.table [(84,49283072),(1,8583022080),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,116465664),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18360592 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,376,380,272,274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,10986526343168),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,838860800),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,57671680),(1,8583022080),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,66134016),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18360592 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,752,756,548,552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,562404493624331),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,99688448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095480 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,752,756,548,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,10986526343168),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8587740672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,49356800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095480 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,756,760,548,552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,562404493624331),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8587740672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095480 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,756,760,548,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,55574528),(1,8583022080),(1,1072695776),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,133242880),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19095480 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,376,380,274,276,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,4389456576512),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8583022080),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,133242880),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17893122 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,376,380,274,276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,8573157376),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,284225903788549)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8583022080),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,133242880),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16731056 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,380,384,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,838860800),(1,2147483649)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8574240256),(1,1072695776),(1,1073315904),(1,8587747936),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267493376),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16443140 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,380,384,274,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,973078528),(1,282026880532997)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,8574240256),(1,1072695776),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267722752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16443140 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,380,384,274,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,973078528),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,8581842432),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16443140 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,380,384,272,274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,1023410176),(1,1125354447045643),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,805306368),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8573453824),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267460608),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17102656 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,380,384,274,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,973078528),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8573158400),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,2383413506),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17102656 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1504,1512,1104,1108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,15384572854272),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18537714 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1504,1512,1108,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,6588479832064),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,133169152),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,66134016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18342378 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1504,1512,1108,1112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,200278016),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18137952 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1504,1512,1104,1108,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18525736 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1504,1512,1108,1112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18290080 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1504,1512,1104,1108,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17753918 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1504,1512,1104,1108,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17753918 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1504,1512,1108,1112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8585643520),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18290080 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1512,1516,1104,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098473539607),(1,8257536),(1,133242880),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16328542 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,3024,3032,2208,2216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,133242880),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16854146 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,3024,3032,2216,2224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,17175053824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17657052 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1516,1520,1104,1112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267460608),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16145352 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1512,1520,1104,1108,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,8573157376),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,55574528),(1,8583022080),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20021416 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,6048,6080,4432,4436,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,40894464),(1,8587216384),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20470764 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,6048,6080,4436,4440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8587740672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20187636 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,3024,3040,2220,2224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,17173480960),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18875108 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1512,1520,1104,1108,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,55574528),(1,8583546368),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19715040 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,3024,3040,2216,2220,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,218103808),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,47185920),(1,8583022080),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20076226 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,3024,3040,2220,2224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19255120 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1504,1512,1112,1116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17554742 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1504,1512,1116,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17554742 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,752,756,556,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,434034363073029)]
noncomputable def ver := R19Ten.Physical.table [(84,200278016),(1,17175053824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073553408),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19514422 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1512,1520,1112,1116,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,8573157376),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17175053824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267460608),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15747728 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1512,1520,1112,1116,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,8573157376),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15747728 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1512,1520,1116,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,240123904),(1,17177675264),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15747728 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1512,1520,1112,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18030442 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1512,1520,1116,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17553140 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1504,1512,1104,1108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,12868124672),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8587740672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17779112 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1504,1512,1104,1108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8587740672),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17779112 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1504,1512,1108,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,17173480960),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18315274 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1504,1512,1108,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,284500781695493)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8583022080),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18315274 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1512,1520,1104,1108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,55574528),(1,8583022080),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18031060 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1512,1520,1104,1108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,55574528),(1,8583022080),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098473539607),(1,8257536),(1,133242880),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16936634 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,3024,3032,2216,2224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,63963136),(1,8583022080),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18047978 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,3032,3040,2216,2224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8583022080),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267460608),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18047978 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1512,1520,1108,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,55574528),(1,8583022080),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8294400),(1,1098439985175),(1,8257536),(1,133242880),(1,168820994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18047978 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,752,756,556,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,434034363073029)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,17172956672),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880),(1,33554690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19556554 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,16,3024,3032,2224,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,434034363073029)]
noncomputable def ver := R19Ten.Physical.table [(84,47185920),(1,8583022080),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,133242880),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19804806 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,16,3032,3040,2224,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,218103808),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,434034363073029)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8583022080),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267460608),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18795354 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,16,1512,1520,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8583022080),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,133242880),(1,168820994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18318052 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,380,384,276,278,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1040187392),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,8573191680),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098473539607),(1,8257536),(1,267460608),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15838138 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,760,764,552,556,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,1040187392),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,34603008),(1,8573158912),(1,1072695776),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,8257536),(1,267460608),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13765756 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,760,764,552,556,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,218103808),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1097364144128),(1,1040187392),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,8573191680),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098444179479),(1,8257536),(1,267460608),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13765756 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,764,768,552,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,8573158400),(1,1072695776),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098473539607),(1,8257536),(1,535896064),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13765756 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,380,384,278,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,17163093504),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098444179479),(1,8257536),(1,804331520),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14682966 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,380,384,278,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,17163091968),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,1647119958016),(1,1040187392),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,8573158912),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267460608),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14682966 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,760,764,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,37748736),(1,8573289472),(1,1072695776),(1,2144960576),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,267460608),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14376236 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,760,764,556,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,335544320),(1,280929516913675),(1,17163091968),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1040187392),(1,434034363073029)]
noncomputable def ver := R19Ten.Physical.table [(84,37748736),(1,8573158400),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8323072),(1,1098439985175),(1,8257536),(1,267460608),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14376236 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,764,768,552,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2046820352),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(86,8573158400),(1,1070598624),(1,1073315904),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,267460608),(1,104120451330)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14781382 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,764,768,556,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,419430400),(1,280929516913675),(1,4278190080),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(86,8573158400),(1,2144340448),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,137406447874),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15317544 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12362476 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12362476 13114246 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,136,138,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 13114246 14601674 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,272,274,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 14601674 18360592 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,274,276,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 14601674 14817052 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 14817052 19095480 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 14817052 16731056 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,274,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 16731056 17893122 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,136,138,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 13114246 16443140 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 16443140 17102656 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av000 12362476 12826882 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 12826882 13744984 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 13744984 13833800 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12362476 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,94,96,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12362476 13114246 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,188,190,136,138,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 13114246 14601674 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,376,380,272,274,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 14601674 18360592 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,376,380,274,276,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 14601674 14817052 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,376,380,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 14817052 19095480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,376,380,274,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 14817052 16731056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,376,380,274,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 16731056 17893122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,190,192,136,138,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 13114246 16443140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,190,192,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 16443140 17102656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,94,96,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av000 12362476 12826882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,188,190,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 12826882 13744984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,188,190,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 13744984 13833800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,376,380,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 13833800 14597726 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 14597726 15856520 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 15856520 16224024 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 16224024 18537714 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av015 16224024 17732806 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 17732806 18342378 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 17732806 18137952 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av014 15856520 17753918 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 17753918 18525736 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av020 17753918 18290080 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av020 17753918 18290080 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av013 14597726 14965230 = true) ∧ (PieceTen.feeOK ⟨160,32,756,760,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 14965230 16145352 = true) ∧ (PieceTen.feeOK ⟨320,32,1512,1516,1104,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 16145352 16328542 = true) ∧ (PieceTen.feeOK ⟨320,64,1512,1516,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 16328542 16854146 = true) ∧ (PieceTen.feeOK ⟨640,64,3024,3032,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 16854146 17657052 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,376,380,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 13833800 14597726 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,752,756,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 14597726 15856520 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,752,756,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 15856520 16224024 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 16224024 18537714 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av015 16224024 17732806 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 17732806 18342378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 17732806 18137952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,752,756,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av014 15856520 17753918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av020 17753918 18525736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av020 17753918 18290080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p023 State.av020 17753918 18290080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,756,760,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av013 14597726 14965230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,756,760,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 14965230 16145352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1512,1516,1104,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 16145352 16328542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1512,1516,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av026 16328542 16854146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,3024,3032,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 16854146 17657052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,756,760,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av024 14965230 16615262 = true) ∧ (PieceTen.feeOK ⟨320,64,1512,1520,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 16615262 20021416 = true) ∧ (PieceTen.feeOK ⟨320,64,1512,1520,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av029 16615262 17449708 = true) ∧ (PieceTen.feeOK ⟨640,64,3024,3040,2216,2220,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 17449708 20187636 = true) ∧ (PieceTen.feeOK ⟨1280,64,6048,6080,4432,4436,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 20187636 20470764 = true) ∧ (PieceTen.feeOK ⟨640,64,3024,3040,2220,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av031 17449708 18875108 = true) ∧ (PieceTen.feeOK ⟨160,64,756,760,552,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av029 16615262 16864290 = true) ∧ (PieceTen.feeOK ⟨320,64,1512,1520,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 16864290 19715040 = true) ∧ (PieceTen.feeOK ⟨320,64,1512,1520,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av035 16864290 18694836 = true) ∧ (PieceTen.feeOK ⟨640,64,3024,3040,2216,2220,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av037 18694836 20076226 = true) ∧ (PieceTen.feeOK ⟨640,64,3024,3040,2220,2224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av037 18694836 19255120 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av012 13833800 15747728 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,556,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 15747728 17554742 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 17554742 19514422 = true) ∧ (PieceTen.feeOK ⟨160,32,756,760,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av040 15747728 17553140 = true) ∧ (PieceTen.feeOK ⟨320,32,1512,1520,1112,1116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 17553140 18030442 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,756,760,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av024 14965230 16615262 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1512,1520,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 16615262 20021416 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1512,1520,1108,1112,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av029 16615262 17449708 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,3024,3040,2216,2220,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 17449708 20187636 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,6048,6080,4432,4436,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 20187636 20470764 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,3024,3040,2220,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av031 17449708 18875108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,756,760,552,556,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av029 16615262 16864290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,1512,1520,1104,1108,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 16864290 19715040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1512,1520,1108,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av035 16864290 18694836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,3024,3040,2216,2220,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av037 18694836 20076226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,3024,3040,2220,2224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av037 18694836 19255120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,376,380,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av012 13833800 15747728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,752,756,556,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 15747728 17554742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,752,756,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 17554742 19514422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,756,760,556,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av040 15747728 17553140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1512,1520,1112,1116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 17553140 18030442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,188,190,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av011 13744984 15650506 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 15650506 16242566 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 16242566 17779112 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1512,1108,1112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 17779112 18315274 = true) ∧ (PieceTen.feeOK ⟨320,16,1512,1520,1104,1108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av046 16242566 16936634 = true) ∧ (PieceTen.feeOK ⟨320,32,1512,1520,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 16936634 18031060 = true) ∧ (PieceTen.feeOK ⟨320,16,1512,1520,1108,1112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av046 16242566 18047978 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av045 15650506 18318052 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 18318052 19556554 = true) ∧ (PieceTen.feeOK ⟨320,16,1512,1520,1112,1116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av052 18318052 18795354 = true) ∧ (PieceTen.feeOK ⟨640,16,3024,3032,2224,2232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 18795354 19804806 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av010 12826882 12884584 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 12884584 13252088 = true) ∧ (PieceTen.feeOK ⟨80,32,380,384,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 13252088 15838138 = true) ∧ (PieceTen.feeOK ⟨80,32,380,384,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av057 13252088 13765756 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av056 12884584 14682966 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨40,16,188,190,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av011 13744984 15650506 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,376,380,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 15650506 16242566 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,752,756,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 16242566 17779112 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,1504,1512,1108,1112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 17779112 18315274 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,1512,1520,1104,1108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av046 16242566 16936634 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1512,1520,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 16936634 18031060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,1512,1520,1108,1112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av046 16242566 18047978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,376,380,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av045 15650506 18318052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,752,756,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 18318052 19556554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,1512,1520,1112,1116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av052 18318052 18795354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,3024,3032,2224,2232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 18795354 19804806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,16,190,192,138,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av010 12826882 12884584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,380,384,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 12884584 13252088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,32,380,384,276,278,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 13252088 15838138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,32,380,384,276,278,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av057 13252088 13765756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,380,384,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av056 12884584 14682966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,190,192,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av010 12826882 14376236 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 14376236 14781382 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 14781382 15317544 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,190,192,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av010 12826882 14376236 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,382,384,276,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 14376236 14781382 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,764,768,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 14781382 15317544 = true := And.right (And.right (G004.all))
end F063
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,272,274,4,5⟩ State.av003 18360592 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,272,274,5,6⟩ State.av003 18360592 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,272,274,2,3⟩ State.av003 18360592 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,272,274,3,4⟩ State.av003 18360592 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,272,274,1,2⟩ State.av003 18360592 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,272,274,1,2⟩ State.av002 14601674 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,548,552,4,5⟩ State.av005 19095480 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,548,552,5,6⟩ State.av005 19095480 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,548,552,2,3⟩ State.av005 19095480 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,548,552,4,5⟩ State.av005 19095480 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,548,552,5,6⟩ State.av005 19095480 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,548,552,2,3⟩ State.av005 19095480 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,274,276,2,3⟩ State.av005 19095480 := PieceTen.cutX 2 (by decide) 756 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,274,276,2,3⟩ State.av004 14817052 := PieceTen.fee F005.valid n0015
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,274,276,6,7⟩ State.av007 17893122 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,274,276,6,7⟩ State.av006 16731056 := PieceTen.fee F007.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,274,276,7,8⟩ State.av006 16731056 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,274,276,3,4⟩ State.av006 16731056 := PieceTen.cutT 2 (by decide) 7 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,274,276,3,4⟩ State.av004 14817052 := PieceTen.fee F006.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,274,276,1,2⟩ State.av004 14817052 := PieceTen.cutT 2 (by decide) 3 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,274,276,1,2⟩ State.av002 14601674 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,136,138,1,2⟩ State.av002 14601674 := PieceTen.cutY 2 (by decide) 274 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,136,138,1,2⟩ State.av001 13114246 := PieceTen.fee F002.valid n0005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,272,274,2,3⟩ State.av008 16443140 := L009.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,274,276,4,5⟩ State.av008 16443140 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,274,276,5,6⟩ State.av008 16443140 := L011.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,274,276,2,3⟩ State.av008 16443140 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,2,3⟩ State.av008 16443140 := PieceTen.cutY 2 (by decide) 274 n0030 n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,272,274,3,4⟩ State.av009 17102656 := L012.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,274,276,3,4⟩ State.av009 17102656 := L013.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,3,4⟩ State.av009 17102656 := PieceTen.cutY 2 (by decide) 274 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,3,4⟩ State.av008 16443140 := PieceTen.fee F009.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,136,138,1,2⟩ State.av008 16443140 := PieceTen.cutT 2 (by decide) 3 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,136,138,1,2⟩ State.av001 13114246 := PieceTen.fee F008.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,68,69,1,2⟩ State.av001 13114246 := PieceTen.cutX 2 (by decide) 190 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,68,69,1,2⟩ State.av000 12362476 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1104,1108,4,5⟩ State.av016 18537714 := L014.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1104,1108,4,5⟩ State.av015 16224024 := PieceTen.fee F016.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1108,1112,8,9⟩ State.av018 18342378 := L015.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1108,1112,8,9⟩ State.av017 17732806 := PieceTen.fee F018.valid n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1108,1112,9,10⟩ State.av019 18137952 := L016.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1108,1112,9,10⟩ State.av017 17732806 := PieceTen.fee F019.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1108,1112,4,5⟩ State.av017 17732806 := PieceTen.cutT 2 (by decide) 9 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1108,1112,4,5⟩ State.av015 16224024 := PieceTen.fee F017.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,552,556,4,5⟩ State.av015 16224024 := PieceTen.cutY 2 (by decide) 1108 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,552,556,4,5⟩ State.av014 15856520 := PieceTen.fee F015.valid n0049
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1104,1108,10,11⟩ State.av021 18525736 := L017.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1104,1108,10,11⟩ State.av020 17753918 := PieceTen.fee F021.valid n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1108,1112,10,11⟩ State.av022 18290080 := L018.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1108,1112,10,11⟩ State.av020 17753918 := PieceTen.fee F022.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,552,556,10,11⟩ State.av020 17753918 := PieceTen.cutY 2 (by decide) 1108 n0061 n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1512,1104,1108,22,23⟩ State.av020 17753918 := L019.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1512,1104,1108,23,24⟩ State.av020 17753918 := L020.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1104,1108,11,12⟩ State.av020 17753918 := PieceTen.cutT 2 (by decide) 23 n0067 n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1108,1112,11,12⟩ State.av023 18290080 := L021.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,1108,1112,11,12⟩ State.av020 17753918 := PieceTen.fee F023.valid n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,552,556,11,12⟩ State.av020 17753918 := PieceTen.cutY 2 (by decide) 1108 n0066 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,552,556,5,6⟩ State.av020 17753918 := PieceTen.cutT 2 (by decide) 11 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,552,556,5,6⟩ State.av014 15856520 := PieceTen.fee F020.valid n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,552,556,2,3⟩ State.av014 15856520 := PieceTen.cutT 2 (by decide) 5 n0048 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,552,556,2,3⟩ State.av013 14597726 := PieceTen.fee F014.valid n0047
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1516,1104,1112,8,9⟩ State.av026 16328542 := L022.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3032,2208,2216,9,10⟩ State.av027 16854146 := L023.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3032,2216,2224,9,10⟩ State.av028 17657052 := L024.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3032,2216,2224,9,10⟩ State.av027 16854146 := PieceTen.fee F028.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1516,1104,1112,9,10⟩ State.av027 16854146 := PieceTen.cutY 2 (by decide) 2216 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1516,1104,1112,9,10⟩ State.av026 16328542 := PieceTen.fee F027.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,1104,1112,4,5⟩ State.av026 16328542 := PieceTen.cutT 2 (by decide) 9 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,1104,1112,4,5⟩ State.av025 16145352 := PieceTen.fee F026.valid n0076
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1516,1520,1104,1112,4,5⟩ State.av025 16145352 := L025.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,552,556,4,5⟩ State.av025 16145352 := PieceTen.cutX 2 (by decide) 1516 n0075 n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,552,556,4,5⟩ State.av024 14965230 := PieceTen.fee F025.valid n0074
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1104,1108,10,11⟩ State.av030 20021416 := L026.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1104,1108,10,11⟩ State.av029 16615262 := PieceTen.fee F030.valid n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,6048,6080,4432,4436,10,11⟩ State.av033 20470764 := L027.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,6048,6080,4432,4436,10,11⟩ State.av032 20187636 := PieceTen.fee F033.valid n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,6048,6080,4436,4440,10,11⟩ State.av032 20187636 := L028.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,2216,2220,10,11⟩ State.av032 20187636 := PieceTen.cutY 2 (by decide) 4436 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,2216,2220,10,11⟩ State.av031 17449708 := PieceTen.fee F032.valid n0092
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,2220,2224,10,11⟩ State.av034 18875108 := L029.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,2220,2224,10,11⟩ State.av031 17449708 := PieceTen.fee F034.valid n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1108,1112,10,11⟩ State.av031 17449708 := PieceTen.cutY 2 (by decide) 2220 n0091 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1108,1112,10,11⟩ State.av029 16615262 := PieceTen.fee F031.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,552,556,10,11⟩ State.av029 16615262 := PieceTen.cutY 2 (by decide) 1108 n0087 n0089
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1104,1108,11,12⟩ State.av036 19715040 := L030.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1104,1108,11,12⟩ State.av035 16864290 := PieceTen.fee F036.valid n0101
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,2216,2220,11,12⟩ State.av038 20076226 := L031.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,2216,2220,11,12⟩ State.av037 18694836 := PieceTen.fee F038.valid n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,2220,2224,11,12⟩ State.av039 19255120 := L032.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,2220,2224,11,12⟩ State.av037 18694836 := PieceTen.fee F039.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1108,1112,11,12⟩ State.av037 18694836 := PieceTen.cutY 2 (by decide) 2220 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1108,1112,11,12⟩ State.av035 16864290 := PieceTen.fee F037.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,552,556,11,12⟩ State.av035 16864290 := PieceTen.cutY 2 (by decide) 1108 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,552,556,11,12⟩ State.av029 16615262 := PieceTen.fee F035.valid n0099
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,552,556,5,6⟩ State.av029 16615262 := PieceTen.cutT 2 (by decide) 11 n0086 n0098
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,552,556,5,6⟩ State.av024 14965230 := PieceTen.fee F029.valid n0085
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,552,556,2,3⟩ State.av024 14965230 := PieceTen.cutT 2 (by decide) 5 n0073 n0084
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,552,556,2,3⟩ State.av013 14597726 := PieceTen.fee F024.valid n0072
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,276,278,2,3⟩ State.av013 14597726 := PieceTen.cutX 2 (by decide) 756 n0046 n0071
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,276,278,2,3⟩ State.av012 13833800 := PieceTen.fee F013.valid n0045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1112,1116,4,5⟩ State.av041 17554742 := L033.paid State.av041
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1116,1120,4,5⟩ State.av041 17554742 := L034.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,556,560,4,5⟩ State.av041 17554742 := PieceTen.cutY 2 (by decide) 1116 n0113 n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,556,560,5,6⟩ State.av042 19514422 := L035.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,556,560,5,6⟩ State.av041 17554742 := PieceTen.fee F042.valid n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,556,560,2,3⟩ State.av041 17554742 := PieceTen.cutT 2 (by decide) 5 n0112 n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,556,560,2,3⟩ State.av040 15747728 := PieceTen.fee F041.valid n0111
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1112,1116,8,9⟩ State.av040 15747728 := L036.paid State.av040
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,1112,1116,9,10⟩ State.av040 15747728 := L037.paid State.av040
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1112,1116,4,5⟩ State.av040 15747728 := PieceTen.cutT 2 (by decide) 9 n0120 n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1116,1120,4,5⟩ State.av040 15747728 := L038.paid State.av040
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,556,560,4,5⟩ State.av040 15747728 := PieceTen.cutY 2 (by decide) 1116 n0119 n0122
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1112,1116,5,6⟩ State.av044 18030442 := L039.paid State.av044
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1112,1116,5,6⟩ State.av043 17553140 := PieceTen.fee F044.valid n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1116,1120,5,6⟩ State.av043 17553140 := L040.paid State.av043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,556,560,5,6⟩ State.av043 17553140 := PieceTen.cutY 2 (by decide) 1116 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,556,560,5,6⟩ State.av040 15747728 := PieceTen.fee F043.valid n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,556,560,2,3⟩ State.av040 15747728 := PieceTen.cutT 2 (by decide) 5 n0118 n0123
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,278,280,2,3⟩ State.av040 15747728 := PieceTen.cutX 2 (by decide) 756 n0110 n0117
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,278,280,2,3⟩ State.av012 13833800 := PieceTen.fee F040.valid n0109
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,138,140,2,3⟩ State.av012 13833800 := PieceTen.cutY 2 (by decide) 278 n0044 n0108
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,138,140,2,3⟩ State.av011 13744984 := PieceTen.fee F012.valid n0043
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1104,1108,6,7⟩ State.av047 17779112 := L041.paid State.av047
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1104,1108,7,8⟩ State.av047 17779112 := L042.paid State.av047
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,1104,1108,3,4⟩ State.av047 17779112 := PieceTen.cutT 2 (by decide) 7 n0135 n0136
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1108,1112,6,7⟩ State.av048 18315274 := L043.paid State.av048
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,1108,1112,7,8⟩ State.av048 18315274 := L044.paid State.av048
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,1108,1112,3,4⟩ State.av048 18315274 := PieceTen.cutT 2 (by decide) 7 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,1108,1112,3,4⟩ State.av047 17779112 := PieceTen.fee F048.valid n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,552,556,3,4⟩ State.av047 17779112 := PieceTen.cutY 2 (by decide) 1108 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,552,556,3,4⟩ State.av046 16242566 := PieceTen.fee F047.valid n0133
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1104,1108,6,7⟩ State.av050 18031060 := L045.paid State.av050
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1104,1108,6,7⟩ State.av049 16936634 := PieceTen.fee F050.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1104,1108,7,8⟩ State.av049 16936634 := L046.paid State.av049
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,1104,1108,3,4⟩ State.av049 16936634 := PieceTen.cutT 2 (by decide) 7 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,1104,1108,3,4⟩ State.av046 16242566 := PieceTen.fee F049.valid n0143
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,2216,2224,6,7⟩ State.av051 18047978 := L047.paid State.av051
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,3032,3040,2216,2224,6,7⟩ State.av051 18047978 := L048.paid State.av051
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1108,1112,6,7⟩ State.av051 18047978 := PieceTen.cutX 2 (by decide) 3032 n0150 n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1108,1112,7,8⟩ State.av051 18047978 := L049.paid State.av051
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,1108,1112,3,4⟩ State.av051 18047978 := PieceTen.cutT 2 (by decide) 7 n0149 n0152
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,1108,1112,3,4⟩ State.av046 16242566 := PieceTen.fee F051.valid n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,552,556,3,4⟩ State.av046 16242566 := PieceTen.cutY 2 (by decide) 1108 n0142 n0147
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,276,278,3,4⟩ State.av046 16242566 := PieceTen.cutX 2 (by decide) 756 n0132 n0141
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,276,278,3,4⟩ State.av045 15650506 := PieceTen.fee F046.valid n0131
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,556,560,3,4⟩ State.av053 19556554 := L050.paid State.av053
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,556,560,3,4⟩ State.av052 18318052 := PieceTen.fee F053.valid n0156
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,16,3024,3032,2224,2232,3,4⟩ State.av055 19804806 := L051.paid State.av055
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,16,3024,3032,2224,2232,3,4⟩ State.av054 18795354 := PieceTen.fee F055.valid n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,16,3032,3040,2224,2232,3,4⟩ State.av054 18795354 := L052.paid State.av054
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,1112,1116,3,4⟩ State.av054 18795354 := PieceTen.cutX 2 (by decide) 3032 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,1112,1116,3,4⟩ State.av052 18318052 := PieceTen.fee F054.valid n0159
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,1116,1120,3,4⟩ State.av052 18318052 := L053.paid State.av052
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,556,560,3,4⟩ State.av052 18318052 := PieceTen.cutY 2 (by decide) 1116 n0158 n0163
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,278,280,3,4⟩ State.av052 18318052 := PieceTen.cutX 2 (by decide) 756 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,278,280,3,4⟩ State.av045 15650506 := PieceTen.fee F052.valid n0154
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,138,140,3,4⟩ State.av045 15650506 := PieceTen.cutY 2 (by decide) 278 n0130 n0153
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,138,140,3,4⟩ State.av011 13744984 := PieceTen.fee F045.valid n0129
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,138,140,1,2⟩ State.av011 13744984 := PieceTen.cutT 2 (by decide) 3 n0042 n0128
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,138,140,1,2⟩ State.av010 12826882 := PieceTen.fee F011.valid n0041
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,276,278,4,5⟩ State.av058 15838138 := L054.paid State.av058
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,276,278,4,5⟩ State.av057 13252088 := PieceTen.fee F058.valid n0170
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,760,764,552,556,10,11⟩ State.av059 13765756 := L055.paid State.av059
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,64,760,764,552,556,11,12⟩ State.av059 13765756 := L056.paid State.av059
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,552,556,5,6⟩ State.av059 13765756 := PieceTen.cutT 2 (by decide) 11 n0174 n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,552,556,5,6⟩ State.av059 13765756 := L057.paid State.av059
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,276,278,5,6⟩ State.av059 13765756 := PieceTen.cutX 2 (by decide) 764 n0173 n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,276,278,5,6⟩ State.av057 13252088 := PieceTen.fee F059.valid n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,276,278,2,3⟩ State.av057 13252088 := PieceTen.cutT 2 (by decide) 5 n0169 n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,276,278,2,3⟩ State.av056 12884584 := PieceTen.fee F057.valid n0168
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,278,280,4,5⟩ State.av060 14682966 := L058.paid State.av060
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,278,280,5,6⟩ State.av060 14682966 := L059.paid State.av060
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,278,280,2,3⟩ State.av060 14682966 := PieceTen.cutT 2 (by decide) 5 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,278,280,2,3⟩ State.av056 12884584 := PieceTen.fee F060.valid n0178
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,138,140,2,3⟩ State.av056 12884584 := PieceTen.cutY 2 (by decide) 278 n0167 n0177
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,138,140,2,3⟩ State.av010 12826882 := PieceTen.fee F056.valid n0166
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,552,556,3,4⟩ State.av061 14376236 := L060.paid State.av061
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,556,560,3,4⟩ State.av061 14376236 := L061.paid State.av061
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,276,280,3,4⟩ State.av061 14376236 := PieceTen.cutY 2 (by decide) 556 n0184 n0185
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,552,556,3,4⟩ State.av062 14781382 := L062.paid State.av062
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,556,560,3,4⟩ State.av063 15317544 := L063.paid State.av063
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,556,560,3,4⟩ State.av062 14781382 := PieceTen.fee F063.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,276,280,3,4⟩ State.av062 14781382 := PieceTen.cutY 2 (by decide) 556 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,276,280,3,4⟩ State.av061 14376236 := PieceTen.fee F062.valid n0187
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,138,140,3,4⟩ State.av061 14376236 := PieceTen.cutX 2 (by decide) 382 n0183 n0186
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,138,140,3,4⟩ State.av010 12826882 := PieceTen.fee F061.valid n0182
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,138,140,1,2⟩ State.av010 12826882 := PieceTen.cutT 2 (by decide) 3 n0165 n0181
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,69,70,1,2⟩ State.av010 12826882 := PieceTen.cutX 2 (by decide) 190 n0040 n0164
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,69,70,1,2⟩ State.av000 12362476 := PieceTen.fee F010.valid n0039
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,1,2⟩ State.av000 12362476 := PieceTen.cutY 2 (by decide) 69 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_47_34_2
