import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_26_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,4,2,4,8,1,1,4,1,1,9,4,9,0,7,5,2,6,8,4,8,4,2,1,17,2,2,9,1,4,4,1,5,0,14,5,0,1,3,3,8,0,7,4,4,6,7,0,4,20,16,0,1,3,7,1,6,7,14,9,7,4,0,3,0,5,16,0,2,7,0,3,1,9,14,3,15,0,14,0,10,11,2,2,1,16,27,1,6,3,1,5,1,2,9,3,7,9,0,11,19,0,1,2,2,7,11,10,1,4,4,12,3,0,4,2,2,7,2,13,4,2,9,4,8,6,1,2,4,1,8,19,7,4,3,0,9,11,6,7,2,0,6,1,2,9,3,8,8,3,9,5,0,0,5,4,4,1,11,10,2,4,6,10,5,11,2,11,2,0,8,0,11,0,6,2,3,3,30,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,4,5,0,1,0,0,1,0,1,5,1,2,3,4,0,0,6,5,0,1,2,0,2,0,1,3,1,1,1,1,2,0,3,1,0,1,2,0,0,2,0,0,0,0,0,3,4,0,2,4,0,0,0,0,1,0,2,1,1,5,3,1,0,8,1,5,0,2,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,2,19,26]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,26,8,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,5,4,5,3,9,0,0,53]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,39,1,2,11,2,3,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [57,1,2,3,13,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,13,8,1,11,0,5,13,14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,12,2,12,3,4,0,1,0,8,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,2,3,11,2,6,3,0,1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,27]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,3,1,1,5,5,10,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,1,8,2,10,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [1,12,19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,1,3,5,0,2]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [6,9,3,12,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [9,3]
noncomputable def av020 := keep p020 av009
def p021 : List ℕ := [28,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,12,2,9]
noncomputable def av022 := keep p022 av008
def p023 : List ℕ := [12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,4,14,4,2]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [6,1,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,6,19,9,2]
noncomputable def av026 := keep p026 av007
def p027 : List ℕ := [41]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,0,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,2,2,2,3,6,14]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,12,6,2,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,40]
noncomputable def av032 := keep p032 av007
def p033 : List ℕ := [8,3,0,23,3,0,0,3,1,6,6]
noncomputable def av033 := keep p033 av006
def p034 : List ℕ := [24,18,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [22,1,1,16,4,5]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [66,4]
noncomputable def av036 := keep p036 av005
def p037 : List ℕ := [15,4,25,0,2,12,1,1,0,9]
noncomputable def av037 := keep p037 av004
def p038 : List ℕ := [15,38,17,9,5,0]
noncomputable def av038 := keep p038 av003
def p039 : List ℕ := [29,21,22]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15,4,13,1,10,0,1,1,11,1,0,1,1,0,8]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [36,0,19,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,3,4,5,16,1,9,0,0,1,1,0,13,0,1,2,0,2,7,3]
noncomputable def av042 := keep p042 av002
def p043 : List ℕ := [21,7,0,2,1,9,0,19,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,30,2,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [20,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,4,12,1,3,2,3,8,3,2,3,6,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [3,2,5,4,4,8,1,13,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,13,14]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [0,13,3,12,0,35,6]
noncomputable def av049 := keep p049 av042
def p050 : List ℕ := [0,14,5,7,7,26,1,22,1,5,6]
noncomputable def av050 := keep p050 av001
def p051 : List ℕ := [3,5,13,8,17]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [18,44,4,1,2,2,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [75]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [74,6,6]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [0,3,3,2,5,5,4,10,0,29,30]
noncomputable def av055 := keep p055 av000
def p056 : List ℕ := [1,6,3,4,0,16,16,5,1,14,4,4,3,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,5,0,12,0,9,7,5,9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [24,13,8,4,21]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [35,5,6,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [15,1,5,28,5,4,10]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [14,4,4,0,15,7,5,20,2,2,0,2,3,2,3]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [19,7,8,1,15,7,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [40,23,2,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [44]
noncomputable def av064 := keep p064 av063
end State
namespace L000
def region : Geom := ⟨2560,256,6656,6688,11264,11272,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855203332),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44507008 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,256,6656,6688,11264,11272,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577604),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43317854 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,256,6656,6688,11272,11280,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855203332),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42230040 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,6656,6688,11272,11280,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577604),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41139524 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,6656,6688,11264,11272,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42126120 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,6656,6688,11264,11272,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,39586715666436),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41643422 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,6656,6688,11272,11280,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577604),(1,251658240),(1,8159232),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40124958 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3328,3344,5640,5648,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855203332),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39738454 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3328,3344,5640,5648,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577604),(1,251658240),(1,8126464),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39207722 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,6656,6680,11264,11296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39262046 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,64,13360,13376,22528,22560,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577604),(1,251658240),(1,8126464),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40545368 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,64,13360,13376,22560,22592,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577604),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40169158 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,6688,6704,11264,11280,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39393300 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,6688,6704,11264,11280,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511104),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39560464 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,6688,6704,11264,11280,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38945518 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,32,6688,6704,11280,11296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511123),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36738978 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,3352,3360,5632,5648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36460028 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,832,840,1412,1416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343575556),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36289216 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,832,840,1412,1416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,39586715664388),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36289216 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,416,420,704,708,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,53248),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,6601366831111),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37110818 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,416,420,704,708,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359904),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,57174606741504),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38529386 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,416,420,708,712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359904),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,130048),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343575575),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31618016 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,416,420,708,712,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,39586715666436),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31618016 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,210,212,352,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4190560),(1,25158240),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31236214 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,210,212,352,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,16384),(1,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4190560),(1,16769632),(1,33365954),(1,1040384),(1,121856),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967296),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31236214 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,208,210,352,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,16384),(1,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,121856),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31152776 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,420,424,704,708,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4190560),(1,25158240),(1,33365954),(1,1040384),(1,120832),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,4398048608257),(1,251658240),(1,7864320),(1,68703748096),(1,8585285632),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34041960 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,420,424,704,708,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4190560),(1,16769632),(1,33365954),(1,1040384),(1,120832),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232555520),(1,251658240),(1,7864320),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34041960 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,420,424,708,712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4190272),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,191891479)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343575552),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32603354 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,212,214,352,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,805044741),(1,65408),(1,2093056),(1,16762624),(1,16748000),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,120832),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31739286 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,856,864,1408,1412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,32768),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,25136608),(1,4186176),(1,67101280),(1,66850754),(1,1040384),(1,118784),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,7340032),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38362394 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,856,864,1412,1424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,805044741),(1,65408),(1,2093056),(1,16745984),(1,25136608),(1,4186176),(1,67101280),(1,66852290),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,1111490560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34098872 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,32,106,108,176,178,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,33525216),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,118784),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,524288000),(1,7340032),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31245414 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,32,106,108,176,178,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,49152),(1,7936),(1,268173829),(1,65408),(1,2093056),(1,16746240),(1,16748000),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,118784),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30587046 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,32,106,108,176,178,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,53248),(1,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,16748000),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,120832),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,68552753152),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30587046 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,416,424,712,714,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8367584),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,130048),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,4398048608259),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30375380 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,416,424,714,720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29911478 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,16,104,106,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,737150999)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511104),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,520093696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29673690 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,8,106,108,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,12574784),(1,67101280),(1,66917826),(1,1040384),(1,130048),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,520093696),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26791810 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,208,212,352,354,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,57178901708801),(1,251658240),(1,7864320),(1,68552753152),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35362656 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,208,212,354,356,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652673),(1,251658240),(1,7864320),(1,68552753152),(1,8588431360),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33852584 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,104,106,176,178,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,389120),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,120832),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,7864320),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34717198 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,8,104,106,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,16748000),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31254330 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,212,214,352,356,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,120832),(1,191891479)]
noncomputable def ver := R19Ten.Physical.table [(40,40681930227712),(1,251658240),(1,7864320),(1,34193014784),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,1048576),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32503650 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,212,214,352,356,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,389120),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,120832),(1,191891479)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232555522),(1,251658240),(1,7864320),(1,34193014784),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,1048576),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32503650 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,212,214,352,356,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,258048),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,25145312),(1,4190560),(1,67101280),(1,33296322),(1,1040384),(1,120832),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232555521),(1,251658240),(1,7864320),(1,34193014784),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,5242880),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32217654 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,8,214,216,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,33525216),(1,4186208),(1,67101280),(1,33300418),(1,1040384),(1,120832),(1,191891479)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,7340032),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30636632 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,8,106,108,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16746240),(1,33525216),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,737150999)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,7340032),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29091620 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21414956 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21414956 22005740 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22005740 22712010 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22712010 27091456 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27091456 28651042 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28651042 30635466 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30635466 32649538 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32649538 35330066 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21414956 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21414956 22005740 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,54,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22005740 22712010 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,104,106,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22712010 27091456 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,104,106,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27091456 28651042 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,208,210,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28651042 30635466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,416,420,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30635466 32649538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,416,420,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32649538 35330066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1664,1672,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 35330066 38220636 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2816,2824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 38220636 38462064 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,5632,5640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 38462064 38557186 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,5632,5640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 38557186 40731044 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,11264,11272,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 40731044 43317854 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6688,11264,11272,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 43317854 44507008 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,11272,11280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 40731044 41139524 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6688,11272,11280,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 41139524 42230040 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,5632,5640,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av010 38557186 39787780 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,11264,11272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 39787780 41643422 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6688,11264,11272,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 41643422 42126120 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,11272,11280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av016 39787780 40124958 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,5640,5648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av009 38462064 39207722 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,5640,5648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 39207722 39738454 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,2816,2824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av008 38220636 39039196 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6680,11264,11296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 39039196 39262046 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,1664,1672,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 35330066 38220636 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2816,2824,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 38220636 38462064 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,5632,5640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 38462064 38557186 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,5632,5640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 38557186 40731044 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,11264,11272,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 40731044 43317854 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6688,11264,11272,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 43317854 44507008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,11272,11280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 40731044 41139524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6688,11272,11280,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 41139524 42230040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,5632,5640,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av010 38557186 39787780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,11264,11272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 39787780 41643422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6688,11264,11272,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 41643422 42126120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,11272,11280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av016 39787780 40124958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,5640,5648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av009 38462064 39207722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,5640,5648,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 39207722 39738454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,2816,2824,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av008 38220636 39039196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6680,11264,11296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 39039196 39262046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6680,6688,11264,11296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 39039196 40169158 = true) ∧ (PieceTen.feeOK ⟨5120,64,13360,13376,22528,22560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 40169158 40545368 = true) ∧ (PieceTen.feeOK ⟨640,32,1672,1680,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av007 35330066 36460028 = true) ∧ (PieceTen.feeOK ⟨1280,32,3344,3352,5632,5648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 36460028 36738978 = true) ∧ (PieceTen.feeOK ⟨2560,32,6688,6704,11264,11280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 36738978 37588926 = true) ∧ (PieceTen.feeOK ⟨2560,64,6688,6704,11264,11280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 37588926 39393300 = true) ∧ (PieceTen.feeOK ⟨2560,64,6688,6704,11264,11280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av028 37588926 38945518 = true) ∧ (PieceTen.feeOK ⟨2560,128,6688,6704,11264,11280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 38945518 39560464 = true) ∧ (PieceTen.feeOK ⟨320,32,832,840,1412,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av007 35330066 36289216 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av006 32649538 36106874 = true) ∧ (PieceTen.feeOK ⟨160,64,416,420,704,708,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 36106874 37110818 = true) ∧ (PieceTen.feeOK ⟨160,64,416,420,704,708,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av033 36106874 38529386 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,708,712,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av005 30635466 31618016 = true) ∧ (PieceTen.feeOK ⟨80,16,210,212,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av004 28651042 31236214 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av003 27091456 29304776 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,352,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 29304776 31152776 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,6680,6688,11264,11296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 39039196 40169158 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,64,13360,13376,22528,22560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 40169158 40545368 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1672,1680,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av007 35330066 36460028 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,3344,3352,5632,5648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 36460028 36738978 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,32,6688,6704,11264,11280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 36738978 37588926 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,6688,6704,11264,11280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 37588926 39393300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,6688,6704,11264,11280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av028 37588926 38945518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,6688,6704,11264,11280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 38945518 39560464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,832,840,1412,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av007 35330066 36289216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,416,420,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av006 32649538 36106874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,64,416,420,704,708,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 36106874 37110818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,416,420,704,708,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av033 36106874 38529386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,416,420,708,712,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av005 30635466 31618016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,210,212,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av004 28651042 31236214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,16,104,106,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av003 27091456 29304776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,208,210,352,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 29304776 31152776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,210,212,352,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av038 29304776 32603354 = true) ∧ (PieceTen.feeOK ⟨160,16,420,424,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 32603354 34041960 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av002 22712010 26846064 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 26846064 29178470 = true) ∧ (PieceTen.feeOK ⟨40,32,106,108,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 29178470 30120186 = true) ∧ (PieceTen.feeOK ⟨80,32,212,214,352,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 30120186 31739286 = true) ∧ (PieceTen.feeOK ⟨80,32,214,216,352,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av044 30120186 34098872 = true) ∧ (PieceTen.feeOK ⟨320,32,856,864,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 34098872 38362394 = true) ∧ (PieceTen.feeOK ⟨40,32,106,108,176,178,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av043 29178470 31245414 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av042 26846064 30587046 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av001 22005740 26791810 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 26791810 28386790 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,210,212,352,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av038 29304776 32603354 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,420,424,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 32603354 34041960 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,106,108,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av002 22712010 26846064 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,16,106,108,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 26846064 29178470 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,32,106,108,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 29178470 30120186 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,32,212,214,352,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 30120186 31739286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,32,214,216,352,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av044 30120186 34098872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,856,864,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 34098872 38362394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,32,106,108,176,178,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av043 29178470 31245414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,16,106,108,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av042 26846064 30587046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20,8,52,54,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av001 22005740 26791810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,8,104,106,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 26791810 28386790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,104,106,178,180,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 28386790 29911478 = true) ∧ (PieceTen.feeOK ⟨160,16,416,424,712,714,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 29911478 30375380 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,178,180,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av051 28386790 29673690 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av000 21414956 26290070 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 26290070 31254330 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 31254330 33200038 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,176,178,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 33200038 33852584 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,352,354,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 33852584 35362656 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,176,178,13,16⟩ (89442719/100000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av057 33200038 34717198 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av055 26290070 29091620 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 29091620 30636632 = true) ∧ (PieceTen.feeOK ⟨80,8,212,214,352,356,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 30636632 32217654 = true) ∧ (PieceTen.feeOK ⟨80,16,212,214,352,356,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 32217654 32503650 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,104,106,178,180,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 28386790 29911478 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,416,424,712,714,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 29911478 30375380 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,16,104,106,178,180,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av051 28386790 29673690 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10,8,26,27,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av000 21414956 26290070 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,8,52,53,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 26290070 31254330 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,8,104,106,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 31254330 33200038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,32,104,106,176,178,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 33200038 33852584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,32,208,212,352,354,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 33852584 35362656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,32,104,106,176,178,13,16⟩ (89442719/100000000) (463233289/500000000) (926466577/1000000000) State.p060 State.av057 33200038 34717198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20,8,53,54,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av055 26290070 29091620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,8,106,108,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 29091620 30636632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,8,212,214,352,356,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 30636632 32217654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,212,214,352,356,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 32217654 32503650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11264,11272,64,65⟩ State.av013 44507008 := L000.paid State.av013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11264,11272,64,65⟩ State.av012 43317854 := PieceTen.fee F013.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11264,11272,65,66⟩ State.av012 43317854 := L001.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11264,11272,32,33⟩ State.av012 43317854 := PieceTen.cutT 2 (by decide) 65 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11264,11272,32,33⟩ State.av011 40731044 := PieceTen.fee F012.valid n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11272,11280,64,65⟩ State.av015 42230040 := L002.paid State.av015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11272,11280,64,65⟩ State.av014 41139524 := PieceTen.fee F015.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11272,11280,65,66⟩ State.av014 41139524 := L003.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11272,11280,32,33⟩ State.av014 41139524 := PieceTen.cutT 2 (by decide) 65 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11272,11280,32,33⟩ State.av011 40731044 := PieceTen.fee F014.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5632,5640,32,33⟩ State.av011 40731044 := PieceTen.cutY 2 (by decide) 11272 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5632,5640,32,33⟩ State.av010 38557186 := PieceTen.fee F011.valid n0024
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11264,11272,66,67⟩ State.av018 42126120 := L004.paid State.av018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11264,11272,66,67⟩ State.av017 41643422 := PieceTen.fee F018.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11264,11272,67,68⟩ State.av017 41643422 := L005.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11264,11272,33,34⟩ State.av017 41643422 := PieceTen.cutT 2 (by decide) 67 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11264,11272,33,34⟩ State.av016 39787780 := PieceTen.fee F017.valid n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11272,11280,33,34⟩ State.av019 40124958 := L006.paid State.av019
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11272,11280,33,34⟩ State.av016 39787780 := PieceTen.fee F019.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5632,5640,33,34⟩ State.av016 39787780 := PieceTen.cutY 2 (by decide) 11272 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5632,5640,33,34⟩ State.av010 38557186 := PieceTen.fee F016.valid n0036
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5632,5640,16,17⟩ State.av010 38557186 := PieceTen.cutT 2 (by decide) 33 n0023 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5632,5640,16,17⟩ State.av009 38462064 := PieceTen.fee F010.valid n0022
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5640,5648,32,33⟩ State.av021 39738454 := L007.paid State.av021
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5640,5648,32,33⟩ State.av020 39207722 := PieceTen.fee F021.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5640,5648,33,34⟩ State.av020 39207722 := L008.paid State.av020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5640,5648,16,17⟩ State.av020 39207722 := PieceTen.cutT 2 (by decide) 33 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,5640,5648,16,17⟩ State.av009 38462064 := PieceTen.fee F020.valid n0045
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2816,2824,16,17⟩ State.av009 38462064 := PieceTen.cutY 2 (by decide) 5640 n0021 n0044
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2816,2824,16,17⟩ State.av008 38220636 := PieceTen.fee F009.valid n0020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6680,11264,11296,17,18⟩ State.av023 39262046 := L009.paid State.av023
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6680,11264,11296,17,18⟩ State.av022 39039196 := PieceTen.fee F023.valid n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,64,13360,13376,22528,22560,17,18⟩ State.av025 40545368 := L010.paid State.av025
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,64,13360,13376,22528,22560,17,18⟩ State.av024 40169158 := PieceTen.fee F025.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,64,13360,13376,22560,22592,17,18⟩ State.av024 40169158 := L011.paid State.av024
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,6680,6688,11264,11296,17,18⟩ State.av024 40169158 := PieceTen.cutY 2 (by decide) 22560 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,6680,6688,11264,11296,17,18⟩ State.av022 39039196 := PieceTen.fee F024.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2816,2824,17,18⟩ State.av022 39039196 := PieceTen.cutX 4 (by decide) 6680 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,2816,2824,17,18⟩ State.av008 38220636 := PieceTen.fee F022.valid n0050
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2816,2824,8,9⟩ State.av008 38220636 := PieceTen.cutT 2 (by decide) 17 n0019 n0049
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1672,2816,2824,8,9⟩ State.av007 35330066 := PieceTen.fee F008.valid n0018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,6688,6704,11264,11280,16,17⟩ State.av029 39393300 := L012.paid State.av029
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,6688,6704,11264,11280,16,17⟩ State.av028 37588926 := PieceTen.fee F029.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,11264,11280,34,35⟩ State.av031 39560464 := L013.paid State.av031
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,11264,11280,34,35⟩ State.av030 38945518 := PieceTen.fee F031.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6704,11264,11280,35,36⟩ State.av030 38945518 := L014.paid State.av030
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,6688,6704,11264,11280,17,18⟩ State.av030 38945518 := PieceTen.cutT 2 (by decide) 35 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,6688,6704,11264,11280,17,18⟩ State.av028 37588926 := PieceTen.fee F030.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,32,6688,6704,11264,11280,8,9⟩ State.av028 37588926 := PieceTen.cutT 2 (by decide) 17 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,32,6688,6704,11264,11280,8,9⟩ State.av027 36738978 := PieceTen.fee F028.valid n0063
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,32,6688,6704,11280,11296,8,9⟩ State.av027 36738978 := L015.paid State.av027
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,3344,3352,5632,5648,8,9⟩ State.av027 36738978 := PieceTen.cutY 2 (by decide) 11280 n0062 n0071
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,3344,3352,5632,5648,8,9⟩ State.av026 36460028 := PieceTen.fee F027.valid n0061
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,3352,3360,5632,5648,8,9⟩ State.av026 36460028 := L016.paid State.av026
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,2816,2824,8,9⟩ State.av026 36460028 := PieceTen.cutX 2 (by decide) 3352 n0060 n0072
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,2816,2824,8,9⟩ State.av007 35330066 := PieceTen.fee F026.valid n0059
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1408,1412,8,9⟩ State.av007 35330066 := PieceTen.cutX 2 (by decide) 1672 n0017 n0058
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,1412,1416,16,17⟩ State.av032 36289216 := L017.paid State.av032
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,1412,1416,17,18⟩ State.av032 36289216 := L018.paid State.av032
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1412,1416,8,9⟩ State.av032 36289216 := PieceTen.cutT 2 (by decide) 17 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,1412,1416,8,9⟩ State.av007 35330066 := PieceTen.fee F032.valid n0074
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,704,708,8,9⟩ State.av007 35330066 := PieceTen.cutY 2 (by decide) 1412 n0016 n0073
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,704,708,8,9⟩ State.av006 32649538 := PieceTen.fee F007.valid n0015
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,704,708,18,19⟩ State.av034 37110818 := L019.paid State.av034
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,704,708,18,19⟩ State.av033 36106874 := PieceTen.fee F034.valid n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,704,708,19,20⟩ State.av035 38529386 := L020.paid State.av035
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,704,708,19,20⟩ State.av033 36106874 := PieceTen.fee F035.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,704,708,9,10⟩ State.av033 36106874 := PieceTen.cutT 2 (by decide) 19 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,704,708,9,10⟩ State.av006 32649538 := PieceTen.fee F033.valid n0078
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,704,708,4,5⟩ State.av006 32649538 := PieceTen.cutT 2 (by decide) 9 n0014 n0077
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,704,708,4,5⟩ State.av005 30635466 := PieceTen.fee F006.valid n0013
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,708,712,8,9⟩ State.av036 31618016 := L021.paid State.av036
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,708,712,9,10⟩ State.av036 31618016 := L022.paid State.av036
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,708,712,4,5⟩ State.av036 31618016 := PieceTen.cutT 2 (by decide) 9 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,708,712,4,5⟩ State.av005 30635466 := PieceTen.fee F036.valid n0084
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,352,356,4,5⟩ State.av005 30635466 := PieceTen.cutY 2 (by decide) 708 n0012 n0083
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,352,356,4,5⟩ State.av004 28651042 := PieceTen.fee F005.valid n0011
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,352,356,8,9⟩ State.av037 31236214 := L023.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,210,212,352,356,9,10⟩ State.av037 31236214 := L024.paid State.av037
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,352,356,4,5⟩ State.av037 31236214 := PieceTen.cutT 2 (by decide) 9 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,352,356,4,5⟩ State.av004 28651042 := PieceTen.fee F037.valid n0088
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,176,178,4,5⟩ State.av004 28651042 := PieceTen.cutX 2 (by decide) 210 n0010 n0087
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,176,178,4,5⟩ State.av003 27091456 := PieceTen.fee F004.valid n0009
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,352,356,5,6⟩ State.av039 31152776 := L025.paid State.av039
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,352,356,5,6⟩ State.av038 29304776 := PieceTen.fee F039.valid n0094
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,704,708,10,11⟩ State.av041 34041960 := L026.paid State.av041
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,704,708,11,12⟩ State.av041 34041960 := L027.paid State.av041
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,704,708,5,6⟩ State.av041 34041960 := PieceTen.cutT 2 (by decide) 11 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,704,708,5,6⟩ State.av040 32603354 := PieceTen.fee F041.valid n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,708,712,5,6⟩ State.av040 32603354 := L028.paid State.av040
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,352,356,5,6⟩ State.av040 32603354 := PieceTen.cutY 2 (by decide) 708 n0097 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,352,356,5,6⟩ State.av038 29304776 := PieceTen.fee F040.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,176,178,5,6⟩ State.av038 29304776 := PieceTen.cutX 2 (by decide) 210 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,176,178,5,6⟩ State.av003 27091456 := PieceTen.fee F038.valid n0092
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,176,178,2,3⟩ State.av003 27091456 := PieceTen.cutT 2 (by decide) 5 n0008 n0091
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,176,178,2,3⟩ State.av002 22712010 := PieceTen.fee F003.valid n0007
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,352,356,8,9⟩ State.av045 31739286 := L029.paid State.av045
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,352,356,8,9⟩ State.av044 30120186 := PieceTen.fee F045.valid n0109
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1408,1412,8,9⟩ State.av047 38362394 := L030.paid State.av047
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1408,1412,8,9⟩ State.av046 34098872 := PieceTen.fee F047.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,1412,1424,8,9⟩ State.av046 34098872 := L031.paid State.av046
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,352,356,8,9⟩ State.av046 34098872 := PieceTen.cutY 4 (by decide) 1412 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,214,216,352,356,8,9⟩ State.av044 30120186 := PieceTen.fee F046.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,176,178,8,9⟩ State.av044 30120186 := PieceTen.cutX 2 (by decide) 214 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,176,178,8,9⟩ State.av043 29178470 := PieceTen.fee F044.valid n0107
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,176,178,9,10⟩ State.av048 31245414 := L032.paid State.av048
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,176,178,9,10⟩ State.av043 29178470 := PieceTen.fee F048.valid n0116
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,176,178,4,5⟩ State.av043 29178470 := PieceTen.cutT 2 (by decide) 9 n0106 n0115
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,176,178,4,5⟩ State.av042 26846064 := PieceTen.fee F043.valid n0105
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,176,178,10,11⟩ State.av049 30587046 := L033.paid State.av049
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,176,178,11,12⟩ State.av049 30587046 := L034.paid State.av049
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,176,178,5,6⟩ State.av049 30587046 := PieceTen.cutT 2 (by decide) 11 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,176,178,5,6⟩ State.av042 26846064 := PieceTen.fee F049.valid n0118
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,176,178,2,3⟩ State.av042 26846064 := PieceTen.cutT 2 (by decide) 5 n0104 n0117
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,176,178,2,3⟩ State.av002 22712010 := PieceTen.fee F042.valid n0103
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,88,89,2,3⟩ State.av002 22712010 := PieceTen.cutX 2 (by decide) 106 n0006 n0102
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,88,89,2,3⟩ State.av001 22005740 := PieceTen.fee F002.valid n0005
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,712,714,4,5⟩ State.av053 30375380 := L035.paid State.av053
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,712,714,4,5⟩ State.av052 29911478 := PieceTen.fee F053.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,714,720,4,5⟩ State.av052 29911478 := L036.paid State.av052
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,178,180,4,5⟩ State.av052 29911478 := PieceTen.cutY 4 (by decide) 714 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,178,180,4,5⟩ State.av051 28386790 := PieceTen.fee F052.valid n0126
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,178,180,5,6⟩ State.av054 29673690 := L037.paid State.av054
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,178,180,5,6⟩ State.av051 28386790 := PieceTen.fee F054.valid n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,178,180,2,3⟩ State.av051 28386790 := PieceTen.cutT 2 (by decide) 5 n0125 n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,178,180,2,3⟩ State.av050 26791810 := PieceTen.fee F051.valid n0124
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,178,180,2,3⟩ State.av050 26791810 := L038.paid State.av050
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,89,90,2,3⟩ State.av050 26791810 := PieceTen.cutX 2 (by decide) 106 n0123 n0132
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,89,90,2,3⟩ State.av001 22005740 := PieceTen.fee F050.valid n0122
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,44,45,2,3⟩ State.av001 22005740 := PieceTen.cutY 2 (by decide) 89 n0004 n0121
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,44,45,2,3⟩ State.av000 21414956 := PieceTen.fee F001.valid n0003
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,352,354,12,13⟩ State.av059 35362656 := L039.paid State.av059
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,352,354,12,13⟩ State.av058 33852584 := PieceTen.fee F059.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,354,356,12,13⟩ State.av058 33852584 := L040.paid State.av058
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,176,178,12,13⟩ State.av058 33852584 := PieceTen.cutY 2 (by decide) 354 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,176,178,12,13⟩ State.av057 33200038 := PieceTen.fee F058.valid n0140
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,176,178,13,16⟩ State.av060 34717198 := L041.paid State.av060
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,176,178,13,16⟩ State.av057 33200038 := PieceTen.fee F060.valid n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,176,178,3,4⟩ State.av057 33200038 := PieceTen.cutT 4 (by decide) 13 n0139 n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,176,178,3,4⟩ State.av056 31254330 := PieceTen.fee F057.valid n0138
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,178,180,3,4⟩ State.av056 31254330 := L042.paid State.av056
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,88,90,3,4⟩ State.av056 31254330 := PieceTen.cutY 2 (by decide) 178 n0137 n0146
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,88,90,3,4⟩ State.av055 26290070 := PieceTen.fee F056.valid n0136
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,352,356,12,13⟩ State.av064 32503650 := L043.paid State.av064
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,32,212,214,352,356,13,14⟩ State.av064 32503650 := L044.paid State.av064
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,352,356,6,7⟩ State.av064 32503650 := PieceTen.cutT 2 (by decide) 13 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,352,356,6,7⟩ State.av063 32217654 := PieceTen.fee F064.valid n0154
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,352,356,7,8⟩ State.av063 32217654 := L045.paid State.av063
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,352,356,3,4⟩ State.av063 32217654 := PieceTen.cutT 2 (by decide) 7 n0153 n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,8,212,214,352,356,3,4⟩ State.av062 30636632 := PieceTen.fee F063.valid n0152
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,8,214,216,352,356,3,4⟩ State.av062 30636632 := L046.paid State.av062
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,176,178,3,4⟩ State.av062 30636632 := PieceTen.cutX 2 (by decide) 214 n0151 n0158
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,176,178,3,4⟩ State.av061 29091620 := PieceTen.fee F062.valid n0150
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,178,180,3,4⟩ State.av061 29091620 := L047.paid State.av061
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,88,90,3,4⟩ State.av061 29091620 := PieceTen.cutY 2 (by decide) 178 n0149 n0159
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,88,90,3,4⟩ State.av055 26290070 := PieceTen.fee F061.valid n0148
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,44,45,3,4⟩ State.av055 26290070 := PieceTen.cutX 2 (by decide) 53 n0135 n0147
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,44,45,3,4⟩ State.av000 21414956 := PieceTen.fee F055.valid n0134
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,44,45,1,2⟩ State.av000 21414956 := PieceTen.cutT 2 (by decide) 3 n0002 n0133
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_26_44_3
