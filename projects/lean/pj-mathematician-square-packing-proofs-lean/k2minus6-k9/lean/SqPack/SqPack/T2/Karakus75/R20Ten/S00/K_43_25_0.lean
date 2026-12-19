import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_43_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,1,11,4,9,0,0,6,6,1,6,2,5,4,13,0,1,19,5,9,3,2,4,1,5,0,20,0,1,3,3,8,0,2,4,4,4,6,7,26,16,2,11,1,6,7,15,8,7,1,3,0,2,0,5,14,2,2,7,0,3,1,0,8,14,3,15,15,0,4,17,5,1,0,15,2,4,2,7,10,4,1,3,1,0,4,1,2,9,3,7,9,0,2,5,2,20,1,2,2,4,2,11,10,1,4,2,1,2,9,3,0,2,1,5,7,0,1,18,2,4,4,4,1,6,6,1,2,4,1,5,2,16,2,7,1,2,3,0,10,4,5,6,2,4,2,0,0,7,2,7,1,3,8,6,3,1,9,5,0,0,5,4,9,8,0,9,2,4,6,7,2,21,10,0,2,5,2,0,6,4,0,6,2,3,3,30,1,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,1,4,0,0,0,0,0,2,2,1,1,1,2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,1,0,0,2,1,0,2,0,0,4,1,0,1,0,0,0,0,1,1,0,2,2,1,0,1,0,1,0,2,0,0,0,0,3,1,0,2,2,0,1,1,0,3,1,0,2,0,0,0,4,0,0,0,2,2,2,2,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6,5,5,2,3,3,4,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,5,5,5,1,11,14,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,7,6,9,4,13,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,3,2,2,0,17,1,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,11,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [35]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,2,6,13,1,0,1,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [30]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [27]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,2,22,2,0,7]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [0,19,0,4,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [28]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,10,1,1,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,4]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [8,8,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [26]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [0,31,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [24]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [19]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,6,17]
noncomputable def av022 := keep p022 av003
def p023 : List ℕ := [6,0,22,16]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,22,6,1,0,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,6,0,22,5,2,2,0,1,6,2]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [4,10,0,5,4,0,0,3,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,4,4,13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [29,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,2,2,0,4,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [17,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,17,0,0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [11]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [19,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,9,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [18,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14,13]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [1,0,6,1,2,7,1,0]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [13,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11]
noncomputable def av041 := keep p041 av027
def p042 : List ℕ := [19,12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,9,2,7,1,0,4]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [15]
noncomputable def av045 := keep p045 av026
def p046 : List ℕ := [9,13,13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [18]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [19,10]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [22]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [18]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [18,7]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [28]
noncomputable def av053 := keep p053 av025
def p054 : List ℕ := [1,0,5,3,0,19,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,15,6,1,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,5,3,1,0,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,7,5,5]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [1,9,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [13]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [35]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [37]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [4,13]
noncomputable def av063 := keep p063 av053
def p064 : List ℕ := [44]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [14,0,10,3,5,4]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,7,0,6,4,0,0,5,6,0,0,3,0,1,2,0,0,1,1,5,0,1]
noncomputable def av067 := keep p067 av001
def p068 : List ℕ := [5,0,17,12,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,0,0,2,3,3,1,2,2,8,3,5]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [3,2,3,0,17]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [27]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [20]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [1,4,3,6,21]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,0,6,2,2,5,7,0,4,0,0,0,5,0,0,2,1,0,1,2,0,0,1,0,0,1,3,0,1,2,0]
noncomputable def av076 := keep p076 av000
def p077 : List ℕ := [3,2,2,18,16]
noncomputable def av077 := keep p077 av076
end State
namespace L000
def region : Geom := ⟨1280,64,5504,5520,3200,3208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,12119326066711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41339374 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,5504,5520,3200,3208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7721279555607),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41339374 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,11040,11056,6400,6416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,12119326066711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,339968),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8382208),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44564784 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,11056,11072,6400,6416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7721279555607),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44041394 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,5520,5536,3200,3208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7721279555607),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44521402 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,5520,5536,3200,3208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16517372577815),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1310720),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41339374 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2768,2784,1600,1604,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,7721279555607),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40940546 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2768,2784,1600,1604,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16517372577815),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,270336),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40940546 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,5504,5520,3208,3216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17165582336),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43990298 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5504,5520,3208,3216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1124209788951),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43990298 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,22080,22096,12832,12864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,2129920),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45296730 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,22096,22144,12832,12864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44773340 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,11040,11056,6416,6432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43786744 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,11056,11072,6416,6432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1124209788951),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1085440),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43786744 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2768,2784,1604,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1124209788951),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268304901),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41873486 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5504,5520,3208,3216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1124209788951),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43096302 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,512,5520,5536,3208,3216,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1124209788951),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1081344),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44129428 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,5520,5536,3208,3216,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1124209788951),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1310720),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43519856 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,5520,5536,3208,3216,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2223721416727),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,3178496),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43373684 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2768,2784,1604,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41821988 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1392,1408,800,802,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,521142272),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8372192),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39752202 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1392,1408,800,802,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,51683491055639),(1,521142272),(1,16678912),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39752202 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5568,5632,3208,3214,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3306053175319),(1,521142272),(1,8290304),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65408),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42201956 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,5568,5632,3214,3216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,521142272),(1,16678912),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42201956 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1392,1408,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3304979433495),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40840858 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,11008,11040,6432,6440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291988),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17165516800),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46010276 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,11008,11040,6440,6448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,5368709136),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163354112),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46800378 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,11008,11040,6440,6448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518289940),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,34310193152),(1,17163485184),(1,1069547520),(1,280933275010059)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46800378 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5504,5520,3216,3224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45395330 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5504,5520,3224,3232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17179869203),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46164420 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,11008,11024,6448,6464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3223322624),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46164420 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,22048,22080,12896,12912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808338),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163223040),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46164420 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,22048,22080,12912,12928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097154),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46164420 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,22080,22144,12864,12872,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,36864),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45331734 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,22080,22144,12872,12880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,45056),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45331734 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,11040,11072,6432,6440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,262144),(1,262016),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45331734 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,512,22080,22144,12880,12888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838992),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,1118208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45902284 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,22080,22144,12880,12888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808340),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,262144),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45902284 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,22080,22144,12888,12896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967298),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,262144),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45902284 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,256,44160,44288,25760,25784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,270336),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45902284 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,512,44160,44288,25784,25792,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,18255708176),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,327680),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45902284 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,512,44160,44288,25784,25792,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,331776),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45902284 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,11040,11056,6432,6448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44827010 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,11056,11072,6432,6448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,1343488),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43753204 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,11040,11056,6448,6464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,2437120),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45695630 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,11056,11072,6448,6464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17179869203),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,8192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45695630 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,22080,22112,12896,12912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550144),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280967097877515)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46521662 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,22080,22112,12912,12928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2051),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46521662 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,11056,11072,6448,6464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838976),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,262144),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45695630 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,22112,22144,12896,12912,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291988),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45695630 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,22112,22144,12912,12928,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611027),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45695630 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,11072,11136,6432,6444,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550148),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43618738 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,11072,11136,6444,6448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,22548578304),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,262016),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43618738 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2768,2784,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43068322 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2768,2784,1612,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17179869203),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45087050 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,2768,2784,1612,1616,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611027),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45087050 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,2768,2784,1612,1616,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,21476933638),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45087050 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2784,2816,1608,1610,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550149),(1,252706816),(1,8290304),(1,68569530368),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42491856 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,2784,2816,1610,1612,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064448),(1,521142272),(1,8290304),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43344854 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,2784,2816,1610,1612,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066517),(1,521142272),(1,8290304),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42491856 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,1392,1408,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,521142272),(1,8290304),(1,68569530368),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42232746 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,1392,1408,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,521142272),(1,8290304),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41977198 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,2784,2816,1612,1614,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064455),(1,521142272),(1,8290304),(1,68552753152),(1,8584237056),(1,2145910784),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42806564 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,2784,2816,1612,1614,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,521142272),(1,16678912),(1,68552753152),(1,8584237056),(1,2145910784),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42256148 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2784,2816,1614,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,521142272),(1,8290304),(1,68552753152),(1,8584237056),(1,2145910784),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42830196 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,5504,5520,3216,3224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262080),(1,268306181),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43585982 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,5504,5520,3224,3232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,21476935701),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17130323968),(1,17165647872),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44200928 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2752,2760,1608,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262016),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43585982 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,22080,22128,12864,12896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42942756 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,22128,22144,12864,12896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,2162688),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42942756 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,11040,11056,6448,6464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550149),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44521286 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,22112,22128,12896,12928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23624419351),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44521286 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,22128,22144,12896,12928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23624419332),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,2162688),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44521286 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,5520,5536,3216,3224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268174085),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42435940 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,5520,5536,3224,3232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42435940 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2768,2784,1608,1612,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4096),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41621522 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2768,2784,1612,1616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550164),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41621522 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,11072,11088,6432,6448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41667610 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,11072,11088,6448,6464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,1409024),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41667610 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,5544,5568,3216,3232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41144220 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,1392,1408,804,806,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,521142272),(1,8290304),(1,68686970880),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40433652 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,1392,1408,804,806,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1105956177943),(1,253231104),(1,8290304),(1,68569530368),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40433652 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,5568,5632,3224,3230,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,253231104),(1,8290304),(1,137406447616),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41562082 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,5568,5632,3230,3232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,521142272),(1,16678912),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41562082 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,2784,2800,1612,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41562082 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,2800,2816,1612,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,521142272),(1,16678912),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42333900 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,1376,1380,808,816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41720546 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,1380,1408,808,816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,1069547520),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42330118 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,5504,5520,3232,3240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,17181966339),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,1069547520),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851248 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,512,5520,5536,3232,3240,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,17179869203),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,3444736),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851248 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,512,5520,5536,3232,3240,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741831),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851248 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,5504,5520,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518289920),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851248 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,11040,11072,6464,6472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291988),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851248 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,11040,11072,6472,6480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075838979),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851248 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,5504,5520,3240,3248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,34310193152),(1,17165647872),(1,1069547520),(1,280941328073739)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,5520,5536,3240,3248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,3149824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851248 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,1384,1392,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44937430 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,5536,5568,3232,3236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44937430 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,5536,5568,3236,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,22550675476),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44937430 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,2768,2784,1620,1624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,339968),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44937430 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2752,2760,1624,1632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42800344 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2760,2784,1624,1632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,1069547520),(1,280967097877515)]
noncomputable def ver := R19Ten.Physical.table [(76,262144),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42800344 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,11136,11248,6464,6480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,17181966339),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41766404 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,11248,11264,6464,6480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41766404 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2784,2816,1616,1618,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,521142272),(1,8290304),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41766404 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,2784,2816,1618,1620,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,2149580800),(1,521142272),(1,16678912),(1,68552753152),(1,8584237056),(1,2145910784),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41766404 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,256,2784,2816,1618,1620,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066503),(1,521142272),(1,16678912),(1,68552753152),(1,8584237056),(1,2145910784),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41766404 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,1392,1408,810,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,521142272),(1,16678912),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40148374 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,688,690,408,416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,18350080),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4190272),(1,25158240),(1,33293762),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41021850 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,64,690,692,408,416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,51904512),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,262144),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186176),(1,8381024),(1,33293762),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41021850 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,690,692,408,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,51904512),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,8381024),(1,66848194),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41021850 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,32,346,352,204,208,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,185597952),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190528),(1,25158240),(1,33293762),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38936158 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L111
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32009982 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32009982 34846984 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 34846984 36679382 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 36679382 37960390 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 37960390 39247044 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32009982 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,86,88,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32009982 34846984 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,172,176,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 34846984 36679382 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,344,352,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 36679382 37960390 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,688,696,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 37960390 39247044 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1376,1392,800,802,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 39247044 40940546 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2768,1600,1604,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 40940546 41339374 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5536,3200,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 41339374 44041394 = true) ∧ (PieceTen.feeOK ⟨2560,128,11040,11056,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 44041394 44564784 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5536,3200,3208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av007 44041394 44521402 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1392,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 39247044 40917130 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1392,802,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 40917130 41873486 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,1604,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 41873486 42272314 = true) ∧ (PieceTen.feeOK ⟨1280,64,5504,5520,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 42272314 43990298 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5536,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 42272314 43786744 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5536,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 43786744 44773340 = true) ∧ (PieceTen.feeOK ⟨5120,128,22080,22096,12832,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 44773340 45296730 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1392,802,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av010 40917130 41821988 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,1604,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 41821988 43096302 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5536,3208,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 43096302 43373684 = true) ∧ (PieceTen.feeOK ⟨1280,256,5520,5536,3208,3216,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 43373684 43519856 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1376,1392,800,802,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 39247044 40940546 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,2752,2768,1600,1604,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 40940546 41339374 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5536,3200,3208,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 41339374 44041394 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,128,11040,11056,6400,6416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 44041394 44564784 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5536,3200,3208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av007 44041394 44521402 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1376,1392,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 39247044 40917130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1376,1392,802,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 40917130 41873486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,1604,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 41873486 42272314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,5504,5520,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 42272314 43990298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5536,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 42272314 43786744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5536,3208,3216,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 43786744 44773340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,128,22080,22096,12832,12864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 44773340 45296730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1376,1392,802,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av010 40917130 41821988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,1604,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 41821988 43096302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5536,3208,3216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 43096302 43373684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,256,5520,5536,3208,3216,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 43373684 43519856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,512,5520,5536,3208,3216,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 43519856 44129428 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av003 37960390 39752202 = true) ∧ (PieceTen.feeOK ⟨320,32,1392,1408,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 39752202 40840858 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,802,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 40840858 42201956 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av002 36679382 39199402 = true) ∧ (PieceTen.feeOK ⟨80,64,344,352,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 39199402 40888964 = true) ∧ (PieceTen.feeOK ⟨160,64,688,696,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 40888964 41822792 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 41822792 42507674 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2760,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 42507674 44759372 = true) ∧ (PieceTen.feeOK ⟨1280,64,5504,5520,3216,3224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 44759372 45395330 = true) ∧ (PieceTen.feeOK ⟨1280,128,5504,5520,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 45395330 46010276 = true) ∧ (PieceTen.feeOK ⟨2560,128,11008,11040,6440,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 46010276 46800378 = true) ∧ (PieceTen.feeOK ⟨1280,64,5504,5520,3224,3232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av029 44759372 46164420 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av028 42507674 43117246 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5536,3216,3224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 43117246 43753204 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5536,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 43753204 45331734 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,512,5520,5536,3208,3216,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 43519856 44129428 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,696,704,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av003 37960390 39752202 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1392,1408,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 39752202 40840858 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,802,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 40840858 42201956 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,344,352,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av002 36679382 39199402 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,64,344,352,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 39199402 40888964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,688,696,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 40888964 41822792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 41822792 42507674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2752,2760,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 42507674 44759372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,5504,5520,3216,3224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 44759372 45395330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,5504,5520,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 45395330 46010276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,11008,11040,6440,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 46010276 46800378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,5504,5520,3224,3232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av029 44759372 46164420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av028 42507674 43117246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5536,3216,3224,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 43117246 43753204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5536,3216,3224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 43753204 45331734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11040,11072,6440,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 45331734 45902284 = true) ∧ (PieceTen.feeOK ⟨2560,128,11040,11056,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av035 43753204 44827010 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5536,3224,3232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av034 43117246 45695630 = true) ∧ (PieceTen.feeOK ⟨2560,128,11040,11056,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 45695630 46521662 = true) ∧ (PieceTen.feeOK ⟨320,64,1384,1392,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av027 41822792 42432364 = true) ∧ (PieceTen.feeOK ⟨640,64,2768,2784,1608,1612,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 42432364 43068322 = true) ∧ (PieceTen.feeOK ⟨640,128,2768,2784,1608,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 43068322 43618738 = true) ∧ (PieceTen.feeOK ⟨640,64,2768,2784,1612,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av041 42432364 45087050 = true) ∧ (PieceTen.feeOK ⟨160,64,696,704,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av026 40888964 41498536 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 41498536 42232746 = true) ∧ (PieceTen.feeOK ⟨320,128,1392,1408,804,806,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 42232746 42491856 = true) ∧ (PieceTen.feeOK ⟨640,256,2784,2816,1610,1612,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 42491856 43344854 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,806,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av045 41498536 41977198 = true) ∧ (PieceTen.feeOK ⟨640,128,2784,2816,1612,1614,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 41977198 42256148 = true) ∧ (PieceTen.feeOK ⟨640,256,2784,2816,1612,1614,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 42256148 42806564 = true) ∧ (PieceTen.feeOK ⟨640,128,2784,2816,1614,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av049 41977198 42830196 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,11040,11072,6440,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 45331734 45902284 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,11040,11056,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av035 43753204 44827010 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5536,3224,3232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av034 43117246 45695630 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,11040,11056,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 45695630 46521662 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,1384,1392,804,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av027 41822792 42432364 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2768,2784,1608,1612,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 42432364 43068322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,128,2768,2784,1608,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 43068322 43618738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,2768,2784,1612,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av041 42432364 45087050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,64,696,704,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av026 40888964 41498536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 41498536 42232746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,128,1392,1408,804,806,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 42232746 42491856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,256,2784,2816,1610,1612,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 42491856 43344854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,806,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av045 41498536 41977198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,128,2784,2816,1612,1614,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 41977198 42256148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,256,2784,2816,1612,1614,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 42256148 42806564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,128,2784,2816,1614,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av049 41977198 42830196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,344,352,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av025 39199402 39345574 = true) ∧ (PieceTen.feeOK ⟨160,64,688,696,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 39345574 40534648 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 40534648 42435940 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2760,1608,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 42435940 43585982 = true) ∧ (PieceTen.feeOK ⟨1280,128,5504,5520,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 43585982 44200928 = true) ∧ (PieceTen.feeOK ⟨640,128,2760,2768,1608,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p058 State.av055 42435940 42942756 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5536,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 42942756 44521286 = true) ∧ (PieceTen.feeOK ⟨320,64,1384,1392,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p060 State.av054 40534648 41144220 = true) ∧ (PieceTen.feeOK ⟨320,128,1384,1392,804,808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 41144220 41621522 = true) ∧ (PieceTen.feeOK ⟨1280,128,5536,5544,3216,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av060 41144220 41667610 = true) ∧ (PieceTen.feeOK ⟨160,64,696,704,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p063 State.av053 39345574 40076644 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,804,806,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p064 State.av063 40076644 40433652 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p065 State.av063 40076644 41562082 = true) ∧ (PieceTen.feeOK ⟨640,128,2800,2816,1612,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av065 41562082 42333900 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av001 34846984 39538802 = true) ∧ (PieceTen.feeOK ⟨40,64,172,176,101,102,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 39538802 41720546 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨80,64,344,352,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av025 39199402 39345574 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,64,688,696,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 39345574 40534648 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 40534648 42435940 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,2752,2760,1608,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 42435940 43585982 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,5504,5520,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 43585982 44200928 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,128,2760,2768,1608,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p058 State.av055 42435940 42942756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5536,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 42942756 44521286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,1384,1392,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p060 State.av054 40534648 41144220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,128,1384,1392,804,808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 41144220 41621522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,128,5536,5544,3216,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av060 41144220 41667610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,64,696,704,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p063 State.av053 39345574 40076644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,804,806,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p064 State.av063 40076644 40433652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p065 State.av063 40076644 41562082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,128,2800,2816,1612,1616,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av065 41562082 42333900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,32,172,176,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av001 34846984 39538802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,64,172,176,101,102,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 39538802 41720546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1380,1408,808,816,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 41720546 42330118 = true) ∧ (PieceTen.feeOK ⟨80,64,344,348,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av067 39538802 42800344 = true) ∧ (PieceTen.feeOK ⟨160,64,688,696,404,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 42800344 44327858 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,808,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p072 State.av071 44327858 44851248 = true) ∧ (PieceTen.feeOK ⟨320,64,1384,1392,808,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av071 44327858 44937430 = true) ∧ (PieceTen.feeOK ⟨80,64,348,352,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av067 39538802 40148374 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 40148374 41766404 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av000 32009982 38936158 = true) ∧ (PieceTen.feeOK ⟨80,32,344,346,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 38936158 41021850 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,1380,1408,808,816,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 41720546 42330118 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,64,344,348,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av067 39538802 42800344 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,64,688,696,404,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 42800344 44327858 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,808,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p072 State.av071 44327858 44851248 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,1384,1392,808,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av071 44327858 44937430 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,64,348,352,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av067 39538802 40148374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 40148374 41766404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20,32,86,88,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av000 32009982 38936158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,32,344,346,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 38936158 41021850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,3200,3208,2,3⟩ State.av006 41339374 := L000.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,3200,3208,3,4⟩ State.av006 41339374 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5520,3200,3208,1,2⟩ State.av006 41339374 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,6400,6416,4,5⟩ State.av008 44564784 := L002.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,6400,6416,4,5⟩ State.av007 44041394 := PieceTen.fee F008.valid n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,6400,6416,4,5⟩ State.av007 44041394 := L003.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3200,3208,4,5⟩ State.av007 44041394 := PieceTen.cutX 2 (by decide) 11056 n0021 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3200,3208,5,6⟩ State.av009 44521402 := L004.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3200,3208,5,6⟩ State.av007 44041394 := PieceTen.fee F009.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3200,3208,2,3⟩ State.av007 44041394 := PieceTen.cutT 2 (by decide) 5 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3200,3208,2,3⟩ State.av006 41339374 := PieceTen.fee F007.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3200,3208,3,4⟩ State.av006 41339374 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5536,3200,3208,1,2⟩ State.av006 41339374 := PieceTen.cutT 2 (by decide) 3 n0018 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,1600,1604,1,2⟩ State.av006 41339374 := PieceTen.cutX 2 (by decide) 5520 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,1600,1604,1,2⟩ State.av005 40940546 := PieceTen.fee F006.valid n0013
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1600,1604,2,3⟩ State.av005 40940546 := L006.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1600,1604,3,4⟩ State.av005 40940546 := L007.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2784,1600,1604,1,2⟩ State.av005 40940546 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1392,800,802,1,2⟩ State.av005 40940546 := PieceTen.cutX 2 (by decide) 2768 n0012 n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1392,800,802,1,2⟩ State.av004 39247044 := PieceTen.fee F005.valid n0011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3208,3216,4,5⟩ State.av013 43990298 := L008.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3208,3216,5,6⟩ State.av013 43990298 := L009.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,3208,3216,2,3⟩ State.av013 43990298 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,3208,3216,2,3⟩ State.av012 42272314 := PieceTen.fee F013.valid n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,128,22080,22096,12832,12864,4,5⟩ State.av016 45296730 := L010.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,128,22080,22096,12832,12864,4,5⟩ State.av015 44773340 := PieceTen.fee F016.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,128,22096,22144,12832,12864,4,5⟩ State.av015 44773340 := L011.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3208,3216,4,5⟩ State.av015 44773340 := PieceTen.cutX 4 (by decide) 22096 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3208,3216,4,5⟩ State.av014 43786744 := PieceTen.fee F015.valid n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,6416,6432,5,6⟩ State.av014 43786744 := L012.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,6416,6432,5,6⟩ State.av014 43786744 := L013.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3208,3216,5,6⟩ State.av014 43786744 := PieceTen.cutX 2 (by decide) 11056 n0048 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3208,3216,2,3⟩ State.av014 43786744 := PieceTen.cutT 2 (by decide) 5 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3208,3216,2,3⟩ State.av012 42272314 := PieceTen.fee F014.valid n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1604,1608,2,3⟩ State.av012 42272314 := PieceTen.cutX 2 (by decide) 5520 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1604,1608,2,3⟩ State.av011 41873486 := PieceTen.fee F012.valid n0035
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1604,1608,2,3⟩ State.av011 41873486 := L014.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,802,804,2,3⟩ State.av011 41873486 := PieceTen.cutX 2 (by decide) 2768 n0034 n0050
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,802,804,2,3⟩ State.av010 40917130 := PieceTen.fee F011.valid n0033
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,3208,3216,3,4⟩ State.av018 43096302 := L015.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,512,5520,5536,3208,3216,24,25⟩ State.av021 44129428 := L016.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,512,5520,5536,3208,3216,24,25⟩ State.av020 43519856 := PieceTen.fee F021.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,512,5520,5536,3208,3216,25,26⟩ State.av020 43519856 := L017.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,256,5520,5536,3208,3216,12,13⟩ State.av020 43519856 := PieceTen.cutT 2 (by decide) 25 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,256,5520,5536,3208,3216,12,13⟩ State.av019 43373684 := PieceTen.fee F020.valid n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,5520,5536,3208,3216,13,16⟩ State.av019 43373684 := L018.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3208,3216,3,4⟩ State.av019 43373684 := PieceTen.cutT 4 (by decide) 13 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3208,3216,3,4⟩ State.av018 43096302 := PieceTen.fee F019.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1604,1608,3,4⟩ State.av018 43096302 := PieceTen.cutX 2 (by decide) 5520 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1604,1608,3,4⟩ State.av017 41821988 := PieceTen.fee F018.valid n0054
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1604,1608,3,4⟩ State.av017 41821988 := L019.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,802,804,3,4⟩ State.av017 41821988 := PieceTen.cutX 2 (by decide) 2768 n0053 n0064
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,802,804,3,4⟩ State.av010 40917130 := PieceTen.fee F017.valid n0052
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1392,802,804,1,2⟩ State.av010 40917130 := PieceTen.cutT 2 (by decide) 3 n0032 n0051
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1392,802,804,1,2⟩ State.av004 39247044 := PieceTen.fee F010.valid n0031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,400,402,1,2⟩ State.av004 39247044 := PieceTen.cutY 2 (by decide) 802 n0010 n0030
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,400,402,1,2⟩ State.av003 37960390 := PieceTen.fee F004.valid n0009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,800,802,2,3⟩ State.av022 39752202 := L020.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,800,802,3,4⟩ State.av022 39752202 := L021.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1408,800,802,1,2⟩ State.av022 39752202 := PieceTen.cutT 2 (by decide) 3 n0068 n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5632,3208,3214,2,3⟩ State.av024 42201956 := L022.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,5568,5632,3214,3216,2,3⟩ State.av024 42201956 := L023.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,802,804,2,3⟩ State.av024 42201956 := PieceTen.cutY 4 (by decide) 3214 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,802,804,2,3⟩ State.av023 40840858 := PieceTen.fee F024.valid n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,802,804,3,4⟩ State.av023 40840858 := L024.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1408,802,804,1,2⟩ State.av023 40840858 := PieceTen.cutT 2 (by decide) 3 n0072 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1408,802,804,1,2⟩ State.av022 39752202 := PieceTen.fee F023.valid n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,400,402,1,2⟩ State.av022 39752202 := PieceTen.cutY 2 (by decide) 802 n0067 n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,400,402,1,2⟩ State.av003 37960390 := PieceTen.fee F022.valid n0066
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,200,201,1,2⟩ State.av003 37960390 := PieceTen.cutX 2 (by decide) 696 n0008 n0065
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,200,201,1,2⟩ State.av002 36679382 := PieceTen.fee F003.valid n0007
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,6432,6440,4,5⟩ State.av031 46010276 := L025.paid State.av031
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,11008,11040,6440,6448,8,9⟩ State.av032 46800378 := L026.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,11008,11040,6440,6448,9,10⟩ State.av032 46800378 := L027.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,6440,6448,4,5⟩ State.av032 46800378 := PieceTen.cutT 2 (by decide) 9 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,6440,6448,4,5⟩ State.av031 46010276 := PieceTen.fee F032.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3216,3224,4,5⟩ State.av031 46010276 := PieceTen.cutY 2 (by decide) 6440 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3216,3224,4,5⟩ State.av030 45395330 := PieceTen.fee F031.valid n0090
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3216,3224,5,6⟩ State.av030 45395330 := L028.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,3216,3224,2,3⟩ State.av030 45395330 := PieceTen.cutT 2 (by decide) 5 n0089 n0096
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,3216,3224,2,3⟩ State.av029 44759372 := PieceTen.fee F030.valid n0088
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3224,3232,4,5⟩ State.av033 46164420 := L029.paid State.av033
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11024,6448,6464,5,6⟩ State.av033 46164420 := L030.paid State.av033
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22080,12896,12912,5,6⟩ State.av033 46164420 := L031.paid State.av033
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22080,12912,12928,5,6⟩ State.av033 46164420 := L032.paid State.av033
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,6448,6464,5,6⟩ State.av033 46164420 := PieceTen.cutY 2 (by decide) 12912 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3224,3232,5,6⟩ State.av033 46164420 := PieceTen.cutX 2 (by decide) 11024 n0101 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,3224,3232,2,3⟩ State.av033 46164420 := PieceTen.cutT 2 (by decide) 5 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,3224,3232,2,3⟩ State.av029 44759372 := PieceTen.fee F033.valid n0098
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1608,1616,2,3⟩ State.av029 44759372 := PieceTen.cutY 2 (by decide) 3224 n0087 n0097
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1608,1616,2,3⟩ State.av028 42507674 := PieceTen.fee F029.valid n0086
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,256,22080,22144,12864,12872,8,9⟩ State.av036 45331734 := L033.paid State.av036
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,22080,22144,12872,12880,8,9⟩ State.av036 45331734 := L034.paid State.av036
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,256,11040,11072,6432,6440,8,9⟩ State.av036 45331734 := PieceTen.cutY 2 (by decide) 12872 n0113 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,256,11040,11072,6432,6440,9,10⟩ State.av036 45331734 := L035.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,6432,6440,4,5⟩ State.av036 45331734 := PieceTen.cutT 2 (by decide) 9 n0112 n0115
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,512,22080,22144,12880,12888,16,17⟩ State.av037 45902284 := L036.paid State.av037
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,512,22080,22144,12880,12888,17,18⟩ State.av037 45902284 := L037.paid State.av037
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,22080,22144,12880,12888,8,9⟩ State.av037 45902284 := PieceTen.cutT 2 (by decide) 17 n0120 n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,256,22080,22144,12888,12896,8,9⟩ State.av037 45902284 := L038.paid State.av037
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,256,11040,11072,6440,6448,8,9⟩ State.av037 45902284 := PieceTen.cutY 2 (by decide) 12888 n0119 n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,256,44160,44288,25760,25784,9,10⟩ State.av037 45902284 := L039.paid State.av037
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,512,44160,44288,25784,25792,18,19⟩ State.av037 45902284 := L040.paid State.av037
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,512,44160,44288,25784,25792,19,20⟩ State.av037 45902284 := L041.paid State.av037
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,256,44160,44288,25784,25792,9,10⟩ State.av037 45902284 := PieceTen.cutT 2 (by decide) 19 n0126 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,256,11040,11072,6440,6448,9,10⟩ State.av037 45902284 := PieceTen.cutY 4 (by decide) 25784 n0124 n0125
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,6440,6448,4,5⟩ State.av037 45902284 := PieceTen.cutT 2 (by decide) 9 n0118 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,6440,6448,4,5⟩ State.av036 45331734 := PieceTen.fee F037.valid n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3216,3224,4,5⟩ State.av036 45331734 := PieceTen.cutY 2 (by decide) 6440 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3216,3224,4,5⟩ State.av035 43753204 := PieceTen.fee F036.valid n0110
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,6432,6448,5,6⟩ State.av038 44827010 := L042.paid State.av038
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,6432,6448,5,6⟩ State.av035 43753204 := PieceTen.fee F038.valid n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,6432,6448,5,6⟩ State.av035 43753204 := L043.paid State.av035
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3216,3224,5,6⟩ State.av035 43753204 := PieceTen.cutX 2 (by decide) 11056 n0129 n0131
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3216,3224,2,3⟩ State.av035 43753204 := PieceTen.cutT 2 (by decide) 5 n0109 n0128
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3216,3224,2,3⟩ State.av034 43117246 := PieceTen.fee F035.valid n0108
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,6448,6464,4,5⟩ State.av039 45695630 := L044.paid State.av039
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,6448,6464,4,5⟩ State.av039 45695630 := L045.paid State.av039
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3224,3232,4,5⟩ State.av039 45695630 := PieceTen.cutX 2 (by decide) 11056 n0135 n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,22080,22112,12896,12912,5,6⟩ State.av040 46521662 := L046.paid State.av040
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,22080,22112,12912,12928,5,6⟩ State.av040 46521662 := L047.paid State.av040
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,6448,6464,5,6⟩ State.av040 46521662 := PieceTen.cutY 2 (by decide) 12912 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,6448,6464,5,6⟩ State.av039 45695630 := PieceTen.fee F040.valid n0139
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,256,11056,11072,6448,6464,10,11⟩ State.av039 45695630 := L048.paid State.av039
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,256,22112,22144,12896,12912,11,12⟩ State.av039 45695630 := L049.paid State.av039
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,256,22112,22144,12912,12928,11,12⟩ State.av039 45695630 := L050.paid State.av039
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,256,11056,11072,6448,6464,11,12⟩ State.av039 45695630 := PieceTen.cutY 2 (by decide) 12912 n0145 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,6448,6464,5,6⟩ State.av039 45695630 := PieceTen.cutT 2 (by decide) 11 n0143 n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3224,3232,5,6⟩ State.av039 45695630 := PieceTen.cutX 2 (by decide) 11056 n0138 n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3224,3232,2,3⟩ State.av039 45695630 := PieceTen.cutT 2 (by decide) 5 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3224,3232,2,3⟩ State.av034 43117246 := PieceTen.fee F039.valid n0133
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1608,1616,2,3⟩ State.av034 43117246 := PieceTen.cutY 2 (by decide) 3224 n0107 n0132
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1608,1616,2,3⟩ State.av028 42507674 := PieceTen.fee F034.valid n0106
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,804,808,2,3⟩ State.av028 42507674 := PieceTen.cutX 2 (by decide) 2760 n0085 n0105
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,804,808,2,3⟩ State.av027 41822792 := PieceTen.fee F028.valid n0084
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,11072,11136,6432,6444,4,5⟩ State.av043 43618738 := L051.paid State.av043
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,11072,11136,6444,6448,4,5⟩ State.av043 43618738 := L052.paid State.av043
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,1608,1612,4,5⟩ State.av043 43618738 := PieceTen.cutY 4 (by decide) 6444 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,1608,1612,4,5⟩ State.av042 43068322 := PieceTen.fee F043.valid n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,1608,1612,5,6⟩ State.av042 43068322 := L053.paid State.av042
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1608,1612,2,3⟩ State.av042 43068322 := PieceTen.cutT 2 (by decide) 5 n0151 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1608,1612,2,3⟩ State.av041 42432364 := PieceTen.fee F042.valid n0150
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,1612,1616,4,5⟩ State.av044 45087050 := L054.paid State.av044
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,256,2768,2784,1612,1616,10,11⟩ State.av044 45087050 := L055.paid State.av044
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,256,2768,2784,1612,1616,11,12⟩ State.av044 45087050 := L056.paid State.av044
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,1612,1616,5,6⟩ State.av044 45087050 := PieceTen.cutT 2 (by decide) 11 n0160 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1612,1616,2,3⟩ State.av044 45087050 := PieceTen.cutT 2 (by decide) 5 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1612,1616,2,3⟩ State.av041 42432364 := PieceTen.fee F044.valid n0157
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,804,808,2,3⟩ State.av041 42432364 := PieceTen.cutY 2 (by decide) 1612 n0149 n0156
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,804,808,2,3⟩ State.av027 41822792 := PieceTen.fee F041.valid n0148
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,402,404,2,3⟩ State.av027 41822792 := PieceTen.cutX 2 (by decide) 1384 n0083 n0147
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,402,404,2,3⟩ State.av026 40888964 := PieceTen.fee F027.valid n0082
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,1608,1610,4,5⟩ State.av047 42491856 := L057.paid State.av047
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,1610,1612,8,9⟩ State.av048 43344854 := L058.paid State.av048
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,1610,1612,8,9⟩ State.av047 42491856 := PieceTen.fee F048.valid n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,1610,1612,9,10⟩ State.av047 42491856 := L059.paid State.av047
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,1610,1612,4,5⟩ State.av047 42491856 := PieceTen.cutT 2 (by decide) 9 n0170 n0172
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,804,806,4,5⟩ State.av047 42491856 := PieceTen.cutY 2 (by decide) 1610 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,804,806,4,5⟩ State.av046 42232746 := PieceTen.fee F047.valid n0167
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,804,806,5,6⟩ State.av046 42232746 := L060.paid State.av046
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,804,806,2,3⟩ State.av046 42232746 := PieceTen.cutT 2 (by decide) 5 n0166 n0173
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,804,806,2,3⟩ State.av045 41498536 := PieceTen.fee F046.valid n0165
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,806,808,4,5⟩ State.av049 41977198 := L061.paid State.av049
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,1612,1614,10,11⟩ State.av051 42806564 := L062.paid State.av051
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,1612,1614,10,11⟩ State.av050 42256148 := PieceTen.fee F051.valid n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,1612,1614,11,12⟩ State.av050 42256148 := L063.paid State.av050
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,1612,1614,5,6⟩ State.av050 42256148 := PieceTen.cutT 2 (by decide) 11 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,1612,1614,5,6⟩ State.av049 41977198 := PieceTen.fee F050.valid n0179
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,1614,1616,5,6⟩ State.av052 42830196 := L064.paid State.av052
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,1614,1616,5,6⟩ State.av049 41977198 := PieceTen.fee F052.valid n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,806,808,5,6⟩ State.av049 41977198 := PieceTen.cutY 2 (by decide) 1614 n0178 n0183
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,806,808,2,3⟩ State.av049 41977198 := PieceTen.cutT 2 (by decide) 5 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,806,808,2,3⟩ State.av045 41498536 := PieceTen.fee F049.valid n0175
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,402,404,2,3⟩ State.av045 41498536 := PieceTen.cutY 2 (by decide) 806 n0164 n0174
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,402,404,2,3⟩ State.av026 40888964 := PieceTen.fee F045.valid n0163
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,201,202,2,3⟩ State.av026 40888964 := PieceTen.cutX 2 (by decide) 696 n0081 n0162
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,201,202,2,3⟩ State.av025 39199402 := PieceTen.fee F026.valid n0080
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3216,3224,6,7⟩ State.av056 43585982 := L065.paid State.av056
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3224,3232,6,7⟩ State.av057 44200928 := L066.paid State.av057
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3224,3232,6,7⟩ State.av056 43585982 := PieceTen.fee F057.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2760,1608,1616,6,7⟩ State.av056 43585982 := PieceTen.cutY 2 (by decide) 3224 n0194 n0195
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2760,1608,1616,7,8⟩ State.av056 43585982 := L067.paid State.av056
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1608,1616,3,4⟩ State.av056 43585982 := PieceTen.cutT 2 (by decide) 7 n0193 n0197
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1608,1616,3,4⟩ State.av055 42435940 := PieceTen.fee F056.valid n0192
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,22080,22128,12864,12896,6,7⟩ State.av058 42942756 := L068.paid State.av058
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,12864,12896,6,7⟩ State.av058 42942756 := L069.paid State.av058
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3216,3224,6,7⟩ State.av058 42942756 := PieceTen.cutX 4 (by decide) 22128 n0202 n0203
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11056,6448,6464,6,7⟩ State.av059 44521286 := L070.paid State.av059
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,22112,22128,12896,12928,6,7⟩ State.av059 44521286 := L071.paid State.av059
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,128,22128,22144,12896,12928,6,7⟩ State.av059 44521286 := L072.paid State.av059
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,11056,11072,6448,6464,6,7⟩ State.av059 44521286 := PieceTen.cutX 2 (by decide) 22128 n0208 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3224,3232,6,7⟩ State.av059 44521286 := PieceTen.cutX 2 (by decide) 11056 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3224,3232,6,7⟩ State.av058 42942756 := PieceTen.fee F059.valid n0205
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,2760,2768,1608,1616,6,7⟩ State.av058 42942756 := PieceTen.cutY 2 (by decide) 3224 n0201 n0204
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,2760,2768,1608,1616,6,7⟩ State.av055 42435940 := PieceTen.fee F058.valid n0200
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3216,3224,7,8⟩ State.av055 42435940 := L073.paid State.av055
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3224,3232,7,8⟩ State.av055 42435940 := L074.paid State.av055
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,2760,2768,1608,1616,7,8⟩ State.av055 42435940 := PieceTen.cutY 2 (by decide) 3224 n0211 n0212
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1608,1616,3,4⟩ State.av055 42435940 := PieceTen.cutT 2 (by decide) 7 n0199 n0210
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,804,808,3,4⟩ State.av055 42435940 := PieceTen.cutX 2 (by decide) 2760 n0191 n0198
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,804,808,3,4⟩ State.av054 40534648 := PieceTen.fee F055.valid n0190
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,1608,1612,6,7⟩ State.av061 41621522 := L075.paid State.av061
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,1612,1616,6,7⟩ State.av061 41621522 := L076.paid State.av061
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,804,808,6,7⟩ State.av061 41621522 := PieceTen.cutY 2 (by decide) 1612 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,804,808,6,7⟩ State.av060 41144220 := PieceTen.fee F061.valid n0216
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,11072,11088,6432,6448,7,8⟩ State.av062 41667610 := L077.paid State.av062
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,11072,11088,6448,6464,7,8⟩ State.av062 41667610 := L078.paid State.av062
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5544,3216,3232,7,8⟩ State.av062 41667610 := PieceTen.cutY 2 (by decide) 6448 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5544,3216,3232,7,8⟩ State.av060 41144220 := PieceTen.fee F062.valid n0221
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,5544,5568,3216,3232,7,8⟩ State.av060 41144220 := L079.paid State.av060
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,804,808,7,8⟩ State.av060 41144220 := PieceTen.cutX 4 (by decide) 5544 n0220 n0224
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,804,808,3,4⟩ State.av060 41144220 := PieceTen.cutT 2 (by decide) 7 n0215 n0219
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,804,808,3,4⟩ State.av054 40534648 := PieceTen.fee F060.valid n0214
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,402,404,3,4⟩ State.av054 40534648 := PieceTen.cutX 2 (by decide) 1384 n0189 n0213
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,402,404,3,4⟩ State.av053 39345574 := PieceTen.fee F054.valid n0188
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,804,806,6,7⟩ State.av064 40433652 := L080.paid State.av064
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,804,806,7,8⟩ State.av064 40433652 := L081.paid State.av064
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,804,806,3,4⟩ State.av064 40433652 := PieceTen.cutT 2 (by decide) 7 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,804,806,3,4⟩ State.av063 40076644 := PieceTen.fee F064.valid n0228
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,5568,5632,3224,3230,6,7⟩ State.av065 41562082 := L082.paid State.av065
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,5568,5632,3230,3232,6,7⟩ State.av065 41562082 := L083.paid State.av065
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,806,808,6,7⟩ State.av065 41562082 := PieceTen.cutY 4 (by decide) 3230 n0234 n0235
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2800,1612,1616,7,8⟩ State.av065 41562082 := L084.paid State.av065
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,128,2800,2816,1612,1616,7,8⟩ State.av066 42333900 := L085.paid State.av066
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,128,2800,2816,1612,1616,7,8⟩ State.av065 41562082 := PieceTen.fee F066.valid n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,806,808,7,8⟩ State.av065 41562082 := PieceTen.cutX 2 (by decide) 2800 n0237 n0238
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,806,808,3,4⟩ State.av065 41562082 := PieceTen.cutT 2 (by decide) 7 n0233 n0236
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,806,808,3,4⟩ State.av063 40076644 := PieceTen.fee F065.valid n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,402,404,3,4⟩ State.av063 40076644 := PieceTen.cutY 2 (by decide) 806 n0227 n0231
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,402,404,3,4⟩ State.av053 39345574 := PieceTen.fee F063.valid n0226
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,201,202,3,4⟩ State.av053 39345574 := PieceTen.cutX 2 (by decide) 696 n0187 n0225
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,201,202,3,4⟩ State.av025 39199402 := PieceTen.fee F053.valid n0186
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,201,202,1,2⟩ State.av025 39199402 := PieceTen.cutT 2 (by decide) 3 n0079 n0185
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,201,202,1,2⟩ State.av002 36679382 := PieceTen.fee F025.valid n0078
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,100,101,1,2⟩ State.av002 36679382 := PieceTen.cutY 2 (by decide) 201 n0006 n0077
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,100,101,1,2⟩ State.av001 34846984 := PieceTen.fee F002.valid n0005
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1380,808,816,2,3⟩ State.av068 41720546 := L086.paid State.av068
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,1380,1408,808,816,2,3⟩ State.av069 42330118 := L087.paid State.av069
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,1380,1408,808,816,2,3⟩ State.av068 41720546 := PieceTen.fee F069.valid n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,101,102,2,3⟩ State.av068 41720546 := PieceTen.cutX 8 (by decide) 1380 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,101,102,2,3⟩ State.av067 39538802 := PieceTen.fee F068.valid n0243
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3232,3240,6,7⟩ State.av072 44851248 := L088.paid State.av072
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,512,5520,5536,3232,3240,24,27⟩ State.av072 44851248 := L089.paid State.av072
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,512,5520,5536,3232,3240,27,28⟩ State.av072 44851248 := L090.paid State.av072
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3232,3240,6,7⟩ State.av072 44851248 := PieceTen.cutT 4 (by decide) 27 n0258 n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,1616,1620,6,7⟩ State.av072 44851248 := PieceTen.cutX 2 (by decide) 5520 n0256 n0257
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3232,3240,7,8⟩ State.av072 44851248 := L091.paid State.av072
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,6464,6472,7,8⟩ State.av072 44851248 := L092.paid State.av072
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,6472,6480,7,8⟩ State.av072 44851248 := L093.paid State.av072
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3232,3240,7,8⟩ State.av072 44851248 := PieceTen.cutY 2 (by decide) 6472 n0263 n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,1616,1620,7,8⟩ State.av072 44851248 := PieceTen.cutX 2 (by decide) 5520 n0261 n0262
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1616,1620,3,4⟩ State.av072 44851248 := PieceTen.cutT 2 (by decide) 7 n0255 n0260
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,3240,3248,3,4⟩ State.av072 44851248 := L094.paid State.av072
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3240,3248,3,4⟩ State.av072 44851248 := L095.paid State.av072
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1620,1624,3,4⟩ State.av072 44851248 := PieceTen.cutX 2 (by decide) 5520 n0266 n0267
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,808,812,3,4⟩ State.av072 44851248 := PieceTen.cutY 2 (by decide) 1620 n0254 n0265
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,808,812,3,4⟩ State.av071 44327858 := PieceTen.fee F072.valid n0253
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,808,812,6,7⟩ State.av073 44937430 := L096.paid State.av073
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5568,3232,3236,7,8⟩ State.av073 44937430 := L097.paid State.av073
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5568,3236,3240,7,8⟩ State.av073 44937430 := L098.paid State.av073
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,1616,1620,7,8⟩ State.av073 44937430 := PieceTen.cutY 2 (by decide) 3236 n0273 n0274
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,1620,1624,7,8⟩ State.av073 44937430 := L099.paid State.av073
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,808,812,7,8⟩ State.av073 44937430 := PieceTen.cutY 2 (by decide) 1620 n0272 n0275
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,808,812,3,4⟩ State.av073 44937430 := PieceTen.cutT 2 (by decide) 7 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,808,812,3,4⟩ State.av071 44327858 := PieceTen.fee F073.valid n0269
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,404,406,3,4⟩ State.av071 44327858 := PieceTen.cutX 2 (by decide) 1384 n0252 n0268
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,404,406,3,4⟩ State.av070 42800344 := PieceTen.fee F071.valid n0251
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1624,1632,3,4⟩ State.av070 42800344 := L100.paid State.av070
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2784,1624,1632,3,4⟩ State.av070 42800344 := L101.paid State.av070
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,406,408,3,4⟩ State.av070 42800344 := PieceTen.cutX 4 (by decide) 2760 n0277 n0278
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,202,204,3,4⟩ State.av070 42800344 := PieceTen.cutY 2 (by decide) 406 n0250 n0276
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,64,344,348,202,204,3,4⟩ State.av067 39538802 := PieceTen.fee F070.valid n0249
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,128,11136,11248,6464,6480,6,7⟩ State.av075 41766404 := L102.paid State.av075
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,6464,6480,6,7⟩ State.av075 41766404 := L103.paid State.av075
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,808,810,6,7⟩ State.av075 41766404 := PieceTen.cutX 8 (by decide) 11248 n0284 n0285
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,1616,1618,7,8⟩ State.av075 41766404 := L104.paid State.av075
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,1618,1620,14,15⟩ State.av075 41766404 := L105.paid State.av075
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,1618,1620,15,16⟩ State.av075 41766404 := L106.paid State.av075
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,1618,1620,7,8⟩ State.av075 41766404 := PieceTen.cutT 2 (by decide) 15 n0289 n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,808,810,7,8⟩ State.av075 41766404 := PieceTen.cutY 2 (by decide) 1618 n0287 n0288
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,808,810,3,4⟩ State.av075 41766404 := PieceTen.cutT 2 (by decide) 7 n0283 n0286
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,808,810,3,4⟩ State.av074 40148374 := PieceTen.fee F075.valid n0282
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,810,816,3,4⟩ State.av074 40148374 := L107.paid State.av074
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,202,204,3,4⟩ State.av074 40148374 := PieceTen.cutY 4 (by decide) 810 n0281 n0291
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,202,204,3,4⟩ State.av067 39538802 := PieceTen.fee F074.valid n0280
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,64,172,176,101,102,3,4⟩ State.av067 39538802 := PieceTen.cutX 2 (by decide) 348 n0248 n0279
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,101,102,1,2⟩ State.av067 39538802 := PieceTen.cutT 2 (by decide) 3 n0242 n0247
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,101,102,1,2⟩ State.av001 34846984 := PieceTen.fee F067.valid n0241
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,50,51,1,2⟩ State.av001 34846984 := PieceTen.cutY 2 (by decide) 101 n0004 n0240
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,50,51,1,2⟩ State.av000 32009982 := PieceTen.fee F001.valid n0003
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,32,688,690,408,416,1,2⟩ State.av077 41021850 := L108.paid State.av077
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,64,690,692,408,416,2,3⟩ State.av077 41021850 := L109.paid State.av077
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,64,690,692,408,416,3,4⟩ State.av077 41021850 := L110.paid State.av077
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,32,690,692,408,416,1,2⟩ State.av077 41021850 := PieceTen.cutT 2 (by decide) 3 n0298 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,204,208,1,2⟩ State.av077 41021850 := PieceTen.cutX 2 (by decide) 690 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,204,208,1,2⟩ State.av076 38936158 := PieceTen.fee F077.valid n0295
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,32,346,352,204,208,1,2⟩ State.av076 38936158 := L111.paid State.av076
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,51,52,1,2⟩ State.av076 38936158 := PieceTen.cutX 4 (by decide) 346 n0294 n0300
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,51,52,1,2⟩ State.av000 32009982 := PieceTen.fee F076.valid n0293
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,25,26,1,2⟩ State.av000 32009982 := PieceTen.cutY 2 (by decide) 51 n0002 n0292
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_43_25_0
