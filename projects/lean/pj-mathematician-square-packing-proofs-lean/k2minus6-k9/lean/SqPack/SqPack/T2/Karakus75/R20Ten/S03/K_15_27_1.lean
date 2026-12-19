import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_15_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,6,0,10,6,5,1,0,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,22,3,2,13,0,9,7,1,2,7,9,0,6,13,11,3,0,10,5,3,3,4,1,8,5,5,3,19,4,2,10,4,6,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,0,9,1,0,7,18,5,0,1,1,5,2,3,13,0,1,6,2,18,4,11,3,3,8,2,12,2,3,0,11,9,10,1,6,12,0,10,2,0,3,6,23,0,1,6,15,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,2,20,0,10,3,3,22,5,2,9,9,8,3,2,1,2,8,2,0,13,20,0,10,2,2,7,4,4,5,13,18,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,3,0,0,1,2,0,0,0,0,0,0,1,1,1,1,0,0,2,2,0,2,1,1,2,0,0,0,1,0,2,1,0,0,2,1,0,1,0,1,1,1,0,0,0,0,0,1,0,1,5,0,1,1,0,0,0,0,0,1,0,1,0,0,0,1,2,0,0,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,16,8,5,0,1,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,2,0,2,0,6,1,9,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,5,14,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,22,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22,2,2,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [30]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,19,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [9,3,4,11,3,2,0,1,5]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [11,1,0,2,1,21]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,3,10,18]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,4,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,0,2,5,5,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,2,2,0,3,3,4]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [20,6]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [13,5,0,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [23,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,15]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,2,8,0,2,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,15]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,7,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,27]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [21]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [10,2,7,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,7,12]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,8,1,6,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [11,10]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [0,0,7,3,4,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,11,3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,7]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3,10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,3,3,6,0]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [1,0,2,8,1,5,8,1]
noncomputable def av045 := keep p045 av020
def p046 : List ℕ := [4,18]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,5,7]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [16]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,3,4,9]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [6,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,3,5,5,3]
noncomputable def av055 := keep p055 av047
def p056 : List ℕ := [1,25,4]
noncomputable def av056 := keep p056 av013
def p057 : List ℕ := [10,1,0,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,5,2,2,0,4,5,2,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [13]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,0,5,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [22]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [33]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [12,0,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,2,9,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [11]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8,5,5,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7,10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [13,10]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [8,11,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,3,0,0,8,0,1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [12,5,10]
noncomputable def av074 := keep p074 av066
def p075 : List ℕ := [0,0,2,1,3,0,2,1,0,4,1,3,0,1]
noncomputable def av075 := keep p075 av065
def p076 : List ℕ := [0,0,1,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [19]
noncomputable def av077 := keep p077 av056
def p078 : List ℕ := [4,4,1,7,5,5,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,0,2,4,10]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [13,5]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [0,0,0,2,2,1,1,1,0,2,0,2,2,6,1,2,0,1,2,2,2,0,2,0,1]
noncomputable def av082 := keep p082 av000
def p083 : List ℕ := [12,11,0,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,0,0,7]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,13]
noncomputable def av086 := keep p086 av085
end State
namespace L000
def region : Geom := ⟨320,16,480,484,864,888,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43283534 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,480,484,888,896,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130304),(1,16352),(1,4064),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43283534 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,484,486,864,880,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46013728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,486,488,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46458188 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,486,488,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523855),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46458188 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,242,244,432,440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44655532 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,968,972,1760,1776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,2688)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47289412 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,968,972,1760,1776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,2944)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47289412 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,972,976,1760,1776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,2304)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65472),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47289412 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,972,976,1760,1776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47289412 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,968,972,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46540298 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,972,976,1760,1776,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65472),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47195502 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,972,976,1760,1776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47195502 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,32,3872,3904,7040,7048,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45672420 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,32,3872,3904,7048,7104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524155),(1,511),(1,63),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45672420 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,968,976,1776,1784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,486),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872182 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,968,976,1776,1784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,230),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523855),(1,511),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872182 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,968,976,1784,1792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130048),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872182 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,968,976,1784,1792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130304),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872182 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,968,972,1776,1792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66595065903),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872182 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,972,976,1776,1792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523855),(1,511),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,32736),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45872182 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,488,490,864,880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49176078 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,488,490,864,880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49176078 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,490,492,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,10741612546),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50138902 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,488,490,864,880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46926698 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,488,490,864,880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46926698 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,490,492,864,880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46926698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,246,248,432,440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49497576 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,246,248,432,440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132992),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49497576 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,246,248,432,440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036579840),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49497576 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,976,978,1728,1760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47255934 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,3912,3920,6912,7008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47255934 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,3912,3920,7008,7040,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48437940 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3912,3920,7008,7040,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48437940 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,3904,3920,6912,7024,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47459010 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,7808,7824,14048,14080,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48076506 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,7824,7840,14048,14080,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523915),(1,511),(1,62),(1,2304)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48468512 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,256,488,490,864,880,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46851700 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,980,984,1728,1744,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47288934 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,980,984,1728,1744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15053361199),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47288934 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,980,984,1744,1760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,7515146263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49463038 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,980,984,1744,1760,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,2688)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50022968 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1960,1968,3488,3504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48700828 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,3920,3928,6976,7008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48059552 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,3928,3936,6976,7008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49783222 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1960,1968,3504,3520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50749756 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,7840,7848,14016,14080,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142130 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,7840,7848,14016,14080,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48716190 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,7848,7856,14016,14080,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51097188 := PieceTen.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,7848,7856,14016,14080,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49534136 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,3928,3936,7008,7040,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51361636 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,7856,7872,14016,14048,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,2304)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51361636 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,7856,7872,14048,14080,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51361636 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,246,248,432,440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583979),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48878390 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,984,988,1728,1744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48906218 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,984,988,1744,1760,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,640)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,7515146263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51389586 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1968,1976,3488,3504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51179082 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3936,3952,7008,7024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,60),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51925848 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,3936,3952,7024,7040,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51478074 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,3936,3952,7024,7040,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51478074 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,494,496,864,880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50747432 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,494,496,864,880,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50747432 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,976,980,1760,1776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49297790 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,1952,1960,3520,3536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48432468 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,1952,1960,3536,3552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,4224)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48432468 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,980,984,1760,1776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,10741612546),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50960748 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,980,984,1760,1776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616651),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50960748 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,980,984,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49997924 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,492,496,880,888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48783540 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,984,988,1760,1776,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,2816)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583944),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48783540 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,984,988,1760,1776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453129),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,130944),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48783540 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,988,992,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,4194312),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48783540 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,3904,3920,7040,7056,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48727574 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,3920,3936,7040,7056,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50596018 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,7808,7824,14080,14112,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,511),(1,62),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453167),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48047682 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,7808,7824,14080,14112,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48047682 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,128,7824,7840,14080,14112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49713106 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,3920,3936,7040,7056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50963946 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,1952,1968,3528,3536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47427304 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,976,984,1760,1768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47182544 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,976,984,1768,1776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46601922 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,984,988,1760,1776,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53586722 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,988,992,1760,1776,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453163),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53586722 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,492,496,880,888,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,6016)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50538262 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,976,980,1776,1792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,358),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,32216453160),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130560),(1,16352),(1,4064),(1,65408),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48526282 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,976,980,1776,1792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48526282 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,980,984,1776,1792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,358),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677960),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,131008),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48526282 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,980,984,1776,1792,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130048),(1,16352),(1,4064),(1,130944),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48526282 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,492,496,888,896,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,130960),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50724310 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,492,496,888,896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583946),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,17178822679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50724310 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,976,980,1776,1792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130560),(1,49120),(1,8160),(1,130944),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46122708 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,980,984,1776,1792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,49120),(1,8160),(1,130944),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46122708 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,488,492,888,896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46122708 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,492,496,888,896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583976),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130304),(1,16352),(1,8160),(1,130944),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46122708 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,492,496,888,896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,49120),(1,8160),(1,130944),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46122708 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40,32,62,63,108,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130560),(1,16352),(1,4064),(1,65408),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50764390 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,64,124,126,216,220,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,17178822679),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51278894 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,64,248,250,432,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,2176)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616674),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51278894 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,250,252,432,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51278894 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,496,498,880,896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,486),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53121346 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,496,498,880,896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,230),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65424),(1,34358691863),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53121346 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,498,504,880,896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,3300),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,130944),(1,34358691863),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52847270 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40,16,63,64,108,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,228),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)]
noncomputable def ver := R19Ten.Physical.table [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130560),(1,16352),(1,4064),(1,65408),(1,137437906967),(1,57088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50109660 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L102
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 41531560 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 41531560 42169092 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 42169092 43283534 = true) ∧ (PieceTen.feeOK ⟨80,16,121,122,216,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43283534 44123642 = true) ∧ (PieceTen.feeOK ⟨160,16,242,244,432,440,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 44123642 44655532 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,432,440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 44655532 46013728 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 41531560 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 41531560 42169092 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 42169092 43283534 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,121,122,216,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 43283534 44123642 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,242,244,432,440,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 44123642 44655532 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,242,244,432,440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 44655532 46013728 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,486,488,864,880,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 46013728 46458188 = true) ∧ (PieceTen.feeOK ⟨160,16,242,244,440,448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 44123642 45427722 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,880,888,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 45427722 45672420 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,880,888,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45672420 46540298 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,880,888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 46540298 47289412 = true) ∧ (PieceTen.feeOK ⟨640,64,972,976,1760,1776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 46540298 47195502 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,888,896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 45427722 45872182 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av001 42169092 44917790 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,216,220,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 44917790 45459426 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,216,220,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 45459426 46212928 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,432,440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 46212928 46926698 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,432,440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 46926698 49176078 = true) ∧ (PieceTen.feeOK ⟨320,64,490,492,864,880,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 49176078 50138902 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,432,440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av015 46212928 49497576 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,216,220,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av014 45459426 45877616 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,432,440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 45877616 46555052 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,486,488,864,880,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 46013728 46458188 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,242,244,440,448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 44123642 45427722 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,484,488,880,888,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 45427722 45672420 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,484,488,880,888,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45672420 46540298 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,484,488,880,888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 46540298 47289412 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,972,976,1760,1776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 46540298 47195502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,484,488,888,896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 45427722 45872182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,61,62,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av001 42169092 44917790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,122,124,216,220,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 44917790 45459426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,122,124,216,220,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 45459426 46212928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,244,246,432,440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 46212928 46926698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,244,246,432,440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 46926698 49176078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,490,492,864,880,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 49176078 50138902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,246,248,432,440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av015 46212928 49497576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,122,124,216,220,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av014 45459426 45877616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,244,246,432,440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 45877616 46555052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,488,490,864,880,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 46555052 46851700 = true) ∧ (PieceTen.feeOK ⟨320,64,488,490,864,880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 46851700 47255934 = true) ∧ (PieceTen.feeOK ⟨2560,64,3912,3920,7008,7040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 47255934 48437940 = true) ∧ (PieceTen.feeOK ⟨320,256,488,490,864,880,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av022 46851700 47255934 = true) ∧ (PieceTen.feeOK ⟨2560,256,3904,3920,6912,7024,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 47255934 47459010 = true) ∧ (PieceTen.feeOK ⟨2560,256,3904,3920,7024,7040,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av025 47255934 48076506 = true) ∧ (PieceTen.feeOK ⟨5120,256,7824,7840,14048,14080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 48076506 48468512 = true) ∧ (PieceTen.feeOK ⟨320,32,490,492,864,880,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av021 46555052 46934312 = true) ∧ (PieceTen.feeOK ⟨640,32,980,984,1728,1744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 46934312 47288934 = true) ∧ (PieceTen.feeOK ⟨640,32,980,984,1744,1760,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av029 46934312 47162186 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,1744,1760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 47162186 49463038 = true) ∧ (PieceTen.feeOK ⟨640,128,980,984,1744,1760,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av032 49463038 50022968 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,1744,1760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av031 47162186 47856476 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,3488,3504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av034 47856476 48059552 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,3488,3504,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 48059552 48700828 = true) ∧ (PieceTen.feeOK ⟨2560,128,3928,3936,6976,7008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av035 48059552 49783222 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,488,490,864,880,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 46555052 46851700 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,488,490,864,880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 46851700 47255934 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,3912,3920,7008,7040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 47255934 48437940 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,256,488,490,864,880,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av022 46851700 47255934 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,256,3904,3920,6912,7024,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 47255934 47459010 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,256,3904,3920,7024,7040,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av025 47255934 48076506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,256,7824,7840,14048,14080,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 48076506 48468512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,490,492,864,880,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av021 46555052 46934312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,980,984,1728,1744,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 46934312 47288934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,980,984,1744,1760,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av029 46934312 47162186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,980,984,1744,1760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 47162186 49463038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,980,984,1744,1760,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p033 State.av032 49463038 50022968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,980,984,1744,1760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av031 47162186 47856476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,3488,3504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av034 47856476 48059552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,3488,3504,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 48059552 48700828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,3928,3936,6976,7008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av035 48059552 49783222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1960,1968,3504,3520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av034 47856476 48497752 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,3504,3520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 48497752 50749756 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,3504,3520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av038 48497752 48716190 = true) ∧ (PieceTen.feeOK ⟨5120,256,7840,7848,14016,14080,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av040 48716190 49142130 = true) ∧ (PieceTen.feeOK ⟨5120,128,7848,7856,14016,14080,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av040 48716190 49534136 = true) ∧ (PieceTen.feeOK ⟨5120,512,7848,7856,14016,14080,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p043 State.av042 49534136 51097188 = true) ∧ (PieceTen.feeOK ⟨2560,128,3928,3936,7008,7040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av040 48716190 51361636 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,432,440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av020 45877616 47315338 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,432,440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 47315338 48878390 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,432,440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av045 47315338 48088468 = true) ∧ (PieceTen.feeOK ⟨320,64,492,494,864,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 48088468 48551596 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,1728,1744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 48551596 48906218 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,1744,1760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av048 48551596 50911568 = true) ∧ (PieceTen.feeOK ⟨640,128,984,988,1744,1760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 50911568 51389586 = true) ∧ (PieceTen.feeOK ⟨640,128,984,988,1744,1760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av050 50911568 51179082 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,3504,3520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av052 51179082 51478074 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,3504,3520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av034 47856476 48497752 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,3504,3520,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 48497752 50749756 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,3504,3520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av038 48497752 48716190 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,256,7840,7848,14016,14080,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av040 48716190 49142130 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,7848,7856,14016,14080,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av040 48716190 49534136 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,512,7848,7856,14016,14080,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p043 State.av042 49534136 51097188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,3928,3936,7008,7040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av040 48716190 51361636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,246,248,432,440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av020 45877616 47315338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,246,248,432,440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 47315338 48878390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,64,246,248,432,440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av045 47315338 48088468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,492,494,864,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 48088468 48551596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,984,988,1728,1744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 48551596 48906218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,984,988,1744,1760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av048 48551596 50911568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,128,984,988,1744,1760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 50911568 51389586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,128,984,988,1744,1760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av050 50911568 51179082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,3504,3520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av052 51179082 51478074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3936,3952,7008,7024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 51478074 51925848 = true) ∧ (PieceTen.feeOK ⟨320,64,494,496,864,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av047 48088468 50747432 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av013 44917790 45439532 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,440,444,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 45439532 45938084 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,440,444,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 45938084 47780418 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,880,888,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 47780418 48360222 = true) ∧ (PieceTen.feeOK ⟨640,32,976,980,1760,1776,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 48360222 48432468 = true) ∧ (PieceTen.feeOK ⟨640,64,976,980,1760,1776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 48432468 49297790 = true) ∧ (PieceTen.feeOK ⟨640,32,980,984,1760,1776,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av059 48360222 49997924 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,1760,1776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 49997924 50960748 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,880,888,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av058 47780418 48783540 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,440,444,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av057 45938084 45985356 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 45985356 46601922 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,1760,1768,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 46601922 47427304 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1968,3520,3528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 47427304 47714496 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1968,3520,3528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 47714496 48727574 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,7008,7024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 51478074 51925848 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,494,496,864,880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av047 48088468 50747432 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,122,124,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av013 44917790 45439532 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,244,248,440,444,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 45439532 45938084 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,244,248,440,444,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 45938084 47780418 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,488,492,880,888,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av058 47780418 48360222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,976,980,1760,1776,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 48360222 48432468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,976,980,1760,1776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 48432468 49297790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,980,984,1760,1776,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av059 48360222 49997924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,980,984,1760,1776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 49997924 50960748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,492,496,880,888,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av058 47780418 48783540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,244,248,440,444,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av057 45938084 45985356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,488,492,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 45985356 46601922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,976,984,1760,1768,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 46601922 47427304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1968,3520,3528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 47427304 47714496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1968,3520,3528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 47714496 48727574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3920,3936,7040,7056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 48727574 50596018 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1968,3520,3528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av068 47714496 48047682 = true) ∧ (PieceTen.feeOK ⟨5120,128,7824,7840,14080,14112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av071 48047682 49713106 = true) ∧ (PieceTen.feeOK ⟨2560,128,3920,3936,7040,7056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av071 48047682 50963946 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,1760,1768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av066 46601922 47182544 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av065 45985356 50538262 = true) ∧ (PieceTen.feeOK ⟨320,128,492,496,880,888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 50538262 53586722 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,444,448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av056 45439532 45810512 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,444,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 45810512 48063154 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,888,896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 48063154 48526282 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,888,896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av078 48063154 50724310 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,444,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av077 45810512 46122708 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av000 41531560 50109660 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 50109660 50764390 = true) ∧ (PieceTen.feeOK ⟨40,32,62,63,108,112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 50764390 51278894 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,3920,3936,7040,7056,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 48727574 50596018 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1968,3520,3528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av068 47714496 48047682 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,128,7824,7840,14080,14112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av071 48047682 49713106 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,3920,3936,7040,7056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av071 48047682 50963946 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,976,984,1760,1768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av066 46601922 47182544 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,492,496,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av065 45985356 50538262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,128,492,496,880,888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 50538262 53586722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,244,248,444,448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av056 45439532 45810512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,244,248,444,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 45810512 48063154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,488,492,888,896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 48063154 48526282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,492,496,888,896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av078 48063154 50724310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,32,244,248,444,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av077 45810512 46122708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20,16,31,32,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av000 41531560 50109660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨40,16,62,63,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 50109660 50764390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,32,62,63,108,112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 50764390 51278894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,124,126,220,224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 51278894 52847270 = true) ∧ (PieceTen.feeOK ⟨320,32,496,498,880,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 52847270 53121346 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨80,32,124,126,220,224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 51278894 52847270 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,496,498,880,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 52847270 53121346 = true := And.right (G006.all)
end F086
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,864,888,1,2⟩ State.av002 43283534 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,888,896,1,2⟩ State.av002 43283534 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,121,216,224,1,2⟩ State.av002 43283534 := PieceTen.cutY 4 (by decide) 888 n0007 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,484,486,864,880,2,3⟩ State.av005 46013728 := L002.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,864,880,4,5⟩ State.av006 46458188 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,864,880,5,6⟩ State.av006 46458188 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,864,880,2,3⟩ State.av006 46458188 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,864,880,2,3⟩ State.av005 46013728 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,432,440,2,3⟩ State.av005 46013728 := PieceTen.cutX 2 (by decide) 486 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,432,440,2,3⟩ State.av004 44655532 := PieceTen.fee F005.valid n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,432,440,3,4⟩ State.av004 44655532 := L005.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,432,440,1,2⟩ State.av004 44655532 := PieceTen.cutT 2 (by decide) 3 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,432,440,1,2⟩ State.av003 44123642 := PieceTen.fee F004.valid n0012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1760,1776,8,9⟩ State.av010 47289412 := L006.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1760,1776,9,10⟩ State.av010 47289412 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1760,1776,4,5⟩ State.av010 47289412 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1760,1776,8,9⟩ State.av010 47289412 := L008.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1760,1776,9,10⟩ State.av010 47289412 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,1760,1776,4,5⟩ State.av010 47289412 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,880,888,4,5⟩ State.av010 47289412 := PieceTen.cutX 2 (by decide) 972 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,880,888,4,5⟩ State.av009 46540298 := PieceTen.fee F010.valid n0028
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1760,1776,5,6⟩ State.av009 46540298 := L010.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1760,1776,10,11⟩ State.av011 47195502 := L011.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,1760,1776,11,12⟩ State.av011 47195502 := L012.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,1760,1776,5,6⟩ State.av011 47195502 := PieceTen.cutT 2 (by decide) 11 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,1760,1776,5,6⟩ State.av009 46540298 := PieceTen.fee F011.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,880,888,5,6⟩ State.av009 46540298 := PieceTen.cutX 2 (by decide) 972 n0036 n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,880,888,2,3⟩ State.av009 46540298 := PieceTen.cutT 2 (by decide) 5 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,880,888,2,3⟩ State.av008 45672420 := PieceTen.fee F009.valid n0026
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3904,7040,7048,3,4⟩ State.av008 45672420 := L013.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3904,7048,7104,3,4⟩ State.av008 45672420 := L014.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,880,888,3,4⟩ State.av008 45672420 := PieceTen.cutY 8 (by decide) 7048 n0042 n0043
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,880,888,1,2⟩ State.av008 45672420 := PieceTen.cutT 2 (by decide) 3 n0025 n0041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,880,888,1,2⟩ State.av007 45427722 := PieceTen.fee F008.valid n0024
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1776,1784,4,5⟩ State.av012 45872182 := L015.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1776,1784,5,6⟩ State.av012 45872182 := L016.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1776,1784,2,3⟩ State.av012 45872182 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1784,1792,4,5⟩ State.av012 45872182 := L017.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1784,1792,5,6⟩ State.av012 45872182 := L018.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,1784,1792,2,3⟩ State.av012 45872182 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,888,896,2,3⟩ State.av012 45872182 := PieceTen.cutY 2 (by decide) 1784 n0047 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,968,972,1776,1792,3,4⟩ State.av012 45872182 := L019.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,972,976,1776,1792,3,4⟩ State.av012 45872182 := L020.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,888,896,3,4⟩ State.av012 45872182 := PieceTen.cutX 2 (by decide) 972 n0054 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,888,896,1,2⟩ State.av012 45872182 := PieceTen.cutT 2 (by decide) 3 n0046 n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,888,896,1,2⟩ State.av007 45427722 := PieceTen.fee F012.valid n0045
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,440,448,1,2⟩ State.av007 45427722 := PieceTen.cutY 2 (by decide) 888 n0023 n0044
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,440,448,1,2⟩ State.av003 44123642 := PieceTen.fee F007.valid n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,216,224,1,2⟩ State.av003 44123642 := PieceTen.cutY 2 (by decide) 440 n0011 n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,216,224,1,2⟩ State.av002 43283534 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,108,112,1,2⟩ State.av002 43283534 := PieceTen.cutX 2 (by decide) 121 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,108,112,1,2⟩ State.av001 42169092 := PieceTen.fee F002.valid n0005
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,864,880,8,9⟩ State.av017 49176078 := L021.paid State.av017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,864,880,9,10⟩ State.av017 49176078 := L022.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,864,880,4,5⟩ State.av017 49176078 := PieceTen.cutT 2 (by decide) 9 n0067 n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,864,880,4,5⟩ State.av018 50138902 := L023.paid State.av018
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,864,880,4,5⟩ State.av017 49176078 := PieceTen.fee F018.valid n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,432,440,4,5⟩ State.av017 49176078 := PieceTen.cutX 2 (by decide) 490 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,432,440,4,5⟩ State.av016 46926698 := PieceTen.fee F017.valid n0065
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,864,880,10,11⟩ State.av016 46926698 := L024.paid State.av016
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,864,880,11,12⟩ State.av016 46926698 := L025.paid State.av016
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,864,880,5,6⟩ State.av016 46926698 := PieceTen.cutT 2 (by decide) 11 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,864,880,5,6⟩ State.av016 46926698 := L026.paid State.av016
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,432,440,5,6⟩ State.av016 46926698 := PieceTen.cutX 2 (by decide) 490 n0072 n0075
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,432,440,2,3⟩ State.av016 46926698 := PieceTen.cutT 2 (by decide) 5 n0064 n0071
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,432,440,2,3⟩ State.av015 46212928 := PieceTen.fee F016.valid n0063
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,432,440,4,5⟩ State.av019 49497576 := L027.paid State.av019
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,128,246,248,432,440,10,11⟩ State.av019 49497576 := L028.paid State.av019
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,128,246,248,432,440,11,12⟩ State.av019 49497576 := L029.paid State.av019
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,432,440,5,6⟩ State.av019 49497576 := PieceTen.cutT 2 (by decide) 11 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,432,440,2,3⟩ State.av019 49497576 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,432,440,2,3⟩ State.av015 46212928 := PieceTen.fee F019.valid n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,216,220,2,3⟩ State.av015 46212928 := PieceTen.cutX 2 (by decide) 246 n0062 n0076
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,216,220,2,3⟩ State.av014 45459426 := PieceTen.fee F015.valid n0061
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,976,978,1728,1760,6,7⟩ State.av023 47255934 := L030.paid State.av023
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,3912,3920,6912,7008,6,7⟩ State.av023 47255934 := L031.paid State.av023
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,3912,3920,7008,7040,12,13⟩ State.av024 48437940 := L032.paid State.av024
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,3912,3920,7008,7040,13,14⟩ State.av024 48437940 := L033.paid State.av024
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,3912,3920,7008,7040,6,7⟩ State.av024 48437940 := PieceTen.cutT 2 (by decide) 13 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,3912,3920,7008,7040,6,7⟩ State.av023 47255934 := PieceTen.fee F024.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,978,980,1728,1760,6,7⟩ State.av023 47255934 := PieceTen.cutY 4 (by decide) 7008 n0092 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,864,880,6,7⟩ State.av023 47255934 := PieceTen.cutX 2 (by decide) 978 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,864,880,6,7⟩ State.av022 46851700 := PieceTen.fee F023.valid n0089
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3920,6912,7024,28,29⟩ State.av026 47459010 := L034.paid State.av026
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3920,6912,7024,28,29⟩ State.av025 47255934 := PieceTen.fee F026.valid n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,256,7808,7824,14048,14080,28,29⟩ State.av027 48076506 := L035.paid State.av027
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7840,14048,14080,28,29⟩ State.av028 48468512 := L036.paid State.av028
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7840,14048,14080,28,29⟩ State.av027 48076506 := PieceTen.fee F028.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3920,7024,7040,28,29⟩ State.av027 48076506 := PieceTen.cutX 2 (by decide) 7824 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3920,7024,7040,28,29⟩ State.av025 47255934 := PieceTen.fee F027.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,256,488,490,864,880,28,29⟩ State.av025 47255934 := PieceTen.cutY 8 (by decide) 7024 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,256,488,490,864,880,28,29⟩ State.av022 46851700 := PieceTen.fee F025.valid n0099
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,256,488,490,864,880,29,32⟩ State.av022 46851700 := L037.paid State.av022
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,864,880,7,8⟩ State.av022 46851700 := PieceTen.cutT 4 (by decide) 29 n0098 n0107
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,864,880,3,4⟩ State.av022 46851700 := PieceTen.cutT 2 (by decide) 7 n0088 n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,864,880,3,4⟩ State.av021 46555052 := PieceTen.fee F022.valid n0087
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1728,1744,6,7⟩ State.av030 47288934 := L038.paid State.av030
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1728,1744,7,8⟩ State.av030 47288934 := L039.paid State.av030
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1728,1744,3,4⟩ State.av030 47288934 := PieceTen.cutT 2 (by decide) 7 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1728,1744,3,4⟩ State.av029 46934312 := PieceTen.fee F030.valid n0111
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1744,1760,12,13⟩ State.av032 49463038 := L040.paid State.av032
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1744,1760,13,14⟩ State.av033 50022968 := L041.paid State.av033
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1744,1760,13,14⟩ State.av032 49463038 := PieceTen.fee F033.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1744,1760,6,7⟩ State.av032 49463038 := PieceTen.cutT 2 (by decide) 13 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1744,1760,6,7⟩ State.av031 47162186 := PieceTen.fee F032.valid n0117
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3488,3504,14,15⟩ State.av036 48700828 := L042.paid State.av036
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3488,3504,14,15⟩ State.av035 48059552 := PieceTen.fee F036.valid n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3928,6976,7008,15,16⟩ State.av035 48059552 := L043.paid State.av035
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,6976,7008,15,16⟩ State.av037 49783222 := L044.paid State.av037
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,6976,7008,15,16⟩ State.av035 48059552 := PieceTen.fee F037.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3488,3504,15,16⟩ State.av035 48059552 := PieceTen.cutX 2 (by decide) 3928 n0128 n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,3488,3504,7,8⟩ State.av035 48059552 := PieceTen.cutT 2 (by decide) 15 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,3488,3504,7,8⟩ State.av034 47856476 := PieceTen.fee F035.valid n0124
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3504,3520,14,15⟩ State.av039 50749756 := L045.paid State.av039
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3504,3520,14,15⟩ State.av038 48497752 := PieceTen.fee F039.valid n0134
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7848,14016,14080,30,31⟩ State.av041 49142130 := L046.paid State.av041
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7848,14016,14080,30,31⟩ State.av040 48716190 := PieceTen.fee F041.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7848,14016,14080,31,32⟩ State.av040 48716190 := L047.paid State.av040
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7848,14016,14080,15,16⟩ State.av040 48716190 := PieceTen.cutT 2 (by decide) 31 n0139 n0141
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,512,7848,7856,14016,14080,60,63⟩ State.av043 51097188 := L048.paid State.av043
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,512,7848,7856,14016,14080,60,63⟩ State.av042 49534136 := PieceTen.fee F043.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,512,7848,7856,14016,14080,63,64⟩ State.av042 49534136 := L049.paid State.av042
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,7848,7856,14016,14080,15,16⟩ State.av042 49534136 := PieceTen.cutT 4 (by decide) 63 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,7848,7856,14016,14080,15,16⟩ State.av040 48716190 := PieceTen.fee F042.valid n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3928,7008,7040,15,16⟩ State.av040 48716190 := PieceTen.cutX 2 (by decide) 7848 n0138 n0142
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,7008,7040,30,31⟩ State.av044 51361636 := L050.paid State.av044
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,14016,14048,31,32⟩ State.av044 51361636 := L051.paid State.av044
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,14048,14080,31,32⟩ State.av044 51361636 := L052.paid State.av044
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,7008,7040,31,32⟩ State.av044 51361636 := PieceTen.cutY 2 (by decide) 14048 n0151 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,7008,7040,15,16⟩ State.av044 51361636 := PieceTen.cutT 2 (by decide) 31 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,7008,7040,15,16⟩ State.av040 48716190 := PieceTen.fee F044.valid n0148
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3504,3520,15,16⟩ State.av040 48716190 := PieceTen.cutX 2 (by decide) 3928 n0137 n0147
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3504,3520,15,16⟩ State.av038 48497752 := PieceTen.fee F040.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,3504,3520,7,8⟩ State.av038 48497752 := PieceTen.cutT 2 (by decide) 15 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,3504,3520,7,8⟩ State.av034 47856476 := PieceTen.fee F038.valid n0132
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1744,1760,7,8⟩ State.av034 47856476 := PieceTen.cutY 2 (by decide) 3504 n0123 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1744,1760,7,8⟩ State.av031 47162186 := PieceTen.fee F034.valid n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1744,1760,3,4⟩ State.av031 47162186 := PieceTen.cutT 2 (by decide) 7 n0116 n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1744,1760,3,4⟩ State.av029 46934312 := PieceTen.fee F031.valid n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,864,880,3,4⟩ State.av029 46934312 := PieceTen.cutY 2 (by decide) 1744 n0110 n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,490,492,864,880,3,4⟩ State.av021 46555052 := PieceTen.fee F029.valid n0109
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,432,440,3,4⟩ State.av021 46555052 := PieceTen.cutX 2 (by decide) 490 n0086 n0108
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,432,440,3,4⟩ State.av020 45877616 := PieceTen.fee F021.valid n0085
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,432,440,6,7⟩ State.av046 48878390 := L053.paid State.av046
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,432,440,6,7⟩ State.av045 47315338 := PieceTen.fee F046.valid n0156
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1728,1744,7,8⟩ State.av049 48906218 := L054.paid State.av049
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1728,1744,7,8⟩ State.av048 48551596 := PieceTen.fee F049.valid n0162
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1744,1760,14,15⟩ State.av051 51389586 := L055.paid State.av051
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1744,1760,14,15⟩ State.av050 50911568 := PieceTen.fee F051.valid n0166
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3488,3504,15,16⟩ State.av052 51179082 := L056.paid State.av052
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,7008,7024,15,16⟩ State.av054 51925848 := L057.paid State.av054
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,7008,7024,15,16⟩ State.av053 51478074 := PieceTen.fee F054.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,7024,7040,30,31⟩ State.av053 51478074 := L058.paid State.av053
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,7024,7040,31,32⟩ State.av053 51478074 := L059.paid State.av053
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,7024,7040,15,16⟩ State.av053 51478074 := PieceTen.cutT 2 (by decide) 31 n0175 n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3504,3520,15,16⟩ State.av053 51478074 := PieceTen.cutY 2 (by decide) 7024 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,3504,3520,15,16⟩ State.av052 51179082 := PieceTen.fee F053.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1744,1760,15,16⟩ State.av052 51179082 := PieceTen.cutY 2 (by decide) 3504 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1744,1760,15,16⟩ State.av050 50911568 := PieceTen.fee F052.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1744,1760,7,8⟩ State.av050 50911568 := PieceTen.cutT 2 (by decide) 15 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1744,1760,7,8⟩ State.av048 48551596 := PieceTen.fee F050.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,864,880,7,8⟩ State.av048 48551596 := PieceTen.cutY 2 (by decide) 1744 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,864,880,7,8⟩ State.av047 48088468 := PieceTen.fee F048.valid n0160
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,128,494,496,864,880,14,15⟩ State.av055 50747432 := L060.paid State.av055
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,128,494,496,864,880,15,16⟩ State.av055 50747432 := L061.paid State.av055
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,864,880,7,8⟩ State.av055 50747432 := PieceTen.cutT 2 (by decide) 15 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,864,880,7,8⟩ State.av047 48088468 := PieceTen.fee F055.valid n0178
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,432,440,7,8⟩ State.av047 48088468 := PieceTen.cutX 2 (by decide) 494 n0159 n0177
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,432,440,7,8⟩ State.av045 47315338 := PieceTen.fee F047.valid n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,432,440,3,4⟩ State.av045 47315338 := PieceTen.cutT 2 (by decide) 7 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,432,440,3,4⟩ State.av020 45877616 := PieceTen.fee F045.valid n0154
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,216,220,3,4⟩ State.av020 45877616 := PieceTen.cutX 2 (by decide) 246 n0084 n0153
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,216,220,3,4⟩ State.av014 45459426 := PieceTen.fee F020.valid n0083
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,216,220,1,2⟩ State.av014 45459426 := PieceTen.cutT 2 (by decide) 3 n0060 n0082
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,216,220,1,2⟩ State.av013 44917790 := PieceTen.fee F014.valid n0059
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1760,1776,4,5⟩ State.av061 49297790 := L062.paid State.av061
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1760,1776,4,5⟩ State.av060 48432468 := PieceTen.fee F061.valid n0192
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,3520,3536,5,6⟩ State.av060 48432468 := L063.paid State.av060
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,3536,3552,5,6⟩ State.av060 48432468 := L064.paid State.av060
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1760,1776,5,6⟩ State.av060 48432468 := PieceTen.cutY 2 (by decide) 3536 n0194 n0195
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1760,1776,2,3⟩ State.av060 48432468 := PieceTen.cutT 2 (by decide) 5 n0191 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1760,1776,2,3⟩ State.av059 48360222 := PieceTen.fee F060.valid n0190
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1760,1776,8,9⟩ State.av063 50960748 := L065.paid State.av063
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1760,1776,9,10⟩ State.av063 50960748 := L066.paid State.av063
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1760,1776,4,5⟩ State.av063 50960748 := PieceTen.cutT 2 (by decide) 9 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1760,1776,4,5⟩ State.av062 49997924 := PieceTen.fee F063.valid n0199
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1760,1776,5,6⟩ State.av062 49997924 := L067.paid State.av062
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1760,1776,2,3⟩ State.av062 49997924 := PieceTen.cutT 2 (by decide) 5 n0198 n0202
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1760,1776,2,3⟩ State.av059 48360222 := PieceTen.fee F062.valid n0197
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,880,888,2,3⟩ State.av059 48360222 := PieceTen.cutX 2 (by decide) 980 n0189 n0196
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,880,888,2,3⟩ State.av058 47780418 := PieceTen.fee F059.valid n0188
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,880,888,4,5⟩ State.av064 48783540 := L068.paid State.av064
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1760,1776,10,11⟩ State.av064 48783540 := L069.paid State.av064
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1760,1776,11,12⟩ State.av064 48783540 := L070.paid State.av064
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1760,1776,5,6⟩ State.av064 48783540 := PieceTen.cutT 2 (by decide) 11 n0208 n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1760,1776,5,6⟩ State.av064 48783540 := L071.paid State.av064
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,880,888,5,6⟩ State.av064 48783540 := PieceTen.cutX 2 (by decide) 988 n0207 n0210
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,880,888,2,3⟩ State.av064 48783540 := PieceTen.cutT 2 (by decide) 5 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,880,888,2,3⟩ State.av058 47780418 := PieceTen.fee F064.valid n0204
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,440,444,2,3⟩ State.av058 47780418 := PieceTen.cutX 2 (by decide) 492 n0187 n0203
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,440,444,2,3⟩ State.av057 45938084 := PieceTen.fee F058.valid n0186
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,7040,7056,12,13⟩ State.av069 48727574 := L072.paid State.av069
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,7040,7056,12,13⟩ State.av070 50596018 := L073.paid State.av070
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,7040,7056,12,13⟩ State.av069 48727574 := PieceTen.fee F070.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,3520,3528,12,13⟩ State.av069 48727574 := PieceTen.cutX 2 (by decide) 3920 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,3520,3528,12,13⟩ State.av068 47714496 := PieceTen.fee F069.valid n0221
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,256,7808,7824,14080,14112,26,27⟩ State.av071 48047682 := L074.paid State.av071
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,7808,7824,14080,14112,27,28⟩ State.av071 48047682 := L075.paid State.av071
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7824,14080,14112,13,14⟩ State.av071 48047682 := PieceTen.cutT 2 (by decide) 27 n0229 n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7840,14080,14112,13,14⟩ State.av072 49713106 := L076.paid State.av072
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,7824,7840,14080,14112,13,14⟩ State.av071 48047682 := PieceTen.fee F072.valid n0232
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,7040,7056,13,14⟩ State.av071 48047682 := PieceTen.cutX 2 (by decide) 7824 n0228 n0231
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,7040,7056,13,14⟩ State.av073 50963946 := L077.paid State.av073
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,7040,7056,13,14⟩ State.av071 48047682 := PieceTen.fee F073.valid n0234
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,3520,3528,13,14⟩ State.av071 48047682 := PieceTen.cutX 2 (by decide) 3920 n0227 n0233
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,3520,3528,13,14⟩ State.av068 47714496 := PieceTen.fee F071.valid n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3520,3528,6,7⟩ State.av068 47714496 := PieceTen.cutT 2 (by decide) 13 n0220 n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3520,3528,6,7⟩ State.av067 47427304 := PieceTen.fee F068.valid n0219
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3528,3536,6,7⟩ State.av067 47427304 := L078.paid State.av067
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1760,1768,6,7⟩ State.av067 47427304 := PieceTen.cutY 2 (by decide) 3528 n0218 n0235
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1760,1768,6,7⟩ State.av066 46601922 := PieceTen.fee F067.valid n0217
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1760,1768,7,8⟩ State.av074 47182544 := L079.paid State.av074
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1760,1768,7,8⟩ State.av066 46601922 := PieceTen.fee F074.valid n0237
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1760,1768,3,4⟩ State.av066 46601922 := PieceTen.cutT 2 (by decide) 7 n0216 n0236
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,1768,1776,3,4⟩ State.av066 46601922 := L080.paid State.av066
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,880,888,3,4⟩ State.av066 46601922 := PieceTen.cutY 2 (by decide) 1768 n0215 n0238
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,880,888,3,4⟩ State.av065 45985356 := PieceTen.fee F066.valid n0214
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1760,1776,12,13⟩ State.av076 53586722 := L081.paid State.av076
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1760,1776,12,13⟩ State.av076 53586722 := L082.paid State.av076
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,880,888,12,13⟩ State.av076 53586722 := PieceTen.cutX 2 (by decide) 988 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,880,888,12,13⟩ State.av075 50538262 := PieceTen.fee F076.valid n0242
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,880,888,13,16⟩ State.av075 50538262 := L083.paid State.av075
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,880,888,3,4⟩ State.av075 50538262 := PieceTen.cutT 4 (by decide) 13 n0241 n0245
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,880,888,3,4⟩ State.av065 45985356 := PieceTen.fee F075.valid n0240
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,440,444,3,4⟩ State.av065 45985356 := PieceTen.cutX 2 (by decide) 492 n0213 n0239
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,440,444,3,4⟩ State.av057 45938084 := PieceTen.fee F065.valid n0212
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,440,444,1,2⟩ State.av057 45938084 := PieceTen.cutT 2 (by decide) 3 n0185 n0211
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,440,444,1,2⟩ State.av056 45439532 := PieceTen.fee F057.valid n0184
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1776,1792,4,5⟩ State.av079 48526282 := L084.paid State.av079
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1776,1792,5,6⟩ State.av079 48526282 := L085.paid State.av079
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,1776,1792,2,3⟩ State.av079 48526282 := PieceTen.cutT 2 (by decide) 5 n0253 n0254
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1776,1792,8,9⟩ State.av079 48526282 := L086.paid State.av079
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1776,1792,9,12⟩ State.av079 48526282 := L087.paid State.av079
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,1776,1792,2,3⟩ State.av079 48526282 := PieceTen.cutT 4 (by decide) 9 n0256 n0257
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,888,896,2,3⟩ State.av079 48526282 := PieceTen.cutX 2 (by decide) 980 n0252 n0255
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,888,896,2,3⟩ State.av078 48063154 := PieceTen.fee F079.valid n0251
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,888,896,8,11⟩ State.av080 50724310 := L088.paid State.av080
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,888,896,11,12⟩ State.av080 50724310 := L089.paid State.av080
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,888,896,2,3⟩ State.av080 50724310 := PieceTen.cutT 4 (by decide) 11 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,888,896,2,3⟩ State.av078 48063154 := PieceTen.fee F080.valid n0259
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,444,448,2,3⟩ State.av078 48063154 := PieceTen.cutX 2 (by decide) 492 n0250 n0258
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,444,448,2,3⟩ State.av077 45810512 := PieceTen.fee F078.valid n0249
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1776,1792,6,7⟩ State.av081 46122708 := L090.paid State.av081
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1776,1792,6,7⟩ State.av081 46122708 := L091.paid State.av081
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,888,896,6,7⟩ State.av081 46122708 := PieceTen.cutX 2 (by decide) 980 n0266 n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,888,896,7,8⟩ State.av081 46122708 := L092.paid State.av081
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,888,896,3,4⟩ State.av081 46122708 := PieceTen.cutT 2 (by decide) 7 n0265 n0268
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,888,896,6,7⟩ State.av081 46122708 := L093.paid State.av081
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,888,896,7,8⟩ State.av081 46122708 := L094.paid State.av081
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,888,896,3,4⟩ State.av081 46122708 := PieceTen.cutT 2 (by decide) 7 n0270 n0271
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,444,448,3,4⟩ State.av081 46122708 := PieceTen.cutX 2 (by decide) 492 n0264 n0269
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,444,448,3,4⟩ State.av077 45810512 := PieceTen.fee F081.valid n0263
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,444,448,1,2⟩ State.av077 45810512 := PieceTen.cutT 2 (by decide) 3 n0248 n0262
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,444,448,1,2⟩ State.av056 45439532 := PieceTen.fee F077.valid n0247
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,220,224,1,2⟩ State.av056 45439532 := PieceTen.cutY 2 (by decide) 444 n0183 n0246
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,220,224,1,2⟩ State.av013 44917790 := PieceTen.fee F056.valid n0182
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,108,112,1,2⟩ State.av013 44917790 := PieceTen.cutY 2 (by decide) 220 n0058 n0181
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,108,112,1,2⟩ State.av001 42169092 := PieceTen.fee F013.valid n0057
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,54,56,1,2⟩ State.av001 42169092 := PieceTen.cutX 2 (by decide) 61 n0004 n0056
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,54,56,1,2⟩ State.av000 41531560 := PieceTen.fee F001.valid n0003
theorem n0276 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,108,112,2,3⟩ State.av083 50764390 := L095.paid State.av083
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,216,220,6,7⟩ State.av084 51278894 := L096.paid State.av084
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,432,440,7,8⟩ State.av084 51278894 := L097.paid State.av084
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,432,440,7,8⟩ State.av084 51278894 := L098.paid State.av084
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,216,220,7,8⟩ State.av084 51278894 := PieceTen.cutX 2 (by decide) 250 n0282 n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,216,220,3,4⟩ State.av084 51278894 := PieceTen.cutT 2 (by decide) 7 n0280 n0281
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,880,896,6,7⟩ State.av086 53121346 := L099.paid State.av086
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,880,896,7,8⟩ State.av086 53121346 := L100.paid State.av086
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,32,496,498,880,896,3,4⟩ State.av086 53121346 := PieceTen.cutT 2 (by decide) 7 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,32,496,498,880,896,3,4⟩ State.av085 52847270 := PieceTen.fee F086.valid n0287
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,498,504,880,896,3,4⟩ State.av085 52847270 := L101.paid State.av085
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,220,224,3,4⟩ State.av085 52847270 := PieceTen.cutX 4 (by decide) 498 n0286 n0290
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,220,224,3,4⟩ State.av084 51278894 := PieceTen.fee F085.valid n0285
theorem n0278 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,108,112,3,4⟩ State.av084 51278894 := PieceTen.cutY 2 (by decide) 220 n0279 n0284
theorem n0277 : PieceTen.Good Runs10.All.table ⟨40,32,62,63,108,112,3,4⟩ State.av083 50764390 := PieceTen.fee F084.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,108,112,1,2⟩ State.av083 50764390 := PieceTen.cutT 2 (by decide) 3 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,108,112,1,2⟩ State.av082 50109660 := PieceTen.fee F083.valid n0275
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,108,112,1,2⟩ State.av082 50109660 := L102.paid State.av082
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,54,56,1,2⟩ State.av082 50109660 := PieceTen.cutX 2 (by decide) 63 n0274 n0291
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,54,56,1,2⟩ State.av000 41531560 := PieceTen.fee F082.valid n0273
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,27,28,1,2⟩ State.av000 41531560 := PieceTen.cutX 2 (by decide) 31 n0002 n0272
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_15_27_1
