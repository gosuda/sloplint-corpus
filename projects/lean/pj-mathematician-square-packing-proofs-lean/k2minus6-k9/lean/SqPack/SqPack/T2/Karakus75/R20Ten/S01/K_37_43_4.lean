import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_37_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,6,16,6,9,6,12,0,2,17,10,1,3,0,18,55,15,7,13,0,16,6,6,4,19,2,26,40,0,63,3,3,5,17,9,14,3,11,20,27,3,21,0,42,2,14,9,6,12,0,30,3,21,4,12,45,8,1,9,0,1,58,1,5,33,2,26,1,19,28,13,8,3,12,3,24,16,5,33]
def images : List ℕ := [4,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,4,0,2,0,0,3,4,0,4,1,0,0,5,2,2,1,2,2,0,3,1,3,6,1,1,2,1,3,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,3,5,0,2,10,3,4,5,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7,15,9,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,3,6,0,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,4,0,3,6,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,2,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,5,7]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [3,5,3,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2,3,5,4,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [4,0,3,6,0,5,0,14]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [1,0,11,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,12,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,4,0,0,3,4,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,1,2,3,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,2,1,1,3,2,0,0,0,2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,7,3,1]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [0,7,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,4,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,15]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,15]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [0,4,6,3,1,5,4]
noncomputable def av025 := keep p025 av013
def p026 : List ℕ := [11,16,3,11]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [8,14,7,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,0,8,16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,2,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,7,1,0,5,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,7,1,0,5,0]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [2,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,8]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,8]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [2,5,0,3,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,0,8]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [12,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,6]
noncomputable def av042 := keep p042 av028
def p043 : List ℕ := [0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,9,5,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,2,0,6]
noncomputable def av047 := keep p047 av028
def p048 : List ℕ := [0,15,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,3,6]
noncomputable def av051 := keep p051 av028
def p052 : List ℕ := [2,14,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,5,4,9,7,0,0,2]
noncomputable def av054 := keep p054 av026
def p055 : List ℕ := [2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,2,0,9,5,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8,3,0,3,0,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,3]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [2,15,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,3]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [2]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [17,5,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,5,24,5,2,1,3,6]
noncomputable def av064 := keep p064 av000
def p065 : List ℕ := [7,2,0,4,0,2,6,3,2,2,3,2,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11,6,18]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,1,1,0,4,3,0,4,0,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,15]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,1,5,3,3,1,1,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,1,0,0,1,4,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,4,2,7]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [0,3,11]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [0,0,6,2,0,1,1,1,1,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,1,1,2,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,1,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,4]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,1,2,5,1]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [2,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,3,0,9,0,5,0,4]
noncomputable def av080 := keep p080 av065
def p081 : List ℕ := [0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3,10,8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,7]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [3,9,8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,3,2,1,3,10,2,2,0,2,2,2]
noncomputable def av085 := keep p085 av064
def p086 : List ℕ := [9,3,5,2,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,1,5,24]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,2,2,6,4,0,1,1,1,0,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,0,0,5,0,3,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,0,1,1,2,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,1]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [0]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [2,0,7,0,4,0]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [0,4,0,1,2,5,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [0,1,7]
noncomputable def av099 := keep p099 av086
def p100 : List ℕ := [1,2,1,7,4,2,1,1,1,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,0,0,1,3,0,3,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,1,1,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,0,7,0,4,0]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [11,7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,3,0,10,0,6,0]
noncomputable def av106 := keep p106 av085
def p107 : List ℕ := [0,5,3,1,3,0,8]
noncomputable def av107 := keep p107 av106
end State
namespace L000
def region : Geom := ⟨80,16,296,300,344,346,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1036165120),(1,1069547520),(1,16384000),(1,1099243717125),(1,16711680),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585805888),(1,17171480640),(1,549656199426),(1,1063256064),(1,7340032),(1,38656804887)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24819866 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,296,300,344,346,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,1036165120),(1,1069547520),(1,16384000),(1,1099243717125),(1,16711680),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585805888),(1,17171480640),(1,549656199426),(1,1063256064),(1,7340032),(1,39728447509)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25720242 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,296,300,344,346,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,1031970816),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585805888),(1,17163092032),(1,549656199426),(1,1063256064),(1,7340032),(1,38656804884)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099268530176),(1,549315411968),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26194414 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,296,300,346,348,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,96641024),(1,1069547520),(1,16384000),(1,824365810181),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585805888),(1,17171480640),(1,549656199426),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25399744 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,296,300,346,348,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,16384000),(1,549487903237),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585805888),(1,17171480640),(1,549656199426),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25889286 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,296,300,346,348,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,830644224),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585805888),(1,17163092032),(1,549656199426),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4391668023296),(1,1099008311296),(1,548627546112),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26455356 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,150,152,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,16711680),(1,8588886016),(1,34343257088),(1,17171480768),(1,17175674880),(1,17163092032),(1,1099412013314),(1,1046478848),(1,7340032),(1,40802189335)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,14680064),(1,272835280896),(1,4389512151040),(1,1098471440384),(1,548627546112),(1,1099268530176),(1,549315411968),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,23437771776),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071238 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,592,596,688,692,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1031970816),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585740288),(1,17163092032),(1,549656199426),(1,1063256064),(1,7340032),(1,6444550164)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099268530176),(1,549315411968),(1,532676608),(1,140465832198661),(1,264372224),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28286998 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,596,600,688,692,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,16711680),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585740288),(1,17163092032),(1,549656199426),(1,1063256064),(1,7340032),(1,40802189332)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389646368768),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,23437771776),(1,8589934720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26792208 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,592,596,688,692,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585740288),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,7516194836)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140465832198661),(1,264372224),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27941696 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,596,600,688,692,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,6441402368),(1,34352825856),(1,17176725984),(1,8585740288),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,4297066516)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27560296 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,296,300,346,348,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,549487903237),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585805888),(1,17171480640),(1,549656199426),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27044044 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,296,300,346,348,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,549487903237),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,17175740416),(1,17163092032),(1,549656199426),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4391793852416),(1,1099008311296),(1,548627546112),(1,1099268530176),(1,548711432192),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26607796 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,592,596,692,696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585805888),(1,17163092032),(1,549656199426),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099268530176),(1,549315411968),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24728164 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,596,600,692,696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,51536464352),(1,17175740480),(1,17163092032),(1,549656199426),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548627546112),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,87593845760),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24728164 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,150,152,172,174,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,16711680),(1,8588886016),(1,34352825856),(1,68711088320),(1,17175674880),(1,34342961216),(1,1099412013314),(1,1046478848),(1,7340032),(1,6444548100)]
noncomputable def ver := R19Ten.Physical.table [(62,83886080),(1,7340032),(1,272835280896),(1,4389512151040),(1,1098471440384),(1,273749639168),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140465832198661),(1,266469376),(1,8455716864),(1,92157248512),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24874952 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,150,152,172,174,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,8588886016),(1,103072302592),(1,68715282624),(1,17175674880),(1,17163092032),(1,549656199426),(1,1046478848),(1,7340032),(1,6444548100)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,272835280896),(1,4389495373824),(1,1098471440384),(1,273682530304),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,8455716864),(1,121953584128),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24874952 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,296,300,348,350,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,96641024),(1,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,8585805888),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,15728640),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24614328 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,296,300,348,350,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,15728640),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25309998 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,592,596,696,700,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,15728640),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26081198 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,596,600,696,700,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,6441402368),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,272835280896),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024),(1,8589934720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25889286 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,592,600,696,698,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585805888),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26325534 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1184,1192,1396,1400,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,8585805888),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25889286 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1192,1200,1396,1400,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,8588886016),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,272835280896),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25889286 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2368,2376,2784,2792,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,17175740480),(1,17171480640),(1,549656199426),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27460722 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2376,2384,2784,2792,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,549656199426),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024),(1,8589934720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26838486 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1192,1200,1392,1396,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,6441402368),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099412013314),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25889286 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2368,2376,2792,2800,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585805888),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769724 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2376,2384,2792,2800,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,549656199426),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25141870 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1192,1200,1396,1400,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099412013314),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,272835280896),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24614328 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,296,300,350,352,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,75505664),(1,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,15728640),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22242514 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1184,1192,1400,1404,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,15728640),(1,548786929664),(1,4391793852416),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24430086 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1192,1200,1400,1404,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,8421376),(1,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34344044032),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,547713187840),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24238174 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,592,600,702,704,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740416),(1,17171480640),(1,549723308290),(1,1063256064),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,14680064),(1,548786929664),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22242514 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1184,1192,1400,1404,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,15728640),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24238174 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1192,1200,1400,1404,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(74,8421376),(1,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,547713187840),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24238174 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,592,600,700,702,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,15728640),(1,548786929664),(1,4391793852416),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24238174 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,592,600,702,704,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352792576),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,14680064),(1,547713187840),(1,4389512151040),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22242514 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,592,600,700,702,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,15728640),(1,548786929664),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23862020 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,592,600,700,702,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,17175740480),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,548786929664),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23481810 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1184,1192,1404,1408,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,25329664),(1,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,549723308290),(1,1063256064),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,520093696),(1,15728640),(1,548786929664),(1,4389512151040),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21928892 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1192,1200,1404,1408,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,34351349952),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,547713187840),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21928892 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,8,150,152,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8396800),(1,1069547520),(1,7995392),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175740480),(1,34342961216),(1,1099412013314),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,14680064),(1,272835280896),(1,4389495373824),(1,1098471440384),(1,548560437248),(1,1099268530176),(1,548711432192),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,121953584128),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19687922 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,592,596,696,700,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,562208768),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585805888),(1,17171480640),(1,549656199426),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25769724 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,592,596,696,700,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,159555584),(1,1069547520),(1,7995392),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585805888),(1,17171480640),(1,549656199426),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1099008311296),(1,548627546112),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013360 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,596,600,696,700,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099412013314),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,272835280896),(1,4389512151040),(1,1098471440384),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23476564 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1184,1192,1400,1404,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,17175740480),(1,17171480640),(1,549723308290),(1,1063256064),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,548786929664),(1,4389512151040),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23100410 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1192,1200,1400,1404,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099412013314),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,272835280896),(1,4389512151040),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23100410 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,592,600,702,704,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,25206784),(1,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,549723308290),(1,1063256064),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,548786929664),(1,4389512151040),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21547492 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,592,596,700,704,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,17175740480),(1,17171480640),(1,549723308290),(1,1063256064),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,548786929664),(1,4389512151040),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21547492 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,596,600,700,704,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,68711088320),(1,17175740480),(1,17171480640),(1,1099412013314),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,272835280896),(1,4389512151040),(1,1098471440384),(1,548627546112),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,121953584128),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21547492 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,16,296,298,348,352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,25337856),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,17175740480),(1,17171480640),(1,549723308290),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1099008311296),(1,548627546112),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21532014 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,298,300,348,352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,51531219136),(1,17175740480),(1,17171480640),(1,1099412013314),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,272835280896),(1,4389512151040),(1,1098471440384),(1,548560437248),(1,1099268530176),(1,549244108800),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,87593845760),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20853660 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,8,150,152,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,830636032),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,103062438912),(1,68711088320),(1,17175740480),(1,34351349824),(1,1099479122178),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,14680064),(1,272835280896),(1,4389495373824),(1,1098471440384),(1,548560437248),(1,1099268530176),(1,549311217664),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20710268 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,592,596,688,692,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585740288),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,18691697672200),(1,251658240),(1,15728640),(1,273909022720),(1,4391668023296),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29774220 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,592,596,692,696,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26746660 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,16,298,300,344,348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,335544320),(1,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,34356595168),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,53234107392),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27346154 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,592,596,688,692,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585740288),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255552),(1,251658240),(1,15728640),(1,273909022720),(1,4391668023296),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30615416 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,1184,1188,1376,1384,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585740288),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,6597069766657),(1,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30788880 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1188,1192,1376,1384,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,964861952),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30234016 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,592,596,692,696,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,8796093022209),(1,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27314510 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,596,600,688,692,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,964861952),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,68716333536),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,121953584128),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28067246 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,596,600,692,696,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,103072302592),(1,68716333536),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140465832198661),(1,264372224),(1,8455716864),(1,121953584128),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27214612 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,8,148,150,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,68716333536),(1,17175740480),(1,17163092032),(1,549656199426),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548560437248),(1,1099268530176),(1,549244108800),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,87593845760),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20392072 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,16,300,302,344,348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,947912704),(1,2038603776),(1,2143289344),(1,16384000),(1,1099243717125),(1,16711680),(1,8588886016),(1,34352825856),(1,68715282880),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,218103808),(1,7340032),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548560437248),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,8455716864),(1,121953584128),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25506012 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,16,302,304,344,348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,402653184),(1,4186087424),(1,2143289344),(1,16384000),(1,3298266972677),(1,16711680),(1,8588886016),(1,137432040960),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,1046478848),(1,7340032),(1,7518291988)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,272835280896),(1,4389512151040),(1,1098471440384),(1,273682530304),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,8455716864),(1,126516986880),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25506012 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,16,150,152,174,176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,137432040960),(1,68711088320),(1,17175674880),(1,17163092032),(1,1099412013314),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,272835280896),(1,4389495373824),(1,1098471440384),(1,548560437248),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23664984 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,300,302,344,348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,8588886016),(1,34352825856),(1,68712136928),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,218103808),(1,7340032),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548560437248),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,8455716864),(1,121953584128),(1,30064771200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25930564 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,16,302,304,344,348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,2198755344901),(1,16711680),(1,8588886016),(1,137432040960),(1,68711088320),(1,17175674880),(1,17163092032),(1,1099412013314),(1,1046478848),(1,7340032),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548560437248),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,8455716864),(1,126516986880),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25930564 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,16,150,152,174,176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,633339904),(1,15859712),(1,1099243717125),(1,8323072),(1,1072693248),(1,137432040960),(1,68711088320),(1,34355544064),(1,68702699584),(1,1099412013314),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,272835280896),(1,4389495373824),(1,1098471440384),(1,548560437248),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,121953584128),(1,64424509568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24089536 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1184,1188,1376,1384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585740288),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,6597069766657),(1,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30966590 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,1184,1188,1376,1384,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8585740288),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,6597069766657),(1,251658240),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30585190 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,1188,1192,1376,1384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,964861952),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389654757376),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30172744 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,1188,1192,1376,1384,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,964861952),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176723936),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,7340032),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30172744 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,16,592,596,692,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3670016),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,8796093022209),(1,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,549315411968),(1,532676608),(1,140465832198661),(1,260046848),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27353120 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,16,296,298,348,352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,137432040960),(1,68716333536),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3670016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,35184372088840),(1,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,549315411968),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24354062 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,596,598,688,696,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,964861952),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,68716333536),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,7340032),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,121953584128),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27793900 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,598,600,688,696,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,137432040960),(1,68716333536),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,7340032),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27793900 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,298,300,344,348,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,68715284960),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,83886080),(1,7340032),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548560437248),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,121953584128),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27793900 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,16,298,300,348,352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,68716333536),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,7864320),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24430352 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,2368,2372,2752,2768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,1010827264),(1,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,251658240),(1,15728640),(1,273909022720),(1,4389520539648),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,260177920),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29387360 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,2372,2376,2752,2768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,1006632960),(1,964861952),(1,1069547520),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,251658240),(1,15728640),(1,273909022720),(1,4389520539648),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,260046848),(1,8455716864),(1,18874369024),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29387360 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,2368,2372,2752,2768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,482344960),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,68712564224),(1,68716333536),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,251658240),(1,15728640),(1,273909022720),(1,4391659634688),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,260046848),(1,8455716864),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29387360 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,2372,2376,2752,2768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,68712564224),(1,68716333536),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(60,2199023255553),(1,251658240),(1,15728640),(1,273909022720),(1,4389520539648),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,260177920),(1,8455716864),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29387360 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,16,1188,1192,1376,1384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,68716331232),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,117440512),(1,7340032),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548627546112),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,121953584128),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102302 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,16,592,596,692,696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,137432040960),(1,68716333536),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3670016),(1,892281554967)]
noncomputable def ver := R19Ten.Physical.table [(60,8796093022208),(1,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,549315411968),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27199380 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,16,296,298,348,352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,68716333536),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3670016),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,549315411968),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24026858 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,16,298,300,344,348,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1072693248),(1,137432040960),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548560437248),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25946872 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,16,298,300,348,352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1072693248),(1,103072302592),(1,68716333536),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,7864320),(1,333935806487)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,273909022720),(1,4389512151040),(1,1098471440384),(1,548560437248),(1,1099402747904),(1,549315411968),(1,532676608),(1,140465832198661),(1,260177920),(1,8321499136),(1,121953584128),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24685132 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨40,16,150,152,172,174,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,16711680),(1,3220176896),(1,137432040960),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,1046478848),(1,3145728),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,272835280896),(1,4389512151040),(1,1098471440384),(1,548560437248),(1,1099402747904),(1,549315411968),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,121953584128),(1,64424509568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25787524 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40,16,150,152,172,174,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,16711680),(1,7515144192),(1,137432040960),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,1063256064),(1,3145728),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,7340032),(1,272835280896),(1,4389512151040),(1,1098471440384),(1,273682530304),(1,1099402747904),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,8455716864),(1,121953584128),(1,64424509568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25787524 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40,8,150,152,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,830644224),(1,633339904),(1,15859712),(1,1099243717125),(1,8323072),(1,1072693248),(1,137432040960),(1,137430565088),(1,103075020800),(1,68702699584),(1,1099412013314),(1,1063256064),(1,7340032),(1,59057899543)]
noncomputable def ver := R19Ten.Physical.table [(62,251658240),(1,15728640),(1,272835280896),(1,4389495373824),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,17045651456),(1,259392537600),(1,64424509568),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22292562 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L091
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11989034 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11989034 15747884 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15747884 17840348 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17840348 21375568 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21375568 21900360 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21900360 24819866 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 24819866 25720242 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,344,346,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 25720242 26194414 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,346,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 21900360 23122468 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,346,348,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 23122468 25399744 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,346,348,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 23122468 25889286 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,346,348,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 25889286 26455356 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av003 21375568 22071238 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av002 17840348 21273422 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11989034 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11989034 15747884 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,74,76,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15747884 17840348 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,74,76,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17840348 21375568 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,148,150,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21375568 21900360 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,296,300,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21900360 24819866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,296,300,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 24819866 25720242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,296,300,344,346,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 25720242 26194414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,296,300,346,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 21900360 23122468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,296,300,346,348,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 23122468 25399744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,296,300,346,348,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 23122468 25889286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,296,300,346,348,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 25889286 26455356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,150,152,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av003 21375568 22071238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,74,76,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av002 17840348 21273422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,148,150,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 21273422 22167048 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 22167048 23406878 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,344,346,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 23406878 26792208 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 26792208 28286998 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,344,346,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av015 23406878 27560296 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,688,692,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 27560296 27941696 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,346,348,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av014 22167048 24005158 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,346,348,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 24005158 25462438 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,346,348,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 25462438 27044044 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,346,348,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av021 25462438 26607796 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,346,348,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av020 24005158 24728164 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av013 21273422 24874952 = true) ∧ (PieceTen.feeOK ⟨20,4,74,76,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p026 State.av001 15747884 17501496 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 17501496 19687922 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 19687922 20853660 = true) ∧ (PieceTen.feeOK ⟨80,8,296,300,348,350,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 20853660 21861114 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,148,150,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 21273422 22167048 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,296,300,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 22167048 23406878 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,296,300,344,346,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 23406878 26792208 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,592,596,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 26792208 28286998 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,296,300,344,346,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av015 23406878 27560296 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,592,596,688,692,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 27560296 27941696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,296,300,346,348,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av014 22167048 24005158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,296,300,346,348,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 24005158 25462438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,296,300,346,348,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 25462438 27044044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,296,300,346,348,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av021 25462438 26607796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,296,300,346,348,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av020 24005158 24728164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,150,152,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av013 21273422 24874952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,4,74,76,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p026 State.av001 15747884 17501496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,74,76,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 17501496 19687922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,148,150,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 19687922 20853660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,296,300,348,350,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 20853660 21861114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,296,300,348,350,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 21861114 24614328 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,348,350,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 24614328 25309998 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,348,350,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av029 21861114 24614328 = true) ∧ (PieceTen.feeOK ⟨80,64,296,300,348,350,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 24614328 25889286 = true) ∧ (PieceTen.feeOK ⟨160,64,592,596,696,700,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 25889286 26081198 = true) ∧ (PieceTen.feeOK ⟨80,64,296,300,348,350,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p035 State.av032 24614328 25889286 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,696,698,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p036 State.av035 25889286 26325534 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,696,698,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av032 24614328 25889286 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1392,1396,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av037 25889286 26838486 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,2784,2792,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p039 State.av038 26838486 27460722 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1396,1400,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p040 State.av032 24614328 25141870 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,2792,2800,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 25141870 25769724 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,350,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av028 20853660 21548682 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,350,352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 21548682 22242514 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,350,352,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av042 21548682 22242514 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,700,702,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 22242514 24238174 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,296,300,348,350,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 21861114 24614328 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,296,300,348,350,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 24614328 25309998 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,296,300,348,350,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av029 21861114 24614328 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,64,296,300,348,350,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 24614328 25889286 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,64,592,596,696,700,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 25889286 26081198 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,64,296,300,348,350,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p035 State.av032 24614328 25889286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,64,592,600,696,698,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p036 State.av035 25889286 26325534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,592,600,696,698,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av032 24614328 25889286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1392,1396,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av037 25889286 26838486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,2784,2792,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p039 State.av038 26838486 27460722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1396,1400,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p040 State.av032 24614328 25141870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,2792,2800,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 25141870 25769724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,296,300,350,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av028 20853660 21548682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,32,296,300,350,352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 21548682 22242514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,296,300,350,352,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av042 21548682 22242514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,592,600,700,702,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 22242514 24238174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1184,1192,1400,1404,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 24238174 24430086 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,350,352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av028 20853660 22242514 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,700,702,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 22242514 23862020 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,700,702,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 23862020 24238174 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,700,702,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p050 State.av048 23862020 24238174 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,350,352,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av028 20853660 21928892 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,700,702,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 21928892 23481810 = true) ∧ (PieceTen.feeOK ⟨160,64,592,600,700,702,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 23481810 23862020 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,87,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av026 17501496 20710268 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,174,176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 20710268 20853660 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,348,350,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 20853660 23476564 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,696,700,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 23476564 25013360 = true) ∧ (PieceTen.feeOK ⟨160,32,592,596,696,700,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 25013360 25769724 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,350,352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p059 State.av055 20853660 21547492 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,700,702,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 21547492 23100410 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,350,352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p061 State.av055 20853660 21547492 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1400,1404,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 24238174 24430086 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,32,296,300,350,352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av028 20853660 22242514 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,592,600,700,702,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 22242514 23862020 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,64,592,600,700,702,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 23862020 24238174 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,64,592,600,700,702,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p050 State.av048 23862020 24238174 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,32,296,300,350,352,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av028 20853660 21928892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,592,600,700,702,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 21928892 23481810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,592,600,700,702,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 23481810 23862020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20,8,74,76,87,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av026 17501496 20710268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,16,148,150,174,176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 20710268 20853660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,296,300,348,350,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 20853660 23476564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,592,596,696,700,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 23476564 25013360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,592,596,696,700,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 25013360 25769724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,32,296,300,350,352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p059 State.av055 20853660 21547492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,592,600,700,702,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 21547492 23100410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,32,296,300,350,352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p061 State.av055 20853660 21547492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,148,150,174,176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p062 State.av054 20710268 20853660 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,348,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av062 20853660 21532014 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av000 11989034 14572854 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av064 14572854 19811544 = true) ∧ (PieceTen.feeOK ⟨20,8,74,75,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av065 19811544 20392072 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p067 State.av066 20392072 24214496 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av067 24214496 25068878 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,344,348,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av068 25068878 26746660 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,688,692,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av069 26746660 29774220 = true) ∧ (PieceTen.feeOK ⟨80,16,298,300,344,348,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av068 25068878 27346154 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av067 24214496 25147740 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,344,348,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 25147740 27314510 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,688,692,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 27314510 29381382 = true) ∧ (PieceTen.feeOK ⟨160,32,592,596,688,692,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 29381382 30615416 = true) ∧ (PieceTen.feeOK ⟨160,32,592,596,688,692,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av074 29381382 30234016 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1188,1376,1384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 30234016 30788880 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨40,16,148,150,174,176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p062 State.av054 20710268 20853660 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,296,298,348,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av062 20853660 21532014 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10,4,37,38,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av000 11989034 14572854 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10,8,37,38,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av064 14572854 19811544 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20,8,74,75,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av065 19811544 20392072 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,8,148,150,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p067 State.av066 20392072 24214496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,16,148,150,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av067 24214496 25068878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,16,296,298,344,348,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av068 25068878 26746660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,592,596,688,692,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av069 26746660 29774220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,298,300,344,348,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av068 25068878 27346154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,16,148,150,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av067 24214496 25147740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,16,296,298,344,348,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 25147740 27314510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,592,596,688,692,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 27314510 29381382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,32,592,596,688,692,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 29381382 30615416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,592,596,688,692,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av074 29381382 30234016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,1184,1188,1376,1384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 30234016 30788880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,298,300,344,348,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av072 25147740 27214612 = true) ∧ (PieceTen.feeOK ⟨160,16,596,600,688,692,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 27214612 28067246 = true) ∧ (PieceTen.feeOK ⟨20,8,75,76,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p080 State.av065 19811544 23284774 = true) ∧ (PieceTen.feeOK ⟨20,16,75,76,86,88,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 23284774 23664984 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av081 23664984 25506012 = true) ∧ (PieceTen.feeOK ⟨20,16,75,76,86,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av080 23284774 24089536 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 24089536 25930564 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av064 14572854 19293504 = true) ∧ (PieceTen.feeOK ⟨20,8,74,75,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 19293504 21205504 = true) ∧ (PieceTen.feeOK ⟨20,16,74,75,86,88,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 21205504 21811504 = true) ∧ (PieceTen.feeOK ⟨40,16,148,149,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 21811504 24354062 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 24354062 27353120 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 27353120 29593456 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,1376,1384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 29593456 29732556 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1188,1376,1384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 29732556 30966590 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1188,1376,1384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av091 29732556 30585190 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨80,16,298,300,344,348,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av072 25147740 27214612 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,16,596,600,688,692,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 27214612 28067246 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨20,8,75,76,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p080 State.av065 19811544 23284774 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨20,16,75,76,86,88,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 23284774 23664984 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40,16,150,152,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av081 23664984 25506012 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20,16,75,76,86,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av080 23284774 24089536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,16,150,152,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 24089536 25930564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10,8,37,38,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av064 14572854 19293504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨20,8,74,75,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 19293504 21205504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨20,16,74,75,86,88,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 21205504 21811504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40,16,148,149,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 21811504 24354062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,16,296,298,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 24354062 27353120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,16,592,596,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 27353120 29593456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,1376,1384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 29593456 29732556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,1184,1188,1376,1384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 29732556 30966590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,1184,1188,1376,1384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av091 29732556 30585190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1188,1192,1376,1384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av090 29593456 30172744 = true) ∧ (PieceTen.feeOK ⟨40,16,149,150,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av087 21811504 24430352 = true) ∧ (PieceTen.feeOK ⟨80,16,298,300,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 24430352 27214612 = true) ∧ (PieceTen.feeOK ⟨80,32,298,300,344,348,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 27214612 27793900 = true) ∧ (PieceTen.feeOK ⟨80,32,298,300,344,348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av096 27214612 27793900 = true) ∧ (PieceTen.feeOK ⟨20,16,74,75,86,88,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av086 21205504 22066284 = true) ∧ (PieceTen.feeOK ⟨40,16,148,149,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 22066284 24026858 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 24026858 27199380 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 27199380 29102302 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,1376,1384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p103 State.av102 29102302 29387360 = true) ∧ (PieceTen.feeOK ⟨40,16,149,150,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av099 22066284 24685132 = true) ∧ (PieceTen.feeOK ⟨80,16,298,300,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p105 State.av104 24685132 25946872 = true) ∧ (PieceTen.feeOK ⟨20,8,75,76,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av085 19293504 22292562 = true) ∧ (PieceTen.feeOK ⟨40,8,150,152,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 22292562 25787524 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨320,16,1188,1192,1376,1384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av090 29593456 30172744 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,16,149,150,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av087 21811504 24430352 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,16,298,300,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 24430352 27214612 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,32,298,300,344,348,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 27214612 27793900 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,32,298,300,344,348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av096 27214612 27793900 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20,16,74,75,86,88,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av086 21205504 22066284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨40,16,148,149,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 22066284 24026858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,16,296,298,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 24026858 27199380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,16,592,596,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 27199380 29102302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,1376,1384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p103 State.av102 29102302 29387360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,16,149,150,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av099 22066284 24685132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,16,298,300,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p105 State.av104 24685132 25946872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨20,8,75,76,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av085 19293504 22292562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨40,8,150,152,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 22292562 25787524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,344,346,8,9⟩ State.av005 24819866 := L000.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,344,346,18,19⟩ State.av006 25720242 := L001.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,344,346,19,20⟩ State.av007 26194414 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,344,346,19,20⟩ State.av006 25720242 := PieceTen.fee F007.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,344,346,9,10⟩ State.av006 25720242 := PieceTen.cutT 2 (by decide) 19 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,344,346,9,10⟩ State.av005 24819866 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,344,346,4,5⟩ State.av005 24819866 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,344,346,4,5⟩ State.av004 21900360 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,346,348,8,9⟩ State.av009 25399744 := L003.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,346,348,8,9⟩ State.av008 23122468 := PieceTen.fee F009.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,346,348,18,19⟩ State.av010 25889286 := L004.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,346,348,19,20⟩ State.av011 26455356 := L005.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,346,348,19,20⟩ State.av010 25889286 := PieceTen.fee F011.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,346,348,9,10⟩ State.av010 25889286 := PieceTen.cutT 2 (by decide) 19 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,346,348,9,10⟩ State.av008 23122468 := PieceTen.fee F010.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,346,348,4,5⟩ State.av008 23122468 := PieceTen.cutT 2 (by decide) 9 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,346,348,4,5⟩ State.av004 21900360 := PieceTen.fee F008.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,172,174,4,5⟩ State.av004 21900360 := PieceTen.cutY 2 (by decide) 346 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,172,174,4,5⟩ State.av003 21375568 := PieceTen.fee F004.valid n0009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,172,174,4,5⟩ State.av012 22071238 := L006.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,172,174,4,5⟩ State.av003 21375568 := PieceTen.fee F012.valid n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,86,87,4,5⟩ State.av003 21375568 := PieceTen.cutX 2 (by decide) 150 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,86,87,4,5⟩ State.av002 17840348 := PieceTen.fee F003.valid n0007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,688,692,10,11⟩ State.av017 28286998 := L007.paid State.av017
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,688,692,10,11⟩ State.av016 26792208 := PieceTen.fee F017.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,688,692,10,11⟩ State.av016 26792208 := L008.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,344,346,10,11⟩ State.av016 26792208 := PieceTen.cutX 2 (by decide) 596 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,344,346,10,11⟩ State.av015 23406878 := PieceTen.fee F016.valid n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,688,692,11,12⟩ State.av019 27941696 := L009.paid State.av019
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,688,692,11,12⟩ State.av018 27560296 := PieceTen.fee F019.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,688,692,11,12⟩ State.av018 27560296 := L010.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,344,346,11,12⟩ State.av018 27560296 := PieceTen.cutX 2 (by decide) 596 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,344,346,11,12⟩ State.av015 23406878 := PieceTen.fee F018.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,344,346,5,6⟩ State.av015 23406878 := PieceTen.cutT 2 (by decide) 11 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,344,346,5,6⟩ State.av014 22167048 := PieceTen.fee F015.valid n0034
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,346,348,20,21⟩ State.av022 27044044 := L011.paid State.av022
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,346,348,20,21⟩ State.av021 25462438 := PieceTen.fee F022.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,346,348,21,22⟩ State.av023 26607796 := L012.paid State.av023
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,346,348,21,22⟩ State.av021 25462438 := PieceTen.fee F023.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,346,348,10,11⟩ State.av021 25462438 := PieceTen.cutT 2 (by decide) 21 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,346,348,10,11⟩ State.av020 24005158 := PieceTen.fee F021.valid n0048
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,692,696,11,12⟩ State.av024 24728164 := L013.paid State.av024
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,692,696,11,12⟩ State.av024 24728164 := L014.paid State.av024
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,346,348,11,12⟩ State.av024 24728164 := PieceTen.cutX 2 (by decide) 596 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,346,348,11,12⟩ State.av020 24005158 := PieceTen.fee F024.valid n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,346,348,5,6⟩ State.av020 24005158 := PieceTen.cutT 2 (by decide) 11 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,346,348,5,6⟩ State.av014 22167048 := PieceTen.fee F020.valid n0046
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,172,174,5,6⟩ State.av014 22167048 := PieceTen.cutY 2 (by decide) 346 n0033 n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,172,174,5,6⟩ State.av013 21273422 := PieceTen.fee F014.valid n0032
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,172,174,10,11⟩ State.av025 24874952 := L015.paid State.av025
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,172,174,11,12⟩ State.av025 24874952 := L016.paid State.av025
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,172,174,5,6⟩ State.av025 24874952 := PieceTen.cutT 2 (by decide) 11 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,172,174,5,6⟩ State.av013 21273422 := PieceTen.fee F025.valid n0058
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,86,87,5,6⟩ State.av013 21273422 := PieceTen.cutX 2 (by decide) 150 n0031 n0057
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,86,87,5,6⟩ State.av002 17840348 := PieceTen.fee F013.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,86,87,2,3⟩ State.av002 17840348 := PieceTen.cutT 2 (by decide) 5 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,86,87,2,3⟩ State.av001 15747884 := PieceTen.fee F002.valid n0005
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,348,350,16,17⟩ State.av030 24614328 := L017.paid State.av030
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,348,350,17,18⟩ State.av031 25309998 := L018.paid State.av031
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,348,350,17,18⟩ State.av030 24614328 := PieceTen.fee F031.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,348,350,8,9⟩ State.av030 24614328 := PieceTen.cutT 2 (by decide) 17 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,348,350,8,9⟩ State.av029 21861114 := PieceTen.fee F030.valid n0070
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,592,596,696,700,36,37⟩ State.av034 26081198 := L019.paid State.av034
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,592,596,696,700,36,37⟩ State.av033 25889286 := PieceTen.fee F034.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,596,600,696,700,36,37⟩ State.av033 25889286 := L020.paid State.av033
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,348,350,36,37⟩ State.av033 25889286 := PieceTen.cutX 2 (by decide) 596 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,348,350,36,37⟩ State.av032 24614328 := PieceTen.fee F033.valid n0078
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,696,698,37,38⟩ State.av036 26325534 := L021.paid State.av036
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,696,698,37,38⟩ State.av035 25889286 := PieceTen.fee F036.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1396,1400,37,38⟩ State.av035 25889286 := L022.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1396,1400,37,38⟩ State.av035 25889286 := L023.paid State.av035
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,698,700,37,38⟩ State.av035 25889286 := PieceTen.cutX 2 (by decide) 1192 n0087 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,348,350,37,38⟩ State.av035 25889286 := PieceTen.cutY 2 (by decide) 698 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,348,350,37,38⟩ State.av032 24614328 := PieceTen.fee F035.valid n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,348,350,18,19⟩ State.av032 24614328 := PieceTen.cutT 2 (by decide) 37 n0077 n0082
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2784,2792,19,20⟩ State.av039 27460722 := L024.paid State.av039
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2784,2792,19,20⟩ State.av038 26838486 := PieceTen.fee F039.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2784,2792,19,20⟩ State.av038 26838486 := L025.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1392,1396,19,20⟩ State.av038 26838486 := PieceTen.cutX 2 (by decide) 2376 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1392,1396,19,20⟩ State.av037 25889286 := PieceTen.fee F038.valid n0093
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1392,1396,19,20⟩ State.av037 25889286 := L026.paid State.av037
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,696,698,19,20⟩ State.av037 25889286 := PieceTen.cutX 2 (by decide) 1192 n0092 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,696,698,19,20⟩ State.av032 24614328 := PieceTen.fee F037.valid n0091
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2792,2800,19,20⟩ State.av041 25769724 := L027.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2792,2800,19,20⟩ State.av040 25141870 := PieceTen.fee F041.valid n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2792,2800,19,20⟩ State.av040 25141870 := L028.paid State.av040
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1396,1400,19,20⟩ State.av040 25141870 := PieceTen.cutX 2 (by decide) 2376 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1396,1400,19,20⟩ State.av032 24614328 := PieceTen.fee F040.valid n0100
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1396,1400,19,20⟩ State.av032 24614328 := L029.paid State.av032
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,698,700,19,20⟩ State.av032 24614328 := PieceTen.cutX 2 (by decide) 1192 n0099 n0104
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,348,350,19,20⟩ State.av032 24614328 := PieceTen.cutY 2 (by decide) 698 n0090 n0098
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,348,350,9,10⟩ State.av032 24614328 := PieceTen.cutT 2 (by decide) 19 n0076 n0089
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,348,350,9,10⟩ State.av029 21861114 := PieceTen.fee F032.valid n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,348,350,4,5⟩ State.av029 21861114 := PieceTen.cutT 2 (by decide) 9 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,348,350,4,5⟩ State.av028 20853660 := PieceTen.fee F029.valid n0068
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,350,352,16,17⟩ State.av043 22242514 := L030.paid State.av043
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,350,352,16,17⟩ State.av042 21548682 := PieceTen.fee F043.valid n0109
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1400,1404,17,18⟩ State.av046 24430086 := L031.paid State.av046
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1400,1404,17,18⟩ State.av045 24238174 := PieceTen.fee F046.valid n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1400,1404,17,18⟩ State.av045 24238174 := L032.paid State.av045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,700,702,17,18⟩ State.av045 24238174 := PieceTen.cutX 2 (by decide) 1192 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,700,702,17,18⟩ State.av044 22242514 := PieceTen.fee F045.valid n0113
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,702,704,17,18⟩ State.av044 22242514 := L033.paid State.av044
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,350,352,17,18⟩ State.av044 22242514 := PieceTen.cutY 2 (by decide) 702 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,350,352,17,18⟩ State.av042 21548682 := PieceTen.fee F044.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,350,352,8,9⟩ State.av042 21548682 := PieceTen.cutT 2 (by decide) 17 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,350,352,8,9⟩ State.av028 20853660 := PieceTen.fee F042.valid n0107
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1400,1404,36,37⟩ State.av049 24238174 := L034.paid State.av049
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1400,1404,36,37⟩ State.av049 24238174 := L035.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,700,702,36,37⟩ State.av049 24238174 := PieceTen.cutX 2 (by decide) 1192 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,700,702,36,37⟩ State.av048 23862020 := PieceTen.fee F049.valid n0124
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,700,702,37,38⟩ State.av050 24238174 := L036.paid State.av050
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,700,702,37,38⟩ State.av048 23862020 := PieceTen.fee F050.valid n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,700,702,18,19⟩ State.av048 23862020 := PieceTen.cutT 2 (by decide) 37 n0123 n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,700,702,18,19⟩ State.av047 22242514 := PieceTen.fee F048.valid n0122
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,702,704,18,19⟩ State.av047 22242514 := L037.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,350,352,18,19⟩ State.av047 22242514 := PieceTen.cutY 2 (by decide) 702 n0121 n0129
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,350,352,18,19⟩ State.av028 20853660 := PieceTen.fee F047.valid n0120
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,700,702,38,39⟩ State.av053 23862020 := L038.paid State.av053
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,700,702,38,39⟩ State.av052 23481810 := PieceTen.fee F053.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,700,702,39,40⟩ State.av052 23481810 := L039.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,700,702,19,20⟩ State.av052 23481810 := PieceTen.cutT 2 (by decide) 39 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,700,702,19,20⟩ State.av051 21928892 := PieceTen.fee F052.valid n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1404,1408,19,20⟩ State.av051 21928892 := L040.paid State.av051
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1404,1408,19,20⟩ State.av051 21928892 := L041.paid State.av051
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,702,704,19,20⟩ State.av051 21928892 := PieceTen.cutX 2 (by decide) 1192 n0138 n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,350,352,19,20⟩ State.av051 21928892 := PieceTen.cutY 2 (by decide) 702 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,350,352,19,20⟩ State.av028 20853660 := PieceTen.fee F051.valid n0131
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,350,352,9,10⟩ State.av028 20853660 := PieceTen.cutT 2 (by decide) 19 n0119 n0130
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,296,300,350,352,4,5⟩ State.av028 20853660 := PieceTen.cutT 2 (by decide) 9 n0106 n0118
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,174,176,4,5⟩ State.av028 20853660 := PieceTen.cutY 2 (by decide) 350 n0067 n0105
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,174,176,4,5⟩ State.av027 19687922 := PieceTen.fee F028.valid n0066
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,174,176,4,5⟩ State.av027 19687922 := L042.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,87,88,4,5⟩ State.av027 19687922 := PieceTen.cutX 2 (by decide) 150 n0065 n0140
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,87,88,4,5⟩ State.av026 17501496 := PieceTen.fee F027.valid n0064
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,696,700,20,21⟩ State.av058 25769724 := L043.paid State.av058
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,696,700,20,21⟩ State.av057 25013360 := PieceTen.fee F058.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,696,700,21,22⟩ State.av057 25013360 := L044.paid State.av057
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,696,700,10,11⟩ State.av057 25013360 := PieceTen.cutT 2 (by decide) 21 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,696,700,10,11⟩ State.av056 23476564 := PieceTen.fee F057.valid n0149
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,696,700,10,11⟩ State.av056 23476564 := L045.paid State.av056
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,348,350,10,11⟩ State.av056 23476564 := PieceTen.cutX 2 (by decide) 596 n0148 n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,348,350,10,11⟩ State.av055 20853660 := PieceTen.fee F056.valid n0147
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1400,1404,20,21⟩ State.av060 23100410 := L046.paid State.av060
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1400,1404,20,21⟩ State.av060 23100410 := L047.paid State.av060
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,700,702,20,21⟩ State.av060 23100410 := PieceTen.cutX 2 (by decide) 1192 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,700,702,20,21⟩ State.av059 21547492 := PieceTen.fee F060.valid n0158
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,702,704,20,21⟩ State.av059 21547492 := L048.paid State.av059
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,350,352,20,21⟩ State.av059 21547492 := PieceTen.cutY 2 (by decide) 702 n0157 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,350,352,20,21⟩ State.av055 20853660 := PieceTen.fee F059.valid n0156
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,700,704,21,22⟩ State.av061 21547492 := L049.paid State.av061
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,700,704,21,22⟩ State.av061 21547492 := L050.paid State.av061
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,350,352,21,22⟩ State.av061 21547492 := PieceTen.cutX 2 (by decide) 596 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,350,352,21,22⟩ State.av055 20853660 := PieceTen.fee F061.valid n0163
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,350,352,10,11⟩ State.av055 20853660 := PieceTen.cutT 2 (by decide) 21 n0155 n0162
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,174,176,10,11⟩ State.av055 20853660 := PieceTen.cutY 2 (by decide) 350 n0146 n0154
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,174,176,10,11⟩ State.av054 20710268 := PieceTen.fee F055.valid n0145
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,348,352,11,12⟩ State.av063 21532014 := L051.paid State.av063
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,348,352,11,12⟩ State.av062 20853660 := PieceTen.fee F063.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,348,352,11,12⟩ State.av062 20853660 := L052.paid State.av062
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,174,176,11,12⟩ State.av062 20853660 := PieceTen.cutX 2 (by decide) 298 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,174,176,11,12⟩ State.av054 20710268 := PieceTen.fee F062.valid n0167
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,174,176,5,6⟩ State.av054 20710268 := PieceTen.cutT 2 (by decide) 11 n0144 n0166
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,174,176,5,6⟩ State.av054 20710268 := L053.paid State.av054
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,87,88,5,6⟩ State.av054 20710268 := PieceTen.cutX 2 (by decide) 150 n0143 n0171
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,87,88,5,6⟩ State.av026 17501496 := PieceTen.fee F054.valid n0142
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,87,88,2,3⟩ State.av026 17501496 := PieceTen.cutT 2 (by decide) 5 n0063 n0141
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,4,74,76,87,88,2,3⟩ State.av001 15747884 := PieceTen.fee F026.valid n0062
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,43,44,2,3⟩ State.av001 15747884 := PieceTen.cutY 2 (by decide) 87 n0004 n0061
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,43,44,2,3⟩ State.av000 11989034 := PieceTen.fee F001.valid n0003
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,688,692,12,13⟩ State.av070 29774220 := L054.paid State.av070
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,688,692,12,13⟩ State.av069 26746660 := PieceTen.fee F070.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,692,696,12,13⟩ State.av069 26746660 := L055.paid State.av069
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,344,348,12,13⟩ State.av069 26746660 := PieceTen.cutY 2 (by decide) 692 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,344,348,12,13⟩ State.av068 25068878 := PieceTen.fee F069.valid n0183
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,344,348,12,13⟩ State.av071 27346154 := L056.paid State.av071
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,344,348,12,13⟩ State.av068 25068878 := PieceTen.fee F071.valid n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,172,174,12,13⟩ State.av068 25068878 := PieceTen.cutX 2 (by decide) 298 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,172,174,12,13⟩ State.av067 24214496 := PieceTen.fee F068.valid n0181
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,688,692,26,27⟩ State.av075 30615416 := L057.paid State.av075
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,688,692,26,27⟩ State.av074 29381382 := PieceTen.fee F075.valid n0196
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1376,1384,27,28⟩ State.av077 30788880 := L058.paid State.av077
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1376,1384,27,28⟩ State.av076 30234016 := PieceTen.fee F077.valid n0200
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,1188,1192,1376,1384,27,28⟩ State.av076 30234016 := L059.paid State.av076
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,688,692,27,28⟩ State.av076 30234016 := PieceTen.cutX 2 (by decide) 1188 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,688,692,27,28⟩ State.av074 29381382 := PieceTen.fee F076.valid n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,688,692,13,14⟩ State.av074 29381382 := PieceTen.cutT 2 (by decide) 27 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,688,692,13,14⟩ State.av073 27314510 := PieceTen.fee F074.valid n0194
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,692,696,13,14⟩ State.av073 27314510 := L060.paid State.av073
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,344,348,13,14⟩ State.av073 27314510 := PieceTen.cutY 2 (by decide) 692 n0193 n0202
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,344,348,13,14⟩ State.av072 25147740 := PieceTen.fee F073.valid n0192
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,688,692,13,14⟩ State.av079 28067246 := L061.paid State.av079
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,688,692,13,14⟩ State.av078 27214612 := PieceTen.fee F079.valid n0206
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,692,696,13,14⟩ State.av078 27214612 := L062.paid State.av078
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,344,348,13,14⟩ State.av078 27214612 := PieceTen.cutY 2 (by decide) 692 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,344,348,13,14⟩ State.av072 25147740 := PieceTen.fee F078.valid n0204
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,172,174,13,14⟩ State.av072 25147740 := PieceTen.cutX 2 (by decide) 298 n0191 n0203
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,172,174,13,14⟩ State.av067 24214496 := PieceTen.fee F072.valid n0190
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,172,174,6,7⟩ State.av067 24214496 := PieceTen.cutT 2 (by decide) 13 n0180 n0189
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,172,174,6,7⟩ State.av066 20392072 := PieceTen.fee F067.valid n0179
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,174,176,6,7⟩ State.av066 20392072 := L063.paid State.av066
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,86,88,6,7⟩ State.av066 20392072 := PieceTen.cutY 2 (by decide) 174 n0178 n0208
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,86,88,6,7⟩ State.av065 19811544 := PieceTen.fee F066.valid n0177
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,344,348,12,13⟩ State.av082 25506012 := L064.paid State.av082
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,302,304,344,348,12,13⟩ State.av082 25506012 := L065.paid State.av082
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,172,174,12,13⟩ State.av082 25506012 := PieceTen.cutX 2 (by decide) 302 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,172,174,12,13⟩ State.av081 23664984 := PieceTen.fee F082.valid n0214
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,174,176,12,13⟩ State.av081 23664984 := L066.paid State.av081
theorem n0212 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,86,88,12,13⟩ State.av081 23664984 := PieceTen.cutY 2 (by decide) 174 n0213 n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,86,88,12,13⟩ State.av080 23284774 := PieceTen.fee F081.valid n0212
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,344,348,13,14⟩ State.av084 25930564 := L067.paid State.av084
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,302,304,344,348,13,14⟩ State.av084 25930564 := L068.paid State.av084
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,172,174,13,14⟩ State.av084 25930564 := PieceTen.cutX 2 (by decide) 302 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,172,174,13,14⟩ State.av083 24089536 := PieceTen.fee F084.valid n0221
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,174,176,13,14⟩ State.av083 24089536 := L069.paid State.av083
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,86,88,13,14⟩ State.av083 24089536 := PieceTen.cutY 2 (by decide) 174 n0220 n0224
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,86,88,13,14⟩ State.av080 23284774 := PieceTen.fee F083.valid n0219
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,86,88,6,7⟩ State.av080 23284774 := PieceTen.cutT 2 (by decide) 13 n0211 n0218
theorem n0209 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,86,88,6,7⟩ State.av065 19811544 := PieceTen.fee F080.valid n0210
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,43,44,6,7⟩ State.av065 19811544 := PieceTen.cutX 2 (by decide) 75 n0176 n0209
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,43,44,6,7⟩ State.av064 14572854 := PieceTen.fee F065.valid n0175
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1376,1384,28,29⟩ State.av092 30966590 := L070.paid State.av092
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1376,1384,28,29⟩ State.av091 29732556 := PieceTen.fee F092.valid n0240
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1376,1384,29,30⟩ State.av093 30585190 := L071.paid State.av093
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1376,1384,29,30⟩ State.av091 29732556 := PieceTen.fee F093.valid n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1376,1384,14,15⟩ State.av091 29732556 := PieceTen.cutT 2 (by decide) 29 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1376,1384,14,15⟩ State.av090 29593456 := PieceTen.fee F091.valid n0238
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,1188,1192,1376,1384,28,29⟩ State.av094 30172744 := L072.paid State.av094
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1188,1192,1376,1384,29,30⟩ State.av094 30172744 := L073.paid State.av094
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,16,1188,1192,1376,1384,14,15⟩ State.av094 30172744 := PieceTen.cutT 2 (by decide) 29 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,16,1188,1192,1376,1384,14,15⟩ State.av090 29593456 := PieceTen.fee F094.valid n0244
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,688,692,14,15⟩ State.av090 29593456 := PieceTen.cutX 2 (by decide) 1188 n0237 n0243
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,688,692,14,15⟩ State.av089 27353120 := PieceTen.fee F090.valid n0236
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,692,696,14,15⟩ State.av089 27353120 := L074.paid State.av089
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,344,348,14,15⟩ State.av089 27353120 := PieceTen.cutY 2 (by decide) 692 n0235 n0247
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,344,348,14,15⟩ State.av088 24354062 := PieceTen.fee F089.valid n0234
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,348,352,14,15⟩ State.av088 24354062 := L075.paid State.av088
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,16,148,149,172,176,14,15⟩ State.av088 24354062 := PieceTen.cutY 2 (by decide) 348 n0233 n0248
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,16,148,149,172,176,14,15⟩ State.av087 21811504 := PieceTen.fee F088.valid n0232
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,32,596,598,688,696,28,29⟩ State.av097 27793900 := L076.paid State.av097
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,32,598,600,688,696,28,29⟩ State.av097 27793900 := L077.paid State.av097
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,32,298,300,344,348,28,29⟩ State.av097 27793900 := PieceTen.cutX 2 (by decide) 598 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,32,298,300,344,348,28,29⟩ State.av096 27214612 := PieceTen.fee F097.valid n0254
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,32,298,300,344,348,29,30⟩ State.av098 27793900 := L078.paid State.av098
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,32,298,300,344,348,29,30⟩ State.av096 27214612 := PieceTen.fee F098.valid n0258
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,344,348,14,15⟩ State.av096 27214612 := PieceTen.cutT 2 (by decide) 29 n0253 n0257
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,344,348,14,15⟩ State.av095 24430352 := PieceTen.fee F096.valid n0252
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,348,352,14,15⟩ State.av095 24430352 := L079.paid State.av095
theorem n0250 : PieceTen.Good Runs10.All.table ⟨40,16,149,150,172,176,14,15⟩ State.av095 24430352 := PieceTen.cutY 2 (by decide) 348 n0251 n0259
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40,16,149,150,172,176,14,15⟩ State.av087 21811504 := PieceTen.fee F095.valid n0250
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,86,88,14,15⟩ State.av087 21811504 := PieceTen.cutX 2 (by decide) 149 n0231 n0249
theorem n0229 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,86,88,14,15⟩ State.av086 21205504 := PieceTen.fee F087.valid n0230
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2372,2752,2768,30,31⟩ State.av103 29387360 := L080.paid State.av103
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2372,2376,2752,2768,30,31⟩ State.av103 29387360 := L081.paid State.av103
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1376,1384,30,31⟩ State.av103 29387360 := PieceTen.cutX 2 (by decide) 2372 n0271 n0272
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2372,2752,2768,31,32⟩ State.av103 29387360 := L082.paid State.av103
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,2372,2376,2752,2768,31,32⟩ State.av103 29387360 := L083.paid State.av103
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1188,1376,1384,31,32⟩ State.av103 29387360 := PieceTen.cutX 2 (by decide) 2372 n0274 n0275
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1376,1384,15,16⟩ State.av103 29387360 := PieceTen.cutT 2 (by decide) 31 n0270 n0273
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,1376,1384,15,16⟩ State.av102 29102302 := PieceTen.fee F103.valid n0269
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,16,1188,1192,1376,1384,15,16⟩ State.av102 29102302 := L084.paid State.av102
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,688,692,15,16⟩ State.av102 29102302 := PieceTen.cutX 2 (by decide) 1188 n0268 n0276
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,688,692,15,16⟩ State.av101 27199380 := PieceTen.fee F102.valid n0267
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,692,696,15,16⟩ State.av101 27199380 := L085.paid State.av101
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,344,348,15,16⟩ State.av101 27199380 := PieceTen.cutY 2 (by decide) 692 n0266 n0277
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,344,348,15,16⟩ State.av100 24026858 := PieceTen.fee F101.valid n0265
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,348,352,15,16⟩ State.av100 24026858 := L086.paid State.av100
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,16,148,149,172,176,15,16⟩ State.av100 24026858 := PieceTen.cutY 2 (by decide) 348 n0264 n0278
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,16,148,149,172,176,15,16⟩ State.av099 22066284 := PieceTen.fee F100.valid n0263
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,344,348,15,16⟩ State.av105 25946872 := L087.paid State.av105
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,344,348,15,16⟩ State.av104 24685132 := PieceTen.fee F105.valid n0282
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,348,352,15,16⟩ State.av104 24685132 := L088.paid State.av104
theorem n0280 : PieceTen.Good Runs10.All.table ⟨40,16,149,150,172,176,15,16⟩ State.av104 24685132 := PieceTen.cutY 2 (by decide) 348 n0281 n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨40,16,149,150,172,176,15,16⟩ State.av099 22066284 := PieceTen.fee F104.valid n0280
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,86,88,15,16⟩ State.av099 22066284 := PieceTen.cutX 2 (by decide) 149 n0262 n0279
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,86,88,15,16⟩ State.av086 21205504 := PieceTen.fee F099.valid n0261
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,86,88,7,8⟩ State.av086 21205504 := PieceTen.cutT 2 (by decide) 15 n0229 n0260
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,86,88,7,8⟩ State.av085 19293504 := PieceTen.fee F086.valid n0228
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,172,174,14,15⟩ State.av107 25787524 := L089.paid State.av107
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,172,174,15,16⟩ State.av107 25787524 := L090.paid State.av107
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,172,174,7,8⟩ State.av107 25787524 := PieceTen.cutT 2 (by decide) 15 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,172,174,7,8⟩ State.av106 22292562 := PieceTen.fee F107.valid n0287
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,174,176,7,8⟩ State.av106 22292562 := L091.paid State.av106
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,86,88,7,8⟩ State.av106 22292562 := PieceTen.cutY 2 (by decide) 174 n0286 n0290
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,86,88,7,8⟩ State.av085 19293504 := PieceTen.fee F106.valid n0285
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,43,44,7,8⟩ State.av085 19293504 := PieceTen.cutX 2 (by decide) 75 n0227 n0284
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,43,44,7,8⟩ State.av064 14572854 := PieceTen.fee F085.valid n0226
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,43,44,3,4⟩ State.av064 14572854 := PieceTen.cutT 2 (by decide) 7 n0174 n0225
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,43,44,3,4⟩ State.av000 11989034 := PieceTen.fee F064.valid n0173
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,43,44,1,2⟩ State.av000 11989034 := PieceTen.cutT 2 (by decide) 3 n0002 n0172
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_37_43_4
