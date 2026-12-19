import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_26_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,7,8,1,8,1,14,9,8,5,2,6,8,4,8,4,4,20,10,1,1,4,12,15,5,0,1,16,0,7,4,19,0,4,37,0,5,9,6,7,14,9,12,0,3,23,0,10,16,18,15,0,15,10,11,7,16,27,12,1,5,1,12,11,9,0,11,19,2,2,2,7,11,10,1,22,4,4,2,2,7,11,4,4,33,1,2,4,1,28,7,4,4,9,9,1,6,7,10,1,2,9,21,3,9,5,0,6,4,4,1,11,18,6,10,5,11,2,14,0,8,12,0,9,7,32,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,2,0,0,0,0,1,0,1,0,1,2,1,0,3,1,1,1,1,1,0,2,0,1,2,0,1,1,0,0,0,0,2,0,1,0,0,0,0,1,1,2,0,1,0,0,1,2,0,1,3,2,0,0,0,3,1,2,0,1,1,0,2,0,0,1,1,2,1,2,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,5,0,2,1,0,3,4,1,2,1,0,0,2,2,0,0,7,1,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,5,0,6,1,2,0,8,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [25,1,3]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [2,2,5,7,4,1,4,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,6,16,10,14]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [4,1,1,6,0,0,3,14,5,7,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19,4,4,8,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,3,26]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,22]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [6,2,3,8,0,4,11]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [16,2,18]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [3,13,9,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [26,2,0,6,9,1]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [0,3,4,0,1,1,0,3,4,2,0,0,2,1,0,14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,10,2,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20,1,3,7]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [3,3,0,2,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,16,0,3,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [33,15]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [7,14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12,4,31]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,0,1,0,5,0,0,2,0,13,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,5,4,11,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,0,15,7,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,4,2,0,0,5,6,0,0,2,0,0,13]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [0,0,27]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,1,2,0,0,1,0,7,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,4,3,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,0,0,0,3,6]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [1,3,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,2,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3,0,0,4,0,11,6]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [1,1,3,5,2,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,2,2,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,0,4,0,3]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [5]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [0,3]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [0,1,0,6,2]
noncomputable def av051 := keep p051 av042
def p052 : List ℕ := [0,2,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,0,8,0,6]
noncomputable def av053 := keep p053 av041
def p054 : List ℕ := [0,0,0,0,4,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,1,3,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,7]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,3,1,6]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [2,5,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,3,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,0,2,1,0]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,0,2,2,0]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,2,1]
noncomputable def av072 := keep p072 av061
def p073 : List ℕ := [4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,6]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0,7]
noncomputable def av081 := keep p081 av072
def p082 : List ℕ := [4,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,0,0,1,0,1,0,1,8,5]
noncomputable def av083 := keep p083 av032
def p084 : List ℕ := [5,7,7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,8,2]
noncomputable def av085 := keep p085 av026
end State
namespace L000
def region : Geom := ⟨160,16,416,432,720,721,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,25158240),(1,33361858),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278714368),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31112680 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,416,432,721,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31112680 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,208,216,362,363,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,33546848),(1,33293762),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16252928),(1,137272229888),(1,8573161472),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33211084 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1664,1720,2904,2912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,1044480),(1,16745984),(1,8359392),(1,4186176),(1,50324064),(1,33296322),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,562404493624331),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32473628 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1720,1728,2904,2912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8582135808),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32473628 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,104,108,181,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,33546848),(1,33300418),(1,1040384),(1,130048),(1,1072695319),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32218106 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,104,106,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,32640),(1,2093056),(1,16762624),(1,8359392),(1,4190304),(1,67101280),(1,33365954),(1,1040384),(1,130112),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,16),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29051422 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,106,108,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,65408),(1,2093056),(1,16745984),(1,25136608),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,6441404439)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287102976),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32161604 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,416,424,728,730,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,786945),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,50324064),(1,66850754),(1,1040384),(1,130048),(1,1072695319),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30701686 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,424,432,728,730,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4981253),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,562404493624331),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30701686 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,208,216,364,365,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,7078405),(1,65408),(1,2093056),(1,16746240),(1,8359392),(1,12574784),(1,67101280),(1,33293762),(1,1040384),(1,130048),(1,5367662615),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30701686 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,208,216,364,365,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33300418),(1,1040384),(1,130048),(1,5367662615),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30701686 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,416,424,730,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33296322),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30671842 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,848,856,1460,1464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,262145),(1,65408),(1,2093056),(1,16762368),(1,16748000),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29958766 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,856,864,1460,1464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,262145),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29958766 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,208,216,365,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4981249),(1,32640),(1,1044480),(1,16745984),(1,25136608),(1,4186176),(1,67101280),(1,33296322),(1,1040384),(1,130048),(1,2146437143),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31705842 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,104,108,183,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,32640),(1,2093056),(1,16745984),(1,16748000),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,6441404439),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27777984 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,208,212,366,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1572865),(1,32640),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29296106 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,212,216,366,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,32640),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30261408 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,208,212,364,366,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31844650 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,212,216,364,366,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,2093056),(1,16746240),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,520093696),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31245828 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,832,836,1456,1464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35179090 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,832,836,1456,1464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35179090 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,836,840,1456,1464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33215142 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,420,432,728,732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,33292805),(1,32640),(1,2093056),(1,16746240),(1,25136608),(1,4186176),(1,67101280),(1,66854850),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31349040 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,416,420,732,736,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68468342784),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31875702 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3328,3332,5856,5888,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,786437),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35530284 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3328,3332,5856,5888,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,786945),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68468342784),(1,34292629504),(1,4278190080),(1,562404493624331),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35997430 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,3332,3360,5856,5888,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,786945),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,562404493624331),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33677044 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3328,3336,5856,5872,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36782096 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3328,3336,5872,5888,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37857762 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3328,3336,5856,5872,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39320830 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3328,3336,5872,5888,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40043440 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,3328,3336,5872,5888,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40043440 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1668,1672,2928,2944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,843879470334987),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34585254 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,6656,6672,11712,11728,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37537648 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,6656,6672,11712,11728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37168470 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,6656,6672,11728,11744,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39566536 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,6656,6672,11728,11744,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39459412 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,13312,13328,23456,23488,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39357644 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,13328,13344,23456,23488,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39459412 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3336,3344,5856,5872,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37346314 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3336,3344,5856,5872,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38552728 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,6656,6672,11744,11760,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40208488 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,6656,6672,11744,11760,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39870278 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,6656,6672,11760,11776,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40082050 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,6656,6672,11760,11776,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40247098 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3336,3344,5872,5888,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37671666 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,13312,13328,23488,23520,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39920496 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,256,26624,26640,46976,47040,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39616754 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,256,26640,26656,46976,47040,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39970674 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,13328,13344,23488,23520,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40059934 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,13328,13344,23488,23520,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40571196 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,6672,6688,11744,11760,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39652846 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,512,13344,13376,23488,23504,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39652846 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,512,13344,13376,23504,23520,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40728512 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,13312,13328,23520,23552,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40119508 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,13312,13328,23520,23552,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39941592 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,26656,26688,47040,47072,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40208488 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,26656,26688,47040,47072,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40448882 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,128,26656,26688,47072,47104,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066519),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39891374 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,128,26688,26752,47040,47056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064452),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40221742 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,128,26688,26752,47056,47104,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39484286 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1672,1680,2928,2936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34283872 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,1672,1680,2936,2944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,120832),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68468604928),(1,34292629504),(1,4278190080),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35681612 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,420,424,732,736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4981249),(1,32640),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29148550 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,32,212,216,366,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4980737),(1,32640),(1,2093056),(1,16746240),(1,25136608),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68585783296),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27308942 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,212,216,366,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,6029825),(1,32640),(1,2093056),(1,16746240),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16252928),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1125354447045643),(1,520093696),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27308942 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23031220 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23031220 27964678 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,90,91,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 27964678 31112680 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,181,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 31112680 31809626 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,181,182,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 31809626 32473628 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,362,363,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 32473628 33211084 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,181,182,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av003 31809626 32218106 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,90,91,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 27964678 29051422 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 29051422 32161604 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23031220 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,52,54,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23031220 27964678 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,52,54,90,91,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 27964678 31112680 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,104,108,181,182,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 31112680 31809626 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,104,108,181,182,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 31809626 32473628 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,208,216,362,363,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 32473628 33211084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,104,108,181,182,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av003 31809626 32218106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,52,54,90,91,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 27964678 29051422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,106,108,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 29051422 32161604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,52,54,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 23031220 24764330 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 24764330 27777984 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 27777984 29564440 = true) ∧ (PieceTen.feeOK ⟨80,16,208,216,364,365,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 29564440 30701686 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,730,732,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 29564440 30671842 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,730,732,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av011 29564440 29958766 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,365,366,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av011 29564440 31705842 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,183,184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av010 27777984 29296106 = true) ∧ (PieceTen.feeOK ⟨80,32,212,216,366,368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 29296106 30261408 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av009 24764330 26418666 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,182,183,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 26418666 29721308 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,182,183,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 29721308 31245828 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,364,366,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 31245828 31844650 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,182,183,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av019 29721308 31349040 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,728,732,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 31349040 33215142 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,52,54,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 23031220 24764330 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,52,54,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 24764330 27777984 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,104,108,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 27777984 29564440 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,208,216,364,365,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 29564440 30701686 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,416,424,730,732,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 29564440 30671842 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,424,432,730,732,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av011 29564440 29958766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,208,216,365,366,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av011 29564440 31705842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,104,108,183,184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av010 27777984 29296106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,212,216,366,368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 29296106 30261408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,52,54,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av009 24764330 26418666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,104,108,182,183,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 26418666 29721308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,104,108,182,183,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 29721308 31245828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,208,212,364,366,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 31245828 31844650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,104,108,182,183,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av019 29721308 31349040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,416,420,728,732,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 31349040 33215142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,832,836,1456,1464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 33215142 35179090 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,183,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av018 26418666 27308942 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,366,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 27308942 27929888 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,732,736,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 27929888 28841672 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,732,736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 28841672 31875702 = true) ∧ (PieceTen.feeOK ⟨160,64,416,420,732,736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av028 31875702 33677044 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3332,5856,5888,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av029 33677044 35530284 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3332,5856,5888,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p031 State.av030 35530284 35997430 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,732,736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av027 28841672 31513586 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,1464,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 31513586 32366188 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,1464,1472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 32366188 34585254 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1668,2928,2944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 34585254 36321052 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1668,2928,2944,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 36321052 36782096 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,5872,5888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 36782096 37857762 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1668,2928,2944,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av035 36321052 38418326 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,5856,5872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p039 State.av038 38418326 39320830 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,832,836,1456,1464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 33215142 35179090 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,104,108,183,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av018 26418666 27308942 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,208,212,366,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 27308942 27929888 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,416,420,732,736,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 27929888 28841672 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,416,420,732,736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 28841672 31875702 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,416,420,732,736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av028 31875702 33677044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3332,5856,5888,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av029 33677044 35530284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3332,5856,5888,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p031 State.av030 35530284 35997430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,416,420,732,736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av027 28841672 31513586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,832,836,1464,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 31513586 32366188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,832,836,1464,1472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 32366188 34585254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1664,1668,2928,2944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 34585254 36321052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,1664,1668,2928,2944,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 36321052 36782096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,5872,5888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 36782096 37857762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,128,1664,1668,2928,2944,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av035 36321052 38418326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,5856,5872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p039 State.av038 38418326 39320830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3328,3336,5872,5888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p040 State.av038 38418326 40043440 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,1464,1472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av033 32366188 34349772 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2928,2936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 34349772 35872362 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,5856,5872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 35872362 37168470 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11712,11728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 37168470 37537648 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,11728,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av043 37168470 38846382 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11728,11744,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 38846382 39105492 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,11728,11744,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 39105492 39566536 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,11728,11744,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av046 39105492 39459412 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av045 38846382 39357644 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av045 38846382 39459412 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,5856,5872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av042 35872362 37346314 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,5856,5872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av051 37346314 38552728 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2936,2944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av041 34349772 36027684 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1672,2936,2944,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 36027684 37671666 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,5872,5888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 37671666 38967774 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,5872,5888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p040 State.av038 38418326 40043440 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,832,836,1464,1472,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av033 32366188 34349772 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2928,2936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 34349772 35872362 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,5856,5872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 35872362 37168470 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11712,11728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 37168470 37537648 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,11728,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av043 37168470 38846382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11728,11744,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 38846382 39105492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,11728,11744,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 39105492 39566536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,11728,11744,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av046 39105492 39459412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av045 38846382 39357644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av045 38846382 39459412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,5856,5872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av042 35872362 37346314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,5856,5872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av051 37346314 38552728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2936,2944,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av041 34349772 36027684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,128,1664,1672,2936,2944,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 36027684 37671666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,5872,5888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 37671666 38967774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6656,6672,11744,11760,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 38967774 39132822 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,11744,11760,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 39132822 40208488 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,11744,11760,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p058 State.av056 39132822 39870278 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11760,11776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av055 38967774 40082050 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,11760,11776,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p060 State.av059 40082050 40247098 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1672,2936,2944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av053 36027684 37051418 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,5872,5880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 37051418 37962338 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11744,11760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 37962338 38369426 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,23488,23520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av063 38369426 39024338 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,23488,23520,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 39024338 39920496 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,23488,23520,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av064 39024338 39616754 = true) ∧ (PieceTen.feeOK ⟨10240,256,26640,26656,46976,47040,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av066 39616754 39970674 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,23488,23520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av063 38369426 40059934 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,23488,23520,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av068 40059934 40571196 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,11744,11760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av062 37962338 39652846 = true) ∧ (PieceTen.feeOK ⟨5120,512,13344,13376,23504,23520,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p071 State.av070 39652846 40728512 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11744,11760,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 38967774 39132822 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,11744,11760,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 39132822 40208488 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,11744,11760,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p058 State.av056 39132822 39870278 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11760,11776,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av055 38967774 40082050 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,11760,11776,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p060 State.av059 40082050 40247098 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,128,1664,1672,2936,2944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av053 36027684 37051418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,5872,5880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 37051418 37962338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11744,11760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 37962338 38369426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,23488,23520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av063 38369426 39024338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,23488,23520,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 39024338 39920496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,23488,23520,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av064 39024338 39616754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,256,26640,26656,46976,47040,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av066 39616754 39970674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,23488,23520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av063 38369426 40059934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,23488,23520,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av068 40059934 40571196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,11744,11760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av062 37962338 39652846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,512,13344,13376,23504,23520,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p071 State.av070 39652846 40728512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3328,3344,5880,5888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av061 37051418 38740114 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11760,11776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av072 38740114 39147202 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,23520,23552,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av073 39147202 39658464 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,23520,23552,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 39658464 40119508 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,23520,23552,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p076 State.av074 39658464 39941592 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,23520,23552,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av073 39147202 39891374 = true) ∧ (PieceTen.feeOK ⟨10240,128,26656,26688,47040,47072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av077 39891374 40064838 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26688,47040,47072,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 40064838 40208488 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26688,47040,47072,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p080 State.av078 40064838 40448882 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,11760,11776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av072 38740114 39484286 = true) ∧ (PieceTen.feeOK ⟨10240,128,26688,26752,47040,47056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 39484286 40221742 = true) ∧ (PieceTen.feeOK ⟨320,32,836,840,1464,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av032 31513586 34283872 = true) ∧ (PieceTen.feeOK ⟨640,32,1672,1680,2936,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 34283872 35681612 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,732,736,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p085 State.av026 27929888 29148550 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,5880,5888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av061 37051418 38740114 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11760,11776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av072 38740114 39147202 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,23520,23552,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av073 39147202 39658464 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,23520,23552,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 39658464 40119508 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,23520,23552,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p076 State.av074 39658464 39941592 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,23520,23552,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av073 39147202 39891374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,128,26656,26688,47040,47072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av077 39891374 40064838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26688,47040,47072,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 40064838 40208488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26688,47040,47072,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p080 State.av078 40064838 40448882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,11760,11776,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av072 38740114 39484286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,128,26688,26752,47040,47056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 39484286 40221742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,836,840,1464,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av032 31513586 34283872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,1672,1680,2936,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 34283872 35681612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,420,424,732,736,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p085 State.av026 27929888 29148550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,416,432,720,721,2,3⟩ State.av002 31112680 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,416,432,721,724,2,3⟩ State.av002 31112680 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,180,181,2,3⟩ State.av002 31112680 := PieceTen.cutY 4 (by decide) 721 n0007 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,362,363,4,5⟩ State.av005 33211084 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,362,363,4,5⟩ State.av004 32473628 := PieceTen.fee F005.valid n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1720,2904,2912,4,5⟩ State.av004 32473628 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1720,1728,2904,2912,4,5⟩ State.av004 32473628 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,363,364,4,5⟩ State.av004 32473628 := PieceTen.cutX 8 (by decide) 1720 n0016 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,181,182,4,5⟩ State.av004 32473628 := PieceTen.cutY 2 (by decide) 363 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,181,182,4,5⟩ State.av003 31809626 := PieceTen.fee F004.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,181,182,5,6⟩ State.av006 32218106 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,181,182,5,6⟩ State.av003 31809626 := PieceTen.fee F006.valid n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,181,182,2,3⟩ State.av003 31809626 := PieceTen.cutT 2 (by decide) 5 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,181,182,2,3⟩ State.av002 31112680 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,90,91,2,3⟩ State.av002 31112680 := PieceTen.cutY 2 (by decide) 181 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,90,91,2,3⟩ State.av001 27964678 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,180,182,3,4⟩ State.av007 29051422 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,180,182,3,4⟩ State.av008 32161604 := L007.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,180,182,3,4⟩ State.av007 29051422 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,90,91,3,4⟩ State.av007 29051422 := PieceTen.cutX 2 (by decide) 106 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,90,91,3,4⟩ State.av001 27964678 := PieceTen.fee F007.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,90,91,1,2⟩ State.av001 27964678 := PieceTen.cutT 2 (by decide) 3 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,90,91,1,2⟩ State.av000 23031220 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,728,730,8,9⟩ State.av012 30701686 := L008.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,728,730,8,9⟩ State.av012 30701686 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,364,365,8,9⟩ State.av012 30701686 := PieceTen.cutX 2 (by decide) 424 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,364,365,9,10⟩ State.av012 30701686 := L010.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,364,365,4,5⟩ State.av012 30701686 := PieceTen.cutT 2 (by decide) 9 n0034 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,364,365,5,6⟩ State.av012 30701686 := L011.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,364,365,2,3⟩ State.av012 30701686 := PieceTen.cutT 2 (by decide) 5 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,364,365,2,3⟩ State.av011 29564440 := PieceTen.fee F012.valid n0032
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,730,732,4,5⟩ State.av013 30671842 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,730,732,4,5⟩ State.av011 29564440 := PieceTen.fee F013.valid n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,1460,1464,4,5⟩ State.av014 29958766 := L013.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1460,1464,4,5⟩ State.av014 29958766 := L014.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,730,732,4,5⟩ State.av014 29958766 := PieceTen.cutX 2 (by decide) 856 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,730,732,4,5⟩ State.av011 29564440 := PieceTen.fee F014.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,365,366,4,5⟩ State.av011 29564440 := PieceTen.cutX 2 (by decide) 424 n0041 n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,365,366,5,6⟩ State.av015 31705842 := L015.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,365,366,5,6⟩ State.av011 29564440 := PieceTen.fee F015.valid n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,365,366,2,3⟩ State.av011 29564440 := PieceTen.cutT 2 (by decide) 5 n0040 n0047
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,182,183,2,3⟩ State.av011 29564440 := PieceTen.cutY 2 (by decide) 365 n0031 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,182,183,2,3⟩ State.av010 27777984 := PieceTen.fee F011.valid n0030
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,183,184,4,5⟩ State.av010 27777984 := L016.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,366,368,5,6⟩ State.av016 29296106 := L017.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,366,368,5,6⟩ State.av017 30261408 := L018.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,366,368,5,6⟩ State.av016 29296106 := PieceTen.fee F017.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,183,184,5,6⟩ State.av016 29296106 := PieceTen.cutX 2 (by decide) 212 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,183,184,5,6⟩ State.av010 27777984 := PieceTen.fee F016.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,183,184,2,3⟩ State.av010 27777984 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,91,92,2,3⟩ State.av010 27777984 := PieceTen.cutY 2 (by decide) 183 n0029 n0049
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,91,92,2,3⟩ State.av009 24764330 := PieceTen.fee F010.valid n0028
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,364,366,6,7⟩ State.av021 31844650 := L019.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,364,366,6,7⟩ State.av020 31245828 := PieceTen.fee F021.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,364,366,6,7⟩ State.av020 31245828 := L020.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,182,183,6,7⟩ State.av020 31245828 := PieceTen.cutX 2 (by decide) 212 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,182,183,6,7⟩ State.av019 29721308 := PieceTen.fee F020.valid n0061
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1456,1464,14,15⟩ State.av024 35179090 := L021.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1456,1464,15,16⟩ State.av024 35179090 := L022.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1456,1464,7,8⟩ State.av024 35179090 := PieceTen.cutT 2 (by decide) 15 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1456,1464,7,8⟩ State.av023 33215142 := PieceTen.fee F024.valid n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1456,1464,7,8⟩ State.av023 33215142 := L023.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,728,732,7,8⟩ State.av023 33215142 := PieceTen.cutX 2 (by decide) 836 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,728,732,7,8⟩ State.av022 31349040 := PieceTen.fee F023.valid n0068
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,420,432,728,732,7,8⟩ State.av022 31349040 := L024.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,182,183,7,8⟩ State.av022 31349040 := PieceTen.cutX 4 (by decide) 420 n0067 n0074
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,182,183,7,8⟩ State.av019 29721308 := PieceTen.fee F022.valid n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,182,183,3,4⟩ State.av019 29721308 := PieceTen.cutT 2 (by decide) 7 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,182,183,3,4⟩ State.av018 26418666 := PieceTen.fee F019.valid n0059
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,732,736,12,13⟩ State.av028 31875702 := L025.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3332,5856,5888,26,27⟩ State.av030 35530284 := L026.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3332,5856,5888,27,28⟩ State.av031 35997430 := L027.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3332,5856,5888,27,28⟩ State.av030 35530284 := PieceTen.fee F031.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3332,5856,5888,13,14⟩ State.av030 35530284 := PieceTen.cutT 2 (by decide) 27 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3332,5856,5888,13,14⟩ State.av029 33677044 := PieceTen.fee F030.valid n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,3332,3360,5856,5888,13,14⟩ State.av029 33677044 := L028.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,732,736,13,14⟩ State.av029 33677044 := PieceTen.cutX 8 (by decide) 3332 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,732,736,13,14⟩ State.av028 31875702 := PieceTen.fee F029.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,732,736,6,7⟩ State.av028 31875702 := PieceTen.cutT 2 (by decide) 13 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,732,736,6,7⟩ State.av027 28841672 := PieceTen.fee F028.valid n0082
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,5856,5872,28,29⟩ State.av036 36782096 := L029.paid State.av036
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,5872,5888,28,29⟩ State.av037 37857762 := L030.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,5872,5888,28,29⟩ State.av036 36782096 := PieceTen.fee F037.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1668,2928,2944,28,29⟩ State.av036 36782096 := PieceTen.cutY 2 (by decide) 5872 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1668,2928,2944,28,29⟩ State.av035 36321052 := PieceTen.fee F036.valid n0101
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,5856,5872,29,30⟩ State.av039 39320830 := L031.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,5856,5872,29,30⟩ State.av038 38418326 := PieceTen.fee F039.valid n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3336,5872,5888,58,59⟩ State.av040 40043440 := L032.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3336,5872,5888,59,60⟩ State.av040 40043440 := L033.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,5872,5888,29,30⟩ State.av040 40043440 := PieceTen.cutT 2 (by decide) 59 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,5872,5888,29,30⟩ State.av038 38418326 := PieceTen.fee F040.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1668,2928,2944,29,30⟩ State.av038 38418326 := PieceTen.cutY 2 (by decide) 5872 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1668,2928,2944,29,30⟩ State.av035 36321052 := PieceTen.fee F038.valid n0106
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,2928,2944,14,15⟩ State.av035 36321052 := PieceTen.cutT 2 (by decide) 29 n0100 n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,2928,2944,14,15⟩ State.av034 34585254 := PieceTen.fee F035.valid n0099
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1672,2928,2944,14,15⟩ State.av034 34585254 := L034.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1464,1472,14,15⟩ State.av034 34585254 := PieceTen.cutX 2 (by decide) 1668 n0098 n0113
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1464,1472,14,15⟩ State.av033 32366188 := PieceTen.fee F034.valid n0097
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11712,11728,30,31⟩ State.av044 37537648 := L035.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11712,11728,30,31⟩ State.av043 37168470 := PieceTen.fee F044.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11712,11728,31,32⟩ State.av043 37168470 := L036.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11712,11728,15,16⟩ State.av043 37168470 := PieceTen.cutT 2 (by decide) 31 n0121 n0123
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11728,11744,60,61⟩ State.av047 39566536 := L037.paid State.av047
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11728,11744,60,61⟩ State.av046 39105492 := PieceTen.fee F047.valid n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11728,11744,61,62⟩ State.av048 39459412 := L038.paid State.av048
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11728,11744,61,62⟩ State.av046 39105492 := PieceTen.fee F048.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11728,11744,30,31⟩ State.av046 39105492 := PieceTen.cutT 2 (by decide) 61 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11728,11744,30,31⟩ State.av045 38846382 := PieceTen.fee F046.valid n0127
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,23456,23488,31,32⟩ State.av049 39357644 := L039.paid State.av049
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,23456,23488,31,32⟩ State.av045 38846382 := PieceTen.fee F049.valid n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,23456,23488,31,32⟩ State.av050 39459412 := L040.paid State.av050
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,23456,23488,31,32⟩ State.av045 38846382 := PieceTen.fee F050.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11728,11744,31,32⟩ State.av045 38846382 := PieceTen.cutX 2 (by decide) 13328 n0133 n0135
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11728,11744,15,16⟩ State.av045 38846382 := PieceTen.cutT 2 (by decide) 31 n0126 n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11728,11744,15,16⟩ State.av043 37168470 := PieceTen.fee F045.valid n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,5856,5872,15,16⟩ State.av043 37168470 := PieceTen.cutY 2 (by decide) 11728 n0120 n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,5856,5872,15,16⟩ State.av042 35872362 := PieceTen.fee F043.valid n0119
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,5856,5872,30,31⟩ State.av051 37346314 := L041.paid State.av051
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,5856,5872,31,32⟩ State.av052 38552728 := L042.paid State.av052
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,5856,5872,31,32⟩ State.av051 37346314 := PieceTen.fee F052.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,5856,5872,15,16⟩ State.av051 37346314 := PieceTen.cutT 2 (by decide) 31 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,5856,5872,15,16⟩ State.av042 35872362 := PieceTen.fee F051.valid n0138
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2928,2936,15,16⟩ State.av042 35872362 := PieceTen.cutX 2 (by decide) 3336 n0118 n0137
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2928,2936,15,16⟩ State.av041 34349772 := PieceTen.fee F042.valid n0117
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11744,11760,60,61⟩ State.av057 40208488 := L043.paid State.av057
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11744,11760,60,61⟩ State.av056 39132822 := PieceTen.fee F057.valid n0151
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11744,11760,61,62⟩ State.av058 39870278 := L044.paid State.av058
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11744,11760,61,62⟩ State.av056 39132822 := PieceTen.fee F058.valid n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11744,11760,30,31⟩ State.av056 39132822 := PieceTen.cutT 2 (by decide) 61 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11744,11760,30,31⟩ State.av055 38967774 := PieceTen.fee F056.valid n0149
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11760,11776,60,61⟩ State.av059 40082050 := L045.paid State.av059
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11760,11776,61,62⟩ State.av060 40247098 := L046.paid State.av060
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,11760,11776,61,62⟩ State.av059 40082050 := PieceTen.fee F060.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11760,11776,30,31⟩ State.av059 40082050 := PieceTen.cutT 2 (by decide) 61 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11760,11776,30,31⟩ State.av055 38967774 := PieceTen.fee F059.valid n0155
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,5872,5888,30,31⟩ State.av055 38967774 := PieceTen.cutY 2 (by decide) 11760 n0148 n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,5872,5888,30,31⟩ State.av054 37671666 := PieceTen.fee F055.valid n0147
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,5872,5888,30,31⟩ State.av054 37671666 := L047.paid State.av054
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2936,2944,30,31⟩ State.av054 37671666 := PieceTen.cutX 2 (by decide) 3336 n0146 n0159
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2936,2944,30,31⟩ State.av053 36027684 := PieceTen.fee F054.valid n0145
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,23488,23520,62,63⟩ State.av065 39920496 := L048.paid State.av065
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,23488,23520,62,63⟩ State.av064 39024338 := PieceTen.fee F065.valid n0169
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26640,46976,47040,63,64⟩ State.av066 39616754 := L049.paid State.av066
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10240,256,26640,26656,46976,47040,63,64⟩ State.av067 39970674 := L050.paid State.av067
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,256,26640,26656,46976,47040,63,64⟩ State.av066 39616754 := PieceTen.fee F067.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,23488,23520,63,64⟩ State.av066 39616754 := PieceTen.cutX 2 (by decide) 26640 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,23488,23520,63,64⟩ State.av064 39024338 := PieceTen.fee F066.valid n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,23488,23520,31,32⟩ State.av064 39024338 := PieceTen.cutT 2 (by decide) 63 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,23488,23520,31,32⟩ State.av063 38369426 := PieceTen.fee F064.valid n0167
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,23488,23520,62,63⟩ State.av068 40059934 := L051.paid State.av068
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,23488,23520,63,64⟩ State.av069 40571196 := L052.paid State.av069
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,23488,23520,63,64⟩ State.av068 40059934 := PieceTen.fee F069.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,23488,23520,31,32⟩ State.av068 40059934 := PieceTen.cutT 2 (by decide) 63 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,23488,23520,31,32⟩ State.av063 38369426 := PieceTen.fee F068.valid n0176
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11744,11760,31,32⟩ State.av063 38369426 := PieceTen.cutX 2 (by decide) 13328 n0166 n0175
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11744,11760,31,32⟩ State.av062 37962338 := PieceTen.fee F063.valid n0165
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,512,6672,6688,11744,11760,124,127⟩ State.av070 39652846 := L053.paid State.av070
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13376,23488,23504,127,128⟩ State.av070 39652846 := L054.paid State.av070
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13376,23504,23520,127,128⟩ State.av071 40728512 := L055.paid State.av071
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,512,13344,13376,23504,23520,127,128⟩ State.av070 39652846 := PieceTen.fee F071.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,512,6672,6688,11744,11760,127,128⟩ State.av070 39652846 := PieceTen.cutY 2 (by decide) 23504 n0184 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11744,11760,31,32⟩ State.av070 39652846 := PieceTen.cutT 4 (by decide) 127 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11744,11760,31,32⟩ State.av062 37962338 := PieceTen.fee F070.valid n0181
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5872,5880,31,32⟩ State.av062 37962338 := PieceTen.cutX 2 (by decide) 6672 n0164 n0180
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5872,5880,31,32⟩ State.av061 37051418 := PieceTen.fee F062.valid n0163
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,23520,23552,62,63⟩ State.av075 40119508 := L056.paid State.av075
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,23520,23552,62,63⟩ State.av074 39658464 := PieceTen.fee F075.valid n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,23520,23552,63,64⟩ State.av076 39941592 := L057.paid State.av076
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,23520,23552,63,64⟩ State.av074 39658464 := PieceTen.fee F076.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,23520,23552,31,32⟩ State.av074 39658464 := PieceTen.cutT 2 (by decide) 63 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,23520,23552,31,32⟩ State.av073 39147202 := PieceTen.fee F074.valid n0192
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,47040,47072,62,63⟩ State.av079 40208488 := L058.paid State.av079
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,47040,47072,62,63⟩ State.av078 40064838 := PieceTen.fee F079.valid n0202
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,47040,47072,63,64⟩ State.av080 40448882 := L059.paid State.av080
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,47040,47072,63,64⟩ State.av078 40064838 := PieceTen.fee F080.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,47040,47072,31,32⟩ State.av078 40064838 := PieceTen.cutT 2 (by decide) 63 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,47040,47072,31,32⟩ State.av077 39891374 := PieceTen.fee F078.valid n0200
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,47072,47104,31,32⟩ State.av077 39891374 := L060.paid State.av077
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,23520,23552,31,32⟩ State.av077 39891374 := PieceTen.cutY 2 (by decide) 47072 n0199 n0205
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,23520,23552,31,32⟩ State.av073 39147202 := PieceTen.fee F077.valid n0198
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11760,11776,31,32⟩ State.av073 39147202 := PieceTen.cutX 2 (by decide) 13328 n0191 n0197
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11760,11776,31,32⟩ State.av072 38740114 := PieceTen.fee F073.valid n0190
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26752,47040,47056,31,32⟩ State.av082 40221742 := L061.paid State.av082
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26752,47040,47056,31,32⟩ State.av081 39484286 := PieceTen.fee F082.valid n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26752,47056,47104,31,32⟩ State.av081 39484286 := L062.paid State.av081
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11760,11776,31,32⟩ State.av081 39484286 := PieceTen.cutY 4 (by decide) 47056 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,11760,11776,31,32⟩ State.av072 38740114 := PieceTen.fee F081.valid n0207
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5880,5888,31,32⟩ State.av072 38740114 := PieceTen.cutX 2 (by decide) 6672 n0189 n0206
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5880,5888,31,32⟩ State.av061 37051418 := PieceTen.fee F072.valid n0188
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2936,2944,31,32⟩ State.av061 37051418 := PieceTen.cutY 2 (by decide) 5880 n0162 n0187
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1672,2936,2944,31,32⟩ State.av053 36027684 := PieceTen.fee F061.valid n0161
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2936,2944,15,16⟩ State.av053 36027684 := PieceTen.cutT 2 (by decide) 31 n0144 n0160
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2936,2944,15,16⟩ State.av041 34349772 := PieceTen.fee F053.valid n0143
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1464,1472,15,16⟩ State.av041 34349772 := PieceTen.cutY 2 (by decide) 2936 n0116 n0142
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,1464,1472,15,16⟩ State.av033 32366188 := PieceTen.fee F041.valid n0115
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1464,1472,7,8⟩ State.av033 32366188 := PieceTen.cutT 2 (by decide) 15 n0096 n0114
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,1464,1472,7,8⟩ State.av032 31513586 := PieceTen.fee F033.valid n0095
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,2928,2936,7,8⟩ State.av083 34283872 := L063.paid State.av083
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,2936,2944,7,8⟩ State.av084 35681612 := L064.paid State.av084
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,2936,2944,7,8⟩ State.av083 34283872 := PieceTen.fee F084.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1464,1472,7,8⟩ State.av083 34283872 := PieceTen.cutY 2 (by decide) 2936 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,1464,1472,7,8⟩ State.av032 31513586 := PieceTen.fee F083.valid n0212
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,732,736,7,8⟩ State.av032 31513586 := PieceTen.cutX 2 (by decide) 836 n0094 n0211
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,732,736,7,8⟩ State.av027 28841672 := PieceTen.fee F032.valid n0093
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,732,736,3,4⟩ State.av027 28841672 := PieceTen.cutT 2 (by decide) 7 n0081 n0092
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,732,736,3,4⟩ State.av026 27929888 := PieceTen.fee F027.valid n0080
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,732,736,3,4⟩ State.av085 29148550 := L065.paid State.av085
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,732,736,3,4⟩ State.av026 27929888 := PieceTen.fee F085.valid n0217
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,366,368,3,4⟩ State.av026 27929888 := PieceTen.cutX 2 (by decide) 420 n0079 n0216
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,366,368,3,4⟩ State.av025 27308942 := PieceTen.fee F026.valid n0078
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,366,368,6,7⟩ State.av025 27308942 := L066.paid State.av025
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,366,368,7,8⟩ State.av025 27308942 := L067.paid State.av025
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,366,368,3,4⟩ State.av025 27308942 := PieceTen.cutT 2 (by decide) 7 n0219 n0220
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,183,184,3,4⟩ State.av025 27308942 := PieceTen.cutX 2 (by decide) 212 n0077 n0218
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,183,184,3,4⟩ State.av018 26418666 := PieceTen.fee F025.valid n0076
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,91,92,3,4⟩ State.av018 26418666 := PieceTen.cutY 2 (by decide) 183 n0058 n0075
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,91,92,3,4⟩ State.av009 24764330 := PieceTen.fee F018.valid n0057
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,91,92,1,2⟩ State.av009 24764330 := PieceTen.cutT 2 (by decide) 3 n0027 n0056
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,91,92,1,2⟩ State.av000 23031220 := PieceTen.fee F009.valid n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,45,46,1,2⟩ State.av000 23031220 := PieceTen.cutY 2 (by decide) 91 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_26_45_2
