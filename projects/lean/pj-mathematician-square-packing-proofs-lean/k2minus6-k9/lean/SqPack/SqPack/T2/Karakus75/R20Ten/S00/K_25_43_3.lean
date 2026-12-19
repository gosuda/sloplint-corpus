import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,4,2,4,10,1,4,1,16,9,0,7,5,2,6,2,5,4,13,2,1,17,2,2,9,6,4,1,5,0,14,5,0,1,3,3,8,0,7,4,4,6,7,26,16,2,11,1,6,7,14,9,7,5,3,0,5,16,0,2,7,0,3,1,9,14,3,16,14,0,22,5,1,16,18,10,6,3,1,5,1,2,9,3,7,9,0,8,2,20,1,2,2,4,2,11,10,6,2,1,2,9,3,0,4,2,2,7,2,18,2,9,4,8,6,1,2,4,1,8,19,7,4,3,0,15,5,6,7,2,0,6,1,2,7,1,3,8,12,9,5,0,0,5,4,19,9,2,4,6,10,32,2,0,8,0,11,0,6,2,3,3,30,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,1,0,2,0,0,0,0,1,2,1,2,2,0,1,0,0,1,0,3,0,0,2,2,2,0,0,1,0,0,0,1,1,1,2,1,0,1,0,0,0,0,0,3,1,0,0,2,1,1,1,0,0,1,1,4,0,3,0,0,0,4,0,0,0,0,0,1,0,1,1,1,0,2,2,2,0,0,0,6,0,0,2,0,2,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,34,16,1,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,7,5,1,2,3,0,0,7,1,6,3,3,0,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [36,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,7,0,4,1,0,2,0,4,21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [24,3,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [46]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [5,10,5,1,7,0,7,1,3,9,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23,1,3,10,3,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [51]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,1,13]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,6,23]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,22]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,0,0,0,3,2,0,0,0,2,0,3,1,0,0,3,0,2,2,0,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,0,13,10]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [6,3,0,4,2,15,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,0,0,3,0,2,3,0,0,2,0,0,1,2,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,3,0,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,9,0,1,13]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [0,0,0,3,1,0,8,1,1,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,4,0,0,1,0,3,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,4,12,3]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [0,0,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,12,0,2,0,19]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [9,0,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,0,2,3,16,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,10,14,9,1,13,0]
noncomputable def av030 := keep p030 av006
def p031 : List ℕ := [20,8,0,21]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [24]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17,5,8,5,24]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [1,1,26,8,1,9,1,4,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [39]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [20]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [28,18]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [0,10,10,6,3,10]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [2,2,41,14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [19,23]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,26]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [22]
noncomputable def av042 := keep p042 av040
end State
namespace L000
def region : Geom := ⟨40,32,100,102,172,174,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,389120),(1,212736),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8368096),(1,4192608),(1,8385120),(1,33365954),(1,516096),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,252706816),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,34641059775499),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36623546 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,100,102,172,174,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,520192),(1,212736),(1,536609285),(1,65408),(1,1045536),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,1069547520),(1,34641059775499),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34883976 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,200,204,344,346,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,16128),(1,536609285),(1,65408),(1,1045536),(1,8382208),(1,8388576),(1,4192608),(1,8385120),(1,33297858),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,252706816),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,34342961152),(1,532676608),(1,69825431864331),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31569674 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,200,204,346,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,251658240),(1,8355840),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31569674 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,102,104,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,389120),(1,147200),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33293762),(1,1040384),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30970206 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,102,104,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,16128),(1,536609285),(1,65408),(1,1045504),(1,16762624),(1,8368096),(1,4190560),(1,8385120),(1,33365954),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280931664397323),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30970206 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,100,102,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,55296),(1,37748743)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30172202 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,204,206,348,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,7936),(1,268173829),(1,65408),(1,1044512),(1,16762624),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1040384),(1,120832),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(40,491485994682391),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31752614 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,412,416,696,700,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,1341915653),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32835486 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1648,1656,2800,2808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33381686 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1648,1656,2808,2816,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1040384),(1,120832),(1,5242884)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34457352 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1656,1664,2800,2808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40695570 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1656,1664,2800,2808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40695570 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,6624,6656,11232,11240,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,61440),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42947706 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,6624,6656,11240,11248,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5242883)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45114020 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,6624,6656,11240,11248,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,5244944)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44563604 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,6624,6640,11248,11264,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42224942 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,6640,6656,11248,11264,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44951596 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3312,3328,5624,5632,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41385418 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3312,3328,5624,5632,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40179556 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3312,3328,5616,5624,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33497026),(1,1040384),(1,120832),(1,5244944)]
noncomputable def ver := R19Ten.Physical.table [(40,192418831927319),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41198850 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3312,3328,5624,5632,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38144128 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1656,1664,2808,2816,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37507780 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,412,416,700,704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1040384),(1,120832),(1,38797331)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32921746 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,1600,1608,2784,2792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33497026),(1,516096),(1,55296),(1,16777235)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,251658240),(1,8355840),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30868090 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,16,1608,1632,2784,2792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096),(1,53248),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30868090 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,400,408,698,700,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,516096),(1,55296),(1,53479431)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,251658240),(1,8290304),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30457148 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,204,208,348,350,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8385120),(1,33398722),(1,1040384),(1,120832),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(40,491485994682391),(1,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30457148 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,204,208,348,350,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,389120),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,55296),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30457148 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,200,204,350,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,516096),(1,55296),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,8290304),(1,68703748096),(1,8585285632),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29037174 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,204,208,350,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8385120),(1,33497026),(1,1040384),(1,118784),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,7995392),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29037174 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,200,204,344,346,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33293762),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,251658240),(1,8290304),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,140192028558347),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29530520 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,400,404,692,696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,4096),(1,126976),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096),(1,55296),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,251658240),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30041782 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,404,408,692,696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,258048),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096),(1,55296),(1,4194307)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30041782 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,200,204,346,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33297858),(1,516096),(1,55296),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31117448 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,102,104,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,520192),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4192608),(1,8385120),(1,33293762),(1,1040384),(1,53248),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280931664397323),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30169994 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,16,102,104,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,520192),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4192608),(1,8381024),(1,33293762),(1,516096),(1,53248),(1,37748743)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,3932160),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,280931664397323),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30169994 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,200,202,348,352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096),(1,55296),(1,135268359)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,251658240),(1,8355840),(1,68703748096),(1,8585285632),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,1065353216),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32207708 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,200,202,348,352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096),(1,55296),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,251658240),(1,8355840),(1,68703748096),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32207708 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,202,204,348,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516096),(1,55296),(1,135266308)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,8290304),(1,34344009728),(1,8585285632),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,1069547520),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32109232 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,16,100,102,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,389120),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8388576),(1,4192608),(1,8387168),(1,33365954),(1,516096),(1,55296),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31002314 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,102,104,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,55296),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,8290304),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30183818 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,102,104,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,520192),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4192608),(1,8385120),(1,33293762),(1,1040384),(1,55296),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7897088),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280931664397323),(1,83886080),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30183818 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25509592 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25509592 26883800 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,86,87,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26883800 30970206 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,172,174,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 30970206 31569674 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,172,174,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 31569674 34883976 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,172,174,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 34883976 36623546 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 26883800 27395062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25509592 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25509592 26883800 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,50,52,86,87,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26883800 30970206 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,100,102,172,174,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 30970206 31569674 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,100,102,172,174,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 31569674 34883976 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,100,102,172,174,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 34883976 36623546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,50,52,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 26883800 27395062 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,50,52,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 27395062 30172202 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 30172202 31752614 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,348,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 31752614 31810316 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,696,700,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 31810316 32835486 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,700,704,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 31810316 32921746 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,700,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 32921746 33381686 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2808,2816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 33381686 34457352 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1400,1408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 33381686 33735918 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2800,2808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 33735918 40695570 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2808,2816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 33735918 34523940 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2808,2816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 34523940 36284406 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,5616,5624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 36284406 42159448 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6656,11232,11240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 42159448 42947706 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6656,11240,11248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av018 42159448 44563604 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6656,11240,11248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 44563604 45114020 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,50,52,87,88,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 27395062 30172202 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,102,104,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 30172202 31752614 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,206,208,348,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 31752614 31810316 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,412,416,696,700,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 31810316 32835486 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,412,416,700,704,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 31810316 32921746 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,412,416,700,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 32921746 33381686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2808,2816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 33381686 34457352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1400,1408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 33381686 33735918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2800,2808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 33735918 40695570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2808,2816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 33735918 34523940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2808,2816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 34523940 36284406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,5616,5624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 36284406 42159448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6656,11232,11240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 42159448 42947706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6656,11240,11248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av018 42159448 44563604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6656,11240,11248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 44563604 45114020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3312,3328,5624,5632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av017 36284406 38908114 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,5624,5632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 38908114 42224942 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6656,11248,11264,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 42224942 44951596 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,5624,5632,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av022 38908114 40179556 = true) ∧ (PieceTen.feeOK ⟨1280,256,3312,3328,5624,5632,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av025 40179556 41385418 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,2808,2816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av016 34523940 37507780 = true) ∧ (PieceTen.feeOK ⟨640,128,1656,1664,2808,2816,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 37507780 38144128 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3328,5616,5624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 38144128 41198850 = true) ∧ (PieceTen.feeOK ⟨20,16,50,52,87,88,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av006 27395062 29037174 = true) ∧ (PieceTen.feeOK ⟨40,16,100,104,174,175,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 29037174 30457148 = true) ∧ (PieceTen.feeOK ⟨160,16,400,408,696,698,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 30457148 30868090 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av000 25509592 27221986 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 27221986 29530520 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,346,348,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 29530520 30041782 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,346,348,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 30041782 31117448 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av034 29530520 30169994 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,5624,5632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av017 36284406 38908114 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,5624,5632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 38908114 42224942 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6656,11248,11264,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 42224942 44951596 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,5624,5632,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av022 38908114 40179556 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,256,3312,3328,5624,5632,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av025 40179556 41385418 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,2808,2816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av016 34523940 37507780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,1656,1664,2808,2816,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 37507780 38144128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3328,5616,5624,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 38144128 41198850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,16,50,52,87,88,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av006 27395062 29037174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,100,104,174,175,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 29037174 30457148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,400,408,696,698,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 30457148 30868090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10,8,25,26,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av000 25509592 27221986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,8,50,52,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 27221986 29530520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,200,204,346,348,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 29530520 30041782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,200,204,346,348,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 30041782 31117448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,102,104,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av034 29530520 30169994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,50,52,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av033 27221986 30183818 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 30183818 31002314 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 31002314 31741728 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,348,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 31741728 32207708 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,348,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av040 31741728 32109232 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨20,8,50,52,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av033 27221986 30183818 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,100,102,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 30183818 31002314 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,16,100,102,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 31002314 31741728 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,200,202,348,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 31741728 32207708 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,202,204,348,352,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av040 31741728 32109232 = true := And.right (And.right (And.right (And.right (G003.all))))
end F042
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,172,174,8,9⟩ State.av005 36623546 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,172,174,8,9⟩ State.av004 34883976 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,172,174,9,10⟩ State.av004 34883976 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,172,174,4,5⟩ State.av004 34883976 := PieceTen.cutT 2 (by decide) 9 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,172,174,4,5⟩ State.av003 31569674 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,344,346,5,6⟩ State.av003 31569674 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,346,348,5,6⟩ State.av003 31569674 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,172,174,5,6⟩ State.av003 31569674 := PieceTen.cutY 2 (by decide) 346 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,172,174,2,3⟩ State.av003 31569674 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,172,174,2,3⟩ State.av002 30970206 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,172,174,4,5⟩ State.av002 30970206 := L004.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,172,174,5,6⟩ State.av002 30970206 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,172,174,2,3⟩ State.av002 30970206 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,86,87,2,3⟩ State.av002 30970206 := PieceTen.cutX 2 (by decide) 102 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,86,87,2,3⟩ State.av001 26883800 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,174,176,4,5⟩ State.av007 30172202 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,348,352,4,5⟩ State.av008 31752614 := L007.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,696,700,4,5⟩ State.av010 32835486 := L008.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,696,700,4,5⟩ State.av009 31810316 := PieceTen.fee F010.valid n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2800,2808,8,9⟩ State.av012 33381686 := L009.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2808,2816,8,9⟩ State.av013 34457352 := L010.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,2808,2816,8,9⟩ State.av012 33381686 := PieceTen.fee F013.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1400,1408,8,9⟩ State.av012 33381686 := PieceTen.cutY 2 (by decide) 2808 n0036 n0037
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2800,2808,16,17⟩ State.av015 40695570 := L011.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2800,2808,17,18⟩ State.av015 40695570 := L012.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2800,2808,8,9⟩ State.av015 40695570 := PieceTen.cutT 2 (by decide) 17 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2800,2808,8,9⟩ State.av014 33735918 := PieceTen.fee F015.valid n0042
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6656,11232,11240,16,17⟩ State.av019 42947706 := L013.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6656,11232,11240,16,17⟩ State.av018 42159448 := PieceTen.fee F019.valid n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6656,11240,11248,32,33⟩ State.av021 45114020 := L014.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6656,11240,11248,32,33⟩ State.av020 44563604 := PieceTen.fee F021.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6656,11240,11248,33,34⟩ State.av020 44563604 := L015.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6656,11240,11248,16,17⟩ State.av020 44563604 := PieceTen.cutT 2 (by decide) 33 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,6624,6656,11240,11248,16,17⟩ State.av018 42159448 := PieceTen.fee F020.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5616,5624,16,17⟩ State.av018 42159448 := PieceTen.cutY 2 (by decide) 11240 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5616,5624,16,17⟩ State.av017 36284406 := PieceTen.fee F018.valid n0050
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,6624,6640,11248,11264,32,33⟩ State.av023 42224942 := L016.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11248,11264,32,33⟩ State.av024 44951596 := L017.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,6640,6656,11248,11264,32,33⟩ State.av023 42224942 := PieceTen.fee F024.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5624,5632,32,33⟩ State.av023 42224942 := PieceTen.cutX 2 (by decide) 6640 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5624,5632,32,33⟩ State.av022 38908114 := PieceTen.fee F023.valid n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,3312,3328,5624,5632,66,67⟩ State.av026 41385418 := L018.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,256,3312,3328,5624,5632,66,67⟩ State.av025 40179556 := PieceTen.fee F026.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,256,3312,3328,5624,5632,67,68⟩ State.av025 40179556 := L019.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5624,5632,33,34⟩ State.av025 40179556 := PieceTen.cutT 2 (by decide) 67 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5624,5632,33,34⟩ State.av022 38908114 := PieceTen.fee F025.valid n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5624,5632,16,17⟩ State.av022 38908114 := PieceTen.cutT 2 (by decide) 33 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,3312,3328,5624,5632,16,17⟩ State.av017 36284406 := PieceTen.fee F022.valid n0059
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2808,2816,16,17⟩ State.av017 36284406 := PieceTen.cutY 2 (by decide) 5624 n0049 n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2808,2816,16,17⟩ State.av016 34523940 := PieceTen.fee F017.valid n0048
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5616,5624,34,35⟩ State.av029 41198850 := L020.paid State.av029
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5616,5624,34,35⟩ State.av028 38144128 := PieceTen.fee F029.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,3312,3328,5624,5632,34,35⟩ State.av028 38144128 := L021.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2808,2816,34,35⟩ State.av028 38144128 := PieceTen.cutY 2 (by decide) 5624 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2808,2816,34,35⟩ State.av027 37507780 := PieceTen.fee F028.valid n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2808,2816,35,36⟩ State.av027 37507780 := L022.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2808,2816,17,18⟩ State.av027 37507780 := PieceTen.cutT 2 (by decide) 35 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1664,2808,2816,17,18⟩ State.av016 34523940 := PieceTen.fee F027.valid n0071
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2808,2816,8,9⟩ State.av016 34523940 := PieceTen.cutT 2 (by decide) 17 n0047 n0070
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2808,2816,8,9⟩ State.av014 33735918 := PieceTen.fee F016.valid n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1400,1408,8,9⟩ State.av014 33735918 := PieceTen.cutY 2 (by decide) 2808 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1400,1408,8,9⟩ State.av012 33381686 := PieceTen.fee F014.valid n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,700,704,8,9⟩ State.av012 33381686 := PieceTen.cutX 2 (by decide) 828 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,700,704,8,9⟩ State.av011 32921746 := PieceTen.fee F012.valid n0034
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,700,704,9,10⟩ State.av011 32921746 := L023.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,700,704,4,5⟩ State.av011 32921746 := PieceTen.cutT 2 (by decide) 9 n0033 n0078
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,700,704,4,5⟩ State.av009 31810316 := PieceTen.fee F011.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,348,352,4,5⟩ State.av009 31810316 := PieceTen.cutY 2 (by decide) 700 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,348,352,4,5⟩ State.av008 31752614 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,174,176,4,5⟩ State.av008 31752614 := PieceTen.cutX 2 (by decide) 206 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,174,176,4,5⟩ State.av007 30172202 := PieceTen.fee F008.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,87,88,4,5⟩ State.av007 30172202 := PieceTen.cutX 2 (by decide) 102 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,87,88,4,5⟩ State.av006 27395062 := PieceTen.fee F007.valid n0022
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2784,2792,5,6⟩ State.av032 30868090 := L024.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1632,2784,2792,5,6⟩ State.av032 30868090 := L025.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,696,698,5,6⟩ State.av032 30868090 := PieceTen.cutX 4 (by decide) 1608 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,696,698,5,6⟩ State.av031 30457148 := PieceTen.fee F032.valid n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,698,700,5,6⟩ State.av031 30457148 := L026.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,348,350,5,6⟩ State.av031 30457148 := PieceTen.cutY 2 (by decide) 698 n0084 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,348,350,10,11⟩ State.av031 30457148 := L027.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,348,350,11,12⟩ State.av031 30457148 := L028.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,348,350,5,6⟩ State.av031 30457148 := PieceTen.cutT 2 (by decide) 11 n0090 n0091
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,174,175,5,6⟩ State.av031 30457148 := PieceTen.cutX 2 (by decide) 204 n0083 n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,174,175,5,6⟩ State.av030 29037174 := PieceTen.fee F031.valid n0082
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,350,352,5,6⟩ State.av030 29037174 := L029.paid State.av030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,350,352,5,6⟩ State.av030 29037174 := L030.paid State.av030
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,175,176,5,6⟩ State.av030 29037174 := PieceTen.cutX 2 (by decide) 204 n0093 n0094
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,87,88,5,6⟩ State.av030 29037174 := PieceTen.cutY 2 (by decide) 175 n0081 n0092
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,87,88,5,6⟩ State.av006 27395062 := PieceTen.fee F030.valid n0080
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,87,88,2,3⟩ State.av006 27395062 := PieceTen.cutT 2 (by decide) 5 n0021 n0079
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,87,88,2,3⟩ State.av001 26883800 := PieceTen.fee F006.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,43,44,2,3⟩ State.av001 26883800 := PieceTen.cutY 2 (by decide) 87 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,43,44,2,3⟩ State.av000 25509592 := PieceTen.fee F001.valid n0003
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,344,346,3,4⟩ State.av034 29530520 := L031.paid State.av034
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,692,696,6,7⟩ State.av035 30041782 := L032.paid State.av035
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,692,696,6,7⟩ State.av035 30041782 := L033.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,346,348,6,7⟩ State.av035 30041782 := PieceTen.cutX 2 (by decide) 404 n0104 n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,346,348,7,8⟩ State.av036 31117448 := L034.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,346,348,7,8⟩ State.av035 30041782 := PieceTen.fee F036.valid n0107
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,346,348,3,4⟩ State.av035 30041782 := PieceTen.cutT 2 (by decide) 7 n0103 n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,346,348,3,4⟩ State.av034 29530520 := PieceTen.fee F035.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,172,174,3,4⟩ State.av034 29530520 := PieceTen.cutY 2 (by decide) 346 n0100 n0101
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,172,174,6,7⟩ State.av037 30169994 := L035.paid State.av037
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,172,174,7,8⟩ State.av037 30169994 := L036.paid State.av037
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,172,174,3,4⟩ State.av037 30169994 := PieceTen.cutT 2 (by decide) 7 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,172,174,3,4⟩ State.av034 29530520 := PieceTen.fee F037.valid n0109
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,86,87,3,4⟩ State.av034 29530520 := PieceTen.cutX 2 (by decide) 102 n0099 n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,86,87,3,4⟩ State.av033 27221986 := PieceTen.fee F034.valid n0098
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,348,352,12,13⟩ State.av041 32207708 := L037.paid State.av041
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,348,352,13,14⟩ State.av041 32207708 := L038.paid State.av041
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,348,352,6,7⟩ State.av041 32207708 := PieceTen.cutT 2 (by decide) 13 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,348,352,6,7⟩ State.av040 31741728 := PieceTen.fee F041.valid n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,348,352,6,7⟩ State.av042 32109232 := L039.paid State.av042
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,348,352,6,7⟩ State.av040 31741728 := PieceTen.fee F042.valid n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,174,176,6,7⟩ State.av040 31741728 := PieceTen.cutX 2 (by decide) 202 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,174,176,6,7⟩ State.av039 31002314 := PieceTen.fee F040.valid n0117
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,174,176,7,8⟩ State.av039 31002314 := L040.paid State.av039
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,174,176,3,4⟩ State.av039 31002314 := PieceTen.cutT 2 (by decide) 7 n0116 n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,174,176,3,4⟩ State.av038 30183818 := PieceTen.fee F039.valid n0115
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,174,176,6,7⟩ State.av038 30183818 := L041.paid State.av038
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,174,176,7,8⟩ State.av038 30183818 := L042.paid State.av038
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,174,176,3,4⟩ State.av038 30183818 := PieceTen.cutT 2 (by decide) 7 n0126 n0127
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,87,88,3,4⟩ State.av038 30183818 := PieceTen.cutX 2 (by decide) 102 n0114 n0125
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,87,88,3,4⟩ State.av033 27221986 := PieceTen.fee F038.valid n0113
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,43,44,3,4⟩ State.av033 27221986 := PieceTen.cutY 2 (by decide) 87 n0097 n0112
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,43,44,3,4⟩ State.av000 25509592 := PieceTen.fee F033.valid n0096
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,43,44,1,2⟩ State.av000 25509592 := PieceTen.cutT 2 (by decide) 3 n0002 n0095
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_43_3
