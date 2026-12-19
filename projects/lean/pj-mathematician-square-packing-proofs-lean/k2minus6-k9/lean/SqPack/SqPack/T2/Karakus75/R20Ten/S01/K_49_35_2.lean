import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_49_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,41,24,19,5,15,32,44,5,19,18,6,12,40,27,14,23,18,29,47,16,32,14,3,36,31,2,21,8,38,34,0,78,28,9,30,3,67,0,41,28,10]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,1,2,1,0,2,2,1,0,8,0,1,0,2,0,3,0,1,2,0,1,0,1,0,4,0,2,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,2,2,3,6,3,2,0,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,4,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,1,1,4,5]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,6]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2,7]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [8,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,2]
noncomputable def av023 := keep p023 av011
def p024 : List ℕ := [10,3]
noncomputable def av024 := keep p024 av011
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,2]
noncomputable def av026 := keep p026 av010
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0,6,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10,1]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [12]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [1]
noncomputable def av042 := keep p042 av027
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,11]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [12]
noncomputable def av047 := keep p047 av027
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [13]
noncomputable def av050 := keep p050 av026
def p051 : List ℕ := [9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [13]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [2]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [11,3]
noncomputable def av056 := keep p056 av010
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av007
def p058 : List ℕ := [2,4,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [6]
noncomputable def av060 := keep p060 av006
def p061 : List ℕ := [2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,0,10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [5]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,0,0]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [2,2,1,1,2,6,4]
noncomputable def av068 := keep p068 av002
def p069 : List ℕ := [2,4,2]
noncomputable def av069 := keep p069 av001
def p070 : List ℕ := [13]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [23]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,10]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,1,2,1,6,7]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [16]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,14]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [4,10]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,0,0,0,10,0,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0,0,1,4,3,4]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,1,2,1,5]
noncomputable def av083 := keep p083 av075
def p084 : List ℕ := [4,10]
noncomputable def av084 := keep p084 av075
def p085 : List ℕ := [0,0,1,1,9,0,0,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [6]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,4]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [1,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,5,0,10,7]
noncomputable def av090 := keep p090 av000
end State
namespace L000
def region : Geom := ⟨160,32,784,788,560,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1837105344),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073553408),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16426088 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,788,792,560,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,13189844566016),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1233125568),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16426088 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,784,788,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432122 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,788,792,560,564,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17874487802855941)]
noncomputable def ver := R19Ten.Physical.table [(88,1769996480),(1,2143289408),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432122 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,788,792,560,564,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1837105344),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432122 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,784,788,560,564,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143354880),(1,17171784288),(1,549746901250),(1,1073586176),(1,8355840),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18720546 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,784,788,560,564,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143387712),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18770830 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,12544,12560,8960,8976,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19910152 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,12544,12560,8960,8976,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20441784 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20480,256,100352,100416,71680,71712,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21646874 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20480,256,100352,100416,71680,71712,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,335544320),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,620756992),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21905984 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20480,128,100352,100416,71712,71808,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2768241664),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,25104,25120,17920,17952,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20441784 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,512,50208,50224,35840,35904,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20660306 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,512,100416,100432,71680,71808,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21320956 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20480,512,100432,100448,71680,71808,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20660306 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,256,50224,50240,35840,35904,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20441784 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,12560,12576,8960,8976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19910152 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,1024,6272,6288,4488,4496,224,239⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,16778240),(1,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20376836 := PieceTen.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,1024,12544,12560,8976,8992,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2231369728),(1,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19887790 := PieceTen.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,1024,12560,12576,8976,8992,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19887790 := PieceTen.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40960,64,200704,200832,143360,143456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2768241664),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21999824 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40960,128,200704,200832,143456,143488,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,335544320),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2768241664),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40960,128,200704,200832,143456,143488,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,64,50176,50208,35872,35904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,268435456),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,4915725312),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,256,100416,100480,71680,71712,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21528462 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,256,100416,100480,71680,71712,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1157627904),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22235332 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40960,128,200832,200896,143424,143488,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2231370752),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21999824 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40960,128,200896,200960,143424,143488,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21339174 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,50208,50240,35840,35872,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2768241664),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21999824 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,50208,50240,35872,35904,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20878130 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,256,100416,100448,71744,71808,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,335544320),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,4378853376),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20480,256,100448,100480,71744,71808,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20878130 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40960,128,200832,200928,143488,143616,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2768241664),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨81920,256,401856,401920,286976,287104,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21339174 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨81920,256,401856,401920,287104,287232,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20878130 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40960,256,200928,200960,143488,143616,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,83886080),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538780 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,25120,25152,17920,17936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20902828 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,25120,25152,17920,17936,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21309940 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,512,25120,25152,17920,17936,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21528462 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,25120,25152,17920,17936,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2164260864),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21528462 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,25120,25152,17936,17952,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20659608 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,50240,50304,35872,35888,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,872415232),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21120652 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,50240,50304,35888,35904,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20659608 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,256,50240,50304,35888,35904,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2751464448),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20878130 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,64,50176,50208,35904,35936,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8405386240),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766962 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,64,100416,100480,71808,71840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,4915724288),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20878130 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,128,100416,100480,71840,71872,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,83887104),(1,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20106312 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,128,100416,100480,71840,71872,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,7331644416),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20106312 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,25088,25120,17968,17984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,4378853376),(1,2105540800),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19887790 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,12560,12576,8976,8992,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20376836 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,25120,25152,17952,17968,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,2751463424),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20659608 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,25120,25152,17968,17984,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2114088130314757),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,335544320),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19887790 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,3136,3144,2248,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2123983734964741),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,603980800),(1,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19520286 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,6288,6304,4480,4488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19910152 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,6288,6304,4488,4512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19252178 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,6304,6336,4480,4484,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1837105344),(1,2143354944),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20077392 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,6304,6336,4480,4484,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20077392 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,32,6304,6336,4484,4488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,70360716451840),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1837105344),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19492364 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,3152,3168,2244,2256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1837105344),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18231500 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,6304,6320,4480,4488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20320912 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,6304,6320,4480,4488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1031798976),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20320912 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,32,6304,6320,4488,4496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19088050 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,3152,3160,2248,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18720546 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,32,6320,6336,4480,4488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,268435456),(1,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20307328 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,32,6320,6336,4488,4512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17876686826111493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,1099479122178),(1,8581546048),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18720546 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,32,392,396,282,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17890980477272581)]
noncomputable def ver := R19Ten.Physical.table [(88,1090519232),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073061888),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18366446 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,392,396,282,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4244635648),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,70360716451840),(1,4393751543808),(1,2113929216),(1,17886582430761477),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1233125568),(1,2143289344),(1,17171784288),(1,549746376962),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18366446 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,392,396,282,284,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17886582430761477),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1837105344),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18366446 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,784,788,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4244635648),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,11131182989705733),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,2105540800),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18366446 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,788,792,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4244635648),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17886582430761477),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,1837105344),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18366446 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,1584,1592,1120,1124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,4261412864),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1098907840),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,46202944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16426088 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,1584,1592,1120,1124,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,4261412864),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,1098907840),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,12648512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16426088 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,1584,1592,1120,1124,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,17876411948204549)]
noncomputable def ver := R19Ten.Physical.table [(88,1098907840),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,29425728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16426088 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,16,1584,1592,1124,1128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,17876686826111493)]
noncomputable def ver := R19Ten.Physical.table [(88,1090519232),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,29425728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432122 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,796,800,560,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35890810457686533)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16020942 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,796,800,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,34309406720),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35890810457686533)]
noncomputable def ver := R19Ten.Physical.table [(88,16777280),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098444179479),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,264306752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16020942 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,16,1584,1592,1128,1132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,17886582430761477),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1098907840),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19235504 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,16,1584,1592,1132,1136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,17904174616805893),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1090519104),(1,2143289344),(1,17171488832),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19235504 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,796,800,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35971349684421125),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171784288),(1,549725405442),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18528634 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,796,800,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,17886582430761477),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,192),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18528634 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,1584,1592,1120,1124,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,13189844566016),(1,2113929216),(1,17876411948204549)]
noncomputable def ver := R19Ten.Physical.table [(88,562036928),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18623306 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1584,1592,1120,1124,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,159383744),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18623306 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,1584,1592,1124,1128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,6408896512),(1,17876686826111493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,25166016),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17659576 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,3168,3184,2240,2244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,17874487802855941)]
noncomputable def ver := R19Ten.Physical.table [(88,763363520),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21093190 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,3168,3184,2244,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,13189844566016),(1,2113929216),(1,17876686826111493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,696254656),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,1099479122178),(1,8581546048),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18528634 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,3184,3192,2240,2248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,4261412864),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(88,25166016),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098445228055),(1,8257536),(1,1072766976),(1,549723308290),(1,8581546048),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18876380 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,3192,3200,2240,2248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,17874212924948997)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171742784),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19295746 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,1592,1600,1124,1128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35891085335593477),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,16777216),(1,2143289344),(1,17171742784),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18948000 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,3184,3192,2240,2248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,4261412864),(1,17874212924948997),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,25166016),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20546660 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,3184,3192,2240,2248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,17874212924948997),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,150995136),(1,2143289344),(1,17171742784),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,1099479122178),(1,17171480640),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20546660 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,3184,3192,2248,2256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,17876686826111493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,16777408),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18148622 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,3184,3192,2248,2256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,17876686826111493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,16777408),(1,2143289344),(1,17171742784),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,1099479122178),(1,17171480640),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18920440 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,3192,3200,2240,2248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8489271296),(1,17874212924948997),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,150995136),(1,1069547520),(1,17171776064),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,1072766976),(1,549723308290),(1,17171480640),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19680982 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,3192,3200,2248,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,17876686826111493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,16777408),(1,2143289344),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,1099479122178),(1,17171480640),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18850760 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,16,792,796,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,17886582430761477),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,159383744),(1,2143289344),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,1099479122178),(1,8581546048),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16653542 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,32,796,800,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35891085335593477),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1090519104),(1,2143289344),(1,17171742784),(1,549746901250),(1,1073291264),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,1099479122178),(1,17171480640),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16653542 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,32,796,800,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,17876686826111493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,25166016),(1,2143289344),(1,17171480672),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1072766976),(1,1099479122178),(1,17171480640),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16653542 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,32,392,396,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,99510098329602),(1,1056964608),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,3850371264),(1,2143354880),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,1099479122178),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278406 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,32,392,396,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4244635648),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,8791798054912),(1,2113929216),(1,17978941407494661),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1233125568),(1,2143289344),(1,17171784256),(1,549725405442),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,1099479122178),(1,4286578752),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278406 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨80,32,396,400,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,81917912286211),(1,8539602944),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,18014125779583493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171522144),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,1099479122178),(1,17171480640),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278406 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,32,396,400,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4244635648),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,17978941407494661),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1082130624),(1,2143289344),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,1099479122178),(1,8581546048),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278406 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,16,392,396,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796094070785),(1,1023410176),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,70360716451840),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1233125568),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,1099479122178),(1,8581546048),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278406 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,32,396,400,286,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,1023410176),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,6174015488)]
noncomputable def ver := R19Ten.Physical.table [(90,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,1099479122178),(1,17171480640),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278406 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,32,396,400,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,28591598338048),(1,1023410176),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,18014125779583493),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1073741952),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,1099479122178),(1,8581546048),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278406 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40,16,196,198,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1023410176),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,17978941407494661),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1837105344),(1,2143289344),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072701440),(1,549723308290),(1,4286578752),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278406 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40,32,198,200,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,140192028558347),(1,4244635648),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,2113929216),(1,17890980477272581),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,25165888),(1,2143289344),(1,17171480672),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,1099479122178),(1,17171480640),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278406 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨40,64,198,200,142,144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,1023410176),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35988941870465541),(1,6174015488)]
noncomputable def ver := R19Ten.Physical.table [(88,16777408),(1,2143289344),(1,17171480640),(1,549740085506),(1,1072766976),(1,8257536),(1,3297463240727),(1,8257536),(1,1072693248),(1,1099479122178),(1,17171480640),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278406 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40,64,198,200,142,144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,1023410176),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,35918573126287877),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,1090519232),(1,2143289344),(1,17171480640),(1,549744279810),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,1099479122178),(1,17171480640),(1,264241152),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278406 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L108
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11587410 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11587410 14473462 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14473462 14878608 = true) ∧ (PieceTen.feeOK ⟨80,8,392,396,280,282,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 14878608 15070520 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 15070520 16426088 = true) ∧ (PieceTen.feeOK ⟨80,32,392,396,280,282,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 16426088 17432122 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 15070520 17742454 = true) ∧ (PieceTen.feeOK ⟨160,16,784,788,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 17742454 18231500 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,560,564,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 18231500 18720546 = true) ∧ (PieceTen.feeOK ⟨160,64,784,788,560,564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p009 State.av008 18720546 18770830 = true) ∧ (PieceTen.feeOK ⟨320,32,1568,1572,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av007 18231500 18281784 = true) ∧ (PieceTen.feeOK ⟨640,64,3136,3144,2240,2248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 18281784 18649288 = true) ∧ (PieceTen.feeOK ⟨2560,128,12544,12560,8960,8976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 18649288 19138334 = true) ∧ (PieceTen.feeOK ⟨2560,256,12544,12560,8960,8976,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 19138334 19910152 = true) ∧ (PieceTen.feeOK ⟨2560,256,12544,12560,8960,8976,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p014 State.av012 19138334 20441784 = true) ∧ (PieceTen.feeOK ⟨2560,128,12544,12560,8960,8976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av011 18649288 19952738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11587410 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,98,100,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11587410 14473462 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,196,198,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14473462 14878608 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,392,396,280,282,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 14878608 15070520 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,392,396,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 15070520 16426088 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,392,396,280,282,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 16426088 17432122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,392,396,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 15070520 17742454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,784,788,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 17742454 18231500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,784,788,560,564,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 18231500 18720546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,784,788,560,564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p009 State.av008 18720546 18770830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1568,1572,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av007 18231500 18281784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,3136,3144,2240,2248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 18281784 18649288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,128,12544,12560,8960,8976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 18649288 19138334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,256,12544,12560,8960,8976,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 19138334 19910152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,256,12544,12560,8960,8976,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p014 State.av012 19138334 20441784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,128,12544,12560,8960,8976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av011 18649288 19952738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,25088,25104,17920,17952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 19952738 20831910 = true) ∧ (PieceTen.feeOK ⟨20480,128,100352,100416,71680,71712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 20831910 21646874 = true) ∧ (PieceTen.feeOK ⟨20480,256,100352,100416,71680,71712,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av017 21646874 21905984 = true) ∧ (PieceTen.feeOK ⟨20480,128,100352,100416,71712,71808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av016 20831910 21538780 = true) ∧ (PieceTen.feeOK ⟨5120,128,25104,25120,17920,17952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av015 19952738 20441784 = true) ∧ (PieceTen.feeOK ⟨10240,256,50208,50224,35840,35904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av020 20441784 20660306 = true) ∧ (PieceTen.feeOK ⟨20480,512,100416,100432,71680,71808,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p022 State.av021 20660306 21320956 = true) ∧ (PieceTen.feeOK ⟨2560,64,12560,12576,8960,8976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av011 18649288 19910152 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,4488,4496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av011 18649288 19887790 = true) ∧ (PieceTen.feeOK ⟨1280,1024,6272,6288,4488,4496,224,239⟩ (486913589/500000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 19887790 20376836 = true) ∧ (PieceTen.feeOK ⟨640,64,3136,3144,2240,2248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av010 18281784 19180920 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,4480,4488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 19180920 19952738 = true) ∧ (PieceTen.feeOK ⟨2560,64,12544,12560,8960,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 19952738 20171260 = true) ∧ (PieceTen.feeOK ⟨5120,64,25088,25104,17920,17952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 20171260 21538780 = true) ∧ (PieceTen.feeOK ⟨40960,64,200704,200832,143360,143456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 21538780 21999824 = true) ∧ (PieceTen.feeOK ⟨10240,64,50208,50240,35840,35872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av028 20171260 20632304 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,128,25088,25104,17920,17952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 19952738 20831910 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20480,128,100352,100416,71680,71712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 20831910 21646874 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20480,256,100352,100416,71680,71712,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av017 21646874 21905984 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20480,128,100352,100416,71712,71808,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av016 20831910 21538780 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,128,25104,25120,17920,17952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av015 19952738 20441784 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,256,50208,50224,35840,35904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av020 20441784 20660306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20480,512,100416,100432,71680,71808,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p022 State.av021 20660306 21320956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,12560,12576,8960,8976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av011 18649288 19910152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,4488,4496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av011 18649288 19887790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,1024,6272,6288,4488,4496,224,239⟩ (486913589/500000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 19887790 20376836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,3136,3144,2240,2248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av010 18281784 19180920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,4480,4488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 19180920 19952738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,12544,12560,8960,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 19952738 20171260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,64,25088,25104,17920,17952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 20171260 21538780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40960,64,200704,200832,143360,143456,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 21538780 21999824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,64,50208,50240,35840,35872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av028 20171260 20632304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,100416,100480,71680,71712,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 20632304 21528462 = true) ∧ (PieceTen.feeOK ⟨20480,256,100416,100480,71680,71712,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p033 State.av032 21528462 22235332 = true) ∧ (PieceTen.feeOK ⟨20480,128,100416,100480,71712,71744,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av031 20632304 21339174 = true) ∧ (PieceTen.feeOK ⟨40960,128,200832,200896,143424,143488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 21339174 21999824 = true) ∧ (PieceTen.feeOK ⟨10240,128,50208,50240,35840,35872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av031 20632304 21999824 = true) ∧ (PieceTen.feeOK ⟨10240,64,50208,50240,35872,35904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av028 20171260 20878130 = true) ∧ (PieceTen.feeOK ⟨20480,256,100416,100448,71744,71808,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av037 20878130 21538780 = true) ∧ (PieceTen.feeOK ⟨40960,128,200832,200928,143488,143616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av037 20878130 21538780 = true) ∧ (PieceTen.feeOK ⟨81920,256,401856,401920,286976,287104,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p040 State.av037 20878130 21339174 = true) ∧ (PieceTen.feeOK ⟨40960,256,200928,200960,143488,143616,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p041 State.av037 20878130 21538780 = true) ∧ (PieceTen.feeOK ⟨5120,64,25120,25152,17920,17936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av027 19952738 20413782 = true) ∧ (PieceTen.feeOK ⟨5120,128,25120,25152,17920,17936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 20413782 20902828 = true) ∧ (PieceTen.feeOK ⟨5120,128,25120,25152,17920,17936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av042 20413782 21050830 = true) ∧ (PieceTen.feeOK ⟨5120,256,25120,25152,17920,17936,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p045 State.av044 21050830 21309940 = true) ∧ (PieceTen.feeOK ⟨5120,256,25120,25152,17920,17936,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p046 State.av044 21050830 21528462 = true) ∧ (PieceTen.feeOK ⟨5120,64,25120,25152,17936,17952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av027 19952738 20659608 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨20480,128,100416,100480,71680,71712,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 20632304 21528462 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20480,256,100416,100480,71680,71712,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p033 State.av032 21528462 22235332 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20480,128,100416,100480,71712,71744,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av031 20632304 21339174 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40960,128,200832,200896,143424,143488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 21339174 21999824 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10240,128,50208,50240,35840,35872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av031 20632304 21999824 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,64,50208,50240,35872,35904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av028 20171260 20878130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20480,256,100416,100448,71744,71808,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p038 State.av037 20878130 21538780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40960,128,200832,200928,143488,143616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av037 20878130 21538780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨81920,256,401856,401920,286976,287104,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p040 State.av037 20878130 21339174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40960,256,200928,200960,143488,143616,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p041 State.av037 20878130 21538780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,64,25120,25152,17920,17936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av027 19952738 20413782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,25120,25152,17920,17936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 20413782 20902828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,25120,25152,17920,17936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av042 20413782 21050830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,256,25120,25152,17920,17936,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p045 State.av044 21050830 21309940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,256,25120,25152,17920,17936,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p046 State.av044 21050830 21528462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,64,25120,25152,17936,17952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av027 19952738 20659608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,50240,50304,35872,35888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 20659608 21120652 = true) ∧ (PieceTen.feeOK ⟨10240,256,50240,50304,35888,35904,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p049 State.av047 20659608 20878130 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av026 19180920 19887790 = true) ∧ (PieceTen.feeOK ⟨5120,64,25088,25120,17952,17968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 19887790 20106312 = true) ∧ (PieceTen.feeOK ⟨10240,64,50176,50208,35904,35936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 20106312 20766962 = true) ∧ (PieceTen.feeOK ⟨20480,64,100416,100480,71808,71840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av051 20106312 20878130 = true) ∧ (PieceTen.feeOK ⟨2560,256,12560,12576,8976,8992,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av050 19887790 20376836 = true) ∧ (PieceTen.feeOK ⟨5120,256,25120,25152,17952,17968,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p055 State.av050 19887790 20659608 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3144,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av010 18281784 19520286 = true) ∧ (PieceTen.feeOK ⟨320,32,1572,1576,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av007 18231500 18720546 = true) ∧ (PieceTen.feeOK ⟨1280,32,6288,6304,4480,4488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 18720546 19910152 = true) ∧ (PieceTen.feeOK ⟨1280,32,6288,6304,4488,4512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av057 18720546 19252178 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av006 17742454 18231500 = true) ∧ (PieceTen.feeOK ⟨640,32,3152,3168,2240,2244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 18231500 19003318 = true) ∧ (PieceTen.feeOK ⟨1280,32,6304,6336,4480,4484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 19003318 20077392 = true) ∧ (PieceTen.feeOK ⟨1280,32,6304,6336,4484,4488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av061 19003318 19492364 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,128,50240,50304,35872,35888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 20659608 21120652 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,256,50240,50304,35888,35904,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p049 State.av047 20659608 20878130 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av026 19180920 19887790 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,64,25088,25120,17952,17968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 19887790 20106312 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,64,50176,50208,35904,35936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 20106312 20766962 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20480,64,100416,100480,71808,71840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av051 20106312 20878130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,256,12560,12576,8976,8992,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av050 19887790 20376836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,256,25120,25152,17952,17968,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p055 State.av050 19887790 20659608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,3136,3144,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av010 18281784 19520286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1572,1576,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av007 18231500 18720546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,32,6288,6304,4480,4488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 18720546 19910152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,32,6288,6304,4488,4512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av057 18720546 19252178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,788,792,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av006 17742454 18231500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,3152,3168,2240,2244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 18231500 19003318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,32,6304,6336,4480,4484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 19003318 20077392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,32,6304,6336,4484,4488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av061 19003318 19492364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,788,792,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av060 18231500 18720546 = true) ∧ (PieceTen.feeOK ⟨640,32,3152,3160,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 18720546 19088050 = true) ∧ (PieceTen.feeOK ⟨1280,32,6304,6320,4480,4488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 19088050 20320912 = true) ∧ (PieceTen.feeOK ⟨1280,32,6320,6336,4480,4488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av064 18720546 20307328 = true) ∧ (PieceTen.feeOK ⟨80,8,392,396,282,284,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p068 State.av002 14878608 18366446 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p069 State.av001 14473462 15829030 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 15829030 16020942 = true) ∧ (PieceTen.feeOK ⟨160,16,792,796,560,564,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 16020942 16426088 = true) ∧ (PieceTen.feeOK ⟨320,16,1584,1592,1124,1128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 16426088 17432122 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av069 15829030 18528634 = true) ∧ (PieceTen.feeOK ⟨160,16,792,796,564,568,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 18528634 19235504 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p075 State.av069 15829030 16653542 = true) ∧ (PieceTen.feeOK ⟨160,16,792,796,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 16653542 17659576 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1592,1120,1124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 17659576 18623306 = true) ∧ (PieceTen.feeOK ⟨160,32,792,796,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av076 17659576 18039588 = true) ∧ (PieceTen.feeOK ⟨640,32,3168,3184,2240,2244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 18039588 21093190 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,788,792,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av060 18231500 18720546 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,3152,3160,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 18720546 19088050 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,6304,6320,4480,4488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 19088050 20320912 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,6320,6336,4480,4488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av064 18720546 20307328 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,8,392,396,282,284,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p068 State.av002 14878608 18366446 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,8,198,200,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p069 State.av001 14473462 15829030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,396,400,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 15829030 16020942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,792,796,560,564,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 16020942 16426088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,1584,1592,1124,1128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 16426088 17432122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,16,396,400,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av069 15829030 18528634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,792,796,564,568,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 18528634 19235504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,16,198,200,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p075 State.av069 15829030 16653542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,792,796,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 16653542 17659576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,1584,1592,1120,1124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 17659576 18623306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,792,796,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av076 17659576 18039588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,3168,3184,2240,2244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 18039588 21093190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3168,3184,2244,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av078 18039588 18528634 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,1120,1124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av075 16653542 18876380 = true) ∧ (PieceTen.feeOK ⟨640,32,3192,3200,2240,2248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 18876380 19295746 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,1124,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av075 16653542 18948000 = true) ∧ (PieceTen.feeOK ⟨160,32,796,800,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av075 16653542 17659576 = true) ∧ (PieceTen.feeOK ⟨640,32,3184,3192,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 17659576 20546660 = true) ∧ (PieceTen.feeOK ⟨640,32,3184,3192,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av084 17659576 18148622 = true) ∧ (PieceTen.feeOK ⟨640,64,3184,3192,2248,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 18148622 18920440 = true) ∧ (PieceTen.feeOK ⟨320,32,1596,1600,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av084 17659576 18850760 = true) ∧ (PieceTen.feeOK ⟨640,32,3192,3200,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 18850760 19680982 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p090 State.av000 11587410 14278406 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,3168,3184,2244,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p080 State.av078 18039588 18528634 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,1120,1124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av075 16653542 18876380 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,3192,3200,2240,2248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 18876380 19295746 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,1124,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av075 16653542 18948000 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,32,796,800,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av075 16653542 17659576 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,3184,3192,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 17659576 20546660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,3184,3192,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av084 17659576 18148622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,3184,3192,2248,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 18148622 18920440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1596,1600,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av084 17659576 18850760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,3192,3200,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 18850760 19680982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨20,8,98,100,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p090 State.av000 11587410 14278406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F090
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,560,564,4,5⟩ State.av004 16426088 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,560,564,4,5⟩ State.av004 16426088 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,280,282,4,5⟩ State.av004 16426088 := PieceTen.cutX 2 (by decide) 788 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,560,564,5,6⟩ State.av005 17432122 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,560,564,10,11⟩ State.av005 17432122 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,560,564,11,12⟩ State.av005 17432122 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,560,564,5,6⟩ State.av005 17432122 := PieceTen.cutT 2 (by decide) 11 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,280,282,5,6⟩ State.av005 17432122 := PieceTen.cutX 2 (by decide) 788 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,280,282,5,6⟩ State.av004 16426088 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,280,282,2,3⟩ State.av004 16426088 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,280,282,2,3⟩ State.av003 15070520 := PieceTen.fee F004.valid n0009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,560,564,12,13⟩ State.av008 18720546 := L005.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,560,564,13,14⟩ State.av009 18770830 := L006.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,560,564,13,14⟩ State.av008 18720546 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,560,564,6,7⟩ State.av008 18720546 := PieceTen.cutT 2 (by decide) 13 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,560,564,6,7⟩ State.av007 18231500 := PieceTen.fee F008.valid n0024
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,12544,12560,8960,8976,56,57⟩ State.av013 19910152 := L007.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,12544,12560,8960,8976,56,57⟩ State.av012 19138334 := PieceTen.fee F013.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,256,12544,12560,8960,8976,57,58⟩ State.av014 20441784 := L008.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,256,12544,12560,8960,8976,57,58⟩ State.av012 19138334 := PieceTen.fee F014.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12560,8960,8976,28,29⟩ State.av012 19138334 := PieceTen.cutT 2 (by decide) 57 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12560,8960,8976,28,29⟩ State.av011 18649288 := PieceTen.fee F012.valid n0037
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20480,256,100352,100416,71680,71712,58,59⟩ State.av017 21646874 := L009.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20480,256,100352,100416,71680,71712,59,60⟩ State.av018 21905984 := L010.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20480,256,100352,100416,71680,71712,59,60⟩ State.av017 21646874 := PieceTen.fee F018.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20480,128,100352,100416,71680,71712,29,30⟩ State.av017 21646874 := PieceTen.cutT 2 (by decide) 59 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20480,128,100352,100416,71680,71712,29,30⟩ State.av016 20831910 := PieceTen.fee F017.valid n0047
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20480,128,100352,100416,71712,71808,29,30⟩ State.av019 21538780 := L011.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20480,128,100352,100416,71712,71808,29,30⟩ State.av016 20831910 := PieceTen.fee F019.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25104,17920,17952,29,30⟩ State.av016 20831910 := PieceTen.cutY 4 (by decide) 71712 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25104,17920,17952,29,30⟩ State.av015 19952738 := PieceTen.fee F016.valid n0045
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,256,25104,25120,17920,17952,58,59⟩ State.av020 20441784 := L012.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10240,512,50208,50224,35840,35904,118,119⟩ State.av021 20660306 := L013.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20480,512,100416,100432,71680,71808,119,120⟩ State.av022 21320956 := L014.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20480,512,100416,100432,71680,71808,119,120⟩ State.av021 20660306 := PieceTen.fee F022.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20480,512,100432,100448,71680,71808,119,120⟩ State.av021 20660306 := L015.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,512,50208,50224,35840,35904,119,120⟩ State.av021 20660306 := PieceTen.cutX 2 (by decide) 100432 n0061 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10240,256,50208,50224,35840,35904,59,60⟩ State.av021 20660306 := PieceTen.cutT 2 (by decide) 119 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,256,50208,50224,35840,35904,59,60⟩ State.av020 20441784 := PieceTen.fee F021.valid n0058
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,256,50224,50240,35840,35904,59,60⟩ State.av020 20441784 := L016.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,256,25104,25120,17920,17952,59,60⟩ State.av020 20441784 := PieceTen.cutX 2 (by decide) 50224 n0057 n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,128,25104,25120,17920,17952,29,30⟩ State.av020 20441784 := PieceTen.cutT 2 (by decide) 59 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,128,25104,25120,17920,17952,29,30⟩ State.av015 19952738 := PieceTen.fee F020.valid n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12560,8960,8976,29,30⟩ State.av015 19952738 := PieceTen.cutX 2 (by decide) 25104 n0044 n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12560,8960,8976,29,30⟩ State.av011 18649288 := PieceTen.fee F015.valid n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12560,8960,8976,14,15⟩ State.av011 18649288 := PieceTen.cutT 2 (by decide) 29 n0036 n0042
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,12560,12576,8960,8976,14,15⟩ State.av023 19910152 := L017.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,12560,12576,8960,8976,14,15⟩ State.av011 18649288 := PieceTen.fee F023.valid n0066
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4480,4488,14,15⟩ State.av011 18649288 := PieceTen.cutX 2 (by decide) 12560 n0035 n0065
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,1024,6272,6288,4488,4496,224,239⟩ State.av025 20376836 := L018.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,1024,6272,6288,4488,4496,224,239⟩ State.av024 19887790 := PieceTen.fee F025.valid n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,1024,12544,12560,8976,8992,239,240⟩ State.av024 19887790 := L019.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,1024,12560,12576,8976,8992,239,240⟩ State.av024 19887790 := L020.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,1024,6272,6288,4488,4496,239,240⟩ State.av024 19887790 := PieceTen.cutX 2 (by decide) 12560 n0072 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4488,4496,14,15⟩ State.av024 19887790 := PieceTen.cutT 16 (by decide) 239 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4488,4496,14,15⟩ State.av011 18649288 := PieceTen.fee F024.valid n0068
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2240,2248,14,15⟩ State.av011 18649288 := PieceTen.cutY 2 (by decide) 4488 n0034 n0067
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2240,2248,14,15⟩ State.av010 18281784 := PieceTen.fee F011.valid n0033
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40960,64,200704,200832,143360,143456,15,16⟩ State.av030 21999824 := L021.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40960,64,200704,200832,143360,143456,15,16⟩ State.av029 21538780 := PieceTen.fee F030.valid n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40960,128,200704,200832,143456,143488,30,31⟩ State.av029 21538780 := L022.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40960,128,200704,200832,143456,143488,31,32⟩ State.av029 21538780 := L023.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40960,64,200704,200832,143456,143488,15,16⟩ State.av029 21538780 := PieceTen.cutT 2 (by decide) 31 n0086 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,64,50176,50208,35840,35872,15,16⟩ State.av029 21538780 := PieceTen.cutY 4 (by decide) 143456 n0083 n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,64,50176,50208,35872,35904,15,16⟩ State.av029 21538780 := L024.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,64,25088,25104,17920,17952,15,16⟩ State.av029 21538780 := PieceTen.cutY 2 (by decide) 35872 n0082 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,64,25088,25104,17920,17952,15,16⟩ State.av028 20171260 := PieceTen.fee F029.valid n0081
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100480,71680,71712,60,61⟩ State.av032 21528462 := L025.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100480,71680,71712,61,62⟩ State.av033 22235332 := L026.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100480,71680,71712,61,62⟩ State.av032 21528462 := PieceTen.fee F033.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20480,128,100416,100480,71680,71712,30,31⟩ State.av032 21528462 := PieceTen.cutT 2 (by decide) 61 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20480,128,100416,100480,71680,71712,30,31⟩ State.av031 20632304 := PieceTen.fee F032.valid n0094
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40960,128,200832,200896,143424,143488,30,31⟩ State.av035 21999824 := L027.paid State.av035
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40960,128,200832,200896,143424,143488,30,31⟩ State.av034 21339174 := PieceTen.fee F035.valid n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40960,128,200896,200960,143424,143488,30,31⟩ State.av034 21339174 := L028.paid State.av034
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20480,128,100416,100480,71712,71744,30,31⟩ State.av034 21339174 := PieceTen.cutX 2 (by decide) 200896 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20480,128,100416,100480,71712,71744,30,31⟩ State.av031 20632304 := PieceTen.fee F034.valid n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,128,50208,50240,35840,35872,30,31⟩ State.av031 20632304 := PieceTen.cutY 2 (by decide) 71712 n0093 n0098
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,128,50208,50240,35840,35872,31,32⟩ State.av036 21999824 := L029.paid State.av036
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,128,50208,50240,35840,35872,31,32⟩ State.av031 20632304 := PieceTen.fee F036.valid n0104
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,64,50208,50240,35840,35872,15,16⟩ State.av031 20632304 := PieceTen.cutT 2 (by decide) 31 n0092 n0103
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,64,50208,50240,35840,35872,15,16⟩ State.av028 20171260 := PieceTen.fee F031.valid n0091
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,256,50208,50240,35872,35904,60,61⟩ State.av037 20878130 := L030.paid State.av037
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100448,71744,71808,61,62⟩ State.av038 21538780 := L031.paid State.av038
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20480,256,100416,100448,71744,71808,61,62⟩ State.av037 20878130 := PieceTen.fee F038.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20480,256,100448,100480,71744,71808,61,62⟩ State.av037 20878130 := L032.paid State.av037
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,256,50208,50240,35872,35904,61,62⟩ State.av037 20878130 := PieceTen.cutX 2 (by decide) 100448 n0110 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,128,50208,50240,35872,35904,30,31⟩ State.av037 20878130 := PieceTen.cutT 2 (by decide) 61 n0108 n0109
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40960,128,200832,200928,143488,143616,31,32⟩ State.av039 21538780 := L033.paid State.av039
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40960,128,200832,200928,143488,143616,31,32⟩ State.av037 20878130 := PieceTen.fee F039.valid n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨81920,256,401856,401920,286976,287104,62,63⟩ State.av040 21339174 := L034.paid State.av040
theorem n0118 : PieceTen.Good Runs10.All.table ⟨81920,256,401856,401920,286976,287104,62,63⟩ State.av037 20878130 := PieceTen.fee F040.valid n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨81920,256,401856,401920,287104,287232,62,63⟩ State.av037 20878130 := L035.paid State.av037
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40960,256,200928,200960,143488,143616,62,63⟩ State.av037 20878130 := PieceTen.cutY 2 (by decide) 287104 n0118 n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40960,256,200928,200960,143488,143616,63,64⟩ State.av041 21538780 := L036.paid State.av041
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40960,256,200928,200960,143488,143616,63,64⟩ State.av037 20878130 := PieceTen.fee F041.valid n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40960,128,200928,200960,143488,143616,31,32⟩ State.av037 20878130 := PieceTen.cutT 2 (by decide) 63 n0117 n0121
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,128,50208,50240,35872,35904,31,32⟩ State.av037 20878130 := PieceTen.cutX 4 (by decide) 200928 n0114 n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,64,50208,50240,35872,35904,15,16⟩ State.av037 20878130 := PieceTen.cutT 2 (by decide) 31 n0107 n0113
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,64,50208,50240,35872,35904,15,16⟩ State.av028 20171260 := PieceTen.fee F037.valid n0106
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,64,25104,25120,17920,17952,15,16⟩ State.av028 20171260 := PieceTen.cutY 2 (by decide) 35872 n0090 n0105
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12560,8960,8976,15,16⟩ State.av028 20171260 := PieceTen.cutX 2 (by decide) 25104 n0080 n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12560,8960,8976,15,16⟩ State.av027 19952738 := PieceTen.fee F028.valid n0079
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25152,17920,17936,30,31⟩ State.av043 20902828 := L037.paid State.av043
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25152,17920,17936,30,31⟩ State.av042 20413782 := PieceTen.fee F043.valid n0127
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,256,25120,25152,17920,17936,62,63⟩ State.av045 21309940 := L038.paid State.av045
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,256,25120,25152,17920,17936,62,63⟩ State.av044 21050830 := PieceTen.fee F045.valid n0131
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,512,25120,25152,17920,17936,126,127⟩ State.av046 21528462 := L039.paid State.av046
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,512,25120,25152,17920,17936,127,128⟩ State.av046 21528462 := L040.paid State.av046
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,25120,25152,17920,17936,63,64⟩ State.av046 21528462 := PieceTen.cutT 2 (by decide) 127 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,25120,25152,17920,17936,63,64⟩ State.av044 21050830 := PieceTen.fee F046.valid n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25152,17920,17936,31,32⟩ State.av044 21050830 := PieceTen.cutT 2 (by decide) 63 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25152,17920,17936,31,32⟩ State.av042 20413782 := PieceTen.fee F044.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,64,25120,25152,17920,17936,15,16⟩ State.av042 20413782 := PieceTen.cutT 2 (by decide) 31 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,64,25120,25152,17920,17936,15,16⟩ State.av027 19952738 := PieceTen.fee F042.valid n0125
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25152,17936,17952,30,31⟩ State.av047 20659608 := L041.paid State.av047
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,128,50240,50304,35872,35888,31,32⟩ State.av048 21120652 := L042.paid State.av048
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,128,50240,50304,35872,35888,31,32⟩ State.av047 20659608 := PieceTen.fee F048.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,256,50240,50304,35888,35904,62,63⟩ State.av047 20659608 := L043.paid State.av047
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,256,50240,50304,35888,35904,63,64⟩ State.av049 20878130 := L044.paid State.av049
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,256,50240,50304,35888,35904,63,64⟩ State.av047 20659608 := PieceTen.fee F049.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,128,50240,50304,35888,35904,31,32⟩ State.av047 20659608 := PieceTen.cutT 2 (by decide) 63 n0143 n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25152,17936,17952,31,32⟩ State.av047 20659608 := PieceTen.cutY 2 (by decide) 35888 n0140 n0142
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,64,25120,25152,17936,17952,15,16⟩ State.av047 20659608 := PieceTen.cutT 2 (by decide) 31 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,64,25120,25152,17936,17952,15,16⟩ State.av027 19952738 := PieceTen.fee F047.valid n0137
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,12560,12576,8960,8976,15,16⟩ State.av027 19952738 := PieceTen.cutY 2 (by decide) 17936 n0124 n0136
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4480,4488,15,16⟩ State.av027 19952738 := PieceTen.cutX 2 (by decide) 12560 n0078 n0123
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4480,4488,15,16⟩ State.av026 19180920 := PieceTen.fee F027.valid n0077
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,64,50176,50208,35904,35936,15,16⟩ State.av052 20766962 := L045.paid State.av052
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,64,50176,50208,35904,35936,15,16⟩ State.av051 20106312 := PieceTen.fee F052.valid n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,64,100416,100480,71808,71840,15,16⟩ State.av053 20878130 := L046.paid State.av053
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,64,100416,100480,71808,71840,15,16⟩ State.av051 20106312 := PieceTen.fee F053.valid n0155
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20480,128,100416,100480,71840,71872,30,31⟩ State.av051 20106312 := L047.paid State.av051
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20480,128,100416,100480,71840,71872,31,32⟩ State.av051 20106312 := L048.paid State.av051
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,64,100416,100480,71840,71872,15,16⟩ State.av051 20106312 := PieceTen.cutT 2 (by decide) 31 n0157 n0158
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,64,50208,50240,35904,35936,15,16⟩ State.av051 20106312 := PieceTen.cutY 2 (by decide) 71840 n0154 n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,64,25088,25120,17952,17968,15,16⟩ State.av051 20106312 := PieceTen.cutX 2 (by decide) 50208 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,64,25088,25120,17952,17968,15,16⟩ State.av050 19887790 := PieceTen.fee F051.valid n0150
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,64,25088,25120,17968,17984,15,16⟩ State.av050 19887790 := L049.paid State.av050
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12560,8976,8992,15,16⟩ State.av050 19887790 := PieceTen.cutY 2 (by decide) 17968 n0149 n0159
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,256,12560,12576,8976,8992,60,63⟩ State.av054 20376836 := L050.paid State.av054
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,256,12560,12576,8976,8992,60,63⟩ State.av050 19887790 := PieceTen.fee F054.valid n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,25120,25152,17952,17968,63,64⟩ State.av055 20659608 := L051.paid State.av055
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,25120,25152,17952,17968,63,64⟩ State.av050 19887790 := PieceTen.fee F055.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,256,25120,25152,17968,17984,63,64⟩ State.av050 19887790 := L052.paid State.av050
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,12560,12576,8976,8992,63,64⟩ State.av050 19887790 := PieceTen.cutY 2 (by decide) 17968 n0164 n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,12560,12576,8976,8992,15,16⟩ State.av050 19887790 := PieceTen.cutT 4 (by decide) 63 n0161 n0163
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4488,4496,15,16⟩ State.av050 19887790 := PieceTen.cutX 2 (by decide) 12560 n0148 n0160
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,4488,4496,15,16⟩ State.av026 19180920 := PieceTen.fee F050.valid n0147
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2240,2248,15,16⟩ State.av026 19180920 := PieceTen.cutY 2 (by decide) 4488 n0076 n0146
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2240,2248,15,16⟩ State.av010 18281784 := PieceTen.fee F026.valid n0075
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2240,2248,7,8⟩ State.av010 18281784 := PieceTen.cutT 2 (by decide) 15 n0032 n0074
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2248,2256,7,8⟩ State.av056 19520286 := L053.paid State.av056
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2248,2256,7,8⟩ State.av010 18281784 := PieceTen.fee F056.valid n0168
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1572,1120,1128,7,8⟩ State.av010 18281784 := PieceTen.cutY 2 (by decide) 2248 n0031 n0167
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1572,1120,1128,7,8⟩ State.av007 18231500 := PieceTen.fee F010.valid n0030
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,4480,4488,7,8⟩ State.av058 19910152 := L054.paid State.av058
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,4480,4488,7,8⟩ State.av057 18720546 := PieceTen.fee F058.valid n0172
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,4488,4512,7,8⟩ State.av059 19252178 := L055.paid State.av059
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,4488,4512,7,8⟩ State.av057 18720546 := PieceTen.fee F059.valid n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1572,1576,1120,1128,7,8⟩ State.av057 18720546 := PieceTen.cutY 4 (by decide) 4488 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1572,1576,1120,1128,7,8⟩ State.av007 18231500 := PieceTen.fee F057.valid n0170
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,560,564,7,8⟩ State.av007 18231500 := PieceTen.cutX 2 (by decide) 1572 n0029 n0169
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,560,564,3,4⟩ State.av007 18231500 := PieceTen.cutT 2 (by decide) 7 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,560,564,3,4⟩ State.av006 17742454 := PieceTen.fee F007.valid n0022
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6336,4480,4484,12,13⟩ State.av062 20077392 := L056.paid State.av062
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6336,4480,4484,13,14⟩ State.av062 20077392 := L057.paid State.av062
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,32,6304,6336,4480,4484,6,7⟩ State.av062 20077392 := PieceTen.cutT 2 (by decide) 13 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,6304,6336,4480,4484,6,7⟩ State.av061 19003318 := PieceTen.fee F062.valid n0181
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,6304,6336,4484,4488,6,7⟩ State.av063 19492364 := L058.paid State.av063
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,6304,6336,4484,4488,6,7⟩ State.av061 19003318 := PieceTen.fee F063.valid n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,2240,2244,6,7⟩ State.av061 19003318 := PieceTen.cutY 2 (by decide) 4484 n0180 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,2240,2244,6,7⟩ State.av060 18231500 := PieceTen.fee F061.valid n0179
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,2244,2256,6,7⟩ State.av060 18231500 := L059.paid State.av060
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,560,564,6,7⟩ State.av060 18231500 := PieceTen.cutY 4 (by decide) 2244 n0178 n0186
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6320,4480,4488,14,15⟩ State.av066 20320912 := L060.paid State.av066
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6320,4480,4488,15,16⟩ State.av066 20320912 := L061.paid State.av066
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,32,6304,6320,4480,4488,7,8⟩ State.av066 20320912 := PieceTen.cutT 2 (by decide) 15 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,32,6304,6320,4480,4488,7,8⟩ State.av065 19088050 := PieceTen.fee F066.valid n0193
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,32,6304,6320,4488,4496,7,8⟩ State.av065 19088050 := L062.paid State.av065
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,2240,2248,7,8⟩ State.av065 19088050 := PieceTen.cutY 2 (by decide) 4488 n0192 n0196
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,2240,2248,7,8⟩ State.av064 18720546 := PieceTen.fee F065.valid n0191
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,2248,2256,7,8⟩ State.av064 18720546 := L063.paid State.av064
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1580,1120,1128,7,8⟩ State.av064 18720546 := PieceTen.cutY 2 (by decide) 2248 n0190 n0197
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,32,6320,6336,4480,4488,7,8⟩ State.av067 20307328 := L064.paid State.av067
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,32,6320,6336,4480,4488,7,8⟩ State.av064 18720546 := PieceTen.fee F067.valid n0200
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,6320,6336,4488,4512,7,8⟩ State.av064 18720546 := L065.paid State.av064
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,1580,1584,1120,1128,7,8⟩ State.av064 18720546 := PieceTen.cutY 4 (by decide) 4488 n0199 n0201
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,560,564,7,8⟩ State.av064 18720546 := PieceTen.cutX 2 (by decide) 1580 n0189 n0198
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,560,564,7,8⟩ State.av060 18231500 := PieceTen.fee F064.valid n0188
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,560,564,3,4⟩ State.av060 18231500 := PieceTen.cutT 2 (by decide) 7 n0177 n0187
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,560,564,3,4⟩ State.av006 17742454 := PieceTen.fee F060.valid n0176
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,280,282,3,4⟩ State.av006 17742454 := PieceTen.cutX 2 (by decide) 788 n0021 n0175
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,280,282,3,4⟩ State.av003 15070520 := PieceTen.fee F006.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,392,396,280,282,1,2⟩ State.av003 15070520 := PieceTen.cutT 2 (by decide) 3 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,392,396,280,282,1,2⟩ State.av002 14878608 := PieceTen.fee F003.valid n0007
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,282,284,4,5⟩ State.av068 18366446 := L066.paid State.av068
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,282,284,5,6⟩ State.av068 18366446 := L067.paid State.av068
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,282,284,2,3⟩ State.av068 18366446 := PieceTen.cutT 2 (by decide) 5 n0205 n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,282,284,6,7⟩ State.av068 18366446 := L068.paid State.av068
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,564,568,7,8⟩ State.av068 18366446 := L069.paid State.av068
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,564,568,7,8⟩ State.av068 18366446 := L070.paid State.av068
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,282,284,7,8⟩ State.av068 18366446 := PieceTen.cutX 2 (by decide) 788 n0210 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,282,284,3,4⟩ State.av068 18366446 := PieceTen.cutT 2 (by decide) 7 n0208 n0209
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,8,392,396,282,284,1,2⟩ State.av068 18366446 := PieceTen.cutT 2 (by decide) 3 n0204 n0207
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,8,392,396,282,284,1,2⟩ State.av002 14878608 := PieceTen.fee F068.valid n0203
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,140,142,1,2⟩ State.av002 14878608 := PieceTen.cutY 2 (by decide) 282 n0006 n0202
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,140,142,1,2⟩ State.av001 14473462 := PieceTen.fee F002.valid n0005
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1120,1124,4,5⟩ State.av071 16426088 := L071.paid State.av071
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,1120,1124,10,11⟩ State.av071 16426088 := L072.paid State.av071
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,1120,1124,11,12⟩ State.av071 16426088 := L073.paid State.av071
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1120,1124,5,6⟩ State.av071 16426088 := PieceTen.cutT 2 (by decide) 11 n0222 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1592,1120,1124,2,3⟩ State.av071 16426088 := PieceTen.cutT 2 (by decide) 5 n0220 n0221
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1592,1124,1128,2,3⟩ State.av072 17432122 := L074.paid State.av072
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1592,1124,1128,2,3⟩ State.av071 16426088 := PieceTen.fee F072.valid n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,560,564,2,3⟩ State.av071 16426088 := PieceTen.cutY 2 (by decide) 1124 n0219 n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,560,564,2,3⟩ State.av070 16020942 := PieceTen.fee F071.valid n0218
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,560,564,4,5⟩ State.av070 16020942 := L075.paid State.av070
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,560,564,5,6⟩ State.av070 16020942 := L076.paid State.av070
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,560,564,2,3⟩ State.av070 16020942 := PieceTen.cutT 2 (by decide) 5 n0227 n0228
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,280,282,2,3⟩ State.av070 16020942 := PieceTen.cutX 2 (by decide) 796 n0217 n0226
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,280,282,2,3⟩ State.av069 15829030 := PieceTen.fee F070.valid n0216
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1592,1128,1132,2,3⟩ State.av074 19235504 := L077.paid State.av074
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1592,1132,1136,2,3⟩ State.av074 19235504 := L078.paid State.av074
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,564,568,2,3⟩ State.av074 19235504 := PieceTen.cutY 2 (by decide) 1132 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,564,568,2,3⟩ State.av073 18528634 := PieceTen.fee F074.valid n0232
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,564,568,4,5⟩ State.av073 18528634 := L079.paid State.av073
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,564,568,5,6⟩ State.av073 18528634 := L080.paid State.av073
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,564,568,2,3⟩ State.av073 18528634 := PieceTen.cutT 2 (by decide) 5 n0236 n0237
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,282,284,2,3⟩ State.av073 18528634 := PieceTen.cutX 2 (by decide) 796 n0231 n0235
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,282,284,2,3⟩ State.av069 15829030 := PieceTen.fee F073.valid n0230
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,140,142,2,3⟩ State.av069 15829030 := PieceTen.cutY 2 (by decide) 282 n0215 n0229
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,1120,1124,12,13⟩ State.av077 18623306 := L081.paid State.av077
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,1120,1124,13,14⟩ State.av077 18623306 := L082.paid State.av077
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1120,1124,6,7⟩ State.av077 18623306 := PieceTen.cutT 2 (by decide) 13 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1120,1124,6,7⟩ State.av076 17659576 := PieceTen.fee F077.valid n0245
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,1124,1128,6,7⟩ State.av076 17659576 := L083.paid State.av076
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,560,564,6,7⟩ State.av076 17659576 := PieceTen.cutY 2 (by decide) 1124 n0244 n0248
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3184,2240,2244,7,8⟩ State.av079 21093190 := L084.paid State.av079
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3184,2240,2244,7,8⟩ State.av078 18039588 := PieceTen.fee F079.valid n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3184,2244,2256,7,8⟩ State.av080 18528634 := L085.paid State.av080
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3184,2244,2256,7,8⟩ State.av078 18039588 := PieceTen.fee F080.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,560,564,7,8⟩ State.av078 18039588 := PieceTen.cutY 4 (by decide) 2244 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,560,564,7,8⟩ State.av076 17659576 := PieceTen.fee F078.valid n0250
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,560,564,3,4⟩ State.av076 17659576 := PieceTen.cutT 2 (by decide) 7 n0243 n0249
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,560,564,3,4⟩ State.av075 16653542 := PieceTen.fee F076.valid n0242
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2240,2248,6,7⟩ State.av081 18876380 := L086.paid State.av081
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2240,2248,6,7⟩ State.av082 19295746 := L087.paid State.av082
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2240,2248,6,7⟩ State.av081 18876380 := PieceTen.fee F082.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,1120,1124,6,7⟩ State.av081 18876380 := PieceTen.cutX 2 (by decide) 3192 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,1120,1124,6,7⟩ State.av075 16653542 := PieceTen.fee F081.valid n0258
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,1124,1128,6,7⟩ State.av083 18948000 := L088.paid State.av083
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,1124,1128,6,7⟩ State.av075 16653542 := PieceTen.fee F083.valid n0263
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,560,564,6,7⟩ State.av075 16653542 := PieceTen.cutY 2 (by decide) 1124 n0257 n0262
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3192,2240,2248,14,15⟩ State.av085 20546660 := L089.paid State.av085
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3192,2240,2248,15,16⟩ State.av085 20546660 := L090.paid State.av085
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2240,2248,7,8⟩ State.av085 20546660 := PieceTen.cutT 2 (by decide) 15 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2240,2248,7,8⟩ State.av084 17659576 := PieceTen.fee F085.valid n0268
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3192,2248,2256,14,15⟩ State.av086 18148622 := L091.paid State.av086
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3192,2248,2256,15,16⟩ State.av087 18920440 := L092.paid State.av087
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3192,2248,2256,15,16⟩ State.av086 18148622 := PieceTen.fee F087.valid n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2248,2256,7,8⟩ State.av086 18148622 := PieceTen.cutT 2 (by decide) 15 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2248,2256,7,8⟩ State.av084 17659576 := PieceTen.fee F086.valid n0272
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1596,1120,1128,7,8⟩ State.av084 17659576 := PieceTen.cutY 2 (by decide) 2248 n0267 n0271
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2240,2248,7,8⟩ State.av089 19680982 := L093.paid State.av089
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2240,2248,7,8⟩ State.av088 18850760 := PieceTen.fee F089.valid n0279
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2248,2256,7,8⟩ State.av088 18850760 := L094.paid State.av088
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,32,1596,1600,1120,1128,7,8⟩ State.av088 18850760 := PieceTen.cutY 2 (by decide) 2248 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1596,1600,1120,1128,7,8⟩ State.av084 17659576 := PieceTen.fee F088.valid n0277
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,560,564,7,8⟩ State.av084 17659576 := PieceTen.cutX 2 (by decide) 1596 n0266 n0276
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,560,564,7,8⟩ State.av075 16653542 := PieceTen.fee F084.valid n0265
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,560,564,3,4⟩ State.av075 16653542 := PieceTen.cutT 2 (by decide) 7 n0256 n0264
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,280,282,3,4⟩ State.av075 16653542 := PieceTen.cutX 2 (by decide) 796 n0241 n0255
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,564,568,3,4⟩ State.av075 16653542 := L095.paid State.av075
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,564,568,6,7⟩ State.av075 16653542 := L096.paid State.av075
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,564,568,7,8⟩ State.av075 16653542 := L097.paid State.av075
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,564,568,3,4⟩ State.av075 16653542 := PieceTen.cutT 2 (by decide) 7 n0284 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,282,284,3,4⟩ State.av075 16653542 := PieceTen.cutX 2 (by decide) 796 n0282 n0283
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,140,142,3,4⟩ State.av075 16653542 := PieceTen.cutY 2 (by decide) 282 n0240 n0281
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,140,142,3,4⟩ State.av069 15829030 := PieceTen.fee F075.valid n0239
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,140,142,1,2⟩ State.av069 15829030 := PieceTen.cutT 2 (by decide) 3 n0214 n0238
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,140,142,1,2⟩ State.av001 14473462 := PieceTen.fee F069.valid n0213
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,70,71,1,2⟩ State.av001 14473462 := PieceTen.cutX 2 (by decide) 198 n0004 n0212
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,70,71,1,2⟩ State.av000 11587410 := PieceTen.fee F001.valid n0003
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,284,286,4,5⟩ State.av090 14278406 := L098.paid State.av090
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,284,286,5,6⟩ State.av090 14278406 := L099.paid State.av090
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,284,286,2,3⟩ State.av090 14278406 := PieceTen.cutT 2 (by decide) 5 n0291 n0292
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,284,286,4,5⟩ State.av090 14278406 := L100.paid State.av090
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,284,286,5,6⟩ State.av090 14278406 := L101.paid State.av090
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,284,286,2,3⟩ State.av090 14278406 := PieceTen.cutT 2 (by decide) 5 n0294 n0295
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,142,143,2,3⟩ State.av090 14278406 := PieceTen.cutX 2 (by decide) 396 n0290 n0293
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,286,288,2,3⟩ State.av090 14278406 := L102.paid State.av090
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,286,288,4,5⟩ State.av090 14278406 := L103.paid State.av090
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,286,288,5,6⟩ State.av090 14278406 := L104.paid State.av090
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,286,288,2,3⟩ State.av090 14278406 := PieceTen.cutT 2 (by decide) 5 n0299 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,143,144,2,3⟩ State.av090 14278406 := PieceTen.cutX 2 (by decide) 396 n0297 n0298
theorem n0288 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,71,72,2,3⟩ State.av090 14278406 := PieceTen.cutY 2 (by decide) 143 n0289 n0296
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,142,144,3,4⟩ State.av090 14278406 := L105.paid State.av090
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,142,144,6,7⟩ State.av090 14278406 := L106.paid State.av090
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40,64,198,200,142,144,14,15⟩ State.av090 14278406 := L107.paid State.av090
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40,64,198,200,142,144,15,16⟩ State.av090 14278406 := L108.paid State.av090
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,142,144,7,8⟩ State.av090 14278406 := PieceTen.cutT 2 (by decide) 15 n0306 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,142,144,3,4⟩ State.av090 14278406 := PieceTen.cutT 2 (by decide) 7 n0304 n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,71,72,3,4⟩ State.av090 14278406 := PieceTen.cutX 2 (by decide) 198 n0302 n0303
theorem n0287 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,71,72,1,2⟩ State.av090 14278406 := PieceTen.cutT 2 (by decide) 3 n0288 n0301
theorem n0286 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,71,72,1,2⟩ State.av000 11587410 := PieceTen.fee F090.valid n0287
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,35,36,1,2⟩ State.av000 11587410 := PieceTen.cutY 2 (by decide) 71 n0002 n0286
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_49_35_2
