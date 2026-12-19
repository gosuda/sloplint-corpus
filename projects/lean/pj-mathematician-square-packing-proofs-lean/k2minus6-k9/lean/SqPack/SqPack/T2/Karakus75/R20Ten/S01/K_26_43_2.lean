import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_26_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,4,2,4,10,1,4,1,11,4,9,0,7,5,2,6,2,5,4,13,2,1,17,2,2,9,1,4,4,1,5,0,20,0,1,3,3,8,0,7,4,4,6,7,0,25,16,2,3,7,1,6,7,14,9,7,5,3,0,5,16,0,2,7,0,3,1,9,14,3,15,0,14,0,4,17,5,1,0,15,7,21,6,3,1,5,1,2,9,3,7,9,0,4,3,2,20,1,2,2,4,2,11,10,1,4,2,1,2,9,3,0,4,2,2,7,2,13,4,2,9,4,1,6,6,1,2,4,1,8,19,7,1,2,3,0,15,5,6,2,4,2,0,0,5,1,2,7,1,3,8,8,3,9,5,0,0,5,4,18,0,9,2,4,6,10,32,2,0,8,0,11,0,6,2,3,3,30,1,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,2,1,0,0,0,0,0,2,1,5,1,0,0,0,2,2,1,0,1,1,1,0,2,1,0,1,0,1,0,2,1,0,0,1,0,0,3,1,1,1,1,0,0,1,0,0,0,3,2,1,0,0,1,0,0,1,1,1,4,0,0,1,2,2,0,0,1,1,0,2,0,1,2,1,5,0,0,1,1,0,0,6,1,0,1,0,2,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,2,5,4,4,21,3,6,4,16,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,2,8,9,6,9,17,0,19,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [44,26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,25,1,8,20,0,7]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,4,7,4,1,27,1,12,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,7,17,0,3,2,2,2,3,2,3,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,2,6,0,8,9,0,1,6,9,0,3,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,7,37,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,25,14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,2,1,4,1,1,1,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [30]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [38]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [6,30,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,10,1,0,1,0,0,0,8,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,1,16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,13,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,3,3,0,0,1,1,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,8]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [6,15]
noncomputable def av027 := keep p027 av015
def p028 : List ℕ := [2,2,12,4,5]
noncomputable def av028 := keep p028 av014
def p029 : List ℕ := [1,6,1,1,1,1,3,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,0,0,0,3,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,1,1,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11,0,0,1]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [1,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,1,2,0]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,19,0]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [1,6,1,0,0,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,1,1,0]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [0,1,1,0,0]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,4,0,0,3]
noncomputable def av052 := keep p052 av041
def p053 : List ℕ := [1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,4,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,1,3,0,4]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,5]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [6]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [3,1,7,3,0,0,7,3]
noncomputable def av060 := keep p060 av028
def p061 : List ℕ := [4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,4,0,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8,4,0,0,1]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [6,2,0,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10,0,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [11]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,1,2,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,1,1,0,0,0,6]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [12,0,0,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [4,3,10,2,0,0,8,5]
noncomputable def av075 := keep p075 av013
def p076 : List ℕ := [5,1,10,12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [27]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,0,7,3,13,2,0,1,1,2,0,1,2,3,1,2,0,0,1,0,0,1]
noncomputable def av078 := keep p078 av004
end State
namespace L000
def region : Geom := ⟨10,16,26,27,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186208),(1,8381024),(1,33365954),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,83886080),(1,8028160),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29560492 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,52,54,86,87,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,196352),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038480 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,52,54,86,87,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,389120),(1,245504),(1,8589672965),(1,65408),(1,1044480),(1,16762624),(1,8367584),(1,4186208),(1,8381024),(1,33293762),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,251658240),(1,7864320),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,29360128),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29038480 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,104,106,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37482552 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,416,420,696,700,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37125888 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1664,1672,2800,2808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,16128),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40911802 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1664,1672,2800,2808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,6601366833159),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41323878 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1672,1680,2800,2808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40634420 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,6656,6672,11232,11248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855205383),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42813102 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,6656,6672,11248,11264,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43990372 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,1024,26624,26656,44992,45024,232,239⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46452532 := PieceTen.leaf _ _ _ _ 1000000000 974559344 224129614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,1024,26624,26656,44992,45024,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46940732 := PieceTen.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,512,26624,26656,45024,45056,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47021974 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,512,26624,26656,45024,45056,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48097640 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,256,26624,26656,45024,45056,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577604),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48654372 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,13328,13344,22496,22528,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44995984 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,13328,13344,22496,22528,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,536609285),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242883)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45900842 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,3336,3344,5616,5632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42543992 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,512,6656,6672,11232,11248,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,13198436599815),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45915892 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,512,13312,13328,22464,22496,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46138742 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,512,26656,26688,44928,44960,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,16128),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855205383),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46253070 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,512,26656,26688,44960,44992,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,13198436599814),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46480484 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,13312,13344,22464,22480,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,16128),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,6601366833156),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45635396 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,13312,13344,22464,22480,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45635396 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,512,26624,26688,44960,44976,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,13198436599815),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46714930 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,512,26624,26688,44960,44976,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46714930 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,256,26624,26688,44976,44992,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48347328 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,26624,26656,44960,44992,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48709336 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,26656,26688,44960,44992,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,6291461)]
noncomputable def ver := R19Ten.Physical.table [(40,15397459855366),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49046514 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,26624,26688,44992,45008,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47011852 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,26624,26688,45008,45024,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577605),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48087518 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,13312,13344,22496,22512,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49001156 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,26624,26656,45024,45056,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48768274 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40960,256,106496,106560,180096,180160,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48554906 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40960,256,106560,106624,180096,180160,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48924156 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,256,53248,53312,90080,90112,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48554906 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,512,26656,26688,45024,45056,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48768274 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,1024,26656,26688,45024,45056,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,3145732)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855203328),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48803968 := PieceTen.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,1024,26656,26688,45024,45056,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48768274 := PieceTen.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,26624,26640,44992,45056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47765718 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,128,26640,26656,44992,45056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48600532 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,26656,26688,44992,45024,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242883)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48992626 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,256,53312,53376,89984,90016,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1050624)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49215476 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,512,53312,53376,90016,90048,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48992626 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20480,512,53312,53376,90016,90048,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48623376 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,26656,26688,45024,45056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48535170 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,13344,13352,22464,22528,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45238424 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,13344,13352,22464,22528,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,536609285),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45643942 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,13352,13360,22464,22528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44333566 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,6680,6688,11232,11264,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43327954 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,13344,13360,22464,22496,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46291676 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,26688,26720,44928,44960,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,13198436599815),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46519090 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,256,26688,26720,44960,44992,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,39845894)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577604),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49142766 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,1024,13344,13360,22496,22528,248,255⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1048592)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48851918 := PieceTen.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,1024,26688,26720,44992,45024,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,3145735)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343575568),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49221168 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,1024,26688,26720,45024,45056,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,6597069766656),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48851918 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,13360,13376,22464,22496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,35651591)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45194668 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,13360,13376,22496,22528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45409232 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1672,1680,2808,2816,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40525496 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,1672,1680,2808,2816,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42055298 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,1672,1680,2808,2816,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42332680 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,210,212,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,7936),(1,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186464),(1,8381024),(1,33365954),(1,1040384),(1,102400),(1,2053)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36442888 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40,16,106,108,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,102400),(1,2097157)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36708290 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L062
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23856240 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,43,44,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23856240 29560492 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 23856240 27805306 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,86,87,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 27805306 29038480 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 27805306 29403376 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 29403376 32462048 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23856240 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,26,27,43,44,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23856240 29560492 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,26,27,43,44,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 23856240 27805306 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,52,54,86,87,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 27805306 29038480 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,52,54,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 27805306 29403376 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,104,106,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 29403376 32462048 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,104,106,174,176,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 32462048 37482552 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,174,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 32462048 36442888 = true) ∧ (PieceTen.feeOK ⟨80,32,208,210,348,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 36442888 37125888 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 37125888 38228852 = true) ∧ (PieceTen.feeOK ⟨320,32,832,840,1400,1404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 38228852 40634420 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,2800,2808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 40634420 40911802 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2800,2808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 40911802 41323878 = true) ∧ (PieceTen.feeOK ⟨320,32,832,840,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av009 38228852 38412042 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1672,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 38412042 39927232 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 39927232 41837564 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,5616,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 41837564 42813102 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,11248,11264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 42813102 43026470 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11248,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 43026470 43990372 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av017 43026470 44995984 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,22496,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 44995984 46306360 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,44992,45024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 46306360 46452532 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,104,106,174,176,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 32462048 37482552 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,104,106,174,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 32462048 36442888 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,208,210,348,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 36442888 37125888 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,416,420,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 37125888 38228852 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,832,840,1400,1404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 38228852 40634420 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2800,2808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 40634420 40911802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2800,2808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 40911802 41323878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,832,840,1404,1408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av009 38228852 38412042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 38412042 39927232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 39927232 41837564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,5616,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 41837564 42813102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,11248,11264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 42813102 43026470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11248,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 43026470 43990372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11248,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p019 State.av017 43026470 44995984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,22496,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 44995984 46306360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,44992,45024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 46306360 46452532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,1024,26624,26656,44992,45024,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p022 State.av021 46452532 46940732 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,45024,45056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av020 46306360 47021974 = true) ∧ (PieceTen.feeOK ⟨10240,512,26624,26656,45024,45056,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p024 State.av023 47021974 48097640 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,45024,45056,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av023 47021974 48654372 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,22496,22528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p026 State.av019 44995984 45900842 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,5616,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av015 41837564 42543992 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av014 39927232 41619032 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 41619032 43939582 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,11232,11248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 43939582 44981514 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11232,11248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 44981514 45915892 = true) ∧ (PieceTen.feeOK ⟨5120,512,13312,13328,22464,22496,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p032 State.av031 45915892 46138742 = true) ∧ (PieceTen.feeOK ⟨5120,512,13328,13344,22464,22496,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p033 State.av031 45915892 46253070 = true) ∧ (PieceTen.feeOK ⟨10240,512,26656,26688,44960,44992,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p034 State.av033 46253070 46480484 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av030 44981514 45635396 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,22480,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 45635396 46351010 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,22480,22496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 46351010 46714930 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨10240,1024,26624,26656,44992,45024,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p022 State.av021 46452532 46940732 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,45024,45056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av020 46306360 47021974 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,512,26624,26656,45024,45056,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p024 State.av023 47021974 48097640 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,45024,45056,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av023 47021974 48654372 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,22496,22528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p026 State.av019 44995984 45900842 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,5616,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av015 41837564 42543992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av014 39927232 41619032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 41619032 43939582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,11232,11248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 43939582 44981514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11232,11248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 44981514 45915892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,512,13312,13328,22464,22496,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p032 State.av031 45915892 46138742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,512,13328,13344,22464,22496,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p033 State.av031 45915892 46253070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,512,26656,26688,44960,44992,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p034 State.av033 46253070 46480484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av030 44981514 45635396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,22480,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 45635396 46351010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,22480,22496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 46351010 46714930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,26624,26688,44976,44992,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p038 State.av037 46714930 48347328 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,22480,22496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p039 State.av036 46351010 48709336 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26688,44960,44992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p040 State.av039 48709336 49046514 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,11248,11264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av029 43939582 44900870 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 44900870 45813572 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,22496,22512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 45813572 46528502 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,22496,22512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 46528502 47011852 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26688,45008,45024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 47011852 48087518 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13344,22496,22512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av043 46528502 49001156 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13344,22512,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av042 45813572 48554906 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26656,45024,45056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 48554906 48768274 = true) ∧ (PieceTen.feeOK ⟨40960,256,106560,106624,180096,180160,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av047 48554906 48924156 = true) ∧ (PieceTen.feeOK ⟨10240,128,26656,26688,45024,45056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av047 48554906 48768274 = true) ∧ (PieceTen.feeOK ⟨10240,1024,26656,26688,45024,45056,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p051 State.av050 48768274 48803968 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av041 44900870 47542868 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 47542868 47765718 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26688,44976,44992,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p038 State.av037 46714930 48347328 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,22480,22496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p039 State.av036 46351010 48709336 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26688,44960,44992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p040 State.av039 48709336 49046514 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,11248,11264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av029 43939582 44900870 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 44900870 45813572 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,22496,22512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 45813572 46528502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,22496,22512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 46528502 47011852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26688,45008,45024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 47011852 48087518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13344,22496,22512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av043 46528502 49001156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13344,22512,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av042 45813572 48554906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,45024,45056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 48554906 48768274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40960,256,106560,106624,180096,180160,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av047 48554906 48924156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,26656,26688,45024,45056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p050 State.av047 48554906 48768274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,1024,26656,26688,45024,45056,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p051 State.av050 48768274 48803968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av041 44900870 47542868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 47542868 47765718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26640,26656,44992,45056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 47765718 48600532 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av052 47542868 48535170 = true) ∧ (PieceTen.feeOK ⟨10240,128,26656,26688,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 48535170 48623376 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26688,44992,45024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 48623376 48992626 = true) ∧ (PieceTen.feeOK ⟨20480,256,53312,53376,89984,90016,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p058 State.av056 48623376 49215476 = true) ∧ (PieceTen.feeOK ⟨20480,512,53312,53376,90016,90048,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p059 State.av056 48623376 48992626 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av028 41619032 43114586 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 43114586 43327954 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6680,11232,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 43327954 44333566 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13352,22464,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 44333566 45238424 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13352,22464,22528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p064 State.av063 45238424 45643942 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,5616,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av060 43114586 44120198 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6680,11232,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 44120198 45518780 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,22464,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 45518780 46291676 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,22464,22496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p068 State.av067 46291676 46519090 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26720,44960,44992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av068 46519090 49142766 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,26640,26656,44992,45056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 47765718 48600532 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av052 47542868 48535170 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,128,26656,26688,44992,45024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 48535170 48623376 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26688,44992,45024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 48623376 48992626 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53376,89984,90016,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p058 State.av056 48623376 49215476 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,512,53312,53376,90016,90048,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p059 State.av056 48623376 48992626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,5616,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av028 41619032 43114586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,5616,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 43114586 43327954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6680,11232,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 43327954 44333566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13352,22464,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 44333566 45238424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13352,22464,22528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p064 State.av063 45238424 45643942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,5616,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av060 43114586 44120198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6680,11232,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 44120198 45518780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,22464,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 45518780 46291676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,22464,22496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p068 State.av067 46291676 46519090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26720,44960,44992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av068 46519090 49142766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13344,13360,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av066 45518780 48851918 = true) ∧ (PieceTen.feeOK ⟨10240,1024,26688,26720,44992,45024,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p071 State.av070 48851918 49221168 = true) ∧ (PieceTen.feeOK ⟨2560,128,6680,6688,11232,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av065 44120198 44333566 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,22464,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av072 44333566 45194668 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av072 44333566 45409232 = true) ∧ (PieceTen.feeOK ⟨640,32,1672,1680,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av013 38412042 40525496 = true) ∧ (PieceTen.feeOK ⟨640,128,1672,1680,2808,2816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 40525496 42055298 = true) ∧ (PieceTen.feeOK ⟨640,256,1672,1680,2808,2816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p077 State.av076 42055298 42332680 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av004 29403376 36708290 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av066 45518780 48851918 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,1024,26688,26720,44992,45024,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p071 State.av070 48851918 49221168 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,6680,6688,11232,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av065 44120198 44333566 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,22464,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p073 State.av072 44333566 45194668 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,22496,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av072 44333566 45409232 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,1672,1680,2808,2816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av013 38412042 40525496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,128,1672,1680,2808,2816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 40525496 42055298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,256,1672,1680,2808,2816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p077 State.av076 42055298 42332680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,16,106,108,174,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av004 29403376 36708290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,43,44,2,3⟩ State.av001 29560492 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,43,44,2,3⟩ State.av000 23856240 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,86,87,6,7⟩ State.av003 29038480 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,86,87,7,8⟩ State.av003 29038480 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,86,87,3,4⟩ State.av003 29038480 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,86,87,3,4⟩ State.av002 27805306 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,174,176,6,7⟩ State.av006 37482552 := L003.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,174,176,6,7⟩ State.av005 32462048 := PieceTen.fee F006.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,696,700,7,8⟩ State.av008 37125888 := L004.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2800,2808,14,15⟩ State.av011 40911802 := L005.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2800,2808,15,16⟩ State.av012 41323878 := L006.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2800,2808,15,16⟩ State.av011 40911802 := PieceTen.fee F012.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2800,2808,7,8⟩ State.av011 40911802 := PieceTen.cutT 2 (by decide) 15 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2800,2808,7,8⟩ State.av010 40634420 := PieceTen.fee F011.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,2800,2808,7,8⟩ State.av010 40634420 := L007.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1400,1404,7,8⟩ State.av010 40634420 := PieceTen.cutX 2 (by decide) 1672 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1400,1404,7,8⟩ State.av009 38228852 := PieceTen.fee F010.valid n0024
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11232,11248,14,15⟩ State.av016 42813102 := L008.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11248,11264,28,29⟩ State.av018 43990372 := L009.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11248,11264,28,29⟩ State.av017 43026470 := PieceTen.fee F018.valid n0043
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10240,1024,26624,26656,44992,45024,232,239⟩ State.av021 46452532 := L010.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10240,1024,26624,26656,44992,45024,239,240⟩ State.av022 46940732 := L011.paid State.av022
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,1024,26624,26656,44992,45024,239,240⟩ State.av021 46452532 := PieceTen.fee F022.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,44992,45024,29,30⟩ State.av021 46452532 := PieceTen.cutT 8 (by decide) 239 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,44992,45024,29,30⟩ State.av020 46306360 := PieceTen.fee F021.valid n0049
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,45024,45056,116,117⟩ State.av023 47021974 := L012.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,45024,45056,117,118⟩ State.av024 48097640 := L013.paid State.av024
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26656,45024,45056,117,118⟩ State.av023 47021974 := PieceTen.fee F024.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,45024,45056,58,59⟩ State.av023 47021974 := PieceTen.cutT 2 (by decide) 117 n0056 n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,45024,45056,59,60⟩ State.av025 48654372 := L014.paid State.av025
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,45024,45056,59,60⟩ State.av023 47021974 := PieceTen.fee F025.valid n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,45024,45056,29,30⟩ State.av023 47021974 := PieceTen.cutT 2 (by decide) 59 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,45024,45056,29,30⟩ State.av020 46306360 := PieceTen.fee F023.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,22496,22528,29,30⟩ State.av020 46306360 := PieceTen.cutY 2 (by decide) 45024 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,22496,22528,29,30⟩ State.av019 44995984 := PieceTen.fee F020.valid n0047
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,22496,22528,58,59⟩ State.av019 44995984 := L015.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,22496,22528,59,60⟩ State.av026 45900842 := L016.paid State.av026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,22496,22528,59,60⟩ State.av019 44995984 := PieceTen.fee F026.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,22496,22528,29,30⟩ State.av019 44995984 := PieceTen.cutT 2 (by decide) 59 n0062 n0063
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11248,11264,29,30⟩ State.av019 44995984 := PieceTen.cutX 2 (by decide) 13328 n0046 n0061
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11248,11264,29,30⟩ State.av017 43026470 := PieceTen.fee F019.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11248,11264,14,15⟩ State.av017 43026470 := PieceTen.cutT 2 (by decide) 29 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11248,11264,14,15⟩ State.av016 42813102 := PieceTen.fee F017.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,5616,5632,14,15⟩ State.av016 42813102 := PieceTen.cutY 2 (by decide) 11248 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,5616,5632,14,15⟩ State.av015 41837564 := PieceTen.fee F016.valid n0038
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,5616,5632,14,15⟩ State.av027 42543992 := L017.paid State.av027
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,5616,5632,14,15⟩ State.av015 41837564 := PieceTen.fee F027.valid n0066
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2808,2816,14,15⟩ State.av015 41837564 := PieceTen.cutX 2 (by decide) 3336 n0037 n0065
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2808,2816,14,15⟩ State.av014 39927232 := PieceTen.fee F015.valid n0036
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6672,11232,11248,120,123⟩ State.av031 45915892 := L018.paid State.av031
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13328,22464,22496,123,124⟩ State.av032 46138742 := L019.paid State.av032
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13328,22464,22496,123,124⟩ State.av031 45915892 := PieceTen.fee F032.valid n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,44928,44960,123,124⟩ State.av033 46253070 := L020.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,44960,44992,123,124⟩ State.av034 46480484 := L021.paid State.av034
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,44960,44992,123,124⟩ State.av033 46253070 := PieceTen.fee F034.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,22464,22496,123,124⟩ State.av033 46253070 := PieceTen.cutY 2 (by decide) 44960 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,512,13328,13344,22464,22496,123,124⟩ State.av031 45915892 := PieceTen.fee F033.valid n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6672,11232,11248,123,124⟩ State.av031 45915892 := PieceTen.cutX 2 (by decide) 13328 n0077 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11232,11248,30,31⟩ State.av031 45915892 := PieceTen.cutT 4 (by decide) 123 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11232,11248,30,31⟩ State.av030 44981514 := PieceTen.fee F031.valid n0074
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,22464,22480,62,63⟩ State.av035 45635396 := L022.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,22464,22480,63,64⟩ State.av035 45635396 := L023.paid State.av035
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,22464,22480,31,32⟩ State.av035 45635396 := PieceTen.cutT 2 (by decide) 63 n0087 n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,44960,44976,124,125⟩ State.av037 46714930 := L024.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,512,26624,26688,44960,44976,125,126⟩ State.av037 46714930 := L025.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,44960,44976,62,63⟩ State.av037 46714930 := PieceTen.cutT 2 (by decide) 125 n0094 n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,44976,44992,62,63⟩ State.av038 48347328 := L026.paid State.av038
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,44976,44992,62,63⟩ State.av037 46714930 := PieceTen.fee F038.valid n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,22480,22496,62,63⟩ State.av037 46714930 := PieceTen.cutY 2 (by decide) 44976 n0093 n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,22480,22496,62,63⟩ State.av036 46351010 := PieceTen.fee F037.valid n0092
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,44960,44992,63,64⟩ State.av039 48709336 := L027.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,44960,44992,63,64⟩ State.av040 49046514 := L028.paid State.av040
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,44960,44992,63,64⟩ State.av039 48709336 := PieceTen.fee F040.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,22480,22496,63,64⟩ State.av039 48709336 := PieceTen.cutX 2 (by decide) 26656 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,22480,22496,63,64⟩ State.av036 46351010 := PieceTen.fee F039.valid n0099
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,22480,22496,31,32⟩ State.av036 46351010 := PieceTen.cutT 2 (by decide) 63 n0091 n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,22480,22496,31,32⟩ State.av035 45635396 := PieceTen.fee F036.valid n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11232,11248,31,32⟩ State.av035 45635396 := PieceTen.cutY 2 (by decide) 22480 n0086 n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11232,11248,31,32⟩ State.av030 44981514 := PieceTen.fee F035.valid n0085
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11232,11248,15,16⟩ State.av030 44981514 := PieceTen.cutT 2 (by decide) 31 n0073 n0084
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11232,11248,15,16⟩ State.av029 43939582 := PieceTen.fee F030.valid n0072
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,44992,45008,60,61⟩ State.av044 47011852 := L029.paid State.av044
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,45008,45024,60,61⟩ State.av045 48087518 := L030.paid State.av045
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26688,45008,45024,60,61⟩ State.av044 47011852 := PieceTen.fee F045.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,22496,22512,60,61⟩ State.av044 47011852 := PieceTen.cutY 2 (by decide) 45008 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,22496,22512,60,61⟩ State.av043 46528502 := PieceTen.fee F044.valid n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,22496,22512,61,62⟩ State.av046 49001156 := L031.paid State.av046
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,22496,22512,61,62⟩ State.av043 46528502 := PieceTen.fee F046.valid n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,22496,22512,30,31⟩ State.av043 46528502 := PieceTen.cutT 2 (by decide) 61 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,22496,22512,30,31⟩ State.av042 45813572 := PieceTen.fee F043.valid n0108
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,45024,45056,60,61⟩ State.av048 48768274 := L032.paid State.av048
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,45024,45056,60,61⟩ State.av047 48554906 := PieceTen.fee F048.valid n0120
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40960,256,106496,106560,180096,180160,61,62⟩ State.av047 48554906 := L033.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40960,256,106560,106624,180096,180160,61,62⟩ State.av049 48924156 := L034.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40960,256,106560,106624,180096,180160,61,62⟩ State.av047 48554906 := PieceTen.fee F049.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,90048,90080,61,62⟩ State.av047 48554906 := PieceTen.cutX 2 (by decide) 106560 n0123 n0124
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53312,90080,90112,61,62⟩ State.av047 48554906 := L035.paid State.av047
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,45024,45056,61,62⟩ State.av047 48554906 := PieceTen.cutY 2 (by decide) 90080 n0122 n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,45024,45056,30,31⟩ State.av047 48554906 := PieceTen.cutT 2 (by decide) 61 n0119 n0121
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,45024,45056,120,123⟩ State.av050 48768274 := L036.paid State.av050
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,1024,26656,26688,45024,45056,246,247⟩ State.av051 48803968 := L037.paid State.av051
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,1024,26656,26688,45024,45056,246,247⟩ State.av050 48768274 := PieceTen.fee F051.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,1024,26656,26688,45024,45056,247,248⟩ State.av050 48768274 := L038.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,512,26656,26688,45024,45056,123,124⟩ State.av050 48768274 := PieceTen.cutT 2 (by decide) 247 n0131 n0133
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,45024,45056,30,31⟩ State.av050 48768274 := PieceTen.cutT 4 (by decide) 123 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,45024,45056,30,31⟩ State.av047 48554906 := PieceTen.fee F050.valid n0128
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,22512,22528,30,31⟩ State.av047 48554906 := PieceTen.cutX 2 (by decide) 26656 n0118 n0127
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,22512,22528,30,31⟩ State.av042 45813572 := PieceTen.fee F047.valid n0117
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11248,11264,30,31⟩ State.av042 45813572 := PieceTen.cutY 2 (by decide) 22512 n0107 n0116
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11248,11264,30,31⟩ State.av041 44900870 := PieceTen.fee F042.valid n0106
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26640,44992,45056,31,32⟩ State.av053 47765718 := L039.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,128,26640,26656,44992,45056,31,32⟩ State.av054 48600532 := L040.paid State.av054
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,128,26640,26656,44992,45056,31,32⟩ State.av053 47765718 := PieceTen.fee F054.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,22496,22528,31,32⟩ State.av053 47765718 := PieceTen.cutX 2 (by decide) 26640 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,22496,22528,31,32⟩ State.av052 47542868 := PieceTen.fee F053.valid n0137
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,44992,45024,62,63⟩ State.av057 48992626 := L041.paid State.av057
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,44992,45024,62,63⟩ State.av056 48623376 := PieceTen.fee F057.valid n0146
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,89984,90016,63,64⟩ State.av058 49215476 := L042.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,89984,90016,63,64⟩ State.av056 48623376 := PieceTen.fee F058.valid n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,90016,90048,126,127⟩ State.av059 48992626 := L043.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,90016,90048,126,127⟩ State.av056 48623376 := PieceTen.fee F059.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,512,53312,53376,90016,90048,127,128⟩ State.av056 48623376 := L044.paid State.av056
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53376,90016,90048,63,64⟩ State.av056 48623376 := PieceTen.cutT 2 (by decide) 127 n0151 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26688,44992,45024,63,64⟩ State.av056 48623376 := PieceTen.cutY 2 (by decide) 90016 n0148 n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,44992,45024,31,32⟩ State.av056 48623376 := PieceTen.cutT 2 (by decide) 63 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,44992,45024,31,32⟩ State.av055 48535170 := PieceTen.fee F056.valid n0144
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,45024,45056,31,32⟩ State.av055 48535170 := L045.paid State.av055
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,22496,22528,31,32⟩ State.av055 48535170 := PieceTen.cutY 2 (by decide) 45024 n0143 n0154
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,22496,22528,31,32⟩ State.av052 47542868 := PieceTen.fee F055.valid n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11248,11264,31,32⟩ State.av052 47542868 := PieceTen.cutX 2 (by decide) 13328 n0136 n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11248,11264,31,32⟩ State.av041 44900870 := PieceTen.fee F052.valid n0135
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11248,11264,15,16⟩ State.av041 44900870 := PieceTen.cutT 2 (by decide) 31 n0105 n0134
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,11248,11264,15,16⟩ State.av029 43939582 := PieceTen.fee F041.valid n0104
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,5616,5632,15,16⟩ State.av029 43939582 := PieceTen.cutY 2 (by decide) 11248 n0071 n0103
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,5616,5632,15,16⟩ State.av028 41619032 := PieceTen.fee F029.valid n0070
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13352,22464,22528,60,61⟩ State.av063 45238424 := L046.paid State.av063
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13352,22464,22528,61,62⟩ State.av064 45643942 := L047.paid State.av064
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13352,22464,22528,61,62⟩ State.av063 45238424 := PieceTen.fee F064.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13352,22464,22528,30,31⟩ State.av063 45238424 := PieceTen.cutT 2 (by decide) 61 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13352,22464,22528,30,31⟩ State.av062 44333566 := PieceTen.fee F063.valid n0162
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,13352,13360,22464,22528,30,31⟩ State.av062 44333566 := L048.paid State.av062
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,11232,11264,30,31⟩ State.av062 44333566 := PieceTen.cutX 2 (by decide) 13352 n0161 n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,11232,11264,30,31⟩ State.av061 43327954 := PieceTen.fee F062.valid n0160
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,6680,6688,11232,11264,30,31⟩ State.av061 43327954 := L049.paid State.av061
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,5616,5632,30,31⟩ State.av061 43327954 := PieceTen.cutX 2 (by decide) 6680 n0159 n0167
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,5616,5632,30,31⟩ State.av060 43114586 := PieceTen.fee F061.valid n0158
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,22464,22496,62,63⟩ State.av067 46291676 := L050.paid State.av067
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,44928,44960,63,64⟩ State.av068 46519090 := L051.paid State.av068
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,44960,44992,63,64⟩ State.av069 49142766 := L052.paid State.av069
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,44960,44992,63,64⟩ State.av068 46519090 := PieceTen.fee F069.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,22464,22496,63,64⟩ State.av068 46519090 := PieceTen.cutY 2 (by decide) 44960 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,22464,22496,63,64⟩ State.av067 46291676 := PieceTen.fee F068.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,22464,22496,31,32⟩ State.av067 46291676 := PieceTen.cutT 2 (by decide) 63 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,22464,22496,31,32⟩ State.av066 45518780 := PieceTen.fee F067.valid n0173
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,1024,13344,13360,22496,22528,248,255⟩ State.av070 48851918 := L053.paid State.av070
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,1024,26688,26720,44992,45024,255,256⟩ State.av071 49221168 := L054.paid State.av071
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,1024,26688,26720,44992,45024,255,256⟩ State.av070 48851918 := PieceTen.fee F071.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,1024,26688,26720,45024,45056,255,256⟩ State.av070 48851918 := L055.paid State.av070
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,1024,13344,13360,22496,22528,255,256⟩ State.av070 48851918 := PieceTen.cutY 2 (by decide) 45024 n0184 n0186
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,22496,22528,31,32⟩ State.av070 48851918 := PieceTen.cutT 8 (by decide) 255 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,22496,22528,31,32⟩ State.av066 45518780 := PieceTen.fee F070.valid n0181
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,11232,11264,31,32⟩ State.av066 45518780 := PieceTen.cutY 2 (by decide) 22496 n0172 n0180
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6680,11232,11264,31,32⟩ State.av065 44120198 := PieceTen.fee F066.valid n0171
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,22464,22496,31,32⟩ State.av073 45194668 := L056.paid State.av073
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,22464,22496,31,32⟩ State.av072 44333566 := PieceTen.fee F073.valid n0190
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,22496,22528,31,32⟩ State.av074 45409232 := L057.paid State.av074
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,22496,22528,31,32⟩ State.av072 44333566 := PieceTen.fee F074.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,128,6680,6688,11232,11264,31,32⟩ State.av072 44333566 := PieceTen.cutY 2 (by decide) 22496 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,6680,6688,11232,11264,31,32⟩ State.av065 44120198 := PieceTen.fee F072.valid n0188
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,5616,5632,31,32⟩ State.av065 44120198 := PieceTen.cutX 2 (by decide) 6680 n0170 n0187
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,5616,5632,31,32⟩ State.av060 43114586 := PieceTen.fee F065.valid n0169
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,5616,5632,15,16⟩ State.av060 43114586 := PieceTen.cutT 2 (by decide) 31 n0157 n0168
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,5616,5632,15,16⟩ State.av028 41619032 := PieceTen.fee F060.valid n0156
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2808,2816,15,16⟩ State.av028 41619032 := PieceTen.cutX 2 (by decide) 3336 n0069 n0155
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2808,2816,15,16⟩ State.av014 39927232 := PieceTen.fee F028.valid n0068
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2808,2816,7,8⟩ State.av014 39927232 := PieceTen.cutT 2 (by decide) 15 n0035 n0067
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2808,2816,7,8⟩ State.av013 38412042 := PieceTen.fee F014.valid n0034
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1680,2808,2816,28,31⟩ State.av075 40525496 := L058.paid State.av075
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,256,1672,1680,2808,2816,62,63⟩ State.av076 42055298 := L059.paid State.av076
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,256,1672,1680,2808,2816,63,64⟩ State.av077 42332680 := L060.paid State.av077
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,256,1672,1680,2808,2816,63,64⟩ State.av076 42055298 := PieceTen.fee F077.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1680,2808,2816,31,32⟩ State.av076 42055298 := PieceTen.cutT 2 (by decide) 63 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1680,2808,2816,31,32⟩ State.av075 40525496 := PieceTen.fee F076.valid n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,2808,2816,7,8⟩ State.av075 40525496 := PieceTen.cutT 4 (by decide) 31 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,2808,2816,7,8⟩ State.av013 38412042 := PieceTen.fee F075.valid n0194
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1404,1408,7,8⟩ State.av013 38412042 := PieceTen.cutX 2 (by decide) 1672 n0033 n0193
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1404,1408,7,8⟩ State.av009 38228852 := PieceTen.fee F013.valid n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,700,704,7,8⟩ State.av009 38228852 := PieceTen.cutY 2 (by decide) 1404 n0023 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,700,704,7,8⟩ State.av008 37125888 := PieceTen.fee F009.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,348,352,7,8⟩ State.av008 37125888 := PieceTen.cutY 2 (by decide) 700 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,208,210,348,352,7,8⟩ State.av007 36442888 := PieceTen.fee F008.valid n0019
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,348,352,7,8⟩ State.av007 36442888 := L061.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,174,176,7,8⟩ State.av007 36442888 := PieceTen.cutX 2 (by decide) 210 n0018 n0201
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,174,176,7,8⟩ State.av005 32462048 := PieceTen.fee F007.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,174,176,3,4⟩ State.av005 32462048 := PieceTen.cutT 2 (by decide) 7 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,174,176,3,4⟩ State.av004 29403376 := PieceTen.fee F005.valid n0013
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,174,176,3,4⟩ State.av078 36708290 := L062.paid State.av078
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,174,176,3,4⟩ State.av004 29403376 := PieceTen.fee F078.valid n0203
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,87,88,3,4⟩ State.av004 29403376 := PieceTen.cutX 2 (by decide) 106 n0012 n0202
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,87,88,3,4⟩ State.av002 27805306 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,43,44,3,4⟩ State.av002 27805306 := PieceTen.cutY 2 (by decide) 87 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,43,44,3,4⟩ State.av000 23856240 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,43,44,1,2⟩ State.av000 23856240 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_26_43_2
