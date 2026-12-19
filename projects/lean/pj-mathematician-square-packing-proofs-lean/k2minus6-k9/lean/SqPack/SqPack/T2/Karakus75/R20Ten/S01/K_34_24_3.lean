import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_34_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,8,0,2,0,10,2,17,11,5,1,3,4,2,9,5,4,18,2,1,2,4,7,2,1,3,9,9,1,9,1,3,0,1,10,0,1,2,0,7,10,8,7,11,10,0,5,3,15,5,12,3,8,7,1,6,1,0,2,10,1,4,8,15,7,1,0,5,1,2,0,3,9,8,27,11,5,0,9,26,8,2,2,8,11,6,7,1,1,5,19,7,0,0,4,7,3,13,10,0,13,8,6,1,8,3,1,11,3,6,5,1,9,16,4,3,1,6,5,16,2,4,14,3,8,13,9,4,4,7,14,2,21,1,0,5,3,7,1,5,8,16,13,4,6,2,1,10,4,13,6,2,1,5,5,2,1,8,7,10,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,0,2,2,0,3,0,1,0,0,3,2,0,1,2,2,1,0,2,0,0,4,1,9,2,3,0,0,0,2,0,0,0,4,1,1,1,0,0,2,1,1,2,0,2,0,1,1,7,0,0,0,3,0,0,0,0,2,1,1,0,0,0,1,0,1,0,1,0,1,1,1,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [60,0,2,3,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [63]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,5,8,6,28,4,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [44]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,1,37,10,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,6,5,12,1,5,3,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,6,1,12,3,12,0,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,3,7,1,6,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,12,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,5,5,2,3,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15,7,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,16,0,1,1,6,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [14,3,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,29]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [5,16,0,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,1,9,8,0,4,6]
noncomputable def av019 := keep p019 av007
def p020 : List ℕ := [16,16,5,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [24,6,8,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,1,9,0,8,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,0,6]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [29]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [35]
noncomputable def av030 := keep p030 av021
def p031 : List ℕ := [26]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,0,0,7,18,2,0]
noncomputable def av032 := keep p032 av020
def p033 : List ℕ := [14,8,3,1,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,6,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,0,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10,29]
noncomputable def av037 := keep p037 av019
def p038 : List ℕ := [31,10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,1,4,7,5,2,0,4,5,6,6]
noncomputable def av039 := keep p039 av006
def p040 : List ℕ := [10,20,3,2,2,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [28,3,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3,1,1,4,0,2,9,2,1,0,3,0,5,2,5,5]
noncomputable def av043 := keep p043 av005
def p044 : List ℕ := [14,18,11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15,4,11,8,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,17,20]
noncomputable def av046 := keep p046 av004
def p047 : List ℕ := [1,0,0,1,1,5,0,3,0,0,2,5,3,0,1,3,0,2,2,0,0,4,2,0,1,3,2,2,3]
noncomputable def av047 := keep p047 av003
def p048 : List ℕ := [40]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,5,1,13,27,10,4]
noncomputable def av049 := keep p049 av002
def p050 : List ℕ := [5,1,2,0,1,2,0,9,5,9,5,5,8,4,2]
noncomputable def av050 := keep p050 av001
def p051 : List ℕ := [31]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [46]
noncomputable def av052 := keep p052 av051
end State
namespace L000
def region : Geom := ⟨1280,64,4352,4360,3072,3088,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3408400),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38436690 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,4352,4360,3072,3088,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536513547),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2095424),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38436690 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,64,8720,8728,6144,6176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536645131),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42902954 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,8728,8736,6144,6176,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536645131),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43701810 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,8728,8736,6144,6176,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536380427),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44750940 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,4360,4368,3072,3088,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(56,4096),(1,64400),(1,536380427),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44604894 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,4360,4368,3072,3088,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536609803),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42835892 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,4360,4368,3072,3088,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536609803),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41156422 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,32,8704,8728,6176,6208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3932688),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536514059),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36763254 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,32,8728,8736,6176,6208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,394601169931)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536610315),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38207026 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,17472,17488,12288,12320,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536773643),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44798044 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,17472,17488,12288,12320,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536511499),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44798044 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,17488,17504,12288,12320,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42697054 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,17488,17504,12288,12320,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41831732 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,8736,8752,6160,6176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536348171),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41101856 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,4376,4384,3072,3088,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39504178 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4376,4384,3072,3088,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38871142 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,17472,17504,12288,12304,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43141110 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,17472,17504,12288,12304,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42809122 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,17472,17504,12304,12352,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41196802 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4368,4376,3072,3088,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40364388 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4376,4384,3072,3088,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37779716 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2184,2192,1544,1552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3408400),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192256),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36831858 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2184,2192,1544,1552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35268356 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1088,1092,768,776,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37262300 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1092,1096,768,776,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,325881693195)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35370394 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,544,548,384,388,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536478731),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32829670 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1096,1100,768,776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34449286 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1100,1104,768,776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,45968),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31366896 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,548,552,384,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30637348 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,16,2176,2180,1552,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3932688),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536644619),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,2093056),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27634292 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,16,2180,2208,1552,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098441033751),(1,16653056),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3932688),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(58,62352),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27634292 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,32,138,140,96,98,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16519936),(1,518144),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,134184960),(1,83853312),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,4192256),(1,2096704),(1,4192576),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31566942 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,32,138,140,96,98,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098439985175),(1,16519936),(1,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,134184960),(1,16711680),(1,3145728),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,37776),(1,536347659),(1,65336),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30956122 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,16,136,138,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,5504),(1,64400),(1,536347659),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2095104),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25169566 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,138,140,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16711680),(1,3407872),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,536347659),(1,16144),(1,8176),(1,2097024),(1,4192768),(1,8374272),(1,4192256),(1,2096192),(1,4190528),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25169566 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,8,1088,1096,784,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4063760),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,64400),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28416842 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,8,1088,1096,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,273806264343),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,64400),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28967258 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,8,274,280,196,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,117407744),(1,3932688),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,536347659),(1,130832),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,7936),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27714538 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20,8,68,69,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16519936),(1,522240),(1,536385536),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16711680),(1,3146256),(1,549219992587),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(56,4224),(1,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2094656),(1,2093056),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21084124 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20,8,69,70,48,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16711680),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(58,37776),(1,536347659),(1,7704),(1,8176),(1,2097024),(1,4190720),(1,8374272),(1,4192256),(1,2096192),(1,4190528),(1,7936),(1,16515589),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21084124 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21084124 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21084124 22063792 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22063792 22275286 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22275286 23347476 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23347476 26195700 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26195700 26348100 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 26348100 29088218 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29088218 32526992 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 32526992 36545318 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21084124 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21084124 22063792 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,70,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22063792 22275286 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,68,70,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22275286 23347476 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,136,138,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23347476 26195700 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,272,276,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 26195700 26348100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,544,548,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 26348100 29088218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,544,548,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29088218 32526992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 32526992 36545318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2176,2184,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36545318 38436690 = true) ∧ (PieceTen.feeOK ⟨1280,32,4360,4368,3072,3088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 38436690 39197504 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 39197504 42902954 = true) ∧ (PieceTen.feeOK ⟨2560,64,8728,8736,6144,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 42902954 43701810 = true) ∧ (PieceTen.feeOK ⟨2560,128,8728,8736,6144,6176,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 43701810 44750940 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av010 39197504 41156422 = true) ∧ (PieceTen.feeOK ⟨1280,128,4360,4368,3072,3088,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 41156422 42835892 = true) ∧ (PieceTen.feeOK ⟨1280,256,4360,4368,3072,3088,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 42835892 44604894 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av008 36545318 36763254 = true) ∧ (PieceTen.feeOK ⟨2560,32,8728,8736,6176,6208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 36763254 38207026 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av007 32526992 34646874 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 34646874 35674446 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 35674446 38501892 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 38501892 40732606 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 40732606 41124612 = true) ∧ (PieceTen.feeOK ⟨5120,64,17472,17488,12288,12320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 41124612 42321922 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 36545318 38436690 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,4360,4368,3072,3088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 38436690 39197504 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 39197504 42902954 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,64,8728,8736,6144,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 42902954 43701810 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,8728,8736,6144,6176,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 43701810 44750940 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av010 39197504 41156422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,4360,4368,3072,3088,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 41156422 42835892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,256,4360,4368,3072,3088,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 42835892 44604894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av008 36545318 36763254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,32,8728,8736,6176,6208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 36763254 38207026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av007 32526992 34646874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 34646874 35674446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 35674446 38501892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 38501892 40732606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 40732606 41124612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,64,17472,17488,12288,12320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 41124612 42321922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17472,17488,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 42321922 44798044 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17488,12288,12320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av024 42321922 44798044 = true) ∧ (PieceTen.feeOK ⟨5120,64,17488,17504,12288,12320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av023 41124612 41831732 = true) ∧ (PieceTen.feeOK ⟨5120,128,17488,17504,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 41831732 42697054 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8752,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av022 40732606 41101856 = true) ∧ (PieceTen.feeOK ⟨1280,64,4376,4384,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av021 38501892 38871142 = true) ∧ (PieceTen.feeOK ⟨1280,128,4376,4384,3072,3088,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 38871142 39504178 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av020 35674446 37779716 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4376,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 37779716 40364388 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4376,3072,3088,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 40364388 41196802 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17504,12288,12304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av034 41196802 42809122 = true) ∧ (PieceTen.feeOK ⟨5120,256,17472,17504,12288,12304,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 42809122 43141110 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av019 34646874 35268356 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 35268356 36831858 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av006 29088218 32829670 = true) ∧ (PieceTen.feeOK ⟨160,128,544,548,384,388,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 32829670 35065762 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 42321922 44798044 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17488,12288,12320,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av024 42321922 44798044 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,64,17488,17504,12288,12320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av023 41124612 41831732 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,128,17488,17504,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 41831732 42697054 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8752,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av022 40732606 41101856 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,4376,4384,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av021 38501892 38871142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,4376,4384,3072,3088,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 38871142 39504178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av020 35674446 37779716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4376,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 37779716 40364388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4376,3072,3088,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 40364388 41196802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17504,12288,12304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av034 41196802 42809122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,256,17472,17504,12288,12304,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 42809122 43141110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av019 34646874 35268356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 35268356 36831858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,544,548,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av006 29088218 32829670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,128,544,548,384,388,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 32829670 35065762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1088,1092,768,776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 35065762 37262300 = true) ∧ (PieceTen.feeOK ⟨320,128,1092,1096,768,776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av040 35065762 35370394 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av005 26348100 30637348 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 30637348 31366896 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1100,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 31366896 34449286 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av004 26195700 27634292 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av003 23347476 30956122 = true) ∧ (PieceTen.feeOK ⟨40,32,138,140,96,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 30956122 31566942 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av002 22275286 25169566 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av001 22063792 27714538 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,196,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 27714538 28416842 = true) ∧ (PieceTen.feeOK ⟨320,8,1088,1096,796,800,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 28416842 28967258 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨320,128,1088,1092,768,776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 35065762 37262300 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,128,1092,1096,768,776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av040 35065762 35370394 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,548,552,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av005 26348100 30637348 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,548,552,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 30637348 31366896 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1096,1100,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 31366896 34449286 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,272,276,194,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av004 26195700 27634292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,138,140,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av003 23347476 30956122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,32,138,140,96,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 30956122 31566942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20,16,68,70,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av002 22275286 25169566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20,8,68,70,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av001 22063792 27714538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,8,272,274,196,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 27714538 28416842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,8,1088,1096,796,800,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 28416842 28967258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,3072,3088,16,17⟩ State.av009 38436690 := L000.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4360,3072,3088,17,18⟩ State.av009 38436690 := L001.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,3072,3088,8,9⟩ State.av009 38436690 := PieceTen.cutT 2 (by decide) 17 n0021 n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8728,6144,6176,16,17⟩ State.av011 42902954 := L002.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,8728,8736,6144,6176,32,33⟩ State.av012 43701810 := L003.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,8728,8736,6144,6176,33,34⟩ State.av013 44750940 := L004.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,8728,8736,6144,6176,33,34⟩ State.av012 43701810 := PieceTen.fee F013.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,64,8728,8736,6144,6176,16,17⟩ State.av012 43701810 := PieceTen.cutT 2 (by decide) 33 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,64,8728,8736,6144,6176,16,17⟩ State.av011 42902954 := PieceTen.fee F012.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,3072,3088,16,17⟩ State.av011 42902954 := PieceTen.cutX 2 (by decide) 8728 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,3072,3088,16,17⟩ State.av010 39197504 := PieceTen.fee F011.valid n0026
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,256,4360,4368,3072,3088,68,69⟩ State.av016 44604894 := L005.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,256,4360,4368,3072,3088,68,69⟩ State.av015 42835892 := PieceTen.fee F016.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,256,4360,4368,3072,3088,69,70⟩ State.av015 42835892 := L006.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,3072,3088,34,35⟩ State.av015 42835892 := PieceTen.cutT 2 (by decide) 69 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,3072,3088,34,35⟩ State.av014 41156422 := PieceTen.fee F015.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,4360,4368,3072,3088,35,36⟩ State.av014 41156422 := L007.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,3072,3088,17,18⟩ State.av014 41156422 := PieceTen.cutT 2 (by decide) 35 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,3072,3088,17,18⟩ State.av010 39197504 := PieceTen.fee F014.valid n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,3072,3088,8,9⟩ State.av010 39197504 := PieceTen.cutT 2 (by decide) 17 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,3072,3088,8,9⟩ State.av009 38436690 := PieceTen.fee F010.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1536,1544,8,9⟩ State.av009 38436690 := PieceTen.cutX 2 (by decide) 4360 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1536,1544,8,9⟩ State.av008 36545318 := PieceTen.fee F009.valid n0019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,32,8704,8728,6176,6208,8,9⟩ State.av017 36763254 := L008.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,32,8728,8736,6176,6208,8,9⟩ State.av018 38207026 := L009.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,32,8728,8736,6176,6208,8,9⟩ State.av017 36763254 := PieceTen.fee F018.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1544,1552,8,9⟩ State.av017 36763254 := PieceTen.cutX 4 (by decide) 8728 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1544,1552,8,9⟩ State.av008 36545318 := PieceTen.fee F017.valid n0042
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,768,776,8,9⟩ State.av008 36545318 := PieceTen.cutY 2 (by decide) 1544 n0018 n0041
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,768,776,8,9⟩ State.av007 32526992 := PieceTen.fee F008.valid n0017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17488,12288,12320,32,33⟩ State.av025 44798044 := L010.paid State.av025
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17488,12288,12320,32,33⟩ State.av024 42321922 := PieceTen.fee F025.valid n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17488,12288,12320,33,34⟩ State.av026 44798044 := L011.paid State.av026
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17488,12288,12320,33,34⟩ State.av024 42321922 := PieceTen.fee F026.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,64,17472,17488,12288,12320,16,17⟩ State.av024 42321922 := PieceTen.cutT 2 (by decide) 33 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,64,17472,17488,12288,12320,16,17⟩ State.av023 41124612 := PieceTen.fee F024.valid n0057
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,17488,17504,12288,12320,32,33⟩ State.av028 42697054 := L012.paid State.av028
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,128,17488,17504,12288,12320,32,33⟩ State.av027 41831732 := PieceTen.fee F028.valid n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,17488,17504,12288,12320,33,34⟩ State.av027 41831732 := L013.paid State.av027
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,64,17488,17504,12288,12320,16,17⟩ State.av027 41831732 := PieceTen.cutT 2 (by decide) 33 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,64,17488,17504,12288,12320,16,17⟩ State.av023 41124612 := PieceTen.fee F027.valid n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,6144,6160,16,17⟩ State.av023 41124612 := PieceTen.cutX 2 (by decide) 17488 n0056 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,6144,6160,16,17⟩ State.av022 40732606 := PieceTen.fee F023.valid n0055
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,6160,6176,16,17⟩ State.av029 41101856 := L014.paid State.av029
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8752,6160,6176,16,17⟩ State.av022 40732606 := PieceTen.fee F029.valid n0068
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,3072,3088,16,17⟩ State.av022 40732606 := PieceTen.cutY 2 (by decide) 6160 n0054 n0067
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,3072,3088,16,17⟩ State.av021 38501892 := PieceTen.fee F022.valid n0053
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,4376,4384,3072,3088,32,33⟩ State.av031 39504178 := L015.paid State.av031
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,4376,4384,3072,3088,32,33⟩ State.av030 38871142 := PieceTen.fee F031.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,4376,4384,3072,3088,33,34⟩ State.av030 38871142 := L016.paid State.av030
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,3072,3088,16,17⟩ State.av030 38871142 := PieceTen.cutT 2 (by decide) 33 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,3072,3088,16,17⟩ State.av021 38501892 := PieceTen.fee F030.valid n0070
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1536,1544,16,17⟩ State.av021 38501892 := PieceTen.cutX 2 (by decide) 4376 n0052 n0069
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1536,1544,16,17⟩ State.av020 35674446 := PieceTen.fee F021.valid n0051
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,256,17472,17504,12288,12304,68,69⟩ State.av036 43141110 := L017.paid State.av036
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,256,17472,17504,12288,12304,68,69⟩ State.av035 42809122 := PieceTen.fee F036.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,256,17472,17504,12288,12304,69,70⟩ State.av035 42809122 := L018.paid State.av035
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17504,12288,12304,34,35⟩ State.av035 42809122 := PieceTen.cutT 2 (by decide) 69 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17504,12288,12304,34,35⟩ State.av034 41196802 := PieceTen.fee F035.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17504,12304,12352,34,35⟩ State.av034 41196802 := L019.paid State.av034
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4376,3072,3088,34,35⟩ State.av034 41196802 := PieceTen.cutY 4 (by decide) 12304 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4376,3072,3088,34,35⟩ State.av033 40364388 := PieceTen.fee F034.valid n0079
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4376,3072,3088,35,36⟩ State.av033 40364388 := L020.paid State.av033
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,3072,3088,17,18⟩ State.av033 40364388 := PieceTen.cutT 2 (by decide) 35 n0078 n0086
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4376,3072,3088,17,18⟩ State.av032 37779716 := PieceTen.fee F033.valid n0077
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4376,4384,3072,3088,17,18⟩ State.av032 37779716 := L021.paid State.av032
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1536,1544,17,18⟩ State.av032 37779716 := PieceTen.cutX 2 (by decide) 4376 n0076 n0087
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1536,1544,17,18⟩ State.av020 35674446 := PieceTen.fee F032.valid n0075
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,1536,1544,8,9⟩ State.av020 35674446 := PieceTen.cutT 2 (by decide) 17 n0050 n0074
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,1536,1544,8,9⟩ State.av019 34646874 := PieceTen.fee F020.valid n0049
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1544,1552,16,17⟩ State.av038 36831858 := L022.paid State.av038
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1544,1552,16,17⟩ State.av037 35268356 := PieceTen.fee F038.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1544,1552,17,18⟩ State.av037 35268356 := L023.paid State.av037
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,1544,1552,8,9⟩ State.av037 35268356 := PieceTen.cutT 2 (by decide) 17 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,1544,1552,8,9⟩ State.av019 34646874 := PieceTen.fee F037.valid n0089
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,768,776,8,9⟩ State.av019 34646874 := PieceTen.cutY 2 (by decide) 1544 n0048 n0088
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,768,776,8,9⟩ State.av007 32526992 := PieceTen.fee F019.valid n0047
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,384,388,8,9⟩ State.av007 32526992 := PieceTen.cutX 2 (by decide) 1092 n0016 n0046
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,384,388,8,9⟩ State.av006 29088218 := PieceTen.fee F007.valid n0015
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,1088,1092,768,776,36,37⟩ State.av041 37262300 := L024.paid State.av041
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,1088,1092,768,776,36,37⟩ State.av040 35065762 := PieceTen.fee F041.valid n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,1092,1096,768,776,36,37⟩ State.av042 35370394 := L025.paid State.av042
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,1092,1096,768,776,36,37⟩ State.av040 35065762 := PieceTen.fee F042.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,128,544,548,384,388,36,37⟩ State.av040 35065762 := PieceTen.cutX 2 (by decide) 1092 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,128,544,548,384,388,36,37⟩ State.av039 32829670 := PieceTen.fee F040.valid n0096
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,128,544,548,384,388,37,40⟩ State.av039 32829670 := L026.paid State.av039
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,384,388,9,10⟩ State.av039 32829670 := PieceTen.cutT 4 (by decide) 37 n0095 n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,384,388,9,10⟩ State.av006 29088218 := PieceTen.fee F039.valid n0094
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,384,388,4,5⟩ State.av006 29088218 := PieceTen.cutT 2 (by decide) 9 n0014 n0093
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,384,388,4,5⟩ State.av005 26348100 := PieceTen.fee F006.valid n0013
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,768,776,8,9⟩ State.av045 34449286 := L027.paid State.av045
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,768,776,8,9⟩ State.av044 31366896 := PieceTen.fee F045.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1100,1104,768,776,8,9⟩ State.av044 31366896 := L028.paid State.av044
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,384,388,8,9⟩ State.av044 31366896 := PieceTen.cutX 2 (by decide) 1100 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,384,388,8,9⟩ State.av043 30637348 := PieceTen.fee F044.valid n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,384,388,9,10⟩ State.av043 30637348 := L029.paid State.av043
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,384,388,4,5⟩ State.av043 30637348 := PieceTen.cutT 2 (by decide) 9 n0104 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,384,388,4,5⟩ State.av005 26348100 := PieceTen.fee F043.valid n0103
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,192,194,4,5⟩ State.av005 26348100 := PieceTen.cutX 2 (by decide) 548 n0012 n0102
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,192,194,4,5⟩ State.av004 26195700 := PieceTen.fee F005.valid n0011
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2180,1552,1568,4,5⟩ State.av046 27634292 := L030.paid State.av046
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,16,2180,2208,1552,1568,4,5⟩ State.av046 27634292 := L031.paid State.av046
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,194,196,4,5⟩ State.av046 27634292 := PieceTen.cutX 8 (by decide) 2180 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,194,196,4,5⟩ State.av004 26195700 := PieceTen.fee F046.valid n0111
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,96,98,4,5⟩ State.av004 26195700 := PieceTen.cutY 2 (by decide) 194 n0010 n0110
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,96,98,4,5⟩ State.av003 23347476 := PieceTen.fee F004.valid n0009
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,96,98,8,9⟩ State.av048 31566942 := L032.paid State.av048
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,96,98,8,9⟩ State.av047 30956122 := PieceTen.fee F048.valid n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,96,98,9,10⟩ State.av047 30956122 := L033.paid State.av047
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,96,98,4,5⟩ State.av047 30956122 := PieceTen.cutT 2 (by decide) 9 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,96,98,4,5⟩ State.av003 23347476 := PieceTen.fee F047.valid n0115
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,48,49,4,5⟩ State.av003 23347476 := PieceTen.cutX 2 (by decide) 138 n0008 n0114
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,48,49,4,5⟩ State.av002 22275286 := PieceTen.fee F003.valid n0007
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,96,98,5,6⟩ State.av049 25169566 := L034.paid State.av049
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,96,98,5,6⟩ State.av049 25169566 := L035.paid State.av049
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,48,49,5,6⟩ State.av049 25169566 := PieceTen.cutX 2 (by decide) 138 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,48,49,5,6⟩ State.av002 22275286 := PieceTen.fee F049.valid n0120
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,48,49,2,3⟩ State.av002 22275286 := PieceTen.cutT 2 (by decide) 5 n0006 n0119
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,48,49,2,3⟩ State.av001 22063792 := PieceTen.fee F002.valid n0005
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,784,796,2,3⟩ State.av051 28416842 := L036.paid State.av051
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,796,800,2,3⟩ State.av052 28967258 := L037.paid State.av052
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,796,800,2,3⟩ State.av051 28416842 := PieceTen.fee F052.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,196,200,2,3⟩ State.av051 28416842 := PieceTen.cutY 4 (by decide) 796 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,196,200,2,3⟩ State.av050 27714538 := PieceTen.fee F051.valid n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,8,274,280,196,200,2,3⟩ State.av050 27714538 := L038.paid State.av050
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,49,50,2,3⟩ State.av050 27714538 := PieceTen.cutX 4 (by decide) 274 n0125 n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,49,50,2,3⟩ State.av001 22063792 := PieceTen.fee F050.valid n0124
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,24,25,2,3⟩ State.av001 22063792 := PieceTen.cutY 2 (by decide) 49 n0004 n0123
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,24,25,2,3⟩ State.av000 21084124 := PieceTen.fee F001.valid n0003
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,48,50,3,4⟩ State.av000 21084124 := L039.paid State.av000
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,48,50,3,4⟩ State.av000 21084124 := L040.paid State.av000
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,24,25,3,4⟩ State.av000 21084124 := PieceTen.cutX 2 (by decide) 69 n0132 n0133
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,24,25,1,2⟩ State.av000 21084124 := PieceTen.cutT 2 (by decide) 3 n0002 n0131
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_34_24_3
