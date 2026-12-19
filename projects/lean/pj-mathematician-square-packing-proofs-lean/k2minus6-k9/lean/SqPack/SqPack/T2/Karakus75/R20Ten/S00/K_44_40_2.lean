import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_44_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,2,16,24,6,4,0,31,1,3,48,26,23,38,6,4,22,25,41,0,23,39,3,3,0,22,28,12,19,31,21,0,42,2,14,9,51,25,4,12,45,10,9,2,58,1,5,3,32,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [0,7,7,3,3,3,3,7,7,3,3,1,5,7,7,7,7,7,7,1,5,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,1,5,3,3,7,1,5,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,1,5,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,3,1,5,0,1,2,0,0,1,0,1,1,1,0,0,4,5,2,1,1,1,4,0,2,1,1,2,0,4,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,1,3,0,3,0,1,0,2,0,2,3,0,0,1,0,2,0,1,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [5,1,6,18,3,7]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [12,6,3,3,5,2,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,15,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,2,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,7,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,0,15,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [5,19,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,1,2,2,10]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [9,12,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,16,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,5]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [11,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [17,11]
noncomputable def av021 := keep p021 av006
def p022 : List ℕ := [34,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,8]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [12,7,5,3,3]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [2,2,11,2,6,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [31]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [5,2,0,2,4,2,3,0,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2,2,2,0,1,4,2,4,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,9,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,6,10]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,13,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,8]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [5,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,3]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [16]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [6,11,11]
noncomputable def av041 := keep p041 av030
def p042 : List ℕ := [2,6,7,12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,1,0,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,3,2,4,2]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [4,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [3,6,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,0,0,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,0,9]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [3,0,9]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [10,13]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [3]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [3]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [10]
noncomputable def av061 := keep p061 av050
def p062 : List ℕ := [3,13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [21]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [3]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [3,13]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [3]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av061
def p071 : List ℕ := [3]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [17]
noncomputable def av072 := keep p072 av061
end State
namespace L000
def region : Geom := ⟨80,16,352,354,320,324,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,27950841856),(1,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,547616718848),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,35184104178181),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34332475392),(1,7340032),(1,279172876291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21543530 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,354,356,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,20434649088),(1,546010300416),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,15728640),(1,368295542788)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21543530 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,708,710,640,648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,27950841856),(1,546010300416),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,137438953536)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34332475392),(1,15728640),(1,1064080246791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21543530 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,710,712,640,648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,27950841856),(1,546010300416),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547616718848),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,34939291042309),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,15728640),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21543530 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,352,354,320,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,62310580224),(1,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(78,125829120),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34332475392),(1,7340032),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21543530 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,354,356,320,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,268469010432),(1,271132393472),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,223371853888)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,34922111173125),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,15728640),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21543530 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,352,354,324,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,64973963264),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,35184104178181),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,15728640),(1,21474836487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22823828 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,708,712,648,652,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547650273280),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,105359574827525),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,15728640),(1,373662156801)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23911630 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,708,712,648,652,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2181038080),(1,271132393472),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,35063845093893),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,15728640),(1,333935806486)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23911630 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,708,712,652,656,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548694654976),(1,1906999033920)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,70243922215429),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197865627712),(1,4397141590274),(1,68692213760),(1,15728640),(1,59057897495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23291982 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,176,178,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2181038080),(1,271132393472),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547650273280),(1,1906999033920),(1,167772418)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,34921842737669),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,15728640),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22017702 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,356,358,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,10770972672),(1,546010300416),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(78,67108864),(1,34922111173125),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66584576),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18501986 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,356,358,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,27950841856),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34913252803077),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34332475392),(1,66060288),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18501986 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1432,1440,1280,1292,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,131030056960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,34393292800)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19946312 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1432,1440,1292,1296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,131030056960),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2388035371072)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19304892 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,712,716,640,644,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1048576),(1,268469010432),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547616718848),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,17321066758661),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,15728640),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20405828 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,712,716,644,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,131030056960),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547616718848),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,34913252803077),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,15728640),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20405828 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,716,720,640,644,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,200278016),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20899382 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,716,720,640,644,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21955856 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2864,2872,2560,2568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,268469010432),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547616718848),(1,51573162048)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,17320529887749),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,49807360),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22953162 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2872,2880,2560,2568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,541165879296),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,17320529887749),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66584576),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22266536 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1432,1440,1284,1288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,66584576),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22266536 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,716,720,644,648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21136970 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1432,1440,1288,1292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,266287972352),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,200278016),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21046268 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1432,1440,1292,1296,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34912715932165),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,66060288),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21046268 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,356,358,324,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548690460672),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,34913252803077),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195785252928),(1,4397678461186),(1,68692213760),(1,66060288),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16801582 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,356,358,324,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,548698849280),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548724015104),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,70097356456453),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549684510720),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,66060288),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16801582 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,358,360,324,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,3556266475584)]
noncomputable def ver := R19Ten.Physical.table [(80,105281460109829),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397678461186),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16743366 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,358,360,324,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,4106022289472)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197865627712),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16743366 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,356,360,324,326,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19538320 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2848,2876,2592,2608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,60129542144),(1,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,1906999033920)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34912715932165),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19538320 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2876,2880,2592,2608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,60129542144),(1,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34912715932165),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20156988 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,712,716,652,656,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548694654976),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,105281460109829),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,66060288),(1,333935806487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21325236 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,712,716,652,656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,8796093022208)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34912715932165),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,66060288),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21325236 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2864,2872,2608,2616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34912715932165),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22147768 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2864,2872,2616,2624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140465832198661),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22147768 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2864,2868,2608,2624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,8796093022208)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34912715932165),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,200278016),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22879996 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2864,2868,2608,2624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,8796093022466)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34912715932165),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195785252928),(1,4397141590274),(1,68692213760),(1,66060288),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22879996 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2868,2872,2608,2624,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098479828992),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,105281460109829),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23031254 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2868,2872,2608,2624,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34912715932165),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23246632 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,5736,5744,5216,5232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,1906999033920)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34912715932165),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,66060288),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23426674 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,5736,5744,5232,5248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34912715932165),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,133169152),(1,1158569527319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23555776 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1436,1440,1304,1312,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625368 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2872,2876,2608,2624,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,2747707426839)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22337676 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2876,2880,2608,2624,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21177252 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2872,2880,2608,2616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,271128199168),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,267386880),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21594194 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,5744,5752,5216,5232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,1906999033920)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34912715932165),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,133169152),(1,3495031736343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23379494 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,5752,5760,5216,5232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22223304 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,32,11488,11496,10464,10496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,2181876940864),(1,4398214283522)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34912715932165),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23816790 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,11496,11504,10464,10496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23490162 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,11496,11504,10464,10496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23490162 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,11496,11504,10464,10496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23490162 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,11504,11512,10464,10496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098446274560),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22482546 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,23008,23016,20928,20992,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22845564 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,23016,23024,20928,20992,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22482546 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,23024,23040,20928,20960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21795920 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,46048,46064,41920,41984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098479828992),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22482546 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,46064,46080,41920,41984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21795920 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,46048,46064,41920,41984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22482546 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,46064,46080,41920,41984,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21795920 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,256,92128,92144,83840,83968,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22482546 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,256,92144,92160,83840,83968,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21795920 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,64,23008,23024,20928,20960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22750272 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,46016,46032,41920,41984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68853694722)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22750272 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,46016,46032,41920,41984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,270595522560),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22750272 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,46032,46048,41920,41984,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22646496 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,92064,92080,83840,83968,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22750272 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,256,92080,92096,83840,83968,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22387254 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,46032,46048,41920,41984,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22387254 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,256,46032,46048,41920,41984,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22387254 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,64,23024,23032,20928,20992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,167772418)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22387254 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,64,46064,46080,41856,41920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3366182717463),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22223304 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,128,92128,92144,83840,83968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22223304 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40960,128,184288,184320,167680,167808,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536678 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨81920,256,368576,368608,335616,335872,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22223304 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨81920,512,368608,368640,335616,335872,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536678 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨81920,512,368608,368640,335616,335872,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536678 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,512,184288,184320,167808,167936,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476994)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22223304 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40960,512,184288,184320,167808,167936,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68853694464)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536678 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,46064,46080,41920,41984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21700628 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L079
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12376016 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12376016 21543530 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21543530 22823828 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22823828 23291982 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,648,652,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23291982 23911630 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 21543530 22017702 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 12376016 14715630 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,160,162,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 14715630 17201692 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,160,162,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 17201692 18501986 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 18501986 19304892 = true) ∧ (PieceTen.feeOK ⟨320,16,1432,1440,1280,1292,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 19304892 19946312 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av007 17201692 18659006 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 18659006 20405828 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12376016 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12376016 21543530 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,176,178,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21543530 22823828 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,354,356,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22823828 23291982 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,708,712,648,652,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23291982 23911630 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,176,178,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 21543530 22017702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,89,90,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 12376016 14715630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,178,180,160,162,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 14715630 17201692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,178,180,160,162,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 17201692 18501986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,358,360,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 18501986 19304892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1432,1440,1280,1292,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 19304892 19946312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,178,180,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av007 17201692 18659006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,356,358,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 18659006 20405828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,358,360,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av011 18659006 20141414 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,640,644,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 20141414 20899382 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,640,644,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 20899382 21955856 = true) ∧ (PieceTen.feeOK ⟨160,64,716,720,640,644,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 21955856 22266536 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,2560,2568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 22266536 22953162 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,644,648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av013 20141414 20719640 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,644,648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 20719640 21136970 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,644,648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av018 20719640 21046268 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,162,164,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av006 14715630 15285414 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 15285414 16094186 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 16094186 16801582 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av022 16094186 16743366 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av021 15285414 17106076 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,324,326,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 17106076 19538320 = true) ∧ (PieceTen.feeOK ⟨640,32,2876,2880,2592,2608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 19538320 20156988 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,326,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av025 17106076 17355104 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,358,360,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av011 18659006 20141414 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,716,720,640,644,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 20141414 20899382 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,716,720,640,644,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 20899382 21955856 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,716,720,640,644,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 21955856 22266536 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,2560,2568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av016 22266536 22953162 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,716,720,644,648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av013 20141414 20719640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,716,720,644,648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 20719640 21136970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,716,720,644,648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av018 20719640 21046268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,178,180,162,164,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av006 14715630 15285414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,178,180,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 15285414 16094186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,356,358,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 16094186 16801582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,358,360,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av022 16094186 16743366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,178,180,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av021 15285414 17106076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,356,360,324,326,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 17106076 19538320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2876,2880,2592,2608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 19538320 20156988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,356,360,326,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av025 17106076 17355104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,712,716,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 17355104 21325236 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 17355104 17665784 = true) ∧ (PieceTen.feeOK ⟨320,16,1432,1436,1304,1312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 17665784 21268322 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1304,1312,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 21268322 22147768 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1304,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av031 21268322 21823522 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2868,2608,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 21823522 22879996 = true) ∧ (PieceTen.feeOK ⟨640,32,2868,2872,2608,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av033 21823522 22411050 = true) ∧ (PieceTen.feeOK ⟨640,64,2868,2872,2608,2624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 22411050 23031254 = true) ∧ (PieceTen.feeOK ⟨640,128,2868,2872,2608,2624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av036 23031254 23246632 = true) ∧ (PieceTen.feeOK ⟨640,64,2868,2872,2608,2624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av035 22411050 22937108 = true) ∧ (PieceTen.feeOK ⟨1280,64,5736,5744,5216,5232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 22937108 23426674 = true) ∧ (PieceTen.feeOK ⟨1280,64,5736,5744,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av038 22937108 23555776 = true) ∧ (PieceTen.feeOK ⟨320,16,1436,1440,1304,1312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av030 17665784 18440416 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1304,1312,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 18440416 19625368 = true) ∧ (PieceTen.feeOK ⟨320,64,1436,1440,1304,1312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av042 19625368 20548142 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2876,2608,2624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 20548142 22337676 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,712,716,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 17355104 21325236 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,716,720,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 17355104 17665784 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,1432,1436,1304,1312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 17665784 21268322 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1304,1312,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 21268322 22147768 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1304,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av031 21268322 21823522 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2864,2868,2608,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 21823522 22879996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2868,2872,2608,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av033 21823522 22411050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2868,2872,2608,2624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 22411050 23031254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,2868,2872,2608,2624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av036 23031254 23246632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2868,2872,2608,2624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av035 22411050 22937108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,5736,5744,5216,5232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 22937108 23426674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,5736,5744,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av038 22937108 23555776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,1436,1440,1304,1312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av030 17665784 18440416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1304,1312,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 18440416 19625368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,1436,1440,1304,1312,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av042 19625368 20548142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,2872,2876,2608,2624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 20548142 22337676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2876,2880,2608,2624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av043 20548142 21177252 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1304,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av041 18440416 20200172 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 20200172 21594194 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2880,2608,2616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 21594194 22223304 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5752,5216,5232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 22223304 23379494 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av046 20200172 20829282 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5752,5232,5248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 20829282 22387254 = true) ∧ (PieceTen.feeOK ⟨2560,32,11488,11496,10464,10496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 22387254 23816790 = true) ∧ (PieceTen.feeOK ⟨2560,64,11496,11504,10464,10496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av051 22387254 23490162 = true) ∧ (PieceTen.feeOK ⟨2560,64,11496,11504,10464,10496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av051 22387254 23490162 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,5232,5248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av050 20829282 21795920 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11512,10464,10496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 21795920 22482546 = true) ∧ (PieceTen.feeOK ⟨5120,128,23008,23016,20928,20992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 22482546 22845564 = true) ∧ (PieceTen.feeOK ⟨10240,128,46048,46064,41920,41984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av055 21795920 22482546 = true) ∧ (PieceTen.feeOK ⟨10240,128,46048,46064,41920,41984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p059 State.av055 21795920 22482546 = true) ∧ (PieceTen.feeOK ⟨20480,256,92128,92144,83840,83968,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p060 State.av055 21795920 22482546 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2876,2880,2608,2624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av043 20548142 21177252 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1304,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av041 18440416 20200172 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 20200172 21594194 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,2608,2616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 21594194 22223304 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5752,5216,5232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 22223304 23379494 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av046 20200172 20829282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5752,5232,5248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 20829282 22387254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,32,11488,11496,10464,10496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 22387254 23816790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,11496,11504,10464,10496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av051 22387254 23490162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,64,11496,11504,10464,10496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av051 22387254 23490162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,5232,5248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av050 20829282 21795920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11512,10464,10496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 21795920 22482546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,23008,23016,20928,20992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 22482546 22845564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,128,46048,46064,41920,41984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av055 21795920 22482546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,128,46048,46064,41920,41984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p059 State.av055 21795920 22482546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,256,92128,92144,83840,83968,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p060 State.av055 21795920 22482546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5752,5760,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av050 20829282 21536678 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11512,10464,10496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 21536678 22387254 = true) ∧ (PieceTen.feeOK ⟨5120,64,23008,23024,20928,20960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 22387254 22750272 = true) ∧ (PieceTen.feeOK ⟨10240,64,46016,46032,41920,41984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av062 22387254 22750272 = true) ∧ (PieceTen.feeOK ⟨10240,256,46032,46048,41920,41984,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av062 22387254 22646496 = true) ∧ (PieceTen.feeOK ⟨20480,256,92064,92080,83840,83968,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p066 State.av062 22387254 22750272 = true) ∧ (PieceTen.feeOK ⟨5120,64,23024,23032,20928,20992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av061 21536678 22387254 = true) ∧ (PieceTen.feeOK ⟨10240,64,46064,46080,41856,41920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av061 21536678 22223304 = true) ∧ (PieceTen.feeOK ⟨20480,128,92128,92144,83840,83968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av061 21536678 22223304 = true) ∧ (PieceTen.feeOK ⟨81920,256,368576,368608,335616,335872,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av061 21536678 22223304 = true) ∧ (PieceTen.feeOK ⟨40960,512,184288,184320,167808,167936,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p071 State.av061 21536678 22223304 = true) ∧ (PieceTen.feeOK ⟨10240,128,46064,46080,41920,41984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av061 21536678 21700628 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av050 20829282 21536678 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11512,10464,10496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 21536678 22387254 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,64,23008,23024,20928,20960,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 22387254 22750272 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,64,46016,46032,41920,41984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av062 22387254 22750272 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,256,46032,46048,41920,41984,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av062 22387254 22646496 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,256,92064,92080,83840,83968,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p066 State.av062 22387254 22750272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,64,23024,23032,20928,20992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av061 21536678 22387254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,64,46064,46080,41856,41920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av061 21536678 22223304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20480,128,92128,92144,83840,83968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av061 21536678 22223304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨81920,256,368576,368608,335616,335872,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av061 21536678 22223304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40960,512,184288,184320,167808,167936,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p071 State.av061 21536678 22223304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,128,46064,46080,41920,41984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av061 21536678 21700628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,320,324,2,3⟩ State.av001 21543530 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,320,324,4,5⟩ State.av001 21543530 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,708,710,640,648,5,6⟩ State.av001 21543530 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,640,648,5,6⟩ State.av001 21543530 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,320,324,5,6⟩ State.av001 21543530 := PieceTen.cutX 2 (by decide) 710 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,320,324,2,3⟩ State.av001 21543530 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,160,162,2,3⟩ State.av001 21543530 := PieceTen.cutX 2 (by decide) 354 n0006 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,320,324,3,4⟩ State.av001 21543530 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,320,324,3,4⟩ State.av001 21543530 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,160,162,3,4⟩ State.av001 21543530 := PieceTen.cutX 2 (by decide) 354 n0013 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,160,162,1,2⟩ State.av001 21543530 := PieceTen.cutT 2 (by decide) 3 n0005 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,324,328,2,3⟩ State.av002 22823828 := L006.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,648,652,4,5⟩ State.av004 23911630 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,648,652,5,6⟩ State.av004 23911630 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,648,652,2,3⟩ State.av004 23911630 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,648,652,2,3⟩ State.av003 23291982 := PieceTen.fee F004.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,652,656,2,3⟩ State.av003 23291982 := L009.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,324,328,2,3⟩ State.av003 23291982 := PieceTen.cutY 2 (by decide) 652 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,324,328,2,3⟩ State.av002 22823828 := PieceTen.fee F003.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,162,164,2,3⟩ State.av002 22823828 := PieceTen.cutX 2 (by decide) 354 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,162,164,2,3⟩ State.av001 21543530 := PieceTen.fee F002.valid n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,162,164,3,4⟩ State.av005 22017702 := L010.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,162,164,3,4⟩ State.av001 21543530 := PieceTen.fee F005.valid n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,162,164,1,2⟩ State.av001 21543530 := PieceTen.cutT 2 (by decide) 3 n0016 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,80,82,1,2⟩ State.av001 21543530 := PieceTen.cutY 2 (by decide) 162 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,80,82,1,2⟩ State.av000 12376016 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,320,324,4,5⟩ State.av008 18501986 := L011.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,320,324,5,6⟩ State.av008 18501986 := L012.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,320,324,2,3⟩ State.av008 18501986 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,1280,1292,2,3⟩ State.av010 19946312 := L013.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,1280,1292,2,3⟩ State.av009 19304892 := PieceTen.fee F010.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,1292,1296,2,3⟩ State.av009 19304892 := L014.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,320,324,2,3⟩ State.av009 19304892 := PieceTen.cutY 4 (by decide) 1292 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,320,324,2,3⟩ State.av008 18501986 := PieceTen.fee F009.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,160,162,2,3⟩ State.av008 18501986 := PieceTen.cutX 2 (by decide) 358 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,160,162,2,3⟩ State.av007 17201692 := PieceTen.fee F008.valid n0033
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,640,644,3,4⟩ State.av012 20405828 := L015.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,644,648,3,4⟩ State.av012 20405828 := L016.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,320,324,3,4⟩ State.av012 20405828 := PieceTen.cutY 2 (by decide) 644 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,320,324,3,4⟩ State.av011 18659006 := PieceTen.fee F012.valid n0045
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,640,644,6,7⟩ State.av014 20899382 := L017.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,640,644,14,15⟩ State.av015 21955856 := L018.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2560,2568,15,16⟩ State.av017 22953162 := L019.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,2560,2568,15,16⟩ State.av016 22266536 := PieceTen.fee F017.valid n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,2560,2568,15,16⟩ State.av016 22266536 := L020.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,1280,1284,15,16⟩ State.av016 22266536 := PieceTen.cutX 2 (by decide) 2872 n0059 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,1284,1288,15,16⟩ State.av016 22266536 := L021.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,640,644,15,16⟩ State.av016 22266536 := PieceTen.cutY 2 (by decide) 1284 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,640,644,15,16⟩ State.av015 21955856 := PieceTen.fee F016.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,640,644,7,8⟩ State.av015 21955856 := PieceTen.cutT 2 (by decide) 15 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,640,644,7,8⟩ State.av014 20899382 := PieceTen.fee F015.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,640,644,3,4⟩ State.av014 20899382 := PieceTen.cutT 2 (by decide) 7 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,640,644,3,4⟩ State.av013 20141414 := PieceTen.fee F014.valid n0051
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,644,648,6,7⟩ State.av019 21136970 := L022.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,644,648,6,7⟩ State.av018 20719640 := PieceTen.fee F019.valid n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1288,1292,7,8⟩ State.av020 21046268 := L023.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1292,1296,7,8⟩ State.av020 21046268 := L024.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,644,648,7,8⟩ State.av020 21046268 := PieceTen.cutY 2 (by decide) 1292 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,644,648,7,8⟩ State.av018 20719640 := PieceTen.fee F020.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,644,648,3,4⟩ State.av018 20719640 := PieceTen.cutT 2 (by decide) 7 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,644,648,3,4⟩ State.av013 20141414 := PieceTen.fee F018.valid n0064
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,320,324,3,4⟩ State.av013 20141414 := PieceTen.cutY 2 (by decide) 644 n0050 n0063
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,320,324,3,4⟩ State.av011 18659006 := PieceTen.fee F013.valid n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,160,162,3,4⟩ State.av011 18659006 := PieceTen.cutX 2 (by decide) 358 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,160,162,3,4⟩ State.av007 17201692 := PieceTen.fee F011.valid n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,160,162,1,2⟩ State.av007 17201692 := PieceTen.cutT 2 (by decide) 3 n0032 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,160,162,1,2⟩ State.av006 14715630 := PieceTen.fee F007.valid n0031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,324,328,4,5⟩ State.av023 16801582 := L025.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,324,328,5,6⟩ State.av023 16801582 := L026.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,324,328,2,3⟩ State.av023 16801582 := PieceTen.cutT 2 (by decide) 5 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,324,328,2,3⟩ State.av022 16094186 := PieceTen.fee F023.valid n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,324,328,4,5⟩ State.av024 16743366 := L027.paid State.av024
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,324,328,5,6⟩ State.av024 16743366 := L028.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,324,328,2,3⟩ State.av024 16743366 := PieceTen.cutT 2 (by decide) 5 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,324,328,2,3⟩ State.av022 16094186 := PieceTen.fee F024.valid n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,162,164,2,3⟩ State.av022 16094186 := PieceTen.cutX 2 (by decide) 358 n0075 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,162,164,2,3⟩ State.av021 15285414 := PieceTen.fee F022.valid n0074
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,356,360,324,326,6,7⟩ State.av026 19538320 := L029.paid State.av026
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2848,2876,2592,2608,7,8⟩ State.av026 19538320 := L030.paid State.av026
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,2592,2608,7,8⟩ State.av027 20156988 := L031.paid State.av027
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,2592,2608,7,8⟩ State.av026 19538320 := PieceTen.fee F027.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,356,360,324,326,7,8⟩ State.av026 19538320 := PieceTen.cutX 8 (by decide) 2876 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,324,326,3,4⟩ State.av026 19538320 := PieceTen.cutT 2 (by decide) 7 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,324,326,3,4⟩ State.av025 17106076 := PieceTen.fee F026.valid n0086
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,652,656,6,7⟩ State.av029 21325236 := L032.paid State.av029
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,652,656,7,8⟩ State.av029 21325236 := L033.paid State.av029
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,652,656,3,4⟩ State.av029 21325236 := PieceTen.cutT 2 (by decide) 7 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,652,656,3,4⟩ State.av028 17355104 := PieceTen.fee F029.valid n0095
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2608,2616,6,7⟩ State.av032 22147768 := L034.paid State.av032
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,2616,2624,6,7⟩ State.av032 22147768 := L035.paid State.av032
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1304,1312,6,7⟩ State.av032 22147768 := PieceTen.cutY 2 (by decide) 2616 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1304,1312,6,7⟩ State.av031 21268322 := PieceTen.fee F032.valid n0103
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,2608,2624,14,15⟩ State.av034 22879996 := L036.paid State.av034
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,2608,2624,15,16⟩ State.av034 22879996 := L037.paid State.av034
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,2608,2624,7,8⟩ State.av034 22879996 := PieceTen.cutT 2 (by decide) 15 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,2608,2624,7,8⟩ State.av033 21823522 := PieceTen.fee F034.valid n0109
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,2608,2624,28,29⟩ State.av036 23031254 := L038.paid State.av036
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,2608,2624,29,30⟩ State.av037 23246632 := L039.paid State.av037
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,2608,2624,29,30⟩ State.av036 23031254 := PieceTen.fee F037.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,2608,2624,14,15⟩ State.av036 23031254 := PieceTen.cutT 2 (by decide) 29 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,2608,2624,14,15⟩ State.av035 22411050 := PieceTen.fee F036.valid n0115
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,5216,5232,15,16⟩ State.av039 23426674 := L040.paid State.av039
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,5216,5232,15,16⟩ State.av038 22937108 := PieceTen.fee F039.valid n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,5232,5248,15,16⟩ State.av040 23555776 := L041.paid State.av040
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,5232,5248,15,16⟩ State.av038 22937108 := PieceTen.fee F040.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,2608,2624,15,16⟩ State.av038 22937108 := PieceTen.cutY 2 (by decide) 5232 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,2608,2624,15,16⟩ State.av035 22411050 := PieceTen.fee F038.valid n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2872,2608,2624,7,8⟩ State.av035 22411050 := PieceTen.cutT 2 (by decide) 15 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2872,2608,2624,7,8⟩ State.av033 21823522 := PieceTen.fee F035.valid n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1304,1312,7,8⟩ State.av033 21823522 := PieceTen.cutX 2 (by decide) 2868 n0108 n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1304,1312,7,8⟩ State.av031 21268322 := PieceTen.fee F033.valid n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1304,1312,3,4⟩ State.av031 21268322 := PieceTen.cutT 2 (by decide) 7 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1304,1312,3,4⟩ State.av030 17665784 := PieceTen.fee F031.valid n0101
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1304,1312,12,13⟩ State.av042 19625368 := L042.paid State.av042
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,2608,2624,13,14⟩ State.av044 22337676 := L043.paid State.av044
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,2608,2624,13,14⟩ State.av043 20548142 := PieceTen.fee F044.valid n0133
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2880,2608,2624,13,14⟩ State.av045 21177252 := L044.paid State.av045
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2880,2608,2624,13,14⟩ State.av043 20548142 := PieceTen.fee F045.valid n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1304,1312,13,14⟩ State.av043 20548142 := PieceTen.cutX 2 (by decide) 2876 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1304,1312,13,14⟩ State.av042 19625368 := PieceTen.fee F043.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1304,1312,6,7⟩ State.av042 19625368 := PieceTen.cutT 2 (by decide) 13 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1304,1312,6,7⟩ State.av041 18440416 := PieceTen.fee F042.valid n0128
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,2608,2616,14,15⟩ State.av047 21594194 := L045.paid State.av047
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,5216,5232,15,16⟩ State.av049 23379494 := L046.paid State.av049
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,5216,5232,15,16⟩ State.av048 22223304 := PieceTen.fee F049.valid n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,5216,5232,15,16⟩ State.av048 22223304 := L047.paid State.av048
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,2608,2616,15,16⟩ State.av048 22223304 := PieceTen.cutX 2 (by decide) 5752 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,2608,2616,15,16⟩ State.av047 21594194 := PieceTen.fee F048.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,2608,2616,7,8⟩ State.av047 21594194 := PieceTen.cutT 2 (by decide) 15 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,2608,2616,7,8⟩ State.av046 20200172 := PieceTen.fee F047.valid n0139
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,32,11488,11496,10464,10496,7,8⟩ State.av052 23816790 := L048.paid State.av052
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,32,11488,11496,10464,10496,7,8⟩ State.av051 22387254 := PieceTen.fee F052.valid n0151
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,10464,10496,14,15⟩ State.av053 23490162 := L049.paid State.av053
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,10464,10496,14,15⟩ State.av051 22387254 := PieceTen.fee F053.valid n0154
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,11496,11504,10464,10496,30,31⟩ State.av054 23490162 := L050.paid State.av054
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,11496,11504,10464,10496,31,32⟩ State.av054 23490162 := L051.paid State.av054
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,10464,10496,15,16⟩ State.av054 23490162 := PieceTen.cutT 2 (by decide) 31 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,10464,10496,15,16⟩ State.av051 22387254 := PieceTen.fee F054.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,32,11496,11504,10464,10496,7,8⟩ State.av051 22387254 := PieceTen.cutT 2 (by decide) 15 n0153 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,5232,5248,7,8⟩ State.av051 22387254 := PieceTen.cutX 2 (by decide) 11496 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,5232,5248,7,8⟩ State.av050 20829282 := PieceTen.fee F051.valid n0149
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11512,10464,10496,28,29⟩ State.av056 22482546 := L052.paid State.av056
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23016,20928,20992,29,30⟩ State.av057 22845564 := L053.paid State.av057
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23016,20928,20992,29,30⟩ State.av056 22482546 := PieceTen.fee F057.valid n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,128,23016,23024,20928,20992,29,30⟩ State.av056 22482546 := L054.paid State.av056
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11512,10464,10496,29,30⟩ State.av056 22482546 := PieceTen.cutX 2 (by decide) 23016 n0166 n0168
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,10464,10496,14,15⟩ State.av056 22482546 := PieceTen.cutT 2 (by decide) 29 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,10464,10496,14,15⟩ State.av055 21795920 := PieceTen.fee F056.valid n0163
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,20928,20960,14,15⟩ State.av055 21795920 := L055.paid State.av055
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46064,41920,41984,28,29⟩ State.av058 22482546 := L056.paid State.av058
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46064,41920,41984,28,29⟩ State.av055 21795920 := PieceTen.fee F058.valid n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,128,46064,46080,41920,41984,28,29⟩ State.av055 21795920 := L057.paid State.av055
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,20960,20992,28,29⟩ State.av055 21795920 := PieceTen.cutX 2 (by decide) 46064 n0173 n0175
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46064,41920,41984,29,30⟩ State.av059 22482546 := L058.paid State.av059
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46064,41920,41984,29,30⟩ State.av055 21795920 := PieceTen.fee F059.valid n0178
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,256,46064,46080,41920,41984,58,59⟩ State.av055 21795920 := L059.paid State.av055
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,256,92128,92144,83840,83968,59,60⟩ State.av060 22482546 := L060.paid State.av060
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,256,92128,92144,83840,83968,59,60⟩ State.av055 21795920 := PieceTen.fee F060.valid n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,256,92144,92160,83840,83968,59,60⟩ State.av055 21795920 := L061.paid State.av055
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,256,46064,46080,41920,41984,59,60⟩ State.av055 21795920 := PieceTen.cutX 2 (by decide) 92144 n0182 n0184
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,128,46064,46080,41920,41984,29,30⟩ State.av055 21795920 := PieceTen.cutT 2 (by decide) 59 n0180 n0181
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,20960,20992,29,30⟩ State.av055 21795920 := PieceTen.cutX 2 (by decide) 46064 n0177 n0179
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,20960,20992,14,15⟩ State.av055 21795920 := PieceTen.cutT 2 (by decide) 29 n0172 n0176
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,10464,10496,14,15⟩ State.av055 21795920 := PieceTen.cutY 2 (by decide) 20960 n0170 n0171
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,5232,5248,14,15⟩ State.av055 21795920 := PieceTen.cutX 2 (by decide) 11512 n0162 n0169
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,5232,5248,14,15⟩ State.av050 20829282 := PieceTen.fee F055.valid n0161
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,20928,20960,15,16⟩ State.av063 22750272 := L062.paid State.av063
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,20928,20960,15,16⟩ State.av062 22387254 := PieceTen.fee F063.valid n0190
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,128,46016,46032,41920,41984,30,31⟩ State.av064 22750272 := L063.paid State.av064
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,128,46016,46032,41920,41984,31,32⟩ State.av064 22750272 := L064.paid State.av064
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,64,46016,46032,41920,41984,15,16⟩ State.av064 22750272 := PieceTen.cutT 2 (by decide) 31 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,64,46016,46032,41920,41984,15,16⟩ State.av062 22387254 := PieceTen.fee F064.valid n0193
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,256,46032,46048,41920,41984,60,61⟩ State.av065 22646496 := L065.paid State.av065
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,256,46032,46048,41920,41984,60,61⟩ State.av062 22387254 := PieceTen.fee F065.valid n0199
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92080,83840,83968,61,62⟩ State.av066 22750272 := L066.paid State.av066
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92080,83840,83968,61,62⟩ State.av062 22387254 := PieceTen.fee F066.valid n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20480,256,92080,92096,83840,83968,61,62⟩ State.av062 22387254 := L067.paid State.av062
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,256,46032,46048,41920,41984,61,62⟩ State.av062 22387254 := PieceTen.cutX 2 (by decide) 92080 n0201 n0203
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,128,46032,46048,41920,41984,30,31⟩ State.av062 22387254 := PieceTen.cutT 2 (by decide) 61 n0198 n0200
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,256,46032,46048,41920,41984,62,63⟩ State.av062 22387254 := L068.paid State.av062
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,256,46032,46048,41920,41984,63,64⟩ State.av062 22387254 := L069.paid State.av062
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,128,46032,46048,41920,41984,31,32⟩ State.av062 22387254 := PieceTen.cutT 2 (by decide) 63 n0205 n0206
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,64,46032,46048,41920,41984,15,16⟩ State.av062 22387254 := PieceTen.cutT 2 (by decide) 31 n0197 n0204
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,20960,20992,15,16⟩ State.av062 22387254 := PieceTen.cutX 2 (by decide) 46032 n0192 n0196
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,10464,10496,15,16⟩ State.av062 22387254 := PieceTen.cutY 2 (by decide) 20960 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,10464,10496,15,16⟩ State.av061 21536678 := PieceTen.fee F062.valid n0188
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23032,20928,20992,15,16⟩ State.av067 22387254 := L070.paid State.av067
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23032,20928,20992,15,16⟩ State.av061 21536678 := PieceTen.fee F067.valid n0209
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,64,46064,46080,41856,41920,15,16⟩ State.av068 22223304 := L071.paid State.av068
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,64,46064,46080,41856,41920,15,16⟩ State.av061 21536678 := PieceTen.fee F068.valid n0212
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,128,92128,92144,83840,83968,30,31⟩ State.av069 22223304 := L072.paid State.av069
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,128,92128,92144,83840,83968,30,31⟩ State.av061 21536678 := PieceTen.fee F069.valid n0216
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40960,128,184288,184320,167680,167808,30,31⟩ State.av061 21536678 := L073.paid State.av061
theorem n0222 : PieceTen.Good Runs10.All.table ⟨81920,256,368576,368608,335616,335872,60,61⟩ State.av070 22223304 := L074.paid State.av070
theorem n0221 : PieceTen.Good Runs10.All.table ⟨81920,256,368576,368608,335616,335872,60,61⟩ State.av061 21536678 := PieceTen.fee F070.valid n0222
theorem n0224 : PieceTen.Good Runs10.All.table ⟨81920,512,368608,368640,335616,335872,120,121⟩ State.av061 21536678 := L075.paid State.av061
theorem n0225 : PieceTen.Good Runs10.All.table ⟨81920,512,368608,368640,335616,335872,121,122⟩ State.av061 21536678 := L076.paid State.av061
theorem n0223 : PieceTen.Good Runs10.All.table ⟨81920,256,368608,368640,335616,335872,60,61⟩ State.av061 21536678 := PieceTen.cutT 2 (by decide) 121 n0224 n0225
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40960,256,184288,184320,167808,167936,60,61⟩ State.av061 21536678 := PieceTen.cutX 2 (by decide) 368608 n0221 n0223
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40960,512,184288,184320,167808,167936,122,123⟩ State.av071 22223304 := L077.paid State.av071
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40960,512,184288,184320,167808,167936,122,123⟩ State.av061 21536678 := PieceTen.fee F071.valid n0228
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40960,512,184288,184320,167808,167936,123,124⟩ State.av061 21536678 := L078.paid State.av061
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40960,256,184288,184320,167808,167936,61,62⟩ State.av061 21536678 := PieceTen.cutT 2 (by decide) 123 n0227 n0229
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40960,128,184288,184320,167808,167936,30,31⟩ State.av061 21536678 := PieceTen.cutT 2 (by decide) 61 n0220 n0226
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20480,128,92144,92160,83840,83968,30,31⟩ State.av061 21536678 := PieceTen.cutY 2 (by decide) 167808 n0218 n0219
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,128,46064,46080,41920,41984,30,31⟩ State.av061 21536678 := PieceTen.cutX 2 (by decide) 92144 n0215 n0217
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,128,46064,46080,41920,41984,31,32⟩ State.av072 21700628 := L079.paid State.av072
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,128,46064,46080,41920,41984,31,32⟩ State.av061 21536678 := PieceTen.fee F072.valid n0231
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,64,46064,46080,41920,41984,15,16⟩ State.av061 21536678 := PieceTen.cutT 2 (by decide) 31 n0214 n0230
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,64,23032,23040,20928,20992,15,16⟩ State.av061 21536678 := PieceTen.cutY 2 (by decide) 41920 n0211 n0213
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,10464,10496,15,16⟩ State.av061 21536678 := PieceTen.cutX 2 (by decide) 23032 n0208 n0210
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,5232,5248,15,16⟩ State.av061 21536678 := PieceTen.cutX 2 (by decide) 11512 n0187 n0207
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,5232,5248,15,16⟩ State.av050 20829282 := PieceTen.fee F061.valid n0186
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,5232,5248,7,8⟩ State.av050 20829282 := PieceTen.cutT 2 (by decide) 15 n0160 n0185
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,2616,2624,7,8⟩ State.av050 20829282 := PieceTen.cutX 2 (by decide) 5752 n0148 n0159
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,2616,2624,7,8⟩ State.av046 20200172 := PieceTen.fee F050.valid n0147
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1304,1312,7,8⟩ State.av046 20200172 := PieceTen.cutY 2 (by decide) 2616 n0138 n0146
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1304,1312,7,8⟩ State.av041 18440416 := PieceTen.fee F046.valid n0137
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1304,1312,3,4⟩ State.av041 18440416 := PieceTen.cutT 2 (by decide) 7 n0127 n0136
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1304,1312,3,4⟩ State.av030 17665784 := PieceTen.fee F041.valid n0126
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,652,656,3,4⟩ State.av030 17665784 := PieceTen.cutX 2 (by decide) 1436 n0100 n0125
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,652,656,3,4⟩ State.av028 17355104 := PieceTen.fee F030.valid n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,326,328,3,4⟩ State.av028 17355104 := PieceTen.cutX 2 (by decide) 716 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,326,328,3,4⟩ State.av025 17106076 := PieceTen.fee F028.valid n0093
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,162,164,3,4⟩ State.av025 17106076 := PieceTen.cutY 2 (by decide) 326 n0085 n0092
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,162,164,3,4⟩ State.av021 15285414 := PieceTen.fee F025.valid n0084
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,162,164,1,2⟩ State.av021 15285414 := PieceTen.cutT 2 (by decide) 3 n0073 n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,162,164,1,2⟩ State.av006 14715630 := PieceTen.fee F021.valid n0072
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,80,82,1,2⟩ State.av006 14715630 := PieceTen.cutY 2 (by decide) 162 n0030 n0071
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,80,82,1,2⟩ State.av000 12376016 := PieceTen.fee F006.valid n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,40,41,1,2⟩ State.av000 12376016 := PieceTen.cutX 2 (by decide) 89 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_44_40_2
