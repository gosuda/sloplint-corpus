import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_15_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,9,9,19,5,0,2,2,4,5,22,6,3,2,2,5,6,4,2,8,8,1,5,3,14,1,0,7,3,2,1,2,4,1,1,11,0,1,8,4,14,2,4,1,1,3,7,13,2,6,0,2,9,3,2,8,0,15,6,7,1,2,5,3,0,2,5,1,2,3,19,1,4,1,3,8,3,0,1,32,0,6,3,0,3,5,3,2,13,5,3,10,10,7,1,4,2,5,0,7,5,1,5,5,7,2,2,1,5,3,7,2,0,2,3,11,2,8,4,18,2,1,3,6,4,0,0,0,2,1,7,3,4,0,0,4,3,11,10,15,4,2,2,7,4,2,7,16,7,0,3,2,0,3,3,0,3,0,2,1,7,0,7,0,11,5,1,1,0,1,3,5,0,3,3,3,8,1,2,0,3,5,3,8,2,5,8,7,0,0,0,11,5,1,4,2,1,20,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,1,1,2,1,0,1,2,1,0,2,1,0,1,1,2,1,2,2,0,0,0,0,0,0,1,0,1,0,1,2,2,0,1,0,0,1,2,0,1,2,1,0,0,1,2,0,2,0,0,1,2,1,1,0,0,3,4,0,0,2,2,0,0,1,3,0,3,0,4,0,1,0,1,0,0,1,0,0,1,0,5,1,0,1,0,0,5,0,1,0,2,0,1,0,4,1,1,2,0,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,6,2,1,5,0,0,4,2,3,0,9,2,1,1,8,9,2,3,3,0,4,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,10,10,23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,24,6,11,8,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [55]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,21,5,0,12,0,3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,3,1,3,5,49]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,20,5,12,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,3,0,0,26,1,8,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,6,6,14,2,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,13,1,2,0,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,16,1,1,0,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,13,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2,10,0,5]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,1,2,1,0,8,0,0,0,6,1,3]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [18,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,7,11]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [10,31,0,10]
noncomputable def av019 := keep p019 av007
def p020 : List ℕ := [0,1,16,5,0,7,4,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15,7,3,1,7,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,3,0,2,14,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,3,3,2,13,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,2,10,0,6,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,4,0,2,2]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [4,2,6,5,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,3,3,0,0,7,0,0,6,3,1,1]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [10,8,0,4,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,15,10]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9,13,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,26,6,23,1,1]
noncomputable def av031 := keep p031 av001
def p032 : List ℕ := [29,20,13,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,6,5,38]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,14,5,2,5,3,5]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [12,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [33]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,6,15,20,13]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [47,14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [57]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [9,7,5,15,2,4,1,6,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [31]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [22,10,9]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [10,16,2,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,3,2,6,3,1,2,5,3,5]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [15,7,10,3,12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,32]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [27,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,9,14]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [8,9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [37]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,0,2,6,3,3,8]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [31]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [43]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,2,11,9,2,10,4,1,4,8,5,7,21]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [2,6,3,5,0,3,2,3,0,6,3,1,18,3,9,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,3,6,2,0,3,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [16,11,0,5,21,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [18,20]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [15,34]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [0,1,0,3,1,0,17,0,0,0,6,5,2,1,1,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,3,0,0,0,18,2,8,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,1,2,1,3,21]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,4]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [0,0,0,2,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [26]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [0]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [5,16]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,1,5,3,22,2]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [1,3,6,6,3,10,0,5,20,2]
noncomputable def av074 := keep p074 av061
def p075 : List ℕ := [17,2,24,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,2,1,11,7,2,3,4,2,23,3,9]
noncomputable def av076 := keep p076 av056
def p077 : List ℕ := [58]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10,4,9,5,26,4]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [14,13,15,7,8,5]
noncomputable def av079 := keep p079 av078
end State
namespace L000
def region : Geom := ⟨80,32,120,122,312,316,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,2112)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134089728),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43622632 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,120,122,312,316,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,29),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,4384)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,65280),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43622632 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,244,246,624,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,65280),(1,134086656),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,10747904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45358602 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,246,248,624,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,65212),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45358602 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,244,248,624,628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45358602 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,244,248,628,632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4086),(1,16383),(1,32752),(1,1088)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134121472),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45358602 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,240,244,624,628,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,261997),(1,126),(1,4094),(1,16375),(1,32752),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46171236 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,488,492,1248,1256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51263962 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,1952,1960,4992,5008,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261895),(1,126),(1,4094),(1,16370),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,68178315055151),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,2197951612951),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53978564 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1952,1960,5008,5024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52890450 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,980,984,2496,2512,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54295084 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,980,984,2496,2512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54295084 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,984,988,2496,2512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16374),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54234196 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,984,988,2496,2512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54234196 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,988,992,2496,2512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,68178315055151),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53879190 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,988,992,2496,2512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,7120),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53879190 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,240,244,624,628,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16378),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44809374 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,976,980,2496,2512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261957),(1,126),(1,4094),(1,16370),(1,32752),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,68178315055151),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54266724 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,980,984,2496,2512,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54452682 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,980,984,2496,2512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261895),(1,126),(1,4094),(1,16370),(1,32752),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54452682 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,976,980,2496,2512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,262061),(1,126),(1,4094),(1,16370),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,68178315055151),(1,8144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51418804 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,980,984,2496,2512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,277),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53983032 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,984,988,2496,2512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,277),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,7680),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268271616),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54164752 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,984,988,2496,2512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,277),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,7680),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268369920),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54164752 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,1976,1984,4992,5008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,7168),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54200014 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1976,1984,4992,5008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54200014 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,1976,1984,5008,5024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16375),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53072424 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,240,244,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32300),(1,32712),(1,4066),(1,4066),(1,254),(1,261927),(1,126),(1,4094),(1,16383),(1,32752),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41735514 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,244,248,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,3297463240727),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41735514 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,240,244,632,636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,24252),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44587986 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,240,244,632,636,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,7868),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,16336),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44587986 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,480,488,1272,1276,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503),(1,14155776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45114628 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,480,488,1276,1280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,560759524298799),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45114628 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,244,248,632,636,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,24252),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32752),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,560759524298799),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46070062 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,488,496,1272,1276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,7740),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16374),(1,32767),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,52775486490647),(1,9961472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46070062 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,488,496,1276,1280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,17591114401815),(1,14155776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46070062 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,244,248,632,636,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,24252),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32754),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46070062 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,244,248,636,640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16379),(1,32763),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,31248),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,17591114401815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46070062 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,488,492,1264,1272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,7724),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,13193067890711),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47238598 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,492,496,1264,1272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,7724),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,8144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,8795021379607),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47238598 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,244,248,636,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32759),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,8795021379607),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47824932 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,240,244,632,636,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,7724),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,7680),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44284464 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,16,488,492,1264,1272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,7724),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42923254 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,492,496,1264,1272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,7724),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,13193067890711),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42923254 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,480,484,1272,1280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47527264 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,484,488,1272,1280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,31744),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48345122 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,480,484,1272,1280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,1992),(1,4066),(1,4066),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32754),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48233432 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,968,976,2544,2552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,7724),(1,16320),(1,4066),(1,4066),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,7168),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50516180 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,968,976,2552,2560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3628),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51099598 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,976,980,2544,2560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,31744),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51159062 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,976,980,2544,2560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3628),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52309542 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,16,1960,1968,5088,5104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51414380 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,1960,1968,5104,5120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32754),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,13193067890711),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52464464 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,1960,1968,5104,5120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3628),(1,1984),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,8288)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,13193067890711),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53050712 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,492,496,1272,1280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3628),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32754),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,31184),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33501184),(1,33550336),(1,134088704),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50753698 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,984,992,2544,2552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51377426 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,32,1968,1976,5104,5120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3628),(1,4032),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,17591114401815),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52114908 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,32,1976,1984,5104,5120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32754),(1,8160),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,17591114401815),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51377426 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,248,250,624,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,101163663888424),(1,8144),(1,4032),(1,31744),(1,32512),(1,66977792),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46943956 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,250,252,624,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,83571477844001),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268271616),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46943956 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,248,252,624,628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,65068),(1,32704),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16379),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,134086656),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46943956 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,248,252,628,632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32752),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966318),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,52775486490647),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46943956 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,248,252,632,636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,24108),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,83571477844012),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49786062 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,248,252,636,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,224308966199304),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49786062 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,124,126,316,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,7724),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32754),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33501184),(1,33550336),(1,134088704),(1,35183300446231),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50401832 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,992,996,2496,2512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16370),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53913112 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,992,996,2496,2512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,100532224),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53913112 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,996,1000,2496,2512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,66977792),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52986992 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,992,996,2496,2512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53702926 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,996,1000,2496,2512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16370),(1,32752),(1,4160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53583728 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,496,500,1248,1256,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52961560 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,496,500,1248,1256,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51850310 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,16,500,504,1248,1256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4094),(1,16370),(1,32752),(1,6496)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53011974 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,248,252,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134121472),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48227500 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,32,124,126,316,320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4086),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,22528),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33521664),(1,33550336),(1,134088704),(1,52775486490647),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50057190 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,124,126,316,320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32752),(1,8160),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,22528),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,17591114401815),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48587440 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,32,126,128,312,316,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,533),(1,65068),(1,32704),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,4032),(1,31744),(1,32512),(1,66977792),(1,268271616),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44821120 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,126,128,312,316,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,48387105755170),(1,6144),(1,4032),(1,31744),(1,261888),(1,234749952),(1,268238848),(1,33533952),(1,33550336),(1,134089728),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44821120 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,126,128,316,320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,32704),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(22,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33521664),(1,33550336),(1,134088704),(1,562948881778711),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44821120 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,32,126,128,316,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,32704),(1,4064),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,96765617373184),(1,30720),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33492992),(1,33550336),(1,134088704),(1,281473905068055),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44821120 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,252,256,624,628,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,789),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4092),(1,16370),(1,32752),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48449472 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,252,256,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,52775486490647),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48449472 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,16,252,256,632,636,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,7724),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16379),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499307),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,70367672535063),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45901466 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,16,252,256,636,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,16320),(1,4064),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16383),(1,32752),(1,8160),(1,8256)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33497088),(1,33550336),(1,134088704),(1,70367672535063),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45901466 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L083
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34559408 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 34559408 40122168 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40122168 40889538 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,156,158,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40889538 43036384 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 43036384 43622632 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 34559408 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 34559408 40122168 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,60,62,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40122168 40889538 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,60,62,156,158,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40889538 43036384 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,120,122,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 43036384 43622632 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,122,124,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 43036384 45358602 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 40889538 41735514 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,312,314,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 41735514 43024908 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,312,314,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 43024908 46171236 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,624,628,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 46171236 48016292 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 48016292 50560740 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1248,1256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 50560740 51263962 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1248,1256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av010 50560740 52591044 = true) ∧ (PieceTen.feeOK ⟨640,64,976,980,2496,2512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av012 52591044 52890450 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1960,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 52890450 53978564 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,2496,2512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av012 52591044 54295084 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av009 48016292 52510634 = true) ∧ (PieceTen.feeOK ⟨640,32,984,988,2496,2512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 52510634 54234196 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,2496,2512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av016 52510634 53879190 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,312,314,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av007 43024908 44809374 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,122,124,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 43036384 45358602 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,60,62,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 40889538 41735514 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,120,124,312,314,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 41735514 43024908 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,120,124,312,314,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 43024908 46171236 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,244,248,624,628,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 46171236 48016292 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 48016292 50560740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1248,1256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 50560740 51263962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1248,1256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av010 50560740 52591044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,976,980,2496,2512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av012 52591044 52890450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1960,4992,5008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 52890450 53978564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,980,984,2496,2512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av012 52591044 54295084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av009 48016292 52510634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,984,988,2496,2512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 52510634 54234196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,988,992,2496,2512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av016 52510634 53879190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,120,124,312,314,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av007 43024908 44809374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,244,248,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 44809374 47356310 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 47356310 49678376 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1248,1256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 49678376 52315044 = true) ∧ (PieceTen.feeOK ⟨640,64,976,980,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 52315044 54266724 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av022 52315044 54452682 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av021 49678376 51418804 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 51418804 53983032 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av020 47356310 52049770 = true) ∧ (PieceTen.feeOK ⟨640,32,984,988,2496,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 52049770 54164752 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,2496,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av027 52049770 53072424 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 53072424 54200014 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p031 State.av001 40122168 41432000 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 41432000 42819884 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 42819884 44587986 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,636,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 44587986 45114628 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,244,248,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 44809374 47356310 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 47356310 49678376 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1248,1256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 49678376 52315044 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,976,980,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 52315044 54266724 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,980,984,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av022 52315044 54452682 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av021 49678376 51418804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,980,984,2496,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 51418804 53983032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av020 47356310 52049770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,984,988,2496,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 52049770 54164752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,988,992,2496,2512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av027 52049770 53072424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,4992,5008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 53072424 54200014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,60,62,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p031 State.av001 40122168 41432000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,60,62,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 41432000 42819884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,120,122,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 42819884 44587986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,240,244,636,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 44587986 45114628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,122,124,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av032 42819884 46070062 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,316,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 46070062 47238598 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 47238598 47824932 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av031 41432000 42923254 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 42923254 44284464 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av038 42923254 43083402 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 43083402 47527264 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 47527264 48345122 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av041 47527264 48233432 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 48233432 50516180 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 50516180 51099598 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av040 43083402 47700602 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,1272,1280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 47700602 50046172 = true) ∧ (PieceTen.feeOK ⟨640,16,976,980,2544,2560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 50046172 51159062 = true) ∧ (PieceTen.feeOK ⟨640,32,976,980,2544,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 51159062 52309542 = true) ∧ (PieceTen.feeOK ⟨640,16,980,984,2544,2560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av047 50046172 51414380 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,122,124,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av032 42819884 46070062 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,122,124,316,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 46070062 47238598 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,244,248,636,640,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 47238598 47824932 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,16,60,62,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av031 41432000 42923254 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,240,244,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 42923254 44284464 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,120,124,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av038 42923254 43083402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,240,244,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 43083402 47527264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1272,1280,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 47527264 48345122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,240,244,636,640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av041 47527264 48233432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 48233432 50516180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,968,976,2552,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 50516180 51099598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,244,248,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av040 43083402 47700602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,16,488,492,1272,1280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 47700602 50046172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,16,976,980,2544,2560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 50046172 51159062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,976,980,2544,2560,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 51159062 52309542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,16,980,984,2544,2560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av047 50046172 51414380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,16,1960,1968,5104,5120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 51414380 52464464 = true) ∧ (PieceTen.feeOK ⟨1280,32,1960,1968,5104,5120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 52464464 53050712 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,1272,1280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av046 47700602 50753698 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 50753698 51377426 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,5104,5120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 51377426 52114908 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p056 State.av000 34559408 39942248 = true) ∧ (PieceTen.feeOK ⟨40,8,62,63,156,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 39942248 44205174 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 44205174 46943956 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 46943956 49786062 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,316,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 49786062 50401832 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av057 44205174 44792664 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 44792664 48227500 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 48227500 50342548 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,1248,1256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 50342548 50578630 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,16,1960,1968,5104,5120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 51414380 52464464 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,32,1960,1968,5104,5120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 52464464 53050712 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,492,496,1272,1280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av046 47700602 50753698 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1272,1280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 50753698 51377426 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,5104,5120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 51377426 52114908 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,8,31,32,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p056 State.av000 34559408 39942248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,8,62,63,156,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 39942248 44205174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,16,62,63,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 44205174 46943956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,124,126,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 46943956 49786062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,32,124,126,316,320,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 49786062 50401832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,62,63,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av057 44205174 44792664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,124,126,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 44792664 48227500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,248,252,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 48227500 50342548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,496,500,1248,1256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 50342548 50578630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,496,500,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 50578630 52986992 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,2496,2512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 52986992 53913112 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av064 50578630 51443074 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,1248,1256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 51443074 53079198 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 53079198 53702926 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av068 53079198 53583728 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av067 51443074 51850310 = true) ∧ (PieceTen.feeOK ⟨320,128,496,500,1248,1256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 51850310 52961560 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,1248,1256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av063 50342548 53011974 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,316,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av061 44792664 48587440 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,316,320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 48587440 50057190 = true) ∧ (PieceTen.feeOK ⟨40,8,63,64,156,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p076 State.av056 39942248 44474034 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 44474034 44821120 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av076 44474034 45901466 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 45901466 48449472 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1248,1256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 50578630 52986992 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,992,996,2496,2512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 52986992 53913112 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av064 50578630 51443074 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,496,500,1248,1256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 51443074 53079198 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,992,996,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 53079198 53702926 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,2496,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av068 53079198 53583728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,496,500,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av067 51443074 51850310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,128,496,500,1248,1256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 51850310 52961560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,16,500,504,1248,1256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av063 50342548 53011974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,124,126,316,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av061 44792664 48587440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,32,124,126,316,320,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 48587440 50057190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨40,8,63,64,156,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p076 State.av056 39942248 44474034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,16,63,64,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 44474034 44821120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,16,63,64,156,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av076 44474034 45901466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,126,128,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 45901466 48449472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F079
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,312,316,4,5⟩ State.av004 43622632 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,312,316,5,6⟩ State.av004 43622632 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,312,316,2,3⟩ State.av004 43622632 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,312,316,2,3⟩ State.av003 43036384 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,624,632,4,5⟩ State.av005 45358602 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,624,632,4,5⟩ State.av005 45358602 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,312,316,4,5⟩ State.av005 45358602 := PieceTen.cutX 2 (by decide) 246 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,624,628,5,6⟩ State.av005 45358602 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,628,632,5,6⟩ State.av005 45358602 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,312,316,5,6⟩ State.av005 45358602 := PieceTen.cutY 2 (by decide) 628 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,312,316,2,3⟩ State.av005 45358602 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,312,316,2,3⟩ State.av003 43036384 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,156,158,2,3⟩ State.av003 43036384 := PieceTen.cutX 2 (by decide) 122 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,156,158,2,3⟩ State.av002 40889538 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,624,628,6,7⟩ State.av008 46171236 := L006.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1248,1256,12,13⟩ State.av011 51263962 := L007.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1248,1256,12,13⟩ State.av010 50560740 := PieceTen.fee F011.valid n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,4992,5008,13,14⟩ State.av014 53978564 := L008.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,4992,5008,13,14⟩ State.av013 52890450 := PieceTen.fee F014.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,5008,5024,13,14⟩ State.av013 52890450 := L009.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2496,2512,13,14⟩ State.av013 52890450 := PieceTen.cutY 2 (by decide) 5008 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2496,2512,13,14⟩ State.av012 52591044 := PieceTen.fee F013.valid n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2496,2512,26,27⟩ State.av015 54295084 := L010.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2496,2512,27,28⟩ State.av015 54295084 := L011.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2496,2512,13,14⟩ State.av015 54295084 := PieceTen.cutT 2 (by decide) 27 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2496,2512,13,14⟩ State.av012 52591044 := PieceTen.fee F015.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1248,1256,13,14⟩ State.av012 52591044 := PieceTen.cutX 2 (by decide) 980 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1248,1256,13,14⟩ State.av010 50560740 := PieceTen.fee F012.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1248,1256,6,7⟩ State.av010 50560740 := PieceTen.cutT 2 (by decide) 13 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1248,1256,6,7⟩ State.av009 48016292 := PieceTen.fee F010.valid n0030
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2496,2512,12,13⟩ State.av017 54234196 := L012.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2496,2512,13,14⟩ State.av017 54234196 := L013.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,2496,2512,6,7⟩ State.av017 54234196 := PieceTen.cutT 2 (by decide) 13 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,2496,2512,6,7⟩ State.av016 52510634 := PieceTen.fee F017.valid n0047
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2496,2512,12,13⟩ State.av018 53879190 := L014.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2496,2512,13,14⟩ State.av018 53879190 := L015.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,2496,2512,6,7⟩ State.av018 53879190 := PieceTen.cutT 2 (by decide) 13 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,2496,2512,6,7⟩ State.av016 52510634 := PieceTen.fee F018.valid n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1248,1256,6,7⟩ State.av016 52510634 := PieceTen.cutX 2 (by decide) 988 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1248,1256,6,7⟩ State.av009 48016292 := PieceTen.fee F016.valid n0045
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,624,628,6,7⟩ State.av009 48016292 := PieceTen.cutX 2 (by decide) 492 n0029 n0044
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,624,628,6,7⟩ State.av008 46171236 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,312,314,6,7⟩ State.av008 46171236 := PieceTen.cutX 2 (by decide) 244 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,312,314,6,7⟩ State.av007 43024908 := PieceTen.fee F008.valid n0025
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,624,628,7,8⟩ State.av019 44809374 := L016.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2496,2512,14,15⟩ State.av023 54266724 := L017.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2496,2512,14,15⟩ State.av022 52315044 := PieceTen.fee F023.valid n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2496,2512,28,29⟩ State.av024 54452682 := L018.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2496,2512,29,30⟩ State.av024 54452682 := L019.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2496,2512,14,15⟩ State.av024 54452682 := PieceTen.cutT 2 (by decide) 29 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2496,2512,14,15⟩ State.av022 52315044 := PieceTen.fee F024.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1248,1256,14,15⟩ State.av022 52315044 := PieceTen.cutX 2 (by decide) 980 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1248,1256,14,15⟩ State.av021 49678376 := PieceTen.fee F022.valid n0062
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2496,2512,15,16⟩ State.av025 51418804 := L020.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2496,2512,15,16⟩ State.av026 53983032 := L021.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2496,2512,15,16⟩ State.av025 51418804 := PieceTen.fee F026.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1248,1256,15,16⟩ State.av025 51418804 := PieceTen.cutX 2 (by decide) 980 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1248,1256,15,16⟩ State.av021 49678376 := PieceTen.fee F025.valid n0070
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1248,1256,7,8⟩ State.av021 49678376 := PieceTen.cutT 2 (by decide) 15 n0061 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1248,1256,7,8⟩ State.av020 47356310 := PieceTen.fee F021.valid n0060
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2496,2512,14,15⟩ State.av028 54164752 := L022.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2496,2512,15,16⟩ State.av028 54164752 := L023.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,2496,2512,7,8⟩ State.av028 54164752 := PieceTen.cutT 2 (by decide) 15 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,2496,2512,7,8⟩ State.av027 52049770 := PieceTen.fee F028.valid n0077
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4992,5008,14,15⟩ State.av030 54200014 := L024.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,4992,5008,15,16⟩ State.av030 54200014 := L025.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,4992,5008,7,8⟩ State.av030 54200014 := PieceTen.cutT 2 (by decide) 15 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,4992,5008,7,8⟩ State.av029 53072424 := PieceTen.fee F030.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,5008,5024,7,8⟩ State.av029 53072424 := L026.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,2496,2512,7,8⟩ State.av029 53072424 := PieceTen.cutY 2 (by decide) 5008 n0082 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,2496,2512,7,8⟩ State.av027 52049770 := PieceTen.fee F029.valid n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1248,1256,7,8⟩ State.av027 52049770 := PieceTen.cutX 2 (by decide) 988 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1248,1256,7,8⟩ State.av020 47356310 := PieceTen.fee F027.valid n0075
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,624,628,7,8⟩ State.av020 47356310 := PieceTen.cutX 2 (by decide) 492 n0059 n0074
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,624,628,7,8⟩ State.av019 44809374 := PieceTen.fee F020.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,312,314,7,8⟩ State.av019 44809374 := PieceTen.cutX 2 (by decide) 244 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,312,314,7,8⟩ State.av007 43024908 := PieceTen.fee F019.valid n0055
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,312,314,3,4⟩ State.av007 43024908 := PieceTen.cutT 2 (by decide) 7 n0024 n0054
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,312,314,3,4⟩ State.av006 41735514 := PieceTen.fee F007.valid n0023
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,628,632,3,4⟩ State.av006 41735514 := L027.paid State.av006
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,628,632,3,4⟩ State.av006 41735514 := L028.paid State.av006
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,314,316,3,4⟩ State.av006 41735514 := PieceTen.cutX 2 (by decide) 244 n0088 n0089
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,156,158,3,4⟩ State.av006 41735514 := PieceTen.cutY 2 (by decide) 314 n0022 n0087
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,156,158,3,4⟩ State.av002 40889538 := PieceTen.fee F006.valid n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,156,158,1,2⟩ State.av002 40889538 := PieceTen.cutT 2 (by decide) 3 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,156,158,1,2⟩ State.av001 40122168 := PieceTen.fee F002.valid n0005
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,632,636,4,5⟩ State.av033 44587986 := L029.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,632,636,5,6⟩ State.av033 44587986 := L030.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,632,636,2,3⟩ State.av033 44587986 := PieceTen.cutT 2 (by decide) 5 n0097 n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1272,1276,2,3⟩ State.av034 45114628 := L031.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1276,1280,2,3⟩ State.av034 45114628 := L032.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,636,640,2,3⟩ State.av034 45114628 := PieceTen.cutY 2 (by decide) 1276 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,636,640,2,3⟩ State.av033 44587986 := PieceTen.fee F034.valid n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,316,320,2,3⟩ State.av033 44587986 := PieceTen.cutY 2 (by decide) 636 n0096 n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,316,320,2,3⟩ State.av032 42819884 := PieceTen.fee F033.valid n0095
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,632,636,8,9⟩ State.av035 46070062 := L033.paid State.av035
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1272,1276,8,9⟩ State.av035 46070062 := L034.paid State.av035
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1276,1280,8,9⟩ State.av035 46070062 := L035.paid State.av035
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,636,640,8,9⟩ State.av035 46070062 := PieceTen.cutY 2 (by decide) 1276 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,316,320,8,9⟩ State.av035 46070062 := PieceTen.cutY 2 (by decide) 636 n0107 n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,632,636,9,10⟩ State.av035 46070062 := L036.paid State.av035
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,636,640,9,10⟩ State.av035 46070062 := L037.paid State.av035
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,316,320,9,10⟩ State.av035 46070062 := PieceTen.cutY 2 (by decide) 636 n0112 n0113
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,316,320,4,5⟩ State.av035 46070062 := PieceTen.cutT 2 (by decide) 9 n0106 n0111
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1264,1272,5,6⟩ State.av036 47238598 := L038.paid State.av036
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1264,1272,5,6⟩ State.av036 47238598 := L039.paid State.av036
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,632,636,5,6⟩ State.av036 47238598 := PieceTen.cutX 2 (by decide) 492 n0117 n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,636,640,5,6⟩ State.av037 47824932 := L040.paid State.av037
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,636,640,5,6⟩ State.av036 47238598 := PieceTen.fee F037.valid n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,316,320,5,6⟩ State.av036 47238598 := PieceTen.cutY 2 (by decide) 636 n0116 n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,316,320,5,6⟩ State.av035 46070062 := PieceTen.fee F036.valid n0115
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,316,320,2,3⟩ State.av035 46070062 := PieceTen.cutT 2 (by decide) 5 n0105 n0114
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,316,320,2,3⟩ State.av032 42819884 := PieceTen.fee F035.valid n0104
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,158,160,2,3⟩ State.av032 42819884 := PieceTen.cutX 2 (by decide) 122 n0094 n0103
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,158,160,2,3⟩ State.av031 41432000 := PieceTen.fee F032.valid n0093
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,632,636,3,4⟩ State.av039 44284464 := L041.paid State.av039
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,632,636,3,4⟩ State.av038 42923254 := PieceTen.fee F039.valid n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1264,1272,3,4⟩ State.av038 42923254 := L042.paid State.av038
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1264,1272,3,4⟩ State.av038 42923254 := L043.paid State.av038
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,632,636,3,4⟩ State.av038 42923254 := PieceTen.cutX 2 (by decide) 492 n0127 n0128
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,316,318,3,4⟩ State.av038 42923254 := PieceTen.cutX 2 (by decide) 244 n0124 n0126
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1272,1280,6,7⟩ State.av041 47527264 := L044.paid State.av041
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1272,1280,6,7⟩ State.av042 48345122 := L045.paid State.av042
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1272,1280,6,7⟩ State.av041 47527264 := PieceTen.fee F042.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,636,640,6,7⟩ State.av041 47527264 := PieceTen.cutX 2 (by decide) 484 n0134 n0135
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1272,1280,7,8⟩ State.av043 48233432 := L046.paid State.av043
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2544,2552,7,8⟩ State.av044 50516180 := L047.paid State.av044
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2552,2560,7,8⟩ State.av045 51099598 := L048.paid State.av045
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2552,2560,7,8⟩ State.av044 50516180 := PieceTen.fee F045.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1272,1280,7,8⟩ State.av044 50516180 := PieceTen.cutY 2 (by decide) 2552 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1272,1280,7,8⟩ State.av043 48233432 := PieceTen.fee F044.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,636,640,7,8⟩ State.av043 48233432 := PieceTen.cutX 2 (by decide) 484 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,636,640,7,8⟩ State.av041 47527264 := PieceTen.fee F043.valid n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,636,640,3,4⟩ State.av041 47527264 := PieceTen.cutT 2 (by decide) 7 n0133 n0137
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,636,640,3,4⟩ State.av040 43083402 := PieceTen.fee F041.valid n0132
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,2544,2560,6,7⟩ State.av048 51159062 := L049.paid State.av048
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,2544,2560,7,8⟩ State.av049 52309542 := L050.paid State.av049
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,2544,2560,7,8⟩ State.av048 51159062 := PieceTen.fee F049.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,16,976,980,2544,2560,3,4⟩ State.av048 51159062 := PieceTen.cutT 2 (by decide) 7 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,16,976,980,2544,2560,3,4⟩ State.av047 50046172 := PieceTen.fee F048.valid n0150
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,16,1960,1968,5088,5104,3,4⟩ State.av050 51414380 := L051.paid State.av050
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,5104,5120,6,7⟩ State.av051 52464464 := L052.paid State.av051
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,5104,5120,7,8⟩ State.av052 53050712 := L053.paid State.av052
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,32,1960,1968,5104,5120,7,8⟩ State.av051 52464464 := PieceTen.fee F052.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,16,1960,1968,5104,5120,3,4⟩ State.av051 52464464 := PieceTen.cutT 2 (by decide) 7 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,16,1960,1968,5104,5120,3,4⟩ State.av050 51414380 := PieceTen.fee F051.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,16,980,984,2544,2560,3,4⟩ State.av050 51414380 := PieceTen.cutY 2 (by decide) 5104 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,16,980,984,2544,2560,3,4⟩ State.av047 50046172 := PieceTen.fee F050.valid n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1272,1280,3,4⟩ State.av047 50046172 := PieceTen.cutX 2 (by decide) 980 n0149 n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1272,1280,3,4⟩ State.av046 47700602 := PieceTen.fee F047.valid n0148
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1272,1280,6,7⟩ State.av053 50753698 := L054.paid State.av053
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2544,2552,7,8⟩ State.av054 51377426 := L055.paid State.av054
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,5104,5120,7,8⟩ State.av055 52114908 := L056.paid State.av055
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1976,5104,5120,7,8⟩ State.av054 51377426 := PieceTen.fee F055.valid n0170
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,5104,5120,7,8⟩ State.av054 51377426 := L057.paid State.av054
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2552,2560,7,8⟩ State.av054 51377426 := PieceTen.cutX 2 (by decide) 1976 n0169 n0171
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1272,1280,7,8⟩ State.av054 51377426 := PieceTen.cutY 2 (by decide) 2552 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1272,1280,7,8⟩ State.av053 50753698 := PieceTen.fee F054.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1272,1280,3,4⟩ State.av053 50753698 := PieceTen.cutT 2 (by decide) 7 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1272,1280,3,4⟩ State.av046 47700602 := PieceTen.fee F053.valid n0163
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,636,640,3,4⟩ State.av046 47700602 := PieceTen.cutX 2 (by decide) 492 n0147 n0162
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,636,640,3,4⟩ State.av040 43083402 := PieceTen.fee F046.valid n0146
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,318,320,3,4⟩ State.av040 43083402 := PieceTen.cutX 2 (by decide) 244 n0131 n0145
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,318,320,3,4⟩ State.av038 42923254 := PieceTen.fee F040.valid n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,158,160,3,4⟩ State.av038 42923254 := PieceTen.cutY 2 (by decide) 318 n0123 n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,158,160,3,4⟩ State.av031 41432000 := PieceTen.fee F038.valid n0122
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,158,160,1,2⟩ State.av031 41432000 := PieceTen.cutT 2 (by decide) 3 n0092 n0121
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,158,160,1,2⟩ State.av001 40122168 := PieceTen.fee F031.valid n0091
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,78,80,1,2⟩ State.av001 40122168 := PieceTen.cutY 2 (by decide) 158 n0004 n0090
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,78,80,1,2⟩ State.av000 34559408 := PieceTen.fee F001.valid n0003
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,624,632,4,5⟩ State.av058 46943956 := L058.paid State.av058
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,624,632,4,5⟩ State.av058 46943956 := L059.paid State.av058
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,312,316,4,5⟩ State.av058 46943956 := PieceTen.cutX 2 (by decide) 250 n0180 n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,624,628,5,6⟩ State.av058 46943956 := L060.paid State.av058
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,628,632,5,6⟩ State.av058 46943956 := L061.paid State.av058
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,312,316,5,6⟩ State.av058 46943956 := PieceTen.cutY 2 (by decide) 628 n0183 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,312,316,2,3⟩ State.av058 46943956 := PieceTen.cutT 2 (by decide) 5 n0179 n0182
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,632,636,4,5⟩ State.av059 49786062 := L062.paid State.av059
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,636,640,4,5⟩ State.av059 49786062 := L063.paid State.av059
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,316,320,4,5⟩ State.av059 49786062 := PieceTen.cutY 2 (by decide) 636 n0188 n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,316,320,5,6⟩ State.av060 50401832 := L064.paid State.av060
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,316,320,5,6⟩ State.av059 49786062 := PieceTen.fee F060.valid n0191
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,316,320,2,3⟩ State.av059 49786062 := PieceTen.cutT 2 (by decide) 5 n0187 n0190
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,316,320,2,3⟩ State.av058 46943956 := PieceTen.fee F059.valid n0186
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,156,160,2,3⟩ State.av058 46943956 := PieceTen.cutY 2 (by decide) 316 n0178 n0185
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,156,160,2,3⟩ State.av057 44205174 := PieceTen.fee F058.valid n0177
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2496,2512,12,13⟩ State.av066 53913112 := L065.paid State.av066
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2496,2512,13,14⟩ State.av066 53913112 := L066.paid State.av066
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,2496,2512,6,7⟩ State.av066 53913112 := PieceTen.cutT 2 (by decide) 13 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,2496,2512,6,7⟩ State.av065 52986992 := PieceTen.fee F066.valid n0203
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,2496,2512,6,7⟩ State.av065 52986992 := L067.paid State.av065
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1248,1256,6,7⟩ State.av065 52986992 := PieceTen.cutX 2 (by decide) 996 n0202 n0206
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1248,1256,6,7⟩ State.av064 50578630 := PieceTen.fee F065.valid n0201
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2496,2512,14,15⟩ State.av069 53702926 := L068.paid State.av069
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2496,2512,14,15⟩ State.av068 53079198 := PieceTen.fee F069.valid n0212
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,2496,2512,14,15⟩ State.av070 53583728 := L069.paid State.av070
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,2496,2512,14,15⟩ State.av068 53079198 := PieceTen.fee F070.valid n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1248,1256,14,15⟩ State.av068 53079198 := PieceTen.cutX 2 (by decide) 996 n0211 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1248,1256,14,15⟩ State.av067 51443074 := PieceTen.fee F068.valid n0210
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,1248,1256,30,31⟩ State.av072 52961560 := L070.paid State.av072
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,1248,1256,30,31⟩ State.av071 51850310 := PieceTen.fee F072.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,1248,1256,31,32⟩ State.av071 51850310 := L071.paid State.av071
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1248,1256,15,16⟩ State.av071 51850310 := PieceTen.cutT 2 (by decide) 31 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1248,1256,15,16⟩ State.av067 51443074 := PieceTen.fee F071.valid n0216
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1248,1256,7,8⟩ State.av067 51443074 := PieceTen.cutT 2 (by decide) 15 n0209 n0215
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1248,1256,7,8⟩ State.av064 50578630 := PieceTen.fee F067.valid n0208
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1248,1256,3,4⟩ State.av064 50578630 := PieceTen.cutT 2 (by decide) 7 n0200 n0207
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1248,1256,3,4⟩ State.av063 50342548 := PieceTen.fee F064.valid n0199
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1248,1256,3,4⟩ State.av073 53011974 := L072.paid State.av073
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1248,1256,3,4⟩ State.av063 50342548 := PieceTen.fee F073.valid n0221
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,624,628,3,4⟩ State.av063 50342548 := PieceTen.cutX 2 (by decide) 500 n0198 n0220
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,624,628,3,4⟩ State.av062 48227500 := PieceTen.fee F063.valid n0197
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,628,632,3,4⟩ State.av062 48227500 := L073.paid State.av062
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,312,316,3,4⟩ State.av062 48227500 := PieceTen.cutY 2 (by decide) 628 n0196 n0222
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,312,316,3,4⟩ State.av061 44792664 := PieceTen.fee F062.valid n0195
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,316,320,6,7⟩ State.av075 50057190 := L074.paid State.av075
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,316,320,6,7⟩ State.av074 48587440 := PieceTen.fee F075.valid n0226
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,316,320,7,8⟩ State.av074 48587440 := L075.paid State.av074
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,316,320,3,4⟩ State.av074 48587440 := PieceTen.cutT 2 (by decide) 7 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,316,320,3,4⟩ State.av061 44792664 := PieceTen.fee F074.valid n0224
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,156,160,3,4⟩ State.av061 44792664 := PieceTen.cutY 2 (by decide) 316 n0194 n0223
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,156,160,3,4⟩ State.av057 44205174 := PieceTen.fee F061.valid n0193
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,8,62,63,156,160,1,2⟩ State.av057 44205174 := PieceTen.cutT 2 (by decide) 3 n0176 n0192
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,8,62,63,156,160,1,2⟩ State.av056 39942248 := PieceTen.fee F057.valid n0175
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,312,316,4,5⟩ State.av077 44821120 := L076.paid State.av077
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,312,316,5,6⟩ State.av077 44821120 := L077.paid State.av077
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,312,316,2,3⟩ State.av077 44821120 := PieceTen.cutT 2 (by decide) 5 n0233 n0234
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,316,320,4,5⟩ State.av077 44821120 := L078.paid State.av077
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,316,320,5,6⟩ State.av077 44821120 := L079.paid State.av077
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,316,320,2,3⟩ State.av077 44821120 := PieceTen.cutT 2 (by decide) 5 n0236 n0237
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,156,160,2,3⟩ State.av077 44821120 := PieceTen.cutY 2 (by decide) 316 n0232 n0235
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,156,160,2,3⟩ State.av076 44474034 := PieceTen.fee F077.valid n0231
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,624,628,3,4⟩ State.av079 48449472 := L080.paid State.av079
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,628,632,3,4⟩ State.av079 48449472 := L081.paid State.av079
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,312,316,3,4⟩ State.av079 48449472 := PieceTen.cutY 2 (by decide) 628 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,312,316,3,4⟩ State.av078 45901466 := PieceTen.fee F079.valid n0241
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,632,636,3,4⟩ State.av078 45901466 := L082.paid State.av078
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,636,640,3,4⟩ State.av078 45901466 := L083.paid State.av078
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,316,320,3,4⟩ State.av078 45901466 := PieceTen.cutY 2 (by decide) 636 n0245 n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,156,160,3,4⟩ State.av078 45901466 := PieceTen.cutY 2 (by decide) 316 n0240 n0244
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,156,160,3,4⟩ State.av076 44474034 := PieceTen.fee F078.valid n0239
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,8,63,64,156,160,1,2⟩ State.av076 44474034 := PieceTen.cutT 2 (by decide) 3 n0230 n0238
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,8,63,64,156,160,1,2⟩ State.av056 39942248 := PieceTen.fee F076.valid n0229
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,78,80,1,2⟩ State.av056 39942248 := PieceTen.cutX 2 (by decide) 63 n0174 n0228
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,78,80,1,2⟩ State.av000 34559408 := PieceTen.fee F056.valid n0173
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,39,40,1,2⟩ State.av000 34559408 := PieceTen.cutX 2 (by decide) 31 n0002 n0172
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_15_39_2
