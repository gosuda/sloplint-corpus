import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_37_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,0,9,2,4,1,22,3,0,0,5,4,2,1,9,8,6,8,0,1,2,1,2,4,12,3,5,3,2,4,1,1,3,5,1,3,10,5,2,0,7,4,4,0,8,11,7,5,5,5,3,12,3,2,10,0,8,2,3,16,5,10,1,4,2,0,4,15,2,2,3,3,0,1,1,2,4,1,7,5,2,31,9,4,9,2,8,18,4,2,10,0,6,4,0,0,3,0,1,4,4,13,18,0,1,4,0,6,3,12,0,0,2,0,5,0,2,29,2,1,0,1,3,1,3,7,15,0,1,0,17,7,4,3,0,0,0,2,3,8,2,8,0,2,4,14,8,3,2,3,0,5,4,3,0,5,3,2,2,4,1,1,0,18,1,3,5,0,1,0,4,0,3,13,1,1,1,2,27,4,4,1,0,2,1,1,9,0,1,4,25,2,1,0,5,2,2,0,6,4,0,2,3,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,1,3,1,0,3,0,0,0,0,2,1,0,2,0,1,0,0,1,1,1,4,0,1,0,1,0,0,3,2,0,2,0,4,4,0,0,1,2,0,2,0,0,1,1,1,0,0,0,0,2,2,1,0,4,0,1,0,0,0,1,0,1,4,0,2,0,1,1,2,0,2,1,0,1,2,4,0,0,1,0,1,0,3,0,1,2,2,1,2,0,1,1,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,12,0,1,2,0,9,7,1,7,3,2,6,1,3,2,6,7,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [44,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [71,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,6,17,0,22,8,0,3,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [9,4,9,33,2,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [29,24]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,2,6,11,11,0,0,3,7,0,5,15,6,1]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [18,3,22,1,2,11,2,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,4,3,8,4,35,7,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15,8,0,5,14,1,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [23,31]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [5,8,0,3,2,0,0,20,0,8]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,22,4,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,4,1,3,13,2,3,1,0,1,9,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,7,30,11]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [17,2,2,0,22,8,13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [30,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,1,8,0,2,2,2,0,10,11,0,7,7,6]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [13,5,6,12,8,4,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,10,2,22]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,0,1,3,6,9,6,1,0,11,1]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [1,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,2,1,3,16,5,6,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,1,1,0,5,0,4,0,3,1,0,0,6,13,1,1,1,4,2,0,1,0,0,6,4,1,0]
noncomputable def av025 := keep p025 av007
def p026 : List ℕ := [6,11,24,10,3,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [42]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [25,0,14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [24,3,1,7,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [24,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,3,2,6,0,2,6,0,0,0,2,1,1,2,13]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [3,12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,4,18,4,10,2]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [48]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [28,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [24,13]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [5,18,21,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [25,1,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,17,6]
noncomputable def av040 := keep p040 av037
end State
namespace L000
def region : Geom := ⟨20,32,74,76,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16754688),(1,33497088),(1,268173312),(1,134152192),(1,32768528)]
noncomputable def ver := R19Ten.Physical.table [(64,3584),(1,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33662176 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,296,298,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16754688),(1,33529856),(1,268173312),(1,134152192),(1,32768528),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(64,8064),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,62496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35450908 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,596,598,384,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,32505856),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,259104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35450908 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1196,1200,768,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,52775486490647),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,402587648),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2090880),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,261664),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35450908 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1196,1200,776,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,32505856),(1,4296016897)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,259104),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35450908 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,600,604,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(66,2090624),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,785952),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39652142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,600,604,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,4296015881)]
noncomputable def ver := R19Ten.Physical.table [(66,2090112),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,785952),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40350278 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,302,304,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,4398047559688)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37154104 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,592,600,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50309120),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,4296015881)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,62496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38456918 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1184,1200,788,790,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,554051829763)]
noncomputable def ver := R19Ten.Physical.table [(64,3072),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,29728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36894478 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1184,1200,790,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,66847248),(1,1653563458570)]
noncomputable def ver := R19Ten.Physical.table [(66,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36894478 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,592,600,394,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,33531904),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,3328),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,65440),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36894478 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,592,596,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33292288),(1,554051830795)]
noncomputable def ver := R19Ten.Physical.table [(64,8064),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65440),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39086244 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1192,1200,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,783392),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40536880 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1192,1200,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,402587648),(1,33030672),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2092928),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,259104),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40536880 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1192,1200,788,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,783392),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43779498 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1192,1200,788,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,134152192),(1,33292816),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2090880),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268313093),(1,65408),(1,259104),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43779498 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,600,608,392,394,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34262122 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,600,608,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2203319271425)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34262122 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1200,1216,788,790,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1103807644682)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,16896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37965574 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1200,1216,790,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2197951612951),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,50688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37021820 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,600,608,392,394,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(64,3584),(1,2089984),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40263858 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,600,608,392,394,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3297463240727),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133693968),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2090112),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65472),(1,1045536),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41597896 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,600,608,392,394,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2197951612951),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33030672),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2090112),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,521248),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41597896 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,600,608,394,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(64,3072),(1,2091008),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40919616 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1200,1208,788,792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44139926 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1200,1208,788,792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,65408),(1,1045536),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44139926 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1208,1216,788,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,50944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41462884 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1184,1192,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(64,16192),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39748964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1192,1200,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,268369920),(1,33292816),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268174853),(1,65408),(1,259104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39748964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1184,1192,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,33531904),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1656784684043)]
noncomputable def ver := R19Ten.Physical.table [(64,16192),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,95264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40662976 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1192,1200,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2090880),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,259104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42776966 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1192,1200,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,402587648),(1,66847248),(1,1656784684043)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2092672),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,783392),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43651400 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1184,1192,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,402587648),(1,33292816),(1,1665374618635)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44496538 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1192,1200,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,134152192),(1,33292816),(1,1691681293323)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,259104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44496538 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1184,1192,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,805044224),(1,134152192),(1,33292816),(1,1665374618635)]
noncomputable def ver := R19Ten.Physical.table [(64,16256),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45530380 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1192,1200,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,402587648),(1,100401680),(1,1665374618635)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,783392),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45530380 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,600,608,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,17664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40403472 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,600,608,398,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193280),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39603354 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2400,2416,1584,1588,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42915152 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2400,2416,1588,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1656784684043)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42333428 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1200,1208,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1691681293323)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2090112),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42980018 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1208,1216,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,182016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39809678 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1208,1216,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8288751059979)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,182016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39809678 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26940712 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26940712 33662176 = true) ∧ (PieceTen.feeOK ⟨20,32,74,76,48,49,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 33662176 34444096 = true) ∧ (PieceTen.feeOK ⟨40,32,148,150,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 34444096 35450908 = true) ∧ (PieceTen.feeOK ⟨40,32,150,152,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av002 34444096 37154104 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26940712 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,74,76,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26940712 33662176 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,74,76,48,49,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 33662176 34444096 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,148,150,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 34444096 35450908 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,150,152,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av002 34444096 37154104 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,300,302,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 37154104 39652142 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 39652142 40350278 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 26940712 30344644 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 30344644 33279024 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 33279024 35850280 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,392,394,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 35850280 38456918 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,394,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av009 35850280 36894478 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av009 35850280 39086244 = true) ∧ (PieceTen.feeOK ⟨160,32,596,600,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 39086244 40127324 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,784,788,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 40127324 40536880 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,788,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av013 40127324 43779498 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av008 33279024 34262122 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,394,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 34262122 37021820 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1216,788,790,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 37021820 37965574 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,300,302,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 37154104 39652142 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,600,604,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 39652142 40350278 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,74,76,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 26940712 30344644 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,148,152,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 30344644 33279024 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,296,300,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 33279024 35850280 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,592,600,392,394,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 35850280 38456918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,592,600,394,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av009 35850280 36894478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,296,300,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av009 35850280 39086244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,596,600,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 39086244 40127324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,784,788,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 40127324 40536880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,788,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av013 40127324 43779498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,300,304,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av008 33279024 34262122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,600,608,394,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 34262122 37021820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1200,1216,788,790,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 37021820 37965574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,300,304,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av016 34262122 38038088 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 38038088 40263858 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 40263858 41597896 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av019 38038088 40919616 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,394,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 40919616 41462884 = true) ∧ (PieceTen.feeOK ⟨320,64,1200,1208,788,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 41462884 44139926 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av007 30344644 37377286 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 37377286 39190100 = true) ∧ (PieceTen.feeOK ⟨160,16,592,600,396,398,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 39190100 39748964 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 39748964 40662976 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 40662976 42776966 = true) ∧ (PieceTen.feeOK ⟨320,64,1192,1200,792,796,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 42776966 43651400 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,300,304,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av016 34262122 38038088 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,600,608,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 38038088 40263858 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,600,608,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 40263858 41597896 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,600,608,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av019 38038088 40919616 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,600,608,394,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 40919616 41462884 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1200,1208,788,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 41462884 44139926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,148,152,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av007 30344644 37377286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,296,300,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 37377286 39190100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,592,600,396,398,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 39190100 39748964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,592,600,396,398,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 39748964 40662976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 40662976 42776966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1192,1200,792,796,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 42776966 43651400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,592,600,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av026 39190100 44496538 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,398,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 44496538 45530380 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av025 37377286 39307906 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 39307906 39603354 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,396,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 39603354 40403472 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av033 39307906 39809678 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 39809678 41246632 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 41246632 42333428 = true) ∧ (PieceTen.feeOK ⟨640,32,2400,2416,1584,1588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 42333428 42915152 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,796,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av037 41246632 42980018 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,592,600,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av026 39190100 44496538 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,592,600,398,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 44496538 45530380 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,300,304,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av025 37377286 39307906 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,300,304,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 39307906 39603354 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,600,608,396,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 39603354 40403472 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,300,304,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av033 39307906 39809678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,600,604,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 39809678 41246632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,792,796,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 41246632 42333428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2400,2416,1584,1588,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 42333428 42915152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,796,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av037 41246632 42980018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,48,49,2,3⟩ State.av001 33662176 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,296,298,192,196,3,4⟩ State.av003 35450908 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,596,598,384,392,3,4⟩ State.av003 35450908 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1196,1200,768,776,3,4⟩ State.av003 35450908 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1196,1200,776,784,3,4⟩ State.av003 35450908 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,598,600,384,392,3,4⟩ State.av003 35450908 := PieceTen.cutY 2 (by decide) 776 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,298,300,192,196,3,4⟩ State.av003 35450908 := PieceTen.cutX 2 (by decide) 598 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,96,98,3,4⟩ State.av003 35450908 := PieceTen.cutX 2 (by decide) 298 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,96,98,3,4⟩ State.av002 34444096 := PieceTen.fee F003.valid n0008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,384,388,3,4⟩ State.av005 39652142 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,388,392,3,4⟩ State.av006 40350278 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,388,392,3,4⟩ State.av005 39652142 := PieceTen.fee F006.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,300,302,192,196,3,4⟩ State.av005 39652142 := PieceTen.cutY 2 (by decide) 388 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,300,302,192,196,3,4⟩ State.av004 37154104 := PieceTen.fee F005.valid n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,302,304,192,196,3,4⟩ State.av004 37154104 := L007.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,96,98,3,4⟩ State.av004 37154104 := PieceTen.cutX 2 (by decide) 302 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,96,98,3,4⟩ State.av002 34444096 := PieceTen.fee F004.valid n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,48,49,3,4⟩ State.av002 34444096 := PieceTen.cutX 2 (by decide) 150 n0007 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,48,49,3,4⟩ State.av001 33662176 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,48,49,1,2⟩ State.av001 33662176 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,48,49,1,2⟩ State.av000 26940712 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,392,394,2,3⟩ State.av010 38456918 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,392,394,2,3⟩ State.av009 35850280 := PieceTen.fee F010.valid n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,788,790,4,5⟩ State.av011 36894478 := L009.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,790,792,4,5⟩ State.av011 36894478 := L010.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,394,396,4,5⟩ State.av011 36894478 := PieceTen.cutY 2 (by decide) 790 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,394,396,5,6⟩ State.av011 36894478 := L011.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,394,396,2,3⟩ State.av011 36894478 := PieceTen.cutT 2 (by decide) 5 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,394,396,2,3⟩ State.av009 35850280 := PieceTen.fee F011.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,196,198,2,3⟩ State.av009 35850280 := PieceTen.cutY 2 (by decide) 394 n0030 n0032
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,392,396,3,4⟩ State.av012 39086244 := L012.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,784,788,6,7⟩ State.av014 40536880 := L013.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,784,788,7,8⟩ State.av014 40536880 := L014.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,784,788,3,4⟩ State.av014 40536880 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,784,788,3,4⟩ State.av013 40127324 := PieceTen.fee F014.valid n0044
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,788,792,6,7⟩ State.av015 43779498 := L015.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,788,792,7,8⟩ State.av015 43779498 := L016.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,788,792,3,4⟩ State.av015 43779498 := PieceTen.cutT 2 (by decide) 7 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,788,792,3,4⟩ State.av013 40127324 := PieceTen.fee F015.valid n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,392,396,3,4⟩ State.av013 40127324 := PieceTen.cutY 2 (by decide) 788 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,392,396,3,4⟩ State.av012 39086244 := PieceTen.fee F013.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,196,198,3,4⟩ State.av012 39086244 := PieceTen.cutX 2 (by decide) 596 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,196,198,3,4⟩ State.av009 35850280 := PieceTen.fee F012.valid n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,196,198,1,2⟩ State.av009 35850280 := PieceTen.cutT 2 (by decide) 3 n0029 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,196,198,1,2⟩ State.av008 33279024 := PieceTen.fee F009.valid n0028
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,392,394,4,5⟩ State.av016 34262122 := L017.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,392,394,5,6⟩ State.av016 34262122 := L018.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,392,394,2,3⟩ State.av016 34262122 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,788,790,2,3⟩ State.av018 37965574 := L019.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,788,790,2,3⟩ State.av017 37021820 := PieceTen.fee F018.valid n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,790,792,2,3⟩ State.av017 37021820 := L020.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,394,396,2,3⟩ State.av017 37021820 := PieceTen.cutY 2 (by decide) 790 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,394,396,2,3⟩ State.av016 34262122 := PieceTen.fee F017.valid n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,196,198,2,3⟩ State.av016 34262122 := PieceTen.cutY 2 (by decide) 394 n0054 n0057
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,392,394,6,7⟩ State.av020 40263858 := L021.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,128,600,608,392,394,14,15⟩ State.av021 41597896 := L022.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,128,600,608,392,394,15,16⟩ State.av021 41597896 := L023.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,392,394,7,8⟩ State.av021 41597896 := PieceTen.cutT 2 (by decide) 15 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,392,394,7,8⟩ State.av020 40263858 := PieceTen.fee F021.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,392,394,3,4⟩ State.av020 40263858 := PieceTen.cutT 2 (by decide) 7 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,392,394,3,4⟩ State.av019 38038088 := PieceTen.fee F020.valid n0065
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,394,396,6,7⟩ State.av022 40919616 := L024.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1208,788,792,14,15⟩ State.av024 44139926 := L025.paid State.av024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1208,788,792,15,16⟩ State.av024 44139926 := L026.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,788,792,7,8⟩ State.av024 44139926 := PieceTen.cutT 2 (by decide) 15 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1208,788,792,7,8⟩ State.av023 41462884 := PieceTen.fee F024.valid n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,788,792,7,8⟩ State.av023 41462884 := L027.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,394,396,7,8⟩ State.av023 41462884 := PieceTen.cutX 2 (by decide) 1208 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,394,396,7,8⟩ State.av022 40919616 := PieceTen.fee F023.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,394,396,3,4⟩ State.av022 40919616 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,394,396,3,4⟩ State.av019 38038088 := PieceTen.fee F022.valid n0072
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,196,198,3,4⟩ State.av019 38038088 := PieceTen.cutY 2 (by decide) 394 n0064 n0071
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,196,198,3,4⟩ State.av016 34262122 := PieceTen.fee F019.valid n0063
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,196,198,1,2⟩ State.av016 34262122 := PieceTen.cutT 2 (by decide) 3 n0053 n0062
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,196,198,1,2⟩ State.av008 33279024 := PieceTen.fee F016.valid n0052
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,98,99,1,2⟩ State.av008 33279024 := PieceTen.cutX 2 (by decide) 300 n0027 n0051
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,98,99,1,2⟩ State.av007 30344644 := PieceTen.fee F008.valid n0026
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,792,796,2,3⟩ State.av027 39748964 := L028.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,792,796,2,3⟩ State.av027 39748964 := L029.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,396,398,2,3⟩ State.av027 39748964 := PieceTen.cutX 2 (by decide) 1192 n0088 n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,792,796,3,4⟩ State.av028 40662976 := L030.paid State.av028
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,792,796,6,7⟩ State.av029 42776966 := L031.paid State.av029
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,792,796,7,8⟩ State.av030 43651400 := L032.paid State.av030
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,792,796,7,8⟩ State.av029 42776966 := PieceTen.fee F030.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,792,796,3,4⟩ State.av029 42776966 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,792,796,3,4⟩ State.av028 40662976 := PieceTen.fee F029.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,396,398,3,4⟩ State.av028 40662976 := PieceTen.cutX 2 (by decide) 1192 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,396,398,3,4⟩ State.av027 39748964 := PieceTen.fee F028.valid n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,396,398,1,2⟩ State.av027 39748964 := PieceTen.cutT 2 (by decide) 3 n0087 n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,396,398,1,2⟩ State.av026 39190100 := PieceTen.fee F027.valid n0086
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,796,800,2,3⟩ State.av031 44496538 := L033.paid State.av031
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,796,800,2,3⟩ State.av031 44496538 := L034.paid State.av031
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,398,400,2,3⟩ State.av031 44496538 := PieceTen.cutX 2 (by decide) 1192 n0101 n0102
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,796,800,3,4⟩ State.av032 45530380 := L035.paid State.av032
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,796,800,3,4⟩ State.av032 45530380 := L036.paid State.av032
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,398,400,3,4⟩ State.av032 45530380 := PieceTen.cutX 2 (by decide) 1192 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,398,400,3,4⟩ State.av031 44496538 := PieceTen.fee F032.valid n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,398,400,1,2⟩ State.av031 44496538 := PieceTen.cutT 2 (by decide) 3 n0100 n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,592,600,398,400,1,2⟩ State.av026 39190100 := PieceTen.fee F031.valid n0099
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,198,200,1,2⟩ State.av026 39190100 := PieceTen.cutY 2 (by decide) 398 n0085 n0098
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,198,200,1,2⟩ State.av025 37377286 := PieceTen.fee F026.valid n0084
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,396,398,2,3⟩ State.av035 40403472 := L037.paid State.av035
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,396,398,2,3⟩ State.av034 39603354 := PieceTen.fee F035.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,398,400,2,3⟩ State.av034 39603354 := L038.paid State.av034
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,198,200,2,3⟩ State.av034 39603354 := PieceTen.cutY 2 (by decide) 398 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,198,200,2,3⟩ State.av033 39307906 := PieceTen.fee F034.valid n0110
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,1584,1588,3,4⟩ State.av039 42915152 := L039.paid State.av039
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,1584,1588,3,4⟩ State.av038 42333428 := PieceTen.fee F039.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,1588,1592,3,4⟩ State.av038 42333428 := L040.paid State.av038
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,792,796,3,4⟩ State.av038 42333428 := PieceTen.cutY 2 (by decide) 1588 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,792,796,3,4⟩ State.av037 41246632 := PieceTen.fee F038.valid n0119
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,796,800,3,4⟩ State.av040 42980018 := L041.paid State.av040
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,796,800,3,4⟩ State.av037 41246632 := PieceTen.fee F040.valid n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,396,400,3,4⟩ State.av037 41246632 := PieceTen.cutY 2 (by decide) 796 n0118 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,396,400,3,4⟩ State.av036 39809678 := PieceTen.fee F037.valid n0117
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,792,796,3,4⟩ State.av036 39809678 := L042.paid State.av036
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,796,800,3,4⟩ State.av036 39809678 := L043.paid State.av036
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,396,400,3,4⟩ State.av036 39809678 := PieceTen.cutY 2 (by decide) 796 n0126 n0127
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,198,200,3,4⟩ State.av036 39809678 := PieceTen.cutX 2 (by decide) 604 n0116 n0125
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,198,200,3,4⟩ State.av033 39307906 := PieceTen.fee F036.valid n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,198,200,1,2⟩ State.av033 39307906 := PieceTen.cutT 2 (by decide) 3 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,198,200,1,2⟩ State.av025 37377286 := PieceTen.fee F033.valid n0108
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,99,100,1,2⟩ State.av025 37377286 := PieceTen.cutX 2 (by decide) 300 n0083 n0107
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,99,100,1,2⟩ State.av007 30344644 := PieceTen.fee F025.valid n0082
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,49,50,1,2⟩ State.av007 30344644 := PieceTen.cutY 2 (by decide) 99 n0025 n0081
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,49,50,1,2⟩ State.av000 26940712 := PieceTen.fee F007.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,24,25,1,2⟩ State.av000 26940712 := PieceTen.cutY 2 (by decide) 49 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_37_24_1
