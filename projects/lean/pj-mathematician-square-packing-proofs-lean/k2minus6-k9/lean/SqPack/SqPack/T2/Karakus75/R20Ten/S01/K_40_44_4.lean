import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_40_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,19,23,0,6,4,0,31,1,3,0,74,23,38,11,22,25,41,0,63,3,3,0,22,28,12,19,31,21,0,42,2,14,9,51,25,4,12,56,12,58,7,36,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,5,7,0,0,1,1,0,0,0,5,2,2,3,1,3,0,0,1,1,0,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,4,1,0,3,1,0,0,2,2,0,2,0,1,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,6,7,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,7,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,3,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,8,5]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [9,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,4,2,6,4,0]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [0,6,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,1,0,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,2]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [0,1,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3,1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [0,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [5]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av018
def p038 : List ℕ := [3,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,2,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av018
def p042 : List ℕ := [2,2]
noncomputable def av042 := keep p042 av018
def p043 : List ℕ := [3,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,3]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,0,2]
noncomputable def av047 := keep p047 av017
def p048 : List ℕ := [5,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [6]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [0,1,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7]
noncomputable def av060 := keep p060 av049
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [6]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av048
def p066 : List ℕ := [7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [5,0]
noncomputable def av070 := keep p070 av047
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,0,2,1]
noncomputable def av072 := keep p072 av017
def p073 : List ℕ := [5,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [6]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [8]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [3]
noncomputable def av078 := keep p078 av017
def p079 : List ℕ := [6]
noncomputable def av079 := keep p079 av016
def p080 : List ℕ := [3,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3]
noncomputable def av081 := keep p081 av016
def p082 : List ℕ := [1,20]
noncomputable def av082 := keep p082 av001
def p083 : List ℕ := [11,10,2,0,3,1,0,5,0]
noncomputable def av083 := keep p083 av000
def p084 : List ℕ := [2,0,4,1,3,1,0,0,5,0,1,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,5,6,3,0,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [6,1,1,2,0,1,7,2]
noncomputable def av086 := keep p086 av083
end State
namespace L000
def region : Geom := ⟨80,32,320,322,352,356,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,629145600),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1098194788352),(1,274366201856),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,257731592256),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19865416 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,320,322,352,356,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,562036736),(1,12582912),(1,4393483633157),(1,133824512),(1,17178820608),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1098194788352),(1,274366201856),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,257731592256),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19865416 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,322,324,352,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,25165824),(1,12582912),(1,8757170405893),(1,133824512),(1,17178820608),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,2181876940864),(1,34394341376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19865416 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,640,644,704,708,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,548438974464),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21359102 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1280,1284,1408,1416,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271128199168),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21706586 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2560,2568,2816,2824,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22612186 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2560,2568,2816,2824,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,548438974464),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23191474 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2560,2568,2824,2832,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21921964 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2560,2568,2824,2832,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22260464 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1284,1288,1408,1416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,1170210816),(1,12582912),(1,8795825111557),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,273561067520),(1,273900634112),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21359102 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,640,644,708,712,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,257731592256),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21359102 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,640,644,708,712,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,1082365313088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21359102 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,322,324,352,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,13193871622661),(1,133824512),(1,17178820608),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,820900962304),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20698452 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,320,322,356,360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,25165824),(1,12582912),(1,2057021424133),(1,33161216),(1,8580497408),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,13631488),(1,16499118966807),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,545460846784),(1,547616718848),(1,257731592256),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20386176 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,320,322,356,360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,25165824),(1,12582912),(1,4256044679685),(1,33161216),(1,8588886016),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8562671616),(1,15728640),(1,16499118966807),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1095778869248),(1,549244108800),(1,1069547520),(1,140466369069573),(1,264372224),(1,34225520640),(1,2188101288960),(1,546534588544),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20386176 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,322,324,356,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4204505072133),(1,83492864),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17152606208),(1,12582912),(1,34089157527575),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1095778869248),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,34225520640),(1,2188101288960),(1,545460846720),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19626370 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5120,5128,5632,5648,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270595522560),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24005822 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,10240,10256,11264,11280,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24713218 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,10240,10256,11280,11296,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24005822 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,10240,10256,11264,11280,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,548438974464),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24928596 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,10240,10256,11280,11296,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24495106 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,10240,10256,11264,11280,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25267096 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,10240,10256,11264,11280,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(76,1702887424),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,273561067520),(1,274433310720),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25267096 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,20480,20512,22560,22576,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24495106 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,20480,20512,22560,22576,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24495106 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,20480,20512,22576,22592,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24071710 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,64,20512,20528,22528,22560,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,1166016512),(1,12582912),(1,8795825111557),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,273561067520),(1,274366201856),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23831800 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,20512,20528,22528,22560,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1639972864),(1,12582912),(1,17591918133765),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273833525248),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23654994 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,20512,20528,22528,22560,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,17591918133765),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,273561067520),(1,273896439808),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23075706 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,32,20528,20544,22528,22560,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,1170210816),(1,12582912),(1,17591918133765),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,273561067520),(1,273900634112),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22413982 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,20512,20528,22560,22592,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22947598 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,20512,20528,22560,22592,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(76,1170210816),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274370396160),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23526886 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,20512,20528,22560,22592,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23286098 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,20512,20528,22560,22592,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22706810 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,32,20528,20544,22560,22592,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,1639972864),(1,12582912),(1,8795825111557),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273900634112),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22109068 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,20480,20496,22528,22560,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,13193871622661),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25267096 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,20496,20512,22528,22560,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(76,1103101952),(1,12582912),(1,17591918133765),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,823316881408),(1,273833525248),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24639852 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,20496,20512,22528,22560,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,17591918133765),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,273561067520),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24060564 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,20480,20496,22528,22560,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,13193871622661),(1,134086656),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25202502 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,20480,20496,22528,22560,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(76,1166016512),(1,12582912),(1,13193871622661),(1,134086656),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274433310720),(1,1069547520),(1,140474959004165),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25202502 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,20496,20512,22528,22560,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,8795825111557),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,541165879296),(1,270591328256),(1,273561067520),(1,273829330944),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24309592 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,20496,20512,22528,22560,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,17591918133765),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,541165879296),(1,270591328256),(1,823316881408),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23730304 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,40960,40992,45120,45152,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24583928 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,128,40992,41024,45120,45152,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23535126 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,20480,20512,22576,22592,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23425352 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,10240,10256,11280,11296,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23425352 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,20480,20496,22528,22560,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,13193871622661),(1,133824512),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,1090960490496),(1,541165879296),(1,271132393472),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24821810 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,20496,20512,22528,22560,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,8795825111557),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,541165879296),(1,270591328256),(1,273561067520),(1,273829330944),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23663234 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,10240,10256,11264,11280,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,13193871622661),(1,134086656),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,1090960490496),(1,541165879296),(1,271132393472),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23663234 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,10240,10256,11264,11280,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,13193871622661),(1,134086656),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,1090960490496),(1,541165879296),(1,271132393472),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22955838 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,10240,10256,11280,11296,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22696596 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,10256,10264,11264,11296,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,17591918133765),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,273561067520),(1,273829330944),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22706810 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,10256,10264,11264,11296,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,17591918133765),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,541165879296),(1,270591328256),(1,548438974464),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447568 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,10256,10264,11264,11296,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,17591918133765),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,541165879296),(1,270591328256),(1,273561067520),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447568 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,32,10264,10272,11264,11296,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,17591918133765),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,541165879296),(1,270591328256),(1,273561067520),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21761584 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,5120,5128,5648,5664,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23275884 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,5120,5128,5648,5664,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23166110 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,5120,5128,5648,5664,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,1639972864),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23166110 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,32,5128,5136,5648,5664,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274433310720),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100084 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,2560,2568,2824,2832,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22349112 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,1284,1288,1408,1416,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,17591918133765),(1,133824512),(1,17178820608),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,273561067520),(1,273833525248),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20740434 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,1284,1288,1408,1416,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,17591918133765),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,541165879296),(1,270591328256),(1,823316881408),(1,273829330944),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20740434 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,640,644,708,712,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21359102 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,320,322,352,356,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,1090960490496),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140474959004165),(1,264372224),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21574480 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,320,322,352,356,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,1090960490496),(1,541165879296),(1,271132393472),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20295162 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,8,322,324,352,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,8636911321605),(1,133824512),(1,17178820608),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,541165879296),(1,270591328256),(1,273292632064),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20698452 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,8,160,162,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,25165824),(1,12582912),(1,4238864810501),(1,16384000),(1,8578400256),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8562671616),(1,15728640),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,545460846720),(1,547616718848),(1,2181876940864),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19267992 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,8,162,164,176,178,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,12931878617605),(1,133300224),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,17152606208),(1,12582912),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(68,1425930190848),(1,541165879296),(1,270591328256),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17669122 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,8,162,164,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4135785595397),(1,15859712),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17152606208),(1,65011712),(1,69273529616407),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,270591328256),(1,1095778869248),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,547625107584),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17669122 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,8,162,164,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,17329925128709),(1,133824512),(1,17176723456),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,541165879296),(1,270591328256),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17669122 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,8,162,164,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4135517159941),(1,66191360),(1,8561623040),(1,549705483264),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,17152606208),(1,14680064),(1,51683491055639),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,824633720832),(1,1090921693184),(1,270591328256),(1,1095778869248),(1,272747200512),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,545460846720),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17669122 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,8,160,161,176,180,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4238864810501),(1,16384000),(1,8572108800),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,3298166833410),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,541165879296),(1,270591328256),(1,1095778869248),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,545460846720),(1,547616718848),(1,2181876940864),(1,85899345920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19758480 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40,8,161,164,176,180,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,46137344),(1,12931878617605),(1,66191360),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397141590274),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,541165879296),(1,270591328256),(1,271145148416),(1,272747200512),(1,532676608),(1,140474959004165),(1,266469376),(1,34292629504),(1,2190248772608),(1,548698849472),(1,547616718848),(1,2181876940864),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17655060 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10,8,40,41,44,45,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1098907648),(1,46137344),(1,8533832106501),(1,16384000),(1,8588886016),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,17152606208),(1,13631488),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,541165879296),(1,270591328256),(1,271145148416),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34293678080),(1,2190248772608),(1,545477624000),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15601168 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L073
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9256544 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9256544 16779722 = true) ∧ (PieceTen.feeOK ⟨20,4,80,81,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16779722 16924898 = true) ∧ (PieceTen.feeOK ⟨20,8,80,81,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16924898 18132684 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18132684 19204766 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19204766 19865416 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,176,178,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 19204766 20698452 = true) ∧ (PieceTen.feeOK ⟨80,16,320,322,352,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 20698452 21359102 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1284,1408,1416,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 21359102 21706586 = true) ∧ (PieceTen.feeOK ⟨640,64,2560,2568,2816,2824,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p009 State.av008 21706586 22612186 = true) ∧ (PieceTen.feeOK ⟨640,128,2560,2568,2816,2824,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p010 State.av009 22612186 23191474 = true) ∧ (PieceTen.feeOK ⟨640,64,2560,2568,2824,2832,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p011 State.av008 21706586 21921964 = true) ∧ (PieceTen.feeOK ⟨640,128,2560,2568,2824,2832,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p012 State.av011 21921964 22260464 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av003 18132684 19626370 = true) ∧ (PieceTen.feeOK ⟨80,8,320,322,356,360,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 19626370 20386176 = true) ∧ (PieceTen.feeOK ⟨20,8,80,81,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av002 16924898 19267992 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9256544 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9256544 16779722 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,80,81,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16779722 16924898 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,80,81,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16924898 18132684 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,160,162,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18132684 19204766 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,160,162,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19204766 19865416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,160,162,176,178,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 19204766 20698452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,320,322,352,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 20698452 21359102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1280,1284,1408,1416,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 21359102 21706586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2560,2568,2816,2824,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p009 State.av008 21706586 22612186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,2560,2568,2816,2824,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p010 State.av009 22612186 23191474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2560,2568,2824,2832,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p011 State.av008 21706586 21921964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,2560,2568,2824,2832,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p012 State.av011 21921964 22260464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,160,162,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av003 18132684 19626370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,320,322,356,360,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 19626370 20386176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,80,81,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av002 16924898 19267992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,160,162,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 19267992 20079784 = true) ∧ (PieceTen.feeOK ⟨80,16,320,322,352,356,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 20079784 20740434 = true) ∧ (PieceTen.feeOK ⟨640,32,2560,2568,2816,2824,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 20740434 21706586 = true) ∧ (PieceTen.feeOK ⟨1280,32,5120,5128,5632,5648,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 21706586 22152932 = true) ∧ (PieceTen.feeOK ⟨1280,64,5120,5128,5632,5648,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 22152932 23692200 = true) ∧ (PieceTen.feeOK ⟨1280,128,5120,5128,5632,5648,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 23692200 24005822 = true) ∧ (PieceTen.feeOK ⟨1280,128,5120,5128,5632,5648,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p022 State.av020 23692200 24005822 = true) ∧ (PieceTen.feeOK ⟨2560,128,10240,10256,11264,11280,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p023 State.av022 24005822 24713218 = true) ∧ (PieceTen.feeOK ⟨1280,64,5120,5128,5632,5648,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p024 State.av019 22152932 22435380 = true) ∧ (PieceTen.feeOK ⟨1280,128,5120,5128,5632,5648,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p025 State.av024 22435380 23907578 = true) ∧ (PieceTen.feeOK ⟨2560,128,10240,10256,11264,11280,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p026 State.av025 23907578 24928596 = true) ∧ (PieceTen.feeOK ⟨2560,128,10240,10256,11280,11296,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p027 State.av025 23907578 24495106 = true) ∧ (PieceTen.feeOK ⟨1280,128,5120,5128,5632,5648,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p028 State.av024 22435380 23353168 = true) ∧ (PieceTen.feeOK ⟨2560,128,10240,10256,11264,11280,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p029 State.av028 23353168 24953474 = true) ∧ (PieceTen.feeOK ⟨2560,256,10240,10256,11264,11280,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p030 State.av029 24953474 25267096 = true) ∧ (PieceTen.feeOK ⟨2560,256,10240,10256,11264,11280,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p031 State.av029 24953474 25267096 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,160,162,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 19267992 20079784 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,320,322,352,356,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 20079784 20740434 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2560,2568,2816,2824,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 20740434 21706586 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,5120,5128,5632,5648,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 21706586 22152932 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,5120,5128,5632,5648,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 22152932 23692200 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,5120,5128,5632,5648,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 23692200 24005822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,128,5120,5128,5632,5648,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p022 State.av020 23692200 24005822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,10240,10256,11264,11280,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p023 State.av022 24005822 24713218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,5120,5128,5632,5648,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p024 State.av019 22152932 22435380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,5120,5128,5632,5648,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p025 State.av024 22435380 23907578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,10240,10256,11264,11280,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p026 State.av025 23907578 24928596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,10240,10256,11280,11296,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p027 State.av025 23907578 24495106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,5120,5128,5632,5648,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p028 State.av024 22435380 23353168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,10240,10256,11264,11280,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p029 State.av028 23353168 24953474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,256,10240,10256,11264,11280,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p030 State.av029 24953474 25267096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,256,10240,10256,11264,11280,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p031 State.av029 24953474 25267096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,10240,10256,11280,11296,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p032 State.av028 23353168 23602196 = true) ∧ (PieceTen.feeOK ⟨5120,128,20480,20512,22560,22576,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p033 State.av032 23602196 24181484 = true) ∧ (PieceTen.feeOK ⟨5120,256,20480,20512,22560,22576,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p034 State.av033 24181484 24495106 = true) ∧ (PieceTen.feeOK ⟨5120,256,20480,20512,22560,22576,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p035 State.av033 24181484 24495106 = true) ∧ (PieceTen.feeOK ⟨5120,128,20480,20512,22576,22592,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p036 State.av032 23602196 24071710 = true) ∧ (PieceTen.feeOK ⟨5120,32,20512,20528,22528,22560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av018 21706586 21965828 = true) ∧ (PieceTen.feeOK ⟨5120,64,20512,20528,22528,22560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 21965828 23831800 = true) ∧ (PieceTen.feeOK ⟨5120,64,20512,20528,22528,22560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p039 State.av037 21965828 23075706 = true) ∧ (PieceTen.feeOK ⟨5120,128,20512,20528,22528,22560,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p040 State.av039 23075706 23654994 = true) ∧ (PieceTen.feeOK ⟨5120,32,20528,20544,22528,22560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av018 21706586 22413982 = true) ∧ (PieceTen.feeOK ⟨2560,32,10256,10272,11280,11296,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av018 21706586 22109068 = true) ∧ (PieceTen.feeOK ⟨5120,64,20512,20528,22560,22592,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 22109068 22947598 = true) ∧ (PieceTen.feeOK ⟨5120,128,20512,20528,22560,22592,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p044 State.av043 22947598 23526886 = true) ∧ (PieceTen.feeOK ⟨5120,64,20512,20528,22560,22592,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p045 State.av042 22109068 22706810 = true) ∧ (PieceTen.feeOK ⟨5120,128,20512,20528,22560,22592,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p046 State.av045 22706810 23286098 = true) ∧ (PieceTen.feeOK ⟨640,32,2560,2568,2816,2824,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av017 20740434 21761584 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,10240,10256,11280,11296,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p032 State.av028 23353168 23602196 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,20480,20512,22560,22576,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p033 State.av032 23602196 24181484 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,256,20480,20512,22560,22576,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p034 State.av033 24181484 24495106 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,256,20480,20512,22560,22576,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p035 State.av033 24181484 24495106 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,20480,20512,22576,22592,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p036 State.av032 23602196 24071710 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,32,20512,20528,22528,22560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av018 21706586 21965828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,64,20512,20528,22528,22560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 21965828 23831800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,64,20512,20528,22528,22560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p039 State.av037 21965828 23075706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,128,20512,20528,22528,22560,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p040 State.av039 23075706 23654994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,32,20528,20544,22528,22560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av018 21706586 22413982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,32,10256,10272,11280,11296,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av018 21706586 22109068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,20512,20528,22560,22592,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 22109068 22947598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,20512,20528,22560,22592,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p044 State.av043 22947598 23526886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,64,20512,20528,22560,22592,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p045 State.av042 22109068 22706810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,20512,20528,22560,22592,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p046 State.av045 22706810 23286098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,2560,2568,2816,2824,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av017 20740434 21761584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5120,5128,5632,5648,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av047 21761584 22447568 = true) ∧ (PieceTen.feeOK ⟨1280,64,5120,5128,5632,5648,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p049 State.av048 22447568 22706810 = true) ∧ (PieceTen.feeOK ⟨2560,64,10240,10256,11264,11280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av049 22706810 22773880 = true) ∧ (PieceTen.feeOK ⟨2560,128,10240,10256,11264,11280,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av050 22773880 24060564 = true) ∧ (PieceTen.feeOK ⟨5120,128,20480,20496,22528,22560,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av051 24060564 25267096 = true) ∧ (PieceTen.feeOK ⟨5120,256,20496,20512,22528,22560,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p053 State.av051 24060564 24639852 = true) ∧ (PieceTen.feeOK ⟨2560,128,10240,10256,11264,11280,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p054 State.av050 22773880 23022908 = true) ∧ (PieceTen.feeOK ⟨5120,128,20480,20496,22528,22560,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p055 State.av054 23022908 24495106 = true) ∧ (PieceTen.feeOK ⟨5120,256,20480,20496,22528,22560,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p056 State.av055 24495106 25202502 = true) ∧ (PieceTen.feeOK ⟨5120,256,20480,20496,22528,22560,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p057 State.av055 24495106 25202502 = true) ∧ (PieceTen.feeOK ⟨5120,128,20496,20512,22528,22560,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p058 State.av054 23022908 23730304 = true) ∧ (PieceTen.feeOK ⟨5120,256,20496,20512,22528,22560,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p059 State.av058 23730304 24309592 = true) ∧ (PieceTen.feeOK ⟨2560,64,10240,10256,11280,11296,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av049 22706810 22955838 = true) ∧ (PieceTen.feeOK ⟨5120,128,20480,20512,22560,22576,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p061 State.av060 22955838 23535126 = true) ∧ (PieceTen.feeOK ⟨10240,128,40960,40992,45120,45152,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p062 State.av061 23535126 24583928 = true) ∧ (PieceTen.feeOK ⟨5120,128,20480,20512,22576,22592,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p063 State.av060 22955838 23425352 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,5120,5128,5632,5648,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av047 21761584 22447568 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,5120,5128,5632,5648,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p049 State.av048 22447568 22706810 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,10240,10256,11264,11280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av049 22706810 22773880 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,10240,10256,11264,11280,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av050 22773880 24060564 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,20480,20496,22528,22560,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av051 24060564 25267096 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,20496,20512,22528,22560,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p053 State.av051 24060564 24639852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,10240,10256,11264,11280,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p054 State.av050 22773880 23022908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,20480,20496,22528,22560,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p055 State.av054 23022908 24495106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,256,20480,20496,22528,22560,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p056 State.av055 24495106 25202502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,256,20480,20496,22528,22560,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p057 State.av055 24495106 25202502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,20496,20512,22528,22560,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p058 State.av054 23022908 23730304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,256,20496,20512,22528,22560,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p059 State.av058 23730304 24309592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,64,10240,10256,11280,11296,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av049 22706810 22955838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,20480,20512,22560,22576,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p061 State.av060 22955838 23535126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,128,40960,40992,45120,45152,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p062 State.av061 23535126 24583928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,20480,20512,22576,22592,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p063 State.av060 22955838 23425352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,10240,10256,11280,11296,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p064 State.av060 22955838 23425352 = true) ∧ (PieceTen.feeOK ⟨1280,64,5120,5128,5632,5648,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p065 State.av048 22447568 22696596 = true) ∧ (PieceTen.feeOK ⟨2560,64,10240,10256,11264,11280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p066 State.av065 22696596 22955838 = true) ∧ (PieceTen.feeOK ⟨2560,256,10240,10256,11264,11280,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p067 State.av066 22955838 23663234 = true) ∧ (PieceTen.feeOK ⟨5120,256,20480,20496,22528,22560,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p068 State.av067 23663234 24821810 = true) ∧ (PieceTen.feeOK ⟨2560,256,10240,10256,11264,11280,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p069 State.av066 22955838 23663234 = true) ∧ (PieceTen.feeOK ⟨2560,32,10256,10264,11264,11296,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av047 21761584 22447568 = true) ∧ (PieceTen.feeOK ⟨2560,128,10256,10264,11264,11296,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av070 22447568 22706810 = true) ∧ (PieceTen.feeOK ⟨640,16,2560,2568,2824,2832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p072 State.av017 20740434 22100084 = true) ∧ (PieceTen.feeOK ⟨1280,32,5120,5128,5648,5664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 22100084 22696596 = true) ∧ (PieceTen.feeOK ⟨1280,128,5120,5128,5648,5664,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p074 State.av073 22696596 23275884 = true) ∧ (PieceTen.feeOK ⟨1280,128,5120,5128,5648,5664,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p075 State.av073 22696596 23166110 = true) ∧ (PieceTen.feeOK ⟨1280,64,5120,5128,5648,5664,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p076 State.av073 22696596 23166110 = true) ∧ (PieceTen.feeOK ⟨640,32,2560,2568,2824,2832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av072 22100084 22349112 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,708,712,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p078 State.av017 20740434 21359102 = true) ∧ (PieceTen.feeOK ⟨80,16,320,322,352,356,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p079 State.av016 20079784 20295162 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,10240,10256,11280,11296,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p064 State.av060 22955838 23425352 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,5120,5128,5632,5648,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p065 State.av048 22447568 22696596 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,64,10240,10256,11264,11280,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p066 State.av065 22696596 22955838 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,256,10240,10256,11264,11280,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p067 State.av066 22955838 23663234 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,20480,20496,22528,22560,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p068 State.av067 23663234 24821810 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,256,10240,10256,11264,11280,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p069 State.av066 22955838 23663234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,32,10256,10264,11264,11296,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av047 21761584 22447568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,10256,10264,11264,11296,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av070 22447568 22706810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,16,2560,2568,2824,2832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p072 State.av017 20740434 22100084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,32,5120,5128,5648,5664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 22100084 22696596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,5120,5128,5648,5664,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p074 State.av073 22696596 23275884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,128,5120,5128,5648,5664,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p075 State.av073 22696596 23166110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,5120,5128,5648,5664,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p076 State.av073 22696596 23166110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,2560,2568,2824,2832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av072 22100084 22349112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,640,644,708,712,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p078 State.av017 20740434 21359102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,320,322,352,356,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p079 State.av016 20079784 20295162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,320,322,352,356,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p080 State.av079 20295162 21574480 = true) ∧ (PieceTen.feeOK ⟨80,8,322,324,352,356,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p081 State.av016 20079784 20698452 = true) ∧ (PieceTen.feeOK ⟨20,4,81,82,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p082 State.av001 16779722 17669122 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p083 State.av000 9256544 12960044 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p084 State.av083 12960044 17655060 = true) ∧ (PieceTen.feeOK ⟨40,8,160,161,176,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p085 State.av084 17655060 19758480 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av083 12960044 15601168 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨80,32,320,322,352,356,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p080 State.av079 20295162 21574480 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,8,322,324,352,356,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p081 State.av016 20079784 20698452 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20,4,81,82,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p082 State.av001 16779722 17669122 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10,4,40,41,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p083 State.av000 9256544 12960044 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10,8,40,41,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p084 State.av083 12960044 17655060 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,8,160,161,176,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p085 State.av084 17655060 19758480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10,8,40,41,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av083 12960044 15601168 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F086
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,352,356,16,17⟩ State.av005 19865416 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,352,356,17,18⟩ State.av005 19865416 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,352,356,8,9⟩ State.av005 19865416 := PieceTen.cutT 2 (by decide) 17 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,352,356,8,9⟩ State.av005 19865416 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,176,178,8,9⟩ State.av005 19865416 := PieceTen.cutX 2 (by decide) 322 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,176,178,8,9⟩ State.av004 19204766 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,704,708,18,19⟩ State.av007 21359102 := L003.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1284,1408,1416,38,39⟩ State.av008 21706586 := L004.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2568,2816,2824,78,79⟩ State.av009 22612186 := L005.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2568,2816,2824,79,80⟩ State.av010 23191474 := L006.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2568,2816,2824,79,80⟩ State.av009 22612186 := PieceTen.fee F010.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2568,2816,2824,39,40⟩ State.av009 22612186 := PieceTen.cutT 2 (by decide) 79 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2568,2816,2824,39,40⟩ State.av008 21706586 := PieceTen.fee F009.valid n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2568,2824,2832,78,79⟩ State.av011 21921964 := L007.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2568,2824,2832,79,80⟩ State.av012 22260464 := L008.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2568,2824,2832,79,80⟩ State.av011 21921964 := PieceTen.fee F012.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2568,2824,2832,39,40⟩ State.av011 21921964 := PieceTen.cutT 2 (by decide) 79 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2560,2568,2824,2832,39,40⟩ State.av008 21706586 := PieceTen.fee F011.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1284,1408,1416,39,40⟩ State.av008 21706586 := PieceTen.cutY 2 (by decide) 2824 n0027 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1284,1408,1416,19,20⟩ State.av008 21706586 := PieceTen.cutT 2 (by decide) 39 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1284,1408,1416,19,20⟩ State.av007 21359102 := PieceTen.fee F008.valid n0024
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1284,1288,1408,1416,19,20⟩ State.av007 21359102 := L009.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,704,708,19,20⟩ State.av007 21359102 := PieceTen.cutX 2 (by decide) 1284 n0023 n0037
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,704,708,9,10⟩ State.av007 21359102 := PieceTen.cutT 2 (by decide) 19 n0021 n0022
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,708,712,18,19⟩ State.av007 21359102 := L010.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,708,712,19,20⟩ State.av007 21359102 := L011.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,708,712,9,10⟩ State.av007 21359102 := PieceTen.cutT 2 (by decide) 19 n0039 n0040
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,352,356,9,10⟩ State.av007 21359102 := PieceTen.cutY 2 (by decide) 708 n0020 n0038
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,352,356,9,10⟩ State.av006 20698452 := PieceTen.fee F007.valid n0019
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,352,356,9,10⟩ State.av006 20698452 := L012.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,176,178,9,10⟩ State.av006 20698452 := PieceTen.cutX 2 (by decide) 322 n0018 n0041
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,176,178,9,10⟩ State.av004 19204766 := PieceTen.fee F006.valid n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,176,178,4,5⟩ State.av004 19204766 := PieceTen.cutT 2 (by decide) 9 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,176,178,4,5⟩ State.av003 18132684 := PieceTen.fee F004.valid n0009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,356,360,8,9⟩ State.av014 20386176 := L013.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,356,360,9,10⟩ State.av014 20386176 := L014.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,320,322,356,360,4,5⟩ State.av014 20386176 := PieceTen.cutT 2 (by decide) 9 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,320,322,356,360,4,5⟩ State.av013 19626370 := PieceTen.fee F014.valid n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,322,324,356,360,4,5⟩ State.av013 19626370 := L015.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,178,180,4,5⟩ State.av013 19626370 := PieceTen.cutX 2 (by decide) 322 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,178,180,4,5⟩ State.av003 18132684 := PieceTen.fee F013.valid n0043
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,88,90,4,5⟩ State.av003 18132684 := PieceTen.cutY 2 (by decide) 178 n0008 n0042
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,88,90,4,5⟩ State.av002 16924898 := PieceTen.fee F003.valid n0007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5128,5632,5648,80,81⟩ State.av021 24005822 := L016.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5128,5632,5648,80,81⟩ State.av020 23692200 := PieceTen.fee F021.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11264,11280,81,82⟩ State.av023 24713218 := L017.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11264,11280,81,82⟩ State.av022 24005822 := PieceTen.fee F023.valid n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11280,11296,81,82⟩ State.av022 24005822 := L018.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5128,5632,5648,81,82⟩ State.av022 24005822 := PieceTen.cutY 2 (by decide) 11280 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5128,5632,5648,81,82⟩ State.av020 23692200 := PieceTen.fee F022.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5128,5632,5648,40,41⟩ State.av020 23692200 := PieceTen.cutT 2 (by decide) 81 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5128,5632,5648,40,41⟩ State.av019 22152932 := PieceTen.fee F020.valid n0064
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11264,11280,82,83⟩ State.av026 24928596 := L019.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11264,11280,82,83⟩ State.av025 23907578 := PieceTen.fee F026.valid n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11280,11296,82,83⟩ State.av027 24495106 := L020.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11280,11296,82,83⟩ State.av025 23907578 := PieceTen.fee F027.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5128,5632,5648,82,83⟩ State.av025 23907578 := PieceTen.cutY 2 (by decide) 11280 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5128,5632,5648,82,83⟩ State.av024 22435380 := PieceTen.fee F025.valid n0075
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,10240,10256,11264,11280,166,167⟩ State.av030 25267096 := L021.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,256,10240,10256,11264,11280,166,167⟩ State.av029 24953474 := PieceTen.fee F030.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,10240,10256,11264,11280,167,168⟩ State.av031 25267096 := L022.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,10240,10256,11264,11280,167,168⟩ State.av029 24953474 := PieceTen.fee F031.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11264,11280,83,84⟩ State.av029 24953474 := PieceTen.cutT 2 (by decide) 167 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11264,11280,83,84⟩ State.av028 23353168 := PieceTen.fee F029.valid n0083
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,256,20480,20512,22560,22576,166,167⟩ State.av034 24495106 := L023.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,256,20480,20512,22560,22576,166,167⟩ State.av033 24181484 := PieceTen.fee F034.valid n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,256,20480,20512,22560,22576,167,168⟩ State.av035 24495106 := L024.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,20480,20512,22560,22576,167,168⟩ State.av033 24181484 := PieceTen.fee F035.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,20480,20512,22560,22576,83,84⟩ State.av033 24181484 := PieceTen.cutT 2 (by decide) 167 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,20480,20512,22560,22576,83,84⟩ State.av032 23602196 := PieceTen.fee F033.valid n0091
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,20480,20512,22576,22592,83,84⟩ State.av036 24071710 := L025.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,128,20480,20512,22576,22592,83,84⟩ State.av032 23602196 := PieceTen.fee F036.valid n0097
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11280,11296,83,84⟩ State.av032 23602196 := PieceTen.cutY 2 (by decide) 22576 n0090 n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11280,11296,83,84⟩ State.av028 23353168 := PieceTen.fee F032.valid n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5128,5632,5648,83,84⟩ State.av028 23353168 := PieceTen.cutY 2 (by decide) 11280 n0082 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5128,5632,5648,83,84⟩ State.av024 22435380 := PieceTen.fee F028.valid n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5128,5632,5648,41,42⟩ State.av024 22435380 := PieceTen.cutT 2 (by decide) 83 n0074 n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5128,5632,5648,41,42⟩ State.av019 22152932 := PieceTen.fee F024.valid n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5128,5632,5648,20,21⟩ State.av019 22152932 := PieceTen.cutT 2 (by decide) 41 n0063 n0072
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5128,5632,5648,20,21⟩ State.av018 21706586 := PieceTen.fee F019.valid n0062
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,64,20512,20528,22528,22560,40,41⟩ State.av038 23831800 := L026.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,64,20512,20528,22528,22560,40,41⟩ State.av037 21965828 := PieceTen.fee F038.valid n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,128,20512,20528,22528,22560,82,83⟩ State.av040 23654994 := L027.paid State.av040
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,20512,20528,22528,22560,82,83⟩ State.av039 23075706 := PieceTen.fee F040.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,20512,20528,22528,22560,83,84⟩ State.av039 23075706 := L028.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,64,20512,20528,22528,22560,41,42⟩ State.av039 23075706 := PieceTen.cutT 2 (by decide) 83 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,64,20512,20528,22528,22560,41,42⟩ State.av037 21965828 := PieceTen.fee F039.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,32,20512,20528,22528,22560,20,21⟩ State.av037 21965828 := PieceTen.cutT 2 (by decide) 41 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,32,20512,20528,22528,22560,20,21⟩ State.av018 21706586 := PieceTen.fee F037.valid n0101
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,32,20528,20544,22528,22560,20,21⟩ State.av041 22413982 := L029.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,32,20528,20544,22528,22560,20,21⟩ State.av018 21706586 := PieceTen.fee F041.valid n0110
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,32,10256,10272,11264,11280,20,21⟩ State.av018 21706586 := PieceTen.cutX 2 (by decide) 20528 n0100 n0109
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,20512,20528,22560,22592,80,81⟩ State.av043 22947598 := L030.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,128,20512,20528,22560,22592,81,82⟩ State.av044 23526886 := L031.paid State.av044
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,20512,20528,22560,22592,81,82⟩ State.av043 22947598 := PieceTen.fee F044.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,64,20512,20528,22560,22592,40,41⟩ State.av043 22947598 := PieceTen.cutT 2 (by decide) 81 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,64,20512,20528,22560,22592,40,41⟩ State.av042 22109068 := PieceTen.fee F043.valid n0115
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,20512,20528,22560,22592,82,83⟩ State.av046 23286098 := L032.paid State.av046
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,20512,20528,22560,22592,82,83⟩ State.av045 22706810 := PieceTen.fee F046.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,20512,20528,22560,22592,83,84⟩ State.av045 22706810 := L033.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,64,20512,20528,22560,22592,41,42⟩ State.av045 22706810 := PieceTen.cutT 2 (by decide) 83 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,64,20512,20528,22560,22592,41,42⟩ State.av042 22109068 := PieceTen.fee F045.valid n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,32,20512,20528,22560,22592,20,21⟩ State.av042 22109068 := PieceTen.cutT 2 (by decide) 41 n0114 n0119
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,32,20528,20544,22560,22592,20,21⟩ State.av042 22109068 := L034.paid State.av042
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,32,10256,10272,11280,11296,20,21⟩ State.av042 22109068 := PieceTen.cutX 2 (by decide) 20528 n0113 n0124
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,32,10256,10272,11280,11296,20,21⟩ State.av018 21706586 := PieceTen.fee F042.valid n0112
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,5128,5136,5632,5648,20,21⟩ State.av018 21706586 := PieceTen.cutY 2 (by decide) 11280 n0099 n0111
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2816,2824,20,21⟩ State.av018 21706586 := PieceTen.cutX 2 (by decide) 5128 n0061 n0098
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2816,2824,20,21⟩ State.av017 20740434 := PieceTen.fee F018.valid n0060
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,128,20480,20496,22528,22560,84,85⟩ State.av052 25267096 := L035.paid State.av052
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,20480,20496,22528,22560,84,85⟩ State.av051 24060564 := PieceTen.fee F052.valid n0136
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,20496,20512,22528,22560,168,169⟩ State.av053 24639852 := L036.paid State.av053
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,256,20496,20512,22528,22560,168,169⟩ State.av051 24060564 := PieceTen.fee F053.valid n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,20496,20512,22528,22560,169,170⟩ State.av051 24060564 := L037.paid State.av051
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,20496,20512,22528,22560,84,85⟩ State.av051 24060564 := PieceTen.cutT 2 (by decide) 169 n0138 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11264,11280,84,85⟩ State.av051 24060564 := PieceTen.cutX 2 (by decide) 20496 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11264,11280,84,85⟩ State.av050 22773880 := PieceTen.fee F051.valid n0134
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,256,20480,20496,22528,22560,170,171⟩ State.av056 25202502 := L038.paid State.av056
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,256,20480,20496,22528,22560,170,171⟩ State.av055 24495106 := PieceTen.fee F056.valid n0146
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,256,20480,20496,22528,22560,171,172⟩ State.av057 25202502 := L039.paid State.av057
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,256,20480,20496,22528,22560,171,172⟩ State.av055 24495106 := PieceTen.fee F057.valid n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,20480,20496,22528,22560,85,86⟩ State.av055 24495106 := PieceTen.cutT 2 (by decide) 171 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,20480,20496,22528,22560,85,86⟩ State.av054 23022908 := PieceTen.fee F055.valid n0144
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,256,20496,20512,22528,22560,170,171⟩ State.av059 24309592 := L040.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,256,20496,20512,22528,22560,170,171⟩ State.av058 23730304 := PieceTen.fee F059.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,256,20496,20512,22528,22560,171,172⟩ State.av058 23730304 := L041.paid State.av058
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,20496,20512,22528,22560,85,86⟩ State.av058 23730304 := PieceTen.cutT 2 (by decide) 171 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,20496,20512,22528,22560,85,86⟩ State.av054 23022908 := PieceTen.fee F058.valid n0150
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11264,11280,85,86⟩ State.av054 23022908 := PieceTen.cutX 2 (by decide) 20496 n0143 n0149
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11264,11280,85,86⟩ State.av050 22773880 := PieceTen.fee F054.valid n0142
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,10240,10256,11264,11280,42,43⟩ State.av050 22773880 := PieceTen.cutT 2 (by decide) 85 n0133 n0141
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,10240,10256,11264,11280,42,43⟩ State.av049 22706810 := PieceTen.fee F050.valid n0132
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,128,40960,40992,45120,45152,84,85⟩ State.av062 24583928 := L042.paid State.av062
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,128,40960,40992,45120,45152,84,85⟩ State.av061 23535126 := PieceTen.fee F062.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,128,40992,41024,45120,45152,84,85⟩ State.av061 23535126 := L043.paid State.av061
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,20480,20512,22560,22576,84,85⟩ State.av061 23535126 := PieceTen.cutX 2 (by decide) 40992 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,20480,20512,22560,22576,84,85⟩ State.av060 22955838 := PieceTen.fee F061.valid n0158
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,20480,20512,22576,22592,84,85⟩ State.av063 23425352 := L044.paid State.av063
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,20480,20512,22576,22592,84,85⟩ State.av060 22955838 := PieceTen.fee F063.valid n0163
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11280,11296,84,85⟩ State.av060 22955838 := PieceTen.cutY 2 (by decide) 22576 n0157 n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11280,11296,85,86⟩ State.av064 23425352 := L045.paid State.av064
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11280,11296,85,86⟩ State.av060 22955838 := PieceTen.fee F064.valid n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,10240,10256,11280,11296,42,43⟩ State.av060 22955838 := PieceTen.cutT 2 (by decide) 85 n0156 n0164
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,10240,10256,11280,11296,42,43⟩ State.av049 22706810 := PieceTen.fee F060.valid n0155
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5128,5632,5648,42,43⟩ State.av049 22706810 := PieceTen.cutY 2 (by decide) 11280 n0131 n0154
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5128,5632,5648,42,43⟩ State.av048 22447568 := PieceTen.fee F049.valid n0130
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,256,20480,20496,22528,22560,172,173⟩ State.av068 24821810 := L046.paid State.av068
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,20480,20496,22528,22560,172,173⟩ State.av067 23663234 := PieceTen.fee F068.valid n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,20496,20512,22528,22560,172,173⟩ State.av067 23663234 := L047.paid State.av067
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,256,10240,10256,11264,11280,172,173⟩ State.av067 23663234 := PieceTen.cutX 2 (by decide) 20496 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,256,10240,10256,11264,11280,172,173⟩ State.av066 22955838 := PieceTen.fee F067.valid n0172
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,256,10240,10256,11264,11280,173,174⟩ State.av069 23663234 := L048.paid State.av069
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,256,10240,10256,11264,11280,173,174⟩ State.av066 22955838 := PieceTen.fee F069.valid n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11264,11280,86,87⟩ State.av066 22955838 := PieceTen.cutT 2 (by decide) 173 n0171 n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,10240,10256,11264,11280,87,88⟩ State.av066 22955838 := L049.paid State.av066
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,10240,10256,11264,11280,43,44⟩ State.av066 22955838 := PieceTen.cutT 2 (by decide) 87 n0170 n0178
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,10240,10256,11264,11280,43,44⟩ State.av065 22696596 := PieceTen.fee F066.valid n0169
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,10240,10256,11280,11296,43,44⟩ State.av065 22696596 := L050.paid State.av065
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5128,5632,5648,43,44⟩ State.av065 22696596 := PieceTen.cutY 2 (by decide) 11280 n0168 n0179
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5128,5632,5648,43,44⟩ State.av048 22447568 := PieceTen.fee F065.valid n0167
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5128,5632,5648,21,22⟩ State.av048 22447568 := PieceTen.cutT 2 (by decide) 43 n0129 n0166
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5128,5632,5648,21,22⟩ State.av047 21761584 := PieceTen.fee F048.valid n0128
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,128,10256,10264,11264,11296,84,85⟩ State.av071 22706810 := L051.paid State.av071
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,10256,10264,11264,11296,84,85⟩ State.av070 22447568 := PieceTen.fee F071.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,10256,10264,11264,11296,85,86⟩ State.av070 22447568 := L052.paid State.av070
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,10256,10264,11264,11296,42,43⟩ State.av070 22447568 := PieceTen.cutT 2 (by decide) 85 n0184 n0186
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,10256,10264,11264,11296,43,44⟩ State.av070 22447568 := L053.paid State.av070
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,32,10256,10264,11264,11296,21,22⟩ State.av070 22447568 := PieceTen.cutT 2 (by decide) 43 n0183 n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,32,10256,10264,11264,11296,21,22⟩ State.av047 21761584 := PieceTen.fee F070.valid n0182
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,32,10264,10272,11264,11296,21,22⟩ State.av047 21761584 := L054.paid State.av047
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,5128,5136,5632,5648,21,22⟩ State.av047 21761584 := PieceTen.cutX 2 (by decide) 10264 n0181 n0188
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2816,2824,21,22⟩ State.av047 21761584 := PieceTen.cutX 2 (by decide) 5128 n0127 n0180
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2816,2824,21,22⟩ State.av017 20740434 := PieceTen.fee F047.valid n0126
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2568,2816,2824,10,11⟩ State.av017 20740434 := PieceTen.cutT 2 (by decide) 21 n0059 n0125
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5128,5648,5664,80,81⟩ State.av074 23275884 := L055.paid State.av074
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5128,5648,5664,80,81⟩ State.av073 22696596 := PieceTen.fee F074.valid n0196
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5128,5648,5664,81,82⟩ State.av075 23166110 := L056.paid State.av075
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,5120,5128,5648,5664,81,82⟩ State.av073 22696596 := PieceTen.fee F075.valid n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5128,5648,5664,40,41⟩ State.av073 22696596 := PieceTen.cutT 2 (by decide) 81 n0195 n0197
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5128,5648,5664,41,42⟩ State.av076 23166110 := L057.paid State.av076
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5128,5648,5664,41,42⟩ State.av073 22696596 := PieceTen.fee F076.valid n0200
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5128,5648,5664,20,21⟩ State.av073 22696596 := PieceTen.cutT 2 (by decide) 41 n0194 n0199
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5128,5648,5664,20,21⟩ State.av072 22100084 := PieceTen.fee F073.valid n0193
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,5128,5136,5648,5664,20,21⟩ State.av072 22100084 := L058.paid State.av072
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2824,2832,20,21⟩ State.av072 22100084 := PieceTen.cutX 2 (by decide) 5128 n0192 n0201
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2824,2832,21,22⟩ State.av077 22349112 := L059.paid State.av077
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2824,2832,21,22⟩ State.av072 22100084 := PieceTen.fee F077.valid n0203
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2568,2824,2832,10,11⟩ State.av072 22100084 := PieceTen.cutT 2 (by decide) 21 n0191 n0202
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2568,2824,2832,10,11⟩ State.av017 20740434 := PieceTen.fee F072.valid n0190
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1284,1408,1416,10,11⟩ State.av017 20740434 := PieceTen.cutY 2 (by decide) 2824 n0058 n0189
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,32,1284,1288,1408,1416,20,21⟩ State.av017 20740434 := L060.paid State.av017
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,1284,1288,1408,1416,21,22⟩ State.av017 20740434 := L061.paid State.av017
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,1284,1288,1408,1416,10,11⟩ State.av017 20740434 := PieceTen.cutT 2 (by decide) 21 n0205 n0206
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,704,708,10,11⟩ State.av017 20740434 := PieceTen.cutX 2 (by decide) 1284 n0057 n0204
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,708,712,10,11⟩ State.av078 21359102 := L062.paid State.av078
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,708,712,10,11⟩ State.av017 20740434 := PieceTen.fee F078.valid n0208
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,352,356,10,11⟩ State.av017 20740434 := PieceTen.cutY 2 (by decide) 708 n0056 n0207
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,352,356,10,11⟩ State.av016 20079784 := PieceTen.fee F017.valid n0055
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,352,356,22,23⟩ State.av080 21574480 := L063.paid State.av080
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,352,356,22,23⟩ State.av079 20295162 := PieceTen.fee F080.valid n0212
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,352,356,23,24⟩ State.av079 20295162 := L064.paid State.av079
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,352,356,11,12⟩ State.av079 20295162 := PieceTen.cutT 2 (by decide) 23 n0211 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,352,356,11,12⟩ State.av016 20079784 := PieceTen.fee F079.valid n0210
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,320,322,352,356,5,6⟩ State.av016 20079784 := PieceTen.cutT 2 (by decide) 11 n0054 n0209
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,8,322,324,352,356,5,6⟩ State.av081 20698452 := L065.paid State.av081
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,8,322,324,352,356,5,6⟩ State.av016 20079784 := PieceTen.fee F081.valid n0215
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,176,178,5,6⟩ State.av016 20079784 := PieceTen.cutX 2 (by decide) 322 n0053 n0214
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,176,178,5,6⟩ State.av015 19267992 := PieceTen.fee F016.valid n0052
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,178,180,5,6⟩ State.av015 19267992 := L066.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,88,90,5,6⟩ State.av015 19267992 := PieceTen.cutY 2 (by decide) 178 n0051 n0216
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,88,90,5,6⟩ State.av002 16924898 := PieceTen.fee F015.valid n0050
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,80,81,88,90,2,3⟩ State.av002 16924898 := PieceTen.cutT 2 (by decide) 5 n0006 n0049
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,80,81,88,90,2,3⟩ State.av001 16779722 := PieceTen.fee F002.valid n0005
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,176,178,4,5⟩ State.av082 17669122 := L067.paid State.av082
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,178,180,4,5⟩ State.av082 17669122 := L068.paid State.av082
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,88,90,4,5⟩ State.av082 17669122 := PieceTen.cutY 2 (by decide) 178 n0220 n0221
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,176,178,5,6⟩ State.av082 17669122 := L069.paid State.av082
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,178,180,5,6⟩ State.av082 17669122 := L070.paid State.av082
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,88,90,5,6⟩ State.av082 17669122 := PieceTen.cutY 2 (by decide) 178 n0223 n0224
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20,4,81,82,88,90,2,3⟩ State.av082 17669122 := PieceTen.cutT 2 (by decide) 5 n0219 n0222
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20,4,81,82,88,90,2,3⟩ State.av001 16779722 := PieceTen.fee F082.valid n0218
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,44,45,2,3⟩ State.av001 16779722 := PieceTen.cutX 2 (by decide) 81 n0004 n0217
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,44,45,2,3⟩ State.av000 9256544 := PieceTen.fee F001.valid n0003
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40,8,160,161,176,180,6,7⟩ State.av085 19758480 := L071.paid State.av085
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,8,160,161,176,180,6,7⟩ State.av084 17655060 := PieceTen.fee F085.valid n0230
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,8,161,164,176,180,6,7⟩ State.av084 17655060 := L072.paid State.av084
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,44,45,6,7⟩ State.av084 17655060 := PieceTen.cutX 4 (by decide) 161 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,44,45,6,7⟩ State.av083 12960044 := PieceTen.fee F084.valid n0228
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,44,45,7,8⟩ State.av086 15601168 := L073.paid State.av086
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,44,45,7,8⟩ State.av083 12960044 := PieceTen.fee F086.valid n0233
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,44,45,3,4⟩ State.av083 12960044 := PieceTen.cutT 2 (by decide) 7 n0227 n0232
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,44,45,3,4⟩ State.av000 9256544 := PieceTen.fee F083.valid n0226
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,44,45,1,2⟩ State.av000 9256544 := PieceTen.cutT 2 (by decide) 3 n0002 n0225
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_40_44_4
