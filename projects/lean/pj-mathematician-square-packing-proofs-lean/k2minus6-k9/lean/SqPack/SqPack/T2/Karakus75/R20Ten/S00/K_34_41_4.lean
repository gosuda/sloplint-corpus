import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,15,16,0,23,6,9,6,5,6,0,2,13,3,10,1,4,14,1,1,31,10,11,0,7,7,19,1,0,16,14,10,2,9,2,26,13,12,4,0,7,11,3,2,8,36,7,5,17,9,14,3,0,10,20,21,5,5,14,4,22,6,13,5,8,2,16,12,0,8,15,5,3,10,6,9,4,4,1,10,1,18,6,6,8,3,8,1,14,11,10,9,8,1,1,7,7,1,3,17,2,0,17,5,3,0,18,18,9,13,7,4,13,2,10,12,0,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,6,0,3,1,1,0,0,4,0,0,1,1,1,0,0,3,0,0,4,7,1,5,1,6,2,0,0,0,2,0,1,9,0,1,7,0,0,3,0,2,0,0,0,1,0,0,3,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,8,23,16,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,1,0,3,16,0,1,1,1,1,0,0,32,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,4,4,0,1,1,2,0,4,1,1,2,5,1,0,2,0,0,0,0,2,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,7,12,0,1,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,2,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0,1,0,8,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,0,1,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,0,9,3]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [5,0,1,0,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,16,2]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [7,4,0,1,12]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [5,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,15,0,3]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,6,5,7,0,1,1,1,2,0]
noncomputable def av019 := keep p019 av004
def p020 : List ℕ := [5,2,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,0,1,16,0,12,4,0,12]
noncomputable def av022 := keep p022 av003
def p023 : List ℕ := [15,24,4,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,7,1,3,0,5,9,1,3,0,1,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,2,5,1,6,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,6]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [13,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [22,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,18,5,0,3]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [34]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,1,3,20,0,7,3,11,0,6,0,3,3]
noncomputable def av032 := keep p032 av002
def p033 : List ℕ := [5,6,1,3,1,1,3,1,0,7,1,2,0,4,0,0,1,0,2,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [17,20]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,0,0,18,0,0,5,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [5,25,0,43]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [10,16,4,1,14,6,12,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,1,6,6,1,1,2,10,3,8,3,1,3,0,0,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,0,0,0,13,0,0,0,0,1,0,0,0,1,8,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,22,5,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,1,0,1,11,8,1,8,9]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [25]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,1,0,0,0,1,17,0,4,0]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [1,22,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,2,7,8,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,0,5,18,6,17,16,3]
noncomputable def av046 := keep p046 av036
def p047 : List ℕ := [0,5,11,2,11,3,13,1,3,0,0,1,1,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,6,1,4,4,8,1,2,5,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,1,0,14,1,1,18]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,8,2,0,0,6]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [4,1,4,5,1,3,2,0,3,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [20,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,2]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,8,4,4,0,7,1,2,0,4,4]
noncomputable def av056 := keep p056 av047
def p057 : List ℕ := [4,6,0,0,0,4,1,3,5,4,0,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,11,0,1,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [19]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [20]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,12]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [11,24,3]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [7,20,15]
noncomputable def av064 := keep p064 av046
def p065 : List ℕ := [1,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,2,3,8,13,0,0,22,20]
noncomputable def av066 := keep p066 av000
def p067 : List ℕ := [36,3,13,6,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [24,0,5,26,0,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,1,7,11,28]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,20,6,7,1,10,3,3,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [15,3,18,0,5,0,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,4,0,6,1,0,0,4,20]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,6,2,1,1,3]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [4,10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,17]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [14]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,7,2,5,20]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [6,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,4,6,0,0,9,1,1,3]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [49]
noncomputable def av082 := keep p082 av070
def p083 : List ℕ := [7,29,0,6,0,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,0,8,1,7]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [7,10,18,7,3]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [1,18,3,0,5,14,11,0,2,0]
noncomputable def av086 := keep p086 av067
def p087 : List ℕ := [20,34]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,9,31,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [17]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [5,9,9,9,9,0,0,1,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,10,10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [15,29,3]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [1,23]
noncomputable def av093 := keep p093 av066
def p094 : List ℕ := [7,37,18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [27,28]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [20,6]
noncomputable def av096 := keep p096 av094
end State
namespace L000
def region : Geom := ⟨160,64,544,548,656,660,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,1069625344),(1,16760832),(1,274623889925),(1,8364416),(1,268255232),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140195249783819),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099226415104),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34634412 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,544,548,656,660,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,1069625344),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,125829120),(1,140195249783819),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274769027072),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34302738 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,544,548,656,660,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268197888),(1,8589837824),(1,1072695776),(1,1069547520),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,125829120),(1,140195249783819),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099142529024),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33368274 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1096,1100,1312,1320,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069547584),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,125829120),(1,140195249783819),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099276746752),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,278636528133),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35366808 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1096,1100,1312,1320,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140195249783819),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,828392342021),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34262402 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1100,1104,1312,1320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140195249783819),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274769027072),(1,274437505024),(1,62914560),(1,828392342021),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33917822 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,544,548,660,664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,1071816704),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140195249783819),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33673026 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,548,552,660,664,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,1071816704),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140195249783819),(1,266502144),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099293523968),(1,273749639168),(1,274634809344),(1,274437505024),(1,62914560),(1,828392342021),(1,2228224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35080680 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,548,552,660,664,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140195249783819),(1,264929280),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,828392342021),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34446968 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,548,552,660,664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140195249783819),(1,267517952),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099276746752),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,828392342021),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33346554 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,272,274,328,332,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268394496),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,260046848),(1,140195249783819),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099008311296),(1,548627546112),(1,274634809344),(1,136994357248),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32943668 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,272,274,328,332,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268394496),(1,8589837824),(1,1072695776),(1,1069613120),(1,4278190144),(1,137339339010),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,125829120),(1,140195249783819),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,136994357248),(1,62914560),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32943668 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,274,276,328,332,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,125829120),(1,140195249783819),(1,264241152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099209637888),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,553514435077),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32211922 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,552,556,656,660,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069613120),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,117440512),(1,140194176041995),(1,265289728),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,62914560),(1,828392342021),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31861884 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,552,556,656,660,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069547520),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,125829120),(1,140194176041995),(1,264765440),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,62914560),(1,828392342021),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31243406 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1104,1108,1320,1328,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,140194176041995),(1,264241152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099293523968),(1,273749639168),(1,274634809344),(1,274437505024),(1,62914560),(1,828392342021),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31862416 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1108,1112,1320,1328,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,140194176041995),(1,264241152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099427741696),(1,273749639168),(1,274769027072),(1,274437505024),(1,62914560),(1,828392342021),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31136574 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,552,556,660,664,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,140194176041995),(1,264241152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099226415104),(1,273749639168),(1,274769027072),(1,274437505024),(1,62914560),(1,828392342021),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546922 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1112,1120,1312,1324,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,2143367168),(1,16744448),(1,824375509509),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069613120),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,140194176041995),(1,264241152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274769027072),(1,274437505024),(1,62914560),(1,828392342021),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26572120 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1112,1120,1324,1328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,2143367168),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8573157440),(1,137339339010),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,520093696),(1,140194176041995),(1,264241152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,1099402747904),(1,274437505024),(1,264241152),(1,4126927225349),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26572120 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,278,280,328,332,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,1069625344),(1,16744448),(1,824375509509),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069547584),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,117440512),(1,140194176041995),(1,264241152),(1,16517120),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274634809344),(1,274437505024),(1,62914560),(1,828392342021),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26572120 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,138,140,164,166,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069547520),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,1543503872),(1,117440512),(1,140194176041995),(1,264241152),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274769027072),(1,136998551552),(1,62914560),(1,828392342021),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27306940 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,138,140,164,166,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1071816704),(1,2143367168),(1,16744448),(1,549497602565),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069547520),(1,8573157440),(1,137070903554),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(56,134217728),(1,125829120),(1,140194176041995),(1,264241152),(1,16648192),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274769027072),(1,274437505024),(1,62914560),(1,828392342021),(1,6422528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26869278 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,272,276,328,330,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268394496),(1,8589837824),(1,1072695776),(1,1069547520),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,1006632960),(1,125829120),(1,140195249783819),(1,267386880),(1,16763904),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,3221750277),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26264842 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,272,276,328,330,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,1069625344),(1,16760832),(1,274623889925),(1,8364416),(1,268394496),(1,8589837824),(1,1072695776),(1,1069613056),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,140195249783819),(1,266469376),(1,16615424),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26264842 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,8,272,276,330,332,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069625344),(1,16760832),(1,274623889925),(1,8364416),(1,268394496),(1,8589837824),(1,1072695776),(1,1069613120),(1,4278190144),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,125829120),(1,140195249783819),(1,264404992),(1,16731136),(1,274873712640),(1,4397707821056),(1,1099410964480),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26502816 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,138,140,164,166,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1071816704),(1,1069625344),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069547520),(1,8573157440),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(56,134217728),(1,125829120),(1,140194176041995),(1,264241152),(1,16517120),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,274823380992),(1,274769027072),(1,274437505024),(1,62914560),(1,1927903969797),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23630512 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,272,274,332,336,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069613120),(1,8581546048),(1,137339339010),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140195249783819),(1,267419648),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,553514435077)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31144166 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,272,274,332,336,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,132292608),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069613120),(1,8581546048),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140195249783819),(1,265453568),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,548560437248),(1,274634809344),(1,136394571776),(1,62914560),(1,552977564165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31144166 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,274,276,332,336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,1069547520),(1,669163520),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069645888),(1,8573157440),(1,137339339010),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,140194176041995),(1,264503296),(1,16763904),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274634809344),(1,274433310720),(1,62914560),(1,828392342021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29717146 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,272,276,332,334,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,1071816704),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069613120),(1,8581546048),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140195249783819),(1,264241152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,548627546112),(1,274634809344),(1,273829330944),(1,62914560),(1,827855471109),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26254244 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,272,276,334,336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,1069625344),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280932738139147),(1,532676608),(1,16763904),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26603532 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,276,278,332,336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,1071816704),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8573157440),(1,137339339010),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(56,671088640),(1,520093696),(1,140194176041995),(1,264241152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,824390623232),(1,274437505024),(1,62914560),(1,828392342021),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26052638 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,276,278,332,336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,83886080),(1,1069547520),(1,803381248),(1,1069547520),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069645888),(1,8573157440),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,140194176041995),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,548627546112),(1,274634809344),(1,274433310720),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553240 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,278,280,332,336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,1071816704),(1,1069625344),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8573157440),(1,137339339010),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,520093696),(1,140194176041995),(1,264241152),(1,16763904),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,1099268530176),(1,274437505024),(1,264241152),(1,4126927225349),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23179634 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,278,280,332,336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,1069547520),(1,16744448),(1,1099243979269),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8573157440),(1,137339339010),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,140192028558347),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,548627546112),(1,274634809344),(1,274437505024),(1,264241152),(1,4126927225349),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23179634 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,272,276,332,334,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,264241152),(1,16763904),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28166860 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,544,548,668,672,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,532676608),(1,16763904),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29373982 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,544,548,668,672,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,62914560),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30406206 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1088,1092,1336,1344,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,124780544)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31337544 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1092,1096,1336,1344,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,132292608),(1,1069625344),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070661696),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,62914560),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30719828 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,548,552,668,672,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,1069547520),(1,132292608),(1,1069625344),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1069613120),(1,8581546048),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26523610 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,544,548,664,668,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1069613120),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140195249783819),(1,264241152),(1,16713728),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28550886 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,2176,2184,2672,2680,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,124780544)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,62914560),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30093774 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2176,2184,2672,2680,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,264241152),(1,16517120),(1,549751619584),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30093774 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,32,4352,4360,5360,5376,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,1069547520),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30875834 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,32,4360,4368,5360,5376,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,132292608),(1,1069625344),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30258118 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2176,2184,2680,2688,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30341640 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,16,1092,1096,1336,1344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,67108864),(1,1069547520),(1,132292608),(1,1069625344),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29732180 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,548,550,664,672,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,1069551616),(1,4161536),(1,274619695621),(1,8364416),(1,268255232),(1,17179772416),(1,1072695776),(1,1069613120),(1,8581546048),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,394264576),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,62914560),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26449466 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,550,552,664,672,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,67108864),(1,1069547520),(1,1071816704),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,125829120),(1,140194176041995),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,548627546112),(1,274634809344),(1,273829330944),(1,130023424),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25615756 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,16,138,140,166,168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,67108864),(1,1069547520),(1,1071816704),(1,1069547520),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,117440512),(1,140194176041995),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,548627546112),(1,274634809344),(1,273829330944),(1,264241152),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19931396 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,16,138,140,166,168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8581546048),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,1543503872),(1,117440512),(1,140194176041995),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099008311296),(1,548627546112),(1,274634809344),(1,273829330944),(1,130023424),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20625228 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,16,136,138,164,166,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,1069625344),(1,16760832),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1069613120),(1,4286578752),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,1543503872),(1,130023424),(1,140195249783819),(1,264241152),(1,16698368),(1,274873712640),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,136390377472),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21905838 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,16,136,138,164,166,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,1069625344),(1,12566528),(1,274619695621),(1,8368512),(1,268394496),(1,8589837824),(1,1072695776),(1,1069613120),(1,4286578752),(1,137339339010),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(56,503316480),(1,130023424),(1,140195249783819),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,136394571776),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21905838 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,544,548,664,668,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,266510336),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1069613120),(1,4286578752),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140195249783819),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27731286 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,544,548,668,672,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29213922 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,544,548,668,672,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29487268 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,544,548,668,672,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28791598 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,544,548,664,668,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1069613120),(1,4286578752),(1,137406447874),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(54,536870912),(1,2080374784),(1,394264576),(1,140195249783819),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,136390377472),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934812 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,544,548,668,672,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,1069625344),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28403306 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,544,548,668,672,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,1069625344),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27824018 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,8,548,552,664,668,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069625344),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1069613120),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,125829120),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099025088512),(1,273749639168),(1,274634809344),(1,273829330944),(1,62914560),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24055432 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,548,552,668,672,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,669163520),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1069645888),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24757096 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,548,552,668,672,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1069613120),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,2198519939072),(1,273749639168),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24024478 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,548,552,668,672,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1069613120),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24024478 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,8,136,138,164,166,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1071816704),(1,1069625344),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1069547520),(1,4278190144),(1,137339339010),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(56,503316480),(1,130023424),(1,105010877694987),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,136390377472),(1,62914560),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20241850 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,8,272,276,332,334,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1071816704),(1,1069547520),(1,4177920),(1,274623889925),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1069613120),(1,4286578752),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,536870912),(1,2080374784),(1,130023424),(1,140195249783819),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,136390377472),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22046888 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,16,544,548,668,672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1069645888),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,2080374784),(1,528482304),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25411488 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,548,552,668,672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1069719552),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1069613120),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,1543503872),(1,260046848),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24181744 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,16,272,276,334,336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069625344),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1069613120),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,1543503872),(1,130023424),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099276746752),(1,273682530304),(1,274634809344),(1,136390377472),(1,62914560),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447746 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,8,138,140,164,166,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1071816704),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268263424),(1,17179772416),(1,1070598624),(1,1069547520),(1,8573157440),(1,137339339010),(1,56623104)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,105009803953163),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274769027072),(1,136998551552),(1,62914560),(1,4126390354437),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18789366 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40,32,138,140,166,168,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1071816704),(1,1069547520),(1,12550144),(1,274611307013),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8581546048),(1,137339339010),(1,123731968),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(56,1543503872),(1,125829120),(1,140194176041995),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099159306240),(1,548627546112),(1,274634809344),(1,273829330944),(1,264241152),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20118292 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,32,138,140,166,168,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,1069719552),(1,1069547520),(1,4161536),(1,274611307013),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8581546048),(1,137406447874),(1,123731968),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,140194176041995),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099092197376),(1,548627546112),(1,274634809344),(1,273829330944),(1,264241152),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20118292 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,16,138,140,166,168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143289344),(1,1069719552),(1,1069547520),(1,12550144),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8573157440),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,117440512),(1,140194176041995),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,273829330944),(1,197132288),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19894580 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,8,138,140,164,166,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1071816704),(1,1069625344),(1,16744448),(1,274619695621),(1,8364416),(1,268328960),(1,17179772416),(1,1070598624),(1,1069613120),(1,8573157440),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,125829120),(1,34641059775499),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,136998551552),(1,62914560),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17676442 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,8,138,140,166,168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,251658240),(1,2143289344),(1,1069719552),(1,1069547520),(1,12550144),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1069613120),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,140194176041995),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,1099494850560),(1,273749639168),(1,274634809344),(1,273829330944),(1,197132288),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17676442 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14194210 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14194210 14725306 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,82,83,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14725306 16568590 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,82,83,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16568590 22375114 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22375114 28123086 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,164,166,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 28123086 30104214 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,328,330,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 30104214 31495048 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,656,660,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 31495048 33368274 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,656,660,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 33368274 34302738 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,656,660,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 34302738 34634412 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14194210 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14194210 14725306 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,70,82,83,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14725306 16568590 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,68,70,82,83,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16568590 22375114 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,136,138,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22375114 28123086 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,136,138,164,166,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 28123086 30104214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,272,276,328,330,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 30104214 31495048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,544,548,656,660,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 31495048 33368274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,544,548,656,660,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 33368274 34302738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,544,548,656,660,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 34302738 34634412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,548,552,656,660,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 31495048 32806956 = true) ∧ (PieceTen.feeOK ⟨320,16,1096,1100,1312,1320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 32806956 34262402 = true) ∧ (PieceTen.feeOK ⟨320,32,1096,1100,1312,1320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 34262402 35366808 = true) ∧ (PieceTen.feeOK ⟨320,16,1100,1104,1312,1320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 32806956 33917822 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,330,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av005 30104214 31938900 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,660,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 31938900 33673026 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,660,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av014 31938900 33346554 = true) ∧ (PieceTen.feeOK ⟨160,32,548,552,660,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 33346554 34446968 = true) ∧ (PieceTen.feeOK ⟨160,64,548,552,660,664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 34446968 35080680 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,164,166,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av004 28123086 31525296 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 31525296 32943668 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av019 31525296 32211922 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av003 22375114 25211328 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,164,166,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 25211328 26572120 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 26572120 29979114 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,656,660,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 29979114 31243406 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,548,552,656,660,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 31495048 32806956 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,1096,1100,1312,1320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 32806956 34262402 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1096,1100,1312,1320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 34262402 35366808 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,1100,1104,1312,1320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 32806956 33917822 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,272,276,330,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av005 30104214 31938900 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,544,548,660,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 31938900 33673026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,548,552,660,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av014 31938900 33346554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,548,552,660,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 33346554 34446968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,548,552,660,664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 34446968 35080680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,136,138,164,166,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av004 28123086 31525296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,272,274,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 31525296 32943668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,274,276,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av019 31525296 32211922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,138,140,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av003 22375114 25211328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,138,140,164,166,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 25211328 26572120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,276,278,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 26572120 29979114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,552,556,656,660,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 29979114 31243406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,552,556,656,660,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 31243406 31861884 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,660,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av024 29979114 30546922 = true) ∧ (PieceTen.feeOK ⟨160,64,552,556,660,664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 30546922 31136574 = true) ∧ (PieceTen.feeOK ⟨320,64,1104,1108,1320,1328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 31136574 31862416 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,164,166,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av022 25211328 26869278 = true) ∧ (PieceTen.feeOK ⟨40,32,138,140,164,166,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 26869278 27306940 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,82,83,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av002 16568590 20183636 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 20183636 26264842 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,330,332,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 26264842 26502816 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av032 20183636 23630512 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,83,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p036 State.av001 14725306 16800806 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,83,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 16800806 19399982 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,166,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 19399982 23655332 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,552,556,656,660,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 31243406 31861884 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,552,556,660,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av024 29979114 30546922 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,552,556,660,664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 30546922 31136574 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1104,1108,1320,1328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 31136574 31862416 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,138,140,164,166,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av022 25211328 26869278 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,32,138,140,164,166,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 26869278 27306940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,8,68,70,82,83,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av002 16568590 20183636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,136,138,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 20183636 26264842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,272,276,330,332,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 26264842 26502816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,138,140,164,166,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av032 20183636 23630512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,4,68,70,83,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p036 State.av001 14725306 16800806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,8,68,70,83,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 16800806 19399982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,136,138,166,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 19399982 23655332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,136,138,166,168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 23655332 29717146 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 29717146 31144166 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,166,168,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p041 State.av038 23655332 26254244 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,334,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 26254244 26603532 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,166,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p043 State.av037 19399982 23179634 = true) ∧ (PieceTen.feeOK ⟨80,8,276,278,332,336,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 23179634 23553240 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 23553240 26052638 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,83,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av036 16800806 18383092 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,166,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av046 18383092 21914512 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,166,168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 21914512 25413146 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,332,334,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 25413146 28166860 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,334,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av048 25413146 26523610 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,136,138,166,168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 23655332 29717146 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,272,274,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 29717146 31144166 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,136,138,166,168,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p041 State.av038 23655332 26254244 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,272,276,334,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av041 26254244 26603532 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,138,140,166,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p043 State.av037 19399982 23179634 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,8,276,278,332,336,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 23179634 23553240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,276,278,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 23553240 26052638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,8,68,70,83,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av036 16800806 18383092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,136,138,166,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av046 18383092 21914512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,136,138,166,168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 21914512 25413146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,272,276,332,334,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 25413146 28166860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,272,276,334,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av048 25413146 26523610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,544,548,668,672,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 26523610 29373982 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,668,672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av051 29373982 30025996 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,668,672,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p053 State.av052 30025996 30406206 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,668,672,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p054 State.av052 30025996 30719828 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1092,1336,1344,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p055 State.av054 30719828 31337544 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,166,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av047 21914512 25615756 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,332,336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av056 25615756 28550886 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,668,672,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 28550886 29732180 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,1336,1344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av058 29732180 30093774 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2680,2688,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 30093774 30258118 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,5360,5376,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p061 State.av060 30258118 30875834 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2680,2688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av059 30093774 30341640 = true) ∧ (PieceTen.feeOK ⟨160,16,548,550,664,672,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av056 25615756 26449466 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,166,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p064 State.av046 18383092 19931396 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,166,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av064 19931396 20625228 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p066 State.av000 14194210 17228624 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,544,548,668,672,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 26523610 29373982 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,544,548,668,672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av051 29373982 30025996 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,544,548,668,672,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p053 State.av052 30025996 30406206 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,64,544,548,668,672,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p054 State.av052 30025996 30719828 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,1088,1092,1336,1344,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p055 State.av054 30719828 31337544 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,16,136,138,166,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av047 21914512 25615756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,272,274,332,336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av056 25615756 28550886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,544,548,668,672,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 28550886 29732180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,1336,1344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av058 29732180 30093774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2680,2688,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 30093774 30258118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,5360,5376,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p061 State.av060 30258118 30875834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2680,2688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av059 30093774 30341640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,548,550,664,672,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av056 25615756 26449466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,8,138,140,166,168,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p064 State.av046 18383092 19931396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,16,138,140,166,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av064 19931396 20625228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10,4,34,35,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p066 State.av000 14194210 17228624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,68,69,82,84,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av066 17228624 17830882 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,82,84,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p068 State.av067 17830882 19431838 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,164,166,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p069 State.av068 19431838 21905838 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,166,168,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p070 State.av068 19431838 21964822 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p071 State.av070 21964822 23639156 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,332,336,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 23639156 26456328 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,664,668,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av072 26456328 27731286 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,668,672,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av072 26456328 27938964 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,668,672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p075 State.av074 27938964 29213922 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,668,672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p076 State.av074 27938964 28791598 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,668,672,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p077 State.av076 28791598 29487268 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,332,336,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av071 23639156 24888378 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,664,668,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 24888378 25934812 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,668,672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av078 24888378 27824018 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,668,672,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 27824018 28403306 = true) ∧ (PieceTen.feeOK ⟨80,8,274,276,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av070 21964822 22225112 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceTen.feeOK ⟨20,4,68,69,82,84,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av066 17228624 17830882 = true := And.left (G005.all)
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20,8,68,69,82,84,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p068 State.av067 17830882 19431838 = true := And.left (And.right (G005.all))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,8,136,138,164,166,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p069 State.av068 19431838 21905838 = true := And.left (And.right (And.right (G005.all)))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,8,136,138,166,168,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p070 State.av068 19431838 21964822 = true := And.left (And.right (And.right (And.right (G005.all))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,8,272,274,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p071 State.av070 21964822 23639156 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,272,274,332,336,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 23639156 26456328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,544,548,664,668,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av072 26456328 27731286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,544,548,668,672,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av072 26456328 27938964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,32,544,548,668,672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p075 State.av074 27938964 29213922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,544,548,668,672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p076 State.av074 27938964 28791598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,64,544,548,668,672,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p077 State.av076 28791598 29487268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,16,272,274,332,336,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av071 23639156 24888378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,16,544,548,664,668,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 24888378 25934812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,544,548,668,672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av078 24888378 27824018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,64,544,548,668,672,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 27824018 28403306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,8,274,276,332,336,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av070 21964822 22225112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,548,552,664,668,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p083 State.av082 22225112 24055432 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,668,672,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av082 22225112 24757096 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,668,672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p085 State.av082 22225112 24024478 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,82,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av067 17830882 20241850 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 20241850 20709096 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,332,334,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 20709096 22046888 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,334,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av087 20709096 20894130 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,334,336,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 20894130 24181744 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,668,672,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 24181744 25411488 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,334,336,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av089 20894130 22447746 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,82,84,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p093 State.av066 17228624 17676442 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,82,84,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av093 17676442 18789366 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,166,168,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 18789366 20118292 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,166,168,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av094 18789366 19894580 = true) := by decide +kernel
end G006
namespace F083
theorem valid : PieceTen.feeOK ⟨160,8,548,552,664,668,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p083 State.av082 22225112 24055432 = true := And.left (G006.all)
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,548,552,668,672,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av082 22225112 24757096 = true := And.left (And.right (G006.all))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,548,552,668,672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p085 State.av082 22225112 24024478 = true := And.left (And.right (And.right (G006.all)))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨20,8,68,69,82,84,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av067 17830882 20241850 = true := And.left (And.right (And.right (And.right (G006.all))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,8,136,138,166,168,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 20241850 20709096 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,8,272,276,332,334,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 20709096 22046888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,8,272,276,334,336,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av087 20709096 20894130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,272,276,334,336,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 20894130 24181744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,16,544,548,668,672,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 24181744 25411488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,16,272,276,334,336,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av089 20894130 22447746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨20,4,69,70,82,84,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p093 State.av066 17228624 17676442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨20,8,69,70,82,84,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av093 17676442 18789366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,16,138,140,166,168,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 18789366 20118292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40,16,138,140,166,168,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av094 18789366 19894580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F096
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,656,660,32,33⟩ State.av009 34634412 := L000.paid State.av009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,656,660,32,33⟩ State.av008 34302738 := PieceTen.fee F009.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,656,660,33,34⟩ State.av008 34302738 := L001.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,656,660,16,17⟩ State.av008 34302738 := PieceTen.cutT 2 (by decide) 33 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,656,660,16,17⟩ State.av007 33368274 := PieceTen.fee F008.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,656,660,17,18⟩ State.av007 33368274 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,656,660,8,9⟩ State.av007 33368274 := PieceTen.cutT 2 (by decide) 17 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,656,660,8,9⟩ State.av006 31495048 := PieceTen.fee F007.valid n0015
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,1312,1320,16,17⟩ State.av012 35366808 := L003.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,1312,1320,16,17⟩ State.av011 34262402 := PieceTen.fee F012.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1100,1312,1320,17,18⟩ State.av011 34262402 := L004.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1096,1100,1312,1320,8,9⟩ State.av011 34262402 := PieceTen.cutT 2 (by decide) 17 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,1096,1100,1312,1320,8,9⟩ State.av010 32806956 := PieceTen.fee F011.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1100,1104,1312,1320,8,9⟩ State.av013 33917822 := L005.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1100,1104,1312,1320,8,9⟩ State.av010 32806956 := PieceTen.fee F013.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,656,660,8,9⟩ State.av010 32806956 := PieceTen.cutX 2 (by decide) 1100 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,656,660,8,9⟩ State.av006 31495048 := PieceTen.fee F010.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,328,330,8,9⟩ State.av006 31495048 := PieceTen.cutX 2 (by decide) 548 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,328,330,8,9⟩ State.av005 30104214 := PieceTen.fee F006.valid n0013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,660,664,8,9⟩ State.av015 33673026 := L006.paid State.av015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,660,664,8,9⟩ State.av014 31938900 := PieceTen.fee F015.valid n0034
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,660,664,32,33⟩ State.av018 35080680 := L007.paid State.av018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,660,664,32,33⟩ State.av017 34446968 := PieceTen.fee F018.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,660,664,33,34⟩ State.av017 34446968 := L008.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,660,664,16,17⟩ State.av017 34446968 := PieceTen.cutT 2 (by decide) 33 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,660,664,16,17⟩ State.av016 33346554 := PieceTen.fee F017.valid n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,660,664,17,18⟩ State.av016 33346554 := L009.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,660,664,8,9⟩ State.av016 33346554 := PieceTen.cutT 2 (by decide) 17 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,660,664,8,9⟩ State.av014 31938900 := PieceTen.fee F016.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,330,332,8,9⟩ State.av014 31938900 := PieceTen.cutX 2 (by decide) 548 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,330,332,8,9⟩ State.av005 30104214 := PieceTen.fee F014.valid n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,164,166,8,9⟩ State.av005 30104214 := PieceTen.cutY 2 (by decide) 330 n0012 n0031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,164,166,8,9⟩ State.av004 28123086 := PieceTen.fee F005.valid n0011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,328,332,18,19⟩ State.av020 32943668 := L010.paid State.av020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,328,332,19,20⟩ State.av020 32943668 := L011.paid State.av020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,328,332,9,10⟩ State.av020 32943668 := PieceTen.cutT 2 (by decide) 19 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,328,332,9,10⟩ State.av019 31525296 := PieceTen.fee F020.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,328,332,9,10⟩ State.av021 32211922 := L012.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,328,332,9,10⟩ State.av019 31525296 := PieceTen.fee F021.valid n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,164,166,9,10⟩ State.av019 31525296 := PieceTen.cutX 2 (by decide) 274 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,164,166,9,10⟩ State.av004 28123086 := PieceTen.fee F019.valid n0044
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,164,166,4,5⟩ State.av004 28123086 := PieceTen.cutT 2 (by decide) 9 n0010 n0043
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,164,166,4,5⟩ State.av003 22375114 := PieceTen.fee F004.valid n0009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,656,660,16,17⟩ State.av026 31861884 := L013.paid State.av026
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,656,660,16,17⟩ State.av025 31243406 := PieceTen.fee F026.valid n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,656,660,17,18⟩ State.av025 31243406 := L014.paid State.av025
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,656,660,8,9⟩ State.av025 31243406 := PieceTen.cutT 2 (by decide) 17 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,656,660,8,9⟩ State.av024 29979114 := PieceTen.fee F025.valid n0058
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,1320,1328,32,33⟩ State.av029 31862416 := L015.paid State.av029
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1104,1108,1320,1328,32,33⟩ State.av028 31136574 := PieceTen.fee F029.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1108,1112,1320,1328,32,33⟩ State.av028 31136574 := L016.paid State.av028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,660,664,32,33⟩ State.av028 31136574 := PieceTen.cutX 2 (by decide) 1108 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,660,664,32,33⟩ State.av027 30546922 := PieceTen.fee F028.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,552,556,660,664,33,36⟩ State.av027 30546922 := L017.paid State.av027
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,660,664,8,9⟩ State.av027 30546922 := PieceTen.cutT 4 (by decide) 33 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,660,664,8,9⟩ State.av024 29979114 := PieceTen.fee F027.valid n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,328,332,8,9⟩ State.av024 29979114 := PieceTen.cutY 2 (by decide) 660 n0057 n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,328,332,8,9⟩ State.av023 26572120 := PieceTen.fee F024.valid n0056
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1312,1324,16,17⟩ State.av023 26572120 := L018.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1324,1328,16,17⟩ State.av023 26572120 := L019.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,328,332,16,17⟩ State.av023 26572120 := PieceTen.cutY 4 (by decide) 1324 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,328,332,17,18⟩ State.av023 26572120 := L020.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,328,332,8,9⟩ State.av023 26572120 := PieceTen.cutT 2 (by decide) 17 n0071 n0074
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,164,166,8,9⟩ State.av023 26572120 := PieceTen.cutX 2 (by decide) 278 n0055 n0070
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,164,166,8,9⟩ State.av022 25211328 := PieceTen.fee F023.valid n0054
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,164,166,18,19⟩ State.av031 27306940 := L021.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,164,166,18,19⟩ State.av030 26869278 := PieceTen.fee F031.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,164,166,19,20⟩ State.av030 26869278 := L022.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,164,166,9,10⟩ State.av030 26869278 := PieceTen.cutT 2 (by decide) 19 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,164,166,9,10⟩ State.av022 25211328 := PieceTen.fee F030.valid n0076
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,164,166,4,5⟩ State.av022 25211328 := PieceTen.cutT 2 (by decide) 9 n0053 n0075
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,164,166,4,5⟩ State.av003 22375114 := PieceTen.fee F022.valid n0052
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,82,83,4,5⟩ State.av003 22375114 := PieceTen.cutX 2 (by decide) 138 n0008 n0051
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,82,83,4,5⟩ State.av002 16568590 := PieceTen.fee F003.valid n0007
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,328,330,10,11⟩ State.av033 26264842 := L023.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,328,330,11,12⟩ State.av033 26264842 := L024.paid State.av033
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,328,330,5,6⟩ State.av033 26264842 := PieceTen.cutT 2 (by decide) 11 n0085 n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,330,332,5,6⟩ State.av034 26502816 := L025.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,330,332,5,6⟩ State.av033 26264842 := PieceTen.fee F034.valid n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,164,166,5,6⟩ State.av033 26264842 := PieceTen.cutY 2 (by decide) 330 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,164,166,5,6⟩ State.av032 20183636 := PieceTen.fee F033.valid n0083
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,164,166,5,6⟩ State.av035 23630512 := L026.paid State.av035
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,164,166,5,6⟩ State.av032 20183636 := PieceTen.fee F035.valid n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,82,83,5,6⟩ State.av032 20183636 := PieceTen.cutX 2 (by decide) 138 n0082 n0089
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,82,83,5,6⟩ State.av002 16568590 := PieceTen.fee F032.valid n0081
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,82,83,2,3⟩ State.av002 16568590 := PieceTen.cutT 2 (by decide) 5 n0006 n0080
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,82,83,2,3⟩ State.av001 14725306 := PieceTen.fee F002.valid n0005
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,332,336,16,17⟩ State.av040 31144166 := L027.paid State.av040
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,332,336,17,18⟩ State.av040 31144166 := L028.paid State.av040
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,332,336,8,9⟩ State.av040 31144166 := PieceTen.cutT 2 (by decide) 17 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,332,336,8,9⟩ State.av039 29717146 := PieceTen.fee F040.valid n0100
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,332,336,8,9⟩ State.av039 29717146 := L029.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,166,168,8,9⟩ State.av039 29717146 := PieceTen.cutX 2 (by decide) 274 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,166,168,8,9⟩ State.av038 23655332 := PieceTen.fee F039.valid n0098
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,332,334,9,10⟩ State.av041 26254244 := L030.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,334,336,9,10⟩ State.av042 26603532 := L031.paid State.av042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,334,336,9,10⟩ State.av041 26254244 := PieceTen.fee F042.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,166,168,9,10⟩ State.av041 26254244 := PieceTen.cutY 2 (by decide) 334 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,166,168,9,10⟩ State.av038 23655332 := PieceTen.fee F041.valid n0105
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,166,168,4,5⟩ State.av038 23655332 := PieceTen.cutT 2 (by decide) 9 n0097 n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,166,168,4,5⟩ State.av037 19399982 := PieceTen.fee F038.valid n0096
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,332,336,8,9⟩ State.av045 26052638 := L032.paid State.av045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,332,336,8,9⟩ State.av044 23553240 := PieceTen.fee F045.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,332,336,9,10⟩ State.av044 23553240 := L033.paid State.av044
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,332,336,4,5⟩ State.av044 23553240 := PieceTen.cutT 2 (by decide) 9 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,332,336,4,5⟩ State.av043 23179634 := PieceTen.fee F044.valid n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,332,336,8,9⟩ State.av043 23179634 := L034.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,332,336,9,10⟩ State.av043 23179634 := L035.paid State.av043
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,332,336,4,5⟩ State.av043 23179634 := PieceTen.cutT 2 (by decide) 9 n0117 n0118
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,166,168,4,5⟩ State.av043 23179634 := PieceTen.cutX 2 (by decide) 278 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,166,168,4,5⟩ State.av037 19399982 := PieceTen.fee F043.valid n0110
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,83,84,4,5⟩ State.av037 19399982 := PieceTen.cutX 2 (by decide) 138 n0095 n0109
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,83,84,4,5⟩ State.av036 16800806 := PieceTen.fee F037.valid n0094
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,332,334,10,11⟩ State.av049 28166860 := L036.paid State.av049
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,332,334,10,11⟩ State.av048 25413146 := PieceTen.fee F049.valid n0126
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,668,672,20,21⟩ State.av051 29373982 := L037.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,668,672,42,43⟩ State.av053 30406206 := L038.paid State.av053
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,668,672,42,43⟩ State.av052 30025996 := PieceTen.fee F053.valid n0135
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,1336,1344,43,44⟩ State.av055 31337544 := L039.paid State.av055
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,1336,1344,43,44⟩ State.av054 30719828 := PieceTen.fee F055.valid n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,1336,1344,43,44⟩ State.av054 30719828 := L040.paid State.av054
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,668,672,43,44⟩ State.av054 30719828 := PieceTen.cutX 2 (by decide) 1092 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,668,672,43,44⟩ State.av052 30025996 := PieceTen.fee F054.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,668,672,21,22⟩ State.av052 30025996 := PieceTen.cutT 2 (by decide) 43 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,668,672,21,22⟩ State.av051 29373982 := PieceTen.fee F052.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,668,672,10,11⟩ State.av051 29373982 := PieceTen.cutT 2 (by decide) 21 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,668,672,10,11⟩ State.av050 26523610 := PieceTen.fee F051.valid n0130
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,668,672,10,11⟩ State.av050 26523610 := L041.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,334,336,10,11⟩ State.av050 26523610 := PieceTen.cutX 2 (by decide) 548 n0129 n0141
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,334,336,10,11⟩ State.av048 25413146 := PieceTen.fee F050.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,166,168,10,11⟩ State.av048 25413146 := PieceTen.cutY 2 (by decide) 334 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,166,168,10,11⟩ State.av047 21914512 := PieceTen.fee F048.valid n0124
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,664,668,11,12⟩ State.av057 28550886 := L042.paid State.av057
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2672,2680,22,23⟩ State.av059 30093774 := L043.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2672,2680,23,24⟩ State.av059 30093774 := L044.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,2672,2680,11,12⟩ State.av059 30093774 := PieceTen.cutT 2 (by decide) 23 n0152 n0153
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,5360,5376,22,23⟩ State.av061 30875834 := L045.paid State.av061
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,5360,5376,22,23⟩ State.av060 30258118 := PieceTen.fee F061.valid n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,5360,5376,22,23⟩ State.av060 30258118 := L046.paid State.av060
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2680,2688,22,23⟩ State.av060 30258118 := PieceTen.cutX 2 (by decide) 4360 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2680,2688,22,23⟩ State.av059 30093774 := PieceTen.fee F060.valid n0156
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2680,2688,23,24⟩ State.av062 30341640 := L047.paid State.av062
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2680,2688,23,24⟩ State.av059 30093774 := PieceTen.fee F062.valid n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,2680,2688,11,12⟩ State.av059 30093774 := PieceTen.cutT 2 (by decide) 23 n0155 n0160
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1336,1344,11,12⟩ State.av059 30093774 := PieceTen.cutY 2 (by decide) 2680 n0151 n0154
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1336,1344,11,12⟩ State.av058 29732180 := PieceTen.fee F059.valid n0150
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,1336,1344,11,12⟩ State.av058 29732180 := L048.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,668,672,11,12⟩ State.av058 29732180 := PieceTen.cutX 2 (by decide) 1092 n0149 n0162
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,668,672,11,12⟩ State.av057 28550886 := PieceTen.fee F058.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,332,336,11,12⟩ State.av057 28550886 := PieceTen.cutY 2 (by decide) 668 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,332,336,11,12⟩ State.av056 25615756 := PieceTen.fee F057.valid n0145
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,664,672,11,12⟩ State.av063 26449466 := L049.paid State.av063
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,664,672,11,12⟩ State.av056 25615756 := PieceTen.fee F063.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,664,672,11,12⟩ State.av056 25615756 := L050.paid State.av056
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,332,336,11,12⟩ State.av056 25615756 := PieceTen.cutX 2 (by decide) 550 n0164 n0166
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,166,168,11,12⟩ State.av056 25615756 := PieceTen.cutX 2 (by decide) 274 n0144 n0163
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,166,168,11,12⟩ State.av047 21914512 := PieceTen.fee F056.valid n0143
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,166,168,5,6⟩ State.av047 21914512 := PieceTen.cutT 2 (by decide) 11 n0123 n0142
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,166,168,5,6⟩ State.av046 18383092 := PieceTen.fee F047.valid n0122
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,166,168,10,11⟩ State.av064 19931396 := L051.paid State.av064
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,166,168,11,12⟩ State.av065 20625228 := L052.paid State.av065
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,166,168,11,12⟩ State.av064 19931396 := PieceTen.fee F065.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,166,168,5,6⟩ State.av064 19931396 := PieceTen.cutT 2 (by decide) 11 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,166,168,5,6⟩ State.av046 18383092 := PieceTen.fee F064.valid n0168
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,83,84,5,6⟩ State.av046 18383092 := PieceTen.cutX 2 (by decide) 138 n0121 n0167
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,83,84,5,6⟩ State.av036 16800806 := PieceTen.fee F046.valid n0120
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,83,84,2,3⟩ State.av036 16800806 := PieceTen.cutT 2 (by decide) 5 n0093 n0119
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,83,84,2,3⟩ State.av001 14725306 := PieceTen.fee F036.valid n0092
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,41,42,2,3⟩ State.av001 14725306 := PieceTen.cutY 2 (by decide) 83 n0004 n0091
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,41,42,2,3⟩ State.av000 14194210 := PieceTen.fee F001.valid n0003
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,164,166,12,13⟩ State.av069 21905838 := L053.paid State.av069
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,164,166,13,14⟩ State.av069 21905838 := L054.paid State.av069
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,164,166,6,7⟩ State.av069 21905838 := PieceTen.cutT 2 (by decide) 13 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,164,166,6,7⟩ State.av068 19431838 := PieceTen.fee F069.valid n0179
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,664,668,12,13⟩ State.av073 27731286 := L055.paid State.av073
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,664,668,12,13⟩ State.av072 26456328 := PieceTen.fee F073.valid n0189
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,668,672,24,25⟩ State.av075 29213922 := L056.paid State.av075
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,668,672,24,25⟩ State.av074 27938964 := PieceTen.fee F075.valid n0193
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,668,672,50,51⟩ State.av077 29487268 := L057.paid State.av077
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,668,672,50,51⟩ State.av076 28791598 := PieceTen.fee F077.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,668,672,51,52⟩ State.av076 28791598 := L058.paid State.av076
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,668,672,25,26⟩ State.av076 28791598 := PieceTen.cutT 2 (by decide) 51 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,668,672,25,26⟩ State.av074 27938964 := PieceTen.fee F076.valid n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,668,672,12,13⟩ State.av074 27938964 := PieceTen.cutT 2 (by decide) 25 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,668,672,12,13⟩ State.av072 26456328 := PieceTen.fee F074.valid n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,332,336,12,13⟩ State.av072 26456328 := PieceTen.cutY 2 (by decide) 668 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,332,336,12,13⟩ State.av071 23639156 := PieceTen.fee F072.valid n0187
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,664,668,13,14⟩ State.av079 25934812 := L059.paid State.av079
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,664,668,13,14⟩ State.av078 24888378 := PieceTen.fee F079.valid n0202
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,668,672,52,53⟩ State.av081 28403306 := L060.paid State.av081
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,668,672,52,53⟩ State.av080 27824018 := PieceTen.fee F081.valid n0206
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,668,672,53,56⟩ State.av080 27824018 := L061.paid State.av080
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,668,672,13,14⟩ State.av080 27824018 := PieceTen.cutT 4 (by decide) 53 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,668,672,13,14⟩ State.av078 24888378 := PieceTen.fee F080.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,332,336,13,14⟩ State.av078 24888378 := PieceTen.cutY 2 (by decide) 668 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,332,336,13,14⟩ State.av071 23639156 := PieceTen.fee F078.valid n0200
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,332,336,6,7⟩ State.av071 23639156 := PieceTen.cutT 2 (by decide) 13 n0186 n0199
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,332,336,6,7⟩ State.av070 21964822 := PieceTen.fee F071.valid n0185
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,664,668,6,7⟩ State.av083 24055432 := L062.paid State.av083
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,664,668,6,7⟩ State.av082 22225112 := PieceTen.fee F083.valid n0211
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,668,672,12,13⟩ State.av084 24757096 := L063.paid State.av084
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,668,672,12,13⟩ State.av082 22225112 := PieceTen.fee F084.valid n0214
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,668,672,26,27⟩ State.av085 24024478 := L064.paid State.av085
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,668,672,27,28⟩ State.av085 24024478 := L065.paid State.av085
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,668,672,13,14⟩ State.av085 24024478 := PieceTen.cutT 2 (by decide) 27 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,668,672,13,14⟩ State.av082 22225112 := PieceTen.fee F085.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,668,672,6,7⟩ State.av082 22225112 := PieceTen.cutT 2 (by decide) 13 n0213 n0215
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,332,336,6,7⟩ State.av082 22225112 := PieceTen.cutY 2 (by decide) 668 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,332,336,6,7⟩ State.av070 21964822 := PieceTen.fee F082.valid n0209
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,166,168,6,7⟩ State.av070 21964822 := PieceTen.cutX 2 (by decide) 274 n0184 n0208
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,166,168,6,7⟩ State.av068 19431838 := PieceTen.fee F070.valid n0183
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,82,84,6,7⟩ State.av068 19431838 := PieceTen.cutY 2 (by decide) 166 n0178 n0182
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,82,84,6,7⟩ State.av067 17830882 := PieceTen.fee F068.valid n0177
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,164,166,7,8⟩ State.av086 20241850 := L066.paid State.av086
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,332,334,7,8⟩ State.av088 22046888 := L067.paid State.av088
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,332,334,7,8⟩ State.av087 20709096 := PieceTen.fee F088.valid n0225
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,668,672,14,15⟩ State.av091 25411488 := L068.paid State.av091
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,668,672,14,15⟩ State.av090 24181744 := PieceTen.fee F091.valid n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,668,672,14,15⟩ State.av090 24181744 := L069.paid State.av090
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,334,336,14,15⟩ State.av090 24181744 := PieceTen.cutX 2 (by decide) 548 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,334,336,14,15⟩ State.av089 20894130 := PieceTen.fee F090.valid n0229
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,334,336,15,16⟩ State.av092 22447746 := L070.paid State.av092
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,334,336,15,16⟩ State.av089 20894130 := PieceTen.fee F092.valid n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,334,336,7,8⟩ State.av089 20894130 := PieceTen.cutT 2 (by decide) 15 n0228 n0233
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,334,336,7,8⟩ State.av087 20709096 := PieceTen.fee F089.valid n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,166,168,7,8⟩ State.av087 20709096 := PieceTen.cutY 2 (by decide) 334 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,166,168,7,8⟩ State.av086 20241850 := PieceTen.fee F087.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,82,84,7,8⟩ State.av086 20241850 := PieceTen.cutY 2 (by decide) 166 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,82,84,7,8⟩ State.av067 17830882 := PieceTen.fee F086.valid n0220
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,82,84,3,4⟩ State.av067 17830882 := PieceTen.cutT 2 (by decide) 7 n0176 n0219
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,82,84,3,4⟩ State.av066 17228624 := PieceTen.fee F067.valid n0175
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,164,166,6,7⟩ State.av094 18789366 := L071.paid State.av094
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,166,168,24,25⟩ State.av095 20118292 := L072.paid State.av095
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,166,168,25,26⟩ State.av095 20118292 := L073.paid State.av095
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,166,168,12,13⟩ State.av095 20118292 := PieceTen.cutT 2 (by decide) 25 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,166,168,12,13⟩ State.av094 18789366 := PieceTen.fee F095.valid n0242
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,166,168,13,14⟩ State.av096 19894580 := L074.paid State.av096
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,166,168,13,14⟩ State.av094 18789366 := PieceTen.fee F096.valid n0246
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,166,168,6,7⟩ State.av094 18789366 := PieceTen.cutT 2 (by decide) 13 n0241 n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,82,84,6,7⟩ State.av094 18789366 := PieceTen.cutY 2 (by decide) 166 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,82,84,6,7⟩ State.av093 17676442 := PieceTen.fee F094.valid n0238
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,164,166,7,8⟩ State.av093 17676442 := L075.paid State.av093
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,166,168,7,8⟩ State.av093 17676442 := L076.paid State.av093
theorem n0247 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,82,84,7,8⟩ State.av093 17676442 := PieceTen.cutY 2 (by decide) 166 n0248 n0249
theorem n0236 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,82,84,3,4⟩ State.av093 17676442 := PieceTen.cutT 2 (by decide) 7 n0237 n0247
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,82,84,3,4⟩ State.av066 17228624 := PieceTen.fee F093.valid n0236
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,41,42,3,4⟩ State.av066 17228624 := PieceTen.cutX 2 (by decide) 69 n0174 n0235
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,41,42,3,4⟩ State.av000 14194210 := PieceTen.fee F066.valid n0173
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,41,42,1,2⟩ State.av000 14194210 := PieceTen.cutT 2 (by decide) 3 n0002 n0172
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_41_4
