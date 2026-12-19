import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_45_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,12,8,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,0,4,6,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,14,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,10,30,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,1,0,0,1,0,1,0,0,1,0,0,3,0,2,0,1,0,0,0,1,0,2,0,0,0,2,3,0,0,0,0,3,0,0,1,0,0,0,0,0,2,0,1,0,1,0,0,2,0,0,3,2,1,1,0,0,2,0,4,2,0,1,1,0,0,2,1,0,1,2,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,0,6,2,1,3,6,0,9,5,3,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,0,2,0,0,2,3,3,1,1,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4,2,2,2,1,0,0,5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,0,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,4]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [11]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [5,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,3,0,3]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [11,1,1]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [9,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [15,5,1]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [13,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,2,2,3,3,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,3,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [12]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [7,0,5]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [2,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,10]
noncomputable def av030 := keep p030 av021
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,3,0,5,0]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,13,0]
noncomputable def av039 := keep p039 av020
def p040 : List ℕ := [6,9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,5,4,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,7,3,3]
noncomputable def av043 := keep p043 av019
def p044 : List ℕ := [2,13,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,4,0]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [6,5,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [18]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [6,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,1,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [6,15,0,8,3,0,0]
noncomputable def av054 := keep p054 av001
def p055 : List ℕ := [25]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,2,0,2,0,3,3,8,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,0,6,5,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,0,0,6,5,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [3,4,0]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [5,0]
noncomputable def av060 := keep p060 av059
end State
namespace L000
def region : Geom := ⟨1280,64,5760,5762,3328,3392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2952528389),(1,65408),(1,1045536),(1,16762624),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33949376 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,128,11524,11528,6656,6720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4210819589),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34799050 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,11524,11528,6656,6720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34367170 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,64,23048,23052,13440,13568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4210819589),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34533696 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,64,23052,23056,13440,13568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4093379077),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34533696 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2880,2882,1664,1696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4227596805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33305164 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,5764,5768,3328,3360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,117178885),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190528),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34560212 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,11528,11532,6656,6720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,402391557),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34560212 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,11532,11536,6656,6720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34560212 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,5764,5768,3360,3392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4074504709),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34330264 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,11528,11532,6656,6720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4210819589),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33532578 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,11532,11536,6656,6720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,117178885),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33532578 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5764,5768,3360,3392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,117178885),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33532578 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,11520,11524,6784,6848,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4210819589),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33737872 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,11520,11524,6784,6848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33737872 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,32,23040,23044,13696,13824,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4160487941),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33737872 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,32,23044,23048,13696,13824,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4076601861),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33737872 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,5762,5764,3392,3456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4143710725),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,66847106),(1,2088960),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33737872 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,5762,5764,3392,3456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4143710725),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33737872 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2882,2884,1696,1728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4043047429),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33737872 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2882,2884,1696,1728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,4074504709),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33737872 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5768,5774,3328,3392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,819724805),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34676706 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,5774,5776,3328,3392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2685141509),(1,65408),(1,1044512),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34676706 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,5774,5776,3328,3392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,547095045),(1,65408),(1,1045504),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34676706 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1442,1444,832,848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,282853893),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34355212 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2884,2886,1696,1728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34310900 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,128,92352,92384,54272,55232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34310900 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,128,92352,92384,55232,55296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,56623104)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34310900 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,11548,11552,6784,6848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34310900 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,11548,11552,6784,6848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34310900 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,11548,11552,6848,6912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66847106),(1,1040384),(1,392192),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34310900 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1442,1444,848,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,2088960),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34310900 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1442,1444,832,848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2163999237),(1,65408),(1,1044512),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33660718 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1442,1444,848,864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4040950277),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33660718 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,46208,46212,26624,26880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2685141509),(1,65408),(1,1045504),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34626634 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,46208,46212,26880,27136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34626634 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,23106,23120,13312,13568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,1573381),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35177304 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,5776,5778,3328,3392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,3758883333),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35010678 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,512,5778,5780,3328,3392,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1044512),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35010678 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,5778,5780,3328,3392,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,65408),(1,1044512),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35010678 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,512,2890,2892,1664,1696,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34823892 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,512,2890,2892,1664,1696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268435969),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34823892 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,2890,2892,1664,1696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524801),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34823892 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,11552,11558,6784,6912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,6283264),(1,523264),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35110108 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,11558,11560,6784,6912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2684879365),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,1040384),(1,523264),(1,7515146263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35110108 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,512,2888,2890,1696,1728,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35110108 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,512,2888,2890,1696,1728,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35110108 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,512,2890,2892,1696,1728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,805306880),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34502976 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,512,2890,2892,1696,1728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354561),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66847106),(1,5234688),(1,392192),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34502976 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,5780,5782,3392,3456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7515146263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34502976 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,5782,5784,3392,3456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2684879361),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,2088960),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34502976 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5776,5780,3328,3360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33963974 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,5776,5780,3360,3392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33963974 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,5780,5784,3328,3360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,65408),(1,1044480),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34514644 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,11560,11564,6656,6720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,269222405),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34514644 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,11564,11568,6656,6720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4190528),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34514644 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,5780,5784,3360,3392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34514644 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,5780,5784,3360,3392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34514644 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,5776,5780,3392,3424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35716664 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,5776,5780,3392,3424,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35573014 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5780,5784,3392,3424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35188970 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,11552,11560,6848,6880,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35357852 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,11552,11560,6880,6912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35357852 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,5780,5784,3424,3456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35766332 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,1446,1448,832,848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,65408),(1,1044512),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33105754 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,1446,1448,848,864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268435968),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33105754 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,2892,2894,1664,1696,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35002706 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,2892,2894,1664,1696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,268960261),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35002706 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2894,2896,1664,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34592762 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,512,2892,2894,1696,1728,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2684878848),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33784614 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,512,2892,2894,1696,1728,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2953314817),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66847106),(1,1040384),(1,392192),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33784614 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,5784,5786,3392,3456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,8380416),(1,523264),(1,7515146263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33784614 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,5786,5788,3392,3456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,8380416),(1,261120),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33784614 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2894,2896,1696,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,805306372),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33784614 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2888,2892,1664,1680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,278659589),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33926052 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,5776,5780,3360,3392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,815530501),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34439458 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,5780,5784,3360,3392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,3758883333),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35422008 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,5776,5780,3392,3424,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176202 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,5780,5784,3392,3424,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176202 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,2888,2892,1696,1712,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4028367365),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176202 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,5776,5780,3424,3456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176202 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,5780,5784,3424,3456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176202 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,5780,5784,3424,3456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176202 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,11568,11576,6656,6688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190304),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34901896 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,11568,11576,6656,6688,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34901896 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,11568,11576,6688,6784,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,8913413),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34901896 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,2894,2896,1664,1696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,268960257),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34294764 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,5784,5788,3392,3424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33716890 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,5784,5788,3424,3456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33716890 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,5788,5792,3392,3424,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,805306885),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33716890 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,5788,5792,3424,3456,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,3758096897),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33716890 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,5788,5790,3392,3456,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,6283264),(1,392192),(1,5367662615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33716890 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,5790,5792,3392,3456,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33716890 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,5784,5788,3328,3360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34592332 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,5784,5788,3360,3392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34592332 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,23152,23168,13312,13344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,50331648),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34592332 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,23152,23168,13312,13344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34592332 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,23152,23168,13344,13568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,1573381),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34592332 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,256,2892,2896,1696,1712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,4028105221),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34625946 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,2892,2896,1696,1712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34625946 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,2892,2896,1712,1728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34625946 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40,64,181,182,104,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29150274 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,5792,5794,3328,3392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268435969),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873302 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,5792,5794,3392,3456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2684878848),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66847106),(1,2088960),(1,523264),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873302 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2897,2900,1664,1728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1044480),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66847106),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32267384 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,2896,2898,1664,1696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,268960261),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34239108 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,2898,2900,1664,1696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,268435969),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34239108 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,5792,5796,3392,3424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,2684879365),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,37579917335)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33489980 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,5792,5796,3424,3456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056641),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,6441404439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33489980 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,2898,2900,1696,1728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(80,805830657),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32690598 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,725,728,416,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29332956 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20,32,91,92,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,7864320),(1,137238675456),(1,8573157376),(1,6438256640),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,64896),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22862994 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L111
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22862994 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22862994 26456962 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26456962 30356598 = true) ∧ (PieceTen.feeOK ⟨80,32,360,361,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30356598 32679930 = true) ∧ (PieceTen.feeOK ⟨160,32,720,721,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32679930 33087244 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1442,832,848,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33087244 33305164 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2882,1664,1696,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 33305164 33949376 = true) ∧ (PieceTen.feeOK ⟨2560,64,11524,11528,6656,6720,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 33949376 34367170 = true) ∧ (PieceTen.feeOK ⟨2560,128,11524,11528,6656,6720,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 34367170 34799050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22862994 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22862994 26456962 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26456962 30356598 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,361,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30356598 32679930 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,720,721,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32679930 33087244 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1440,1442,832,848,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 33087244 33305164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,2880,2882,1664,1696,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 33305164 33949376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2560,64,11524,11528,6656,6720,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 33949376 34367170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,128,11524,11528,6656,6720,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 34367170 34799050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11524,11528,6720,6784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 33949376 34533696 = true) ∧ (PieceTen.feeOK ⟨640,32,2882,2884,1664,1696,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 33305164 33532578 = true) ∧ (PieceTen.feeOK ⟨640,64,2882,2884,1664,1696,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 33532578 34330264 = true) ∧ (PieceTen.feeOK ⟨1280,64,5764,5768,3328,3360,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 34330264 34560212 = true) ∧ (PieceTen.feeOK ⟨320,32,1440,1442,848,864,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av004 33087244 33737872 = true) ∧ (PieceTen.feeOK ⟨160,32,721,722,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av003 32679930 33660718 = true) ∧ (PieceTen.feeOK ⟨160,64,721,722,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 33660718 33989406 = true) ∧ (PieceTen.feeOK ⟨320,64,1442,1444,832,848,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 33989406 34355212 = true) ∧ (PieceTen.feeOK ⟨320,128,1442,1444,832,848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 34355212 34676706 = true) ∧ (PieceTen.feeOK ⟨320,64,1442,1444,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av015 33989406 34310900 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av002 30356598 31337386 = true) ∧ (PieceTen.feeOK ⟨80,64,361,362,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 31337386 31714724 = true) ∧ (PieceTen.feeOK ⟨160,64,722,723,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 31714724 32991036 = true) ∧ (PieceTen.feeOK ⟨160,128,722,723,416,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 32991036 33607954 = true) ∧ (PieceTen.feeOK ⟨320,128,1444,1446,832,848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 33607954 34273222 = true) ∧ (PieceTen.feeOK ⟨640,128,2888,2890,1664,1696,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 34273222 34626634 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨2560,64,11524,11528,6720,6784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 33949376 34533696 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2882,2884,1664,1696,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 33305164 33532578 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2882,2884,1664,1696,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 33532578 34330264 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,5764,5768,3328,3360,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 34330264 34560212 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1440,1442,848,864,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av004 33087244 33737872 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,721,722,416,432,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av003 32679930 33660718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,721,722,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 33660718 33989406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1442,1444,832,848,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 33989406 34355212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,1442,1444,832,848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 34355212 34676706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1442,1444,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av015 33989406 34310900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,361,362,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av002 30356598 31337386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,361,362,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 31337386 31714724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,722,723,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 31714724 32991036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,128,722,723,416,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 32991036 33607954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,128,1444,1446,832,848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 33607954 34273222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,2888,2890,1664,1696,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 34273222 34626634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,23106,23120,13312,13568,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 34626634 35177304 = true) ∧ (PieceTen.feeOK ⟨640,256,2888,2890,1664,1696,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av024 34626634 35010678 = true) ∧ (PieceTen.feeOK ⟨640,128,2890,2892,1664,1696,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av023 34273222 34823892 = true) ∧ (PieceTen.feeOK ⟨320,128,1444,1446,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av022 33607954 34502976 = true) ∧ (PieceTen.feeOK ⟨640,128,2888,2890,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 34502976 35110108 = true) ∧ (PieceTen.feeOK ⟨160,128,722,723,416,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av021 32991036 33598168 = true) ∧ (PieceTen.feeOK ⟨320,128,1444,1446,832,848,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 33598168 33963974 = true) ∧ (PieceTen.feeOK ⟨640,128,2890,2892,1664,1696,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 33963974 34514644 = true) ∧ (PieceTen.feeOK ⟨320,128,1444,1446,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av030 33598168 35003932 = true) ∧ (PieceTen.feeOK ⟨640,128,2888,2892,1696,1712,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 35003932 35188970 = true) ∧ (PieceTen.feeOK ⟨1280,128,5776,5780,3392,3424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 35188970 35573014 = true) ∧ (PieceTen.feeOK ⟨1280,256,5776,5780,3392,3424,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 35573014 35716664 = true) ∧ (PieceTen.feeOK ⟨640,128,2888,2892,1712,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av033 35003932 35357852 = true) ∧ (PieceTen.feeOK ⟨1280,128,5780,5784,3424,3456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 35357852 35766332 = true) ∧ (PieceTen.feeOK ⟨160,64,723,724,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av020 31714724 33105754 = true) ∧ (PieceTen.feeOK ⟨160,128,723,724,416,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 33105754 33784614 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,256,23106,23120,13312,13568,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 34626634 35177304 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,256,2888,2890,1664,1696,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av024 34626634 35010678 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,2890,2892,1664,1696,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av023 34273222 34823892 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,128,1444,1446,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av022 33607954 34502976 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,2888,2890,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 34502976 35110108 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,128,722,723,416,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av021 32991036 33598168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,128,1444,1446,832,848,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 33598168 33963974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,128,2890,2892,1664,1696,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 33963974 34514644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,128,1444,1446,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av030 33598168 35003932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,2888,2892,1696,1712,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 35003932 35188970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5780,3392,3424,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 35188970 35573014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,256,5776,5780,3392,3424,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 35573014 35716664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,2888,2892,1712,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av033 35003932 35357852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,128,5780,5784,3424,3456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 35357852 35766332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,64,723,724,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av020 31714724 33105754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,128,723,724,416,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 33105754 33784614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1446,1448,832,848,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 33784614 34592762 = true) ∧ (PieceTen.feeOK ⟨640,128,2892,2894,1664,1696,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 34592762 35002706 = true) ∧ (PieceTen.feeOK ⟨80,64,361,362,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av019 31337386 32412846 = true) ∧ (PieceTen.feeOK ⟨160,64,722,723,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 32412846 33176202 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1446,832,848,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 33176202 33926052 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2892,1680,1696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 33926052 34439458 = true) ∧ (PieceTen.feeOK ⟨1280,64,5780,5784,3360,3392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 34439458 35422008 = true) ∧ (PieceTen.feeOK ⟨160,64,723,724,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av043 32412846 33716890 = true) ∧ (PieceTen.feeOK ⟨320,128,1446,1448,832,848,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 33716890 34294764 = true) ∧ (PieceTen.feeOK ⟨640,128,2892,2894,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 34294764 34901896 = true) ∧ (PieceTen.feeOK ⟨160,128,723,724,416,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av048 33716890 33873114 = true) ∧ (PieceTen.feeOK ⟨320,128,1446,1448,832,848,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 33873114 34592332 = true) ∧ (PieceTen.feeOK ⟨320,128,1446,1448,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av051 33873114 34625946 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av001 26456962 29150274 = true) ∧ (PieceTen.feeOK ⟨40,64,181,182,104,108,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 29150274 29332956 = true) ∧ (PieceTen.feeOK ⟨160,64,724,725,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 29332956 32267384 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨320,128,1446,1448,832,848,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 33784614 34592762 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,128,2892,2894,1664,1696,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 34592762 35002706 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,64,361,362,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av019 31337386 32412846 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,64,722,723,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 32412846 33176202 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,1444,1446,832,848,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 33176202 33926052 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2888,2892,1680,1696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 33926052 34439458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,5780,5784,3360,3392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 34439458 35422008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,64,723,724,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av043 32412846 33716890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,128,1446,1448,832,848,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 33716890 34294764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,128,2892,2894,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 34294764 34901896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,128,723,724,416,432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av048 33716890 33873114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,128,1446,1448,832,848,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 33873114 34592332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,128,1446,1448,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av051 33873114 34625946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,32,181,182,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av001 26456962 29150274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,64,181,182,104,108,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 29150274 29332956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,64,724,725,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 29332956 32267384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2896,2897,1664,1728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 32267384 33873302 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1450,832,848,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av056 32267384 34239108 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1450,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p059 State.av056 32267384 32690598 = true) ∧ (PieceTen.feeOK ⟨640,128,2896,2898,1696,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av059 32690598 33489980 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨640,128,2896,2897,1664,1728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 32267384 33873302 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,128,1448,1450,832,848,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av056 32267384 34239108 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,128,1448,1450,848,864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p059 State.av056 32267384 32690598 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,128,2896,2898,1696,1728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av059 32690598 33489980 = true := And.right (And.right (And.right (G004.all)))
end F060
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5762,3328,3392,2,3⟩ State.av006 33949376 := L000.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,128,11524,11528,6656,6720,4,5⟩ State.av008 34799050 := L001.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,128,11524,11528,6656,6720,4,5⟩ State.av007 34367170 := PieceTen.fee F008.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,128,11524,11528,6656,6720,5,6⟩ State.av007 34367170 := L002.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,64,11524,11528,6656,6720,2,3⟩ State.av007 34367170 := PieceTen.cutT 2 (by decide) 5 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨2560,64,11524,11528,6656,6720,2,3⟩ State.av006 33949376 := PieceTen.fee F007.valid n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨5120,64,23048,23052,13440,13568,2,3⟩ State.av009 34533696 := L003.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨5120,64,23052,23056,13440,13568,2,3⟩ State.av009 34533696 := L004.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,64,11524,11528,6720,6784,2,3⟩ State.av009 34533696 := PieceTen.cutX 2 (by decide) 23052 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,64,11524,11528,6720,6784,2,3⟩ State.av006 33949376 := PieceTen.fee F009.valid n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,5762,5764,3328,3392,2,3⟩ State.av006 33949376 := PieceTen.cutY 2 (by decide) 6720 n0017 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2882,1664,1696,2,3⟩ State.av006 33949376 := PieceTen.cutX 2 (by decide) 5762 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2882,1664,1696,2,3⟩ State.av005 33305164 := PieceTen.fee F006.valid n0014
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2882,1664,1696,3,4⟩ State.av005 33305164 := L005.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2882,1664,1696,1,2⟩ State.av005 33305164 := PieceTen.cutT 2 (by decide) 3 n0013 n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,5764,5768,3328,3360,4,5⟩ State.av012 34560212 := L006.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,11528,11532,6656,6720,5,6⟩ State.av012 34560212 := L007.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,11532,11536,6656,6720,5,6⟩ State.av012 34560212 := L008.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,5764,5768,3328,3360,5,6⟩ State.av012 34560212 := PieceTen.cutX 2 (by decide) 11532 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,5764,5768,3328,3360,2,3⟩ State.av012 34560212 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,5764,5768,3328,3360,2,3⟩ State.av011 34330264 := PieceTen.fee F012.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,5764,5768,3360,3392,2,3⟩ State.av011 34330264 := L009.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2882,2884,1664,1696,2,3⟩ State.av011 34330264 := PieceTen.cutY 2 (by decide) 3360 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2882,2884,1664,1696,2,3⟩ State.av010 33532578 := PieceTen.fee F011.valid n0030
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,64,11528,11532,6656,6720,3,4⟩ State.av010 33532578 := L010.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,11532,11536,6656,6720,3,4⟩ State.av010 33532578 := L011.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,5764,5768,3328,3360,3,4⟩ State.av010 33532578 := PieceTen.cutX 2 (by decide) 11532 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,5764,5768,3360,3392,3,4⟩ State.av010 33532578 := L012.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2882,2884,1664,1696,3,4⟩ State.av010 33532578 := PieceTen.cutY 2 (by decide) 3360 n0039 n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2882,2884,1664,1696,1,2⟩ State.av010 33532578 := PieceTen.cutT 2 (by decide) 3 n0029 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2882,2884,1664,1696,1,2⟩ State.av005 33305164 := PieceTen.fee F010.valid n0028
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,832,848,1,2⟩ State.av005 33305164 := PieceTen.cutX 2 (by decide) 2882 n0012 n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,832,848,1,2⟩ State.av004 33087244 := PieceTen.fee F005.valid n0011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11524,6784,6848,2,3⟩ State.av013 33737872 := L013.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11524,6784,6848,3,4⟩ State.av013 33737872 := L014.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,32,11520,11524,6784,6848,1,2⟩ State.av013 33737872 := PieceTen.cutT 2 (by decide) 3 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,32,23040,23044,13696,13824,1,2⟩ State.av013 33737872 := L015.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,32,23044,23048,13696,13824,1,2⟩ State.av013 33737872 := L016.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,32,11520,11524,6848,6912,1,2⟩ State.av013 33737872 := PieceTen.cutX 2 (by decide) 23044 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5762,3392,3456,1,2⟩ State.av013 33737872 := PieceTen.cutY 2 (by decide) 6848 n0047 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,5762,5764,3392,3456,2,3⟩ State.av013 33737872 := L017.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,5762,5764,3392,3456,3,4⟩ State.av013 33737872 := L018.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,5762,5764,3392,3456,1,2⟩ State.av013 33737872 := PieceTen.cutT 2 (by decide) 3 n0054 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2882,1696,1728,1,2⟩ State.av013 33737872 := PieceTen.cutX 2 (by decide) 5762 n0046 n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2882,2884,1696,1728,2,3⟩ State.av013 33737872 := L019.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2882,2884,1696,1728,3,4⟩ State.av013 33737872 := L020.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2882,2884,1696,1728,1,2⟩ State.av013 33737872 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,848,864,1,2⟩ State.av013 33737872 := PieceTen.cutX 2 (by decide) 2882 n0045 n0056
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,848,864,1,2⟩ State.av004 33087244 := PieceTen.fee F013.valid n0044
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,720,721,416,432,1,2⟩ State.av004 33087244 := PieceTen.cutY 2 (by decide) 848 n0010 n0043
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,721,416,432,1,2⟩ State.av003 32679930 := PieceTen.fee F004.valid n0009
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,5768,5774,3328,3392,4,5⟩ State.av017 34676706 := L021.paid State.av017
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,3328,3392,8,9⟩ State.av017 34676706 := L022.paid State.av017
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,256,5774,5776,3328,3392,9,10⟩ State.av017 34676706 := L023.paid State.av017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,5774,5776,3328,3392,4,5⟩ State.av017 34676706 := PieceTen.cutT 2 (by decide) 9 n0069 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1444,832,848,4,5⟩ State.av017 34676706 := PieceTen.cutX 4 (by decide) 5774 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1444,832,848,4,5⟩ State.av016 34355212 := PieceTen.fee F017.valid n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1444,832,848,5,6⟩ State.av016 34355212 := L024.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,832,848,2,3⟩ State.av016 34355212 := PieceTen.cutT 2 (by decide) 5 n0065 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,832,848,2,3⟩ State.av015 33989406 := PieceTen.fee F016.valid n0064
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2884,2886,1696,1728,4,5⟩ State.av018 34310900 := L025.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20480,128,92352,92384,54272,55232,4,5⟩ State.av018 34310900 := L026.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20480,128,92352,92384,55232,55296,4,5⟩ State.av018 34310900 := L027.paid State.av018
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,5772,5774,3392,3456,4,5⟩ State.av018 34310900 := PieceTen.cutY 16 (by decide) 55232 n0078 n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,11548,11552,6784,6848,8,9⟩ State.av018 34310900 := L028.paid State.av018
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,256,11548,11552,6784,6848,9,10⟩ State.av018 34310900 := L029.paid State.av018
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,11548,11552,6784,6848,4,5⟩ State.av018 34310900 := PieceTen.cutT 2 (by decide) 9 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,11548,11552,6848,6912,4,5⟩ State.av018 34310900 := L030.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,5774,5776,3392,3456,4,5⟩ State.av018 34310900 := PieceTen.cutY 2 (by decide) 6848 n0081 n0084
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,1696,1728,4,5⟩ State.av018 34310900 := PieceTen.cutX 2 (by decide) 5774 n0077 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1444,848,864,4,5⟩ State.av018 34310900 := PieceTen.cutX 2 (by decide) 2886 n0075 n0076
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1444,848,864,5,6⟩ State.av018 34310900 := L031.paid State.av018
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,848,864,2,3⟩ State.av018 34310900 := PieceTen.cutT 2 (by decide) 5 n0074 n0085
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,848,864,2,3⟩ State.av015 33989406 := PieceTen.fee F018.valid n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,416,432,2,3⟩ State.av015 33989406 := PieceTen.cutY 2 (by decide) 848 n0063 n0072
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,416,432,2,3⟩ State.av014 33660718 := PieceTen.fee F015.valid n0062
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,832,848,3,4⟩ State.av014 33660718 := L032.paid State.av014
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,848,864,3,4⟩ State.av014 33660718 := L033.paid State.av014
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,416,432,3,4⟩ State.av014 33660718 := PieceTen.cutY 2 (by decide) 848 n0087 n0088
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,721,722,416,432,1,2⟩ State.av014 33660718 := PieceTen.cutT 2 (by decide) 3 n0061 n0086
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,721,722,416,432,1,2⟩ State.av003 32679930 := PieceTen.fee F014.valid n0060
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,208,216,1,2⟩ State.av003 32679930 := PieceTen.cutX 2 (by decide) 721 n0008 n0059
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,208,216,1,2⟩ State.av002 30356598 := PieceTen.fee F003.valid n0007
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,256,46208,46212,26624,26880,8,9⟩ State.av024 34626634 := L034.paid State.av024
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,256,46208,46212,26880,27136,8,9⟩ State.av024 34626634 := L035.paid State.av024
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,256,23104,23106,13312,13568,8,9⟩ State.av024 34626634 := PieceTen.cutY 2 (by decide) 26880 n0103 n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,256,23106,23120,13312,13568,8,9⟩ State.av025 35177304 := L036.paid State.av025
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,256,23106,23120,13312,13568,8,9⟩ State.av024 34626634 := PieceTen.fee F025.valid n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,1664,1696,8,9⟩ State.av024 34626634 := PieceTen.cutX 8 (by decide) 23106 n0102 n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5778,3328,3392,9,10⟩ State.av026 35010678 := L037.paid State.av026
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,512,5778,5780,3328,3392,18,19⟩ State.av026 35010678 := L038.paid State.av026
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,512,5778,5780,3328,3392,19,20⟩ State.av026 35010678 := L039.paid State.av026
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,256,5778,5780,3328,3392,9,10⟩ State.av026 35010678 := PieceTen.cutT 2 (by decide) 19 n0111 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,1664,1696,9,10⟩ State.av026 35010678 := PieceTen.cutX 2 (by decide) 5778 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,1664,1696,9,10⟩ State.av024 34626634 := PieceTen.fee F026.valid n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1664,1696,4,5⟩ State.av024 34626634 := PieceTen.cutT 2 (by decide) 9 n0101 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1664,1696,4,5⟩ State.av023 34273222 := PieceTen.fee F024.valid n0100
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,512,2890,2892,1664,1696,16,17⟩ State.av027 34823892 := L040.paid State.av027
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,512,2890,2892,1664,1696,17,18⟩ State.av027 34823892 := L041.paid State.av027
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1664,1696,8,9⟩ State.av027 34823892 := PieceTen.cutT 2 (by decide) 17 n0116 n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1664,1696,9,10⟩ State.av027 34823892 := L042.paid State.av027
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1664,1696,4,5⟩ State.av027 34823892 := PieceTen.cutT 2 (by decide) 9 n0115 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1664,1696,4,5⟩ State.av023 34273222 := PieceTen.fee F027.valid n0114
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,832,848,4,5⟩ State.av023 34273222 := PieceTen.cutX 2 (by decide) 2890 n0099 n0113
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,832,848,4,5⟩ State.av022 33607954 := PieceTen.fee F023.valid n0098
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,256,11552,11558,6784,6912,8,9⟩ State.av029 35110108 := L043.paid State.av029
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,11558,11560,6784,6912,8,9⟩ State.av029 35110108 := L044.paid State.av029
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,1696,1728,8,9⟩ State.av029 35110108 := PieceTen.cutX 4 (by decide) 11558 n0124 n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,512,2888,2890,1696,1728,18,19⟩ State.av029 35110108 := L045.paid State.av029
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,512,2888,2890,1696,1728,19,20⟩ State.av029 35110108 := L046.paid State.av029
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2890,1696,1728,9,10⟩ State.av029 35110108 := PieceTen.cutT 2 (by decide) 19 n0127 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1696,1728,4,5⟩ State.av029 35110108 := PieceTen.cutT 2 (by decide) 9 n0123 n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1696,1728,4,5⟩ State.av028 34502976 := PieceTen.fee F029.valid n0122
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,512,2890,2892,1696,1728,16,17⟩ State.av028 34502976 := L047.paid State.av028
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,512,2890,2892,1696,1728,17,18⟩ State.av028 34502976 := L048.paid State.av028
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1696,1728,8,9⟩ State.av028 34502976 := PieceTen.cutT 2 (by decide) 17 n0131 n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5782,3392,3456,9,10⟩ State.av028 34502976 := L049.paid State.av028
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,256,5782,5784,3392,3456,9,10⟩ State.av028 34502976 := L050.paid State.av028
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2892,1696,1728,9,10⟩ State.av028 34502976 := PieceTen.cutX 2 (by decide) 5782 n0134 n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1696,1728,4,5⟩ State.av028 34502976 := PieceTen.cutT 2 (by decide) 9 n0130 n0133
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,848,864,4,5⟩ State.av028 34502976 := PieceTen.cutX 2 (by decide) 2890 n0121 n0129
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,848,864,4,5⟩ State.av022 33607954 := PieceTen.fee F028.valid n0120
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,416,432,4,5⟩ State.av022 33607954 := PieceTen.cutY 2 (by decide) 848 n0097 n0119
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,416,432,4,5⟩ State.av021 32991036 := PieceTen.fee F022.valid n0096
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,3328,3360,5,6⟩ State.av031 33963974 := L051.paid State.av031
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,3360,3392,5,6⟩ State.av031 33963974 := L052.paid State.av031
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2890,1664,1696,5,6⟩ State.av031 33963974 := PieceTen.cutY 2 (by decide) 3360 n0141 n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5784,3328,3360,10,11⟩ State.av032 34514644 := L053.paid State.av032
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,256,11560,11564,6656,6720,11,12⟩ State.av032 34514644 := L054.paid State.av032
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,256,11564,11568,6656,6720,11,12⟩ State.av032 34514644 := L055.paid State.av032
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5784,3328,3360,11,12⟩ State.av032 34514644 := PieceTen.cutX 2 (by decide) 11564 n0148 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,3328,3360,5,6⟩ State.av032 34514644 := PieceTen.cutT 2 (by decide) 11 n0146 n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5784,3360,3392,10,11⟩ State.av032 34514644 := L056.paid State.av032
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5784,3360,3392,11,12⟩ State.av032 34514644 := L057.paid State.av032
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,3360,3392,5,6⟩ State.av032 34514644 := PieceTen.cutT 2 (by decide) 11 n0151 n0152
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1664,1696,5,6⟩ State.av032 34514644 := PieceTen.cutY 2 (by decide) 3360 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,2890,2892,1664,1696,5,6⟩ State.av031 33963974 := PieceTen.fee F032.valid n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,832,848,5,6⟩ State.av031 33963974 := PieceTen.cutX 2 (by decide) 2890 n0140 n0143
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,832,848,5,6⟩ State.av030 33598168 := PieceTen.fee F031.valid n0139
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5780,3392,3424,10,11⟩ State.av036 35716664 := L058.paid State.av036
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5780,3392,3424,10,11⟩ State.av035 35573014 := PieceTen.fee F036.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5780,3392,3424,11,12⟩ State.av035 35573014 := L059.paid State.av035
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,3392,3424,5,6⟩ State.av035 35573014 := PieceTen.cutT 2 (by decide) 11 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,3392,3424,5,6⟩ State.av034 35188970 := PieceTen.fee F035.valid n0158
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,3392,3424,5,6⟩ State.av034 35188970 := L060.paid State.av034
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1696,1712,5,6⟩ State.av034 35188970 := PieceTen.cutX 2 (by decide) 5780 n0157 n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1696,1712,5,6⟩ State.av033 35003932 := PieceTen.fee F034.valid n0156
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11560,6848,6880,5,6⟩ State.av037 35357852 := L061.paid State.av037
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11560,6880,6912,5,6⟩ State.av037 35357852 := L062.paid State.av037
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,3424,3456,5,6⟩ State.av037 35357852 := PieceTen.cutY 2 (by decide) 6880 n0166 n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,3424,3456,5,6⟩ State.av038 35766332 := L063.paid State.av038
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,3424,3456,5,6⟩ State.av037 35357852 := PieceTen.fee F038.valid n0169
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1712,1728,5,6⟩ State.av037 35357852 := PieceTen.cutX 2 (by decide) 5780 n0165 n0168
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1712,1728,5,6⟩ State.av033 35003932 := PieceTen.fee F037.valid n0164
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,848,864,5,6⟩ State.av033 35003932 := PieceTen.cutY 2 (by decide) 1712 n0155 n0163
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,848,864,5,6⟩ State.av030 33598168 := PieceTen.fee F033.valid n0154
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,416,432,5,6⟩ State.av030 33598168 := PieceTen.cutY 2 (by decide) 848 n0138 n0153
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,416,432,5,6⟩ State.av021 32991036 := PieceTen.fee F030.valid n0137
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,416,432,2,3⟩ State.av021 32991036 := PieceTen.cutT 2 (by decide) 5 n0095 n0136
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,416,432,2,3⟩ State.av020 31714724 := PieceTen.fee F021.valid n0094
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,832,848,4,5⟩ State.av039 33105754 := L064.paid State.av039
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,848,864,4,5⟩ State.av039 33105754 := L065.paid State.av039
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,416,432,4,5⟩ State.av039 33105754 := PieceTen.cutY 2 (by decide) 848 n0173 n0174
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2894,1664,1696,10,11⟩ State.av042 35002706 := L066.paid State.av042
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2894,1664,1696,11,12⟩ State.av042 35002706 := L067.paid State.av042
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1664,1696,5,6⟩ State.av042 35002706 := PieceTen.cutT 2 (by decide) 11 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1664,1696,5,6⟩ State.av041 34592762 := PieceTen.fee F042.valid n0180
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1664,1696,5,6⟩ State.av041 34592762 := L068.paid State.av041
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,832,848,5,6⟩ State.av041 34592762 := PieceTen.cutX 2 (by decide) 2894 n0179 n0183
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,832,848,5,6⟩ State.av040 33784614 := PieceTen.fee F041.valid n0178
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,512,2892,2894,1696,1728,20,21⟩ State.av040 33784614 := L069.paid State.av040
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,512,2892,2894,1696,1728,21,22⟩ State.av040 33784614 := L070.paid State.av040
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2894,1696,1728,10,11⟩ State.av040 33784614 := PieceTen.cutT 2 (by decide) 21 n0187 n0188
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5786,3392,3456,11,12⟩ State.av040 33784614 := L071.paid State.av040
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,256,5786,5788,3392,3456,11,12⟩ State.av040 33784614 := L072.paid State.av040
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2894,1696,1728,11,12⟩ State.av040 33784614 := PieceTen.cutX 2 (by decide) 5786 n0190 n0191
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1696,1728,5,6⟩ State.av040 33784614 := PieceTen.cutT 2 (by decide) 11 n0186 n0189
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1696,1728,5,6⟩ State.av040 33784614 := L073.paid State.av040
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,848,864,5,6⟩ State.av040 33784614 := PieceTen.cutX 2 (by decide) 2894 n0185 n0192
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,416,432,5,6⟩ State.av040 33784614 := PieceTen.cutY 2 (by decide) 848 n0177 n0184
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,416,432,5,6⟩ State.av039 33105754 := PieceTen.fee F040.valid n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,416,432,2,3⟩ State.av039 33105754 := PieceTen.cutT 2 (by decide) 5 n0172 n0175
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,416,432,2,3⟩ State.av020 31714724 := PieceTen.fee F039.valid n0171
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,208,216,2,3⟩ State.av020 31714724 := PieceTen.cutX 2 (by decide) 723 n0093 n0170
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,208,216,2,3⟩ State.av019 31337386 := PieceTen.fee F020.valid n0092
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1664,1680,3,4⟩ State.av045 33926052 := L074.paid State.av045
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5780,3360,3392,3,4⟩ State.av046 34439458 := L075.paid State.av046
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,5780,5784,3360,3392,3,4⟩ State.av047 35422008 := L076.paid State.av047
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,5780,5784,3360,3392,3,4⟩ State.av046 34439458 := PieceTen.fee F047.valid n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1680,1696,3,4⟩ State.av046 34439458 := PieceTen.cutX 2 (by decide) 5780 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1680,1696,3,4⟩ State.av045 33926052 := PieceTen.fee F046.valid n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,832,848,3,4⟩ State.av045 33926052 := PieceTen.cutY 2 (by decide) 1680 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,832,848,3,4⟩ State.av044 33176202 := PieceTen.fee F045.valid n0198
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,256,5776,5780,3392,3424,12,13⟩ State.av044 33176202 := L077.paid State.av044
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5784,3392,3424,12,13⟩ State.av044 33176202 := L078.paid State.av044
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2892,1696,1712,12,13⟩ State.av044 33176202 := PieceTen.cutX 2 (by decide) 5780 n0208 n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2892,1696,1712,13,16⟩ State.av044 33176202 := L079.paid State.av044
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1696,1712,3,4⟩ State.av044 33176202 := PieceTen.cutT 4 (by decide) 13 n0207 n0210
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,5776,5780,3424,3456,3,4⟩ State.av044 33176202 := L080.paid State.av044
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,3424,3456,6,7⟩ State.av044 33176202 := L081.paid State.av044
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,3424,3456,7,8⟩ State.av044 33176202 := L082.paid State.av044
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,5780,5784,3424,3456,3,4⟩ State.av044 33176202 := PieceTen.cutT 2 (by decide) 7 n0214 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2892,1712,1728,3,4⟩ State.av044 33176202 := PieceTen.cutX 2 (by decide) 5780 n0212 n0213
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,848,864,3,4⟩ State.av044 33176202 := PieceTen.cutY 2 (by decide) 1712 n0206 n0211
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,416,432,3,4⟩ State.av044 33176202 := PieceTen.cutY 2 (by decide) 848 n0197 n0205
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,416,432,3,4⟩ State.av043 32412846 := PieceTen.fee F044.valid n0196
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11576,6656,6688,12,13⟩ State.av050 34901896 := L083.paid State.av050
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,256,11568,11576,6656,6688,13,14⟩ State.av050 34901896 := L084.paid State.av050
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11576,6656,6688,6,7⟩ State.av050 34901896 := PieceTen.cutT 2 (by decide) 13 n0224 n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,11568,11576,6688,6784,6,7⟩ State.av050 34901896 := L085.paid State.av050
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1664,1696,6,7⟩ State.av050 34901896 := PieceTen.cutY 4 (by decide) 6688 n0223 n0226
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1664,1696,6,7⟩ State.av049 34294764 := PieceTen.fee F050.valid n0222
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1664,1696,6,7⟩ State.av049 34294764 := L086.paid State.av049
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,832,848,6,7⟩ State.av049 34294764 := PieceTen.cutX 2 (by decide) 2894 n0221 n0227
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,832,848,6,7⟩ State.av048 33716890 := PieceTen.fee F049.valid n0220
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,3392,3424,6,7⟩ State.av048 33716890 := L087.paid State.av048
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,3424,3456,6,7⟩ State.av048 33716890 := L088.paid State.av048
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1696,1728,6,7⟩ State.av048 33716890 := PieceTen.cutY 2 (by decide) 3424 n0230 n0231
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,256,5788,5792,3392,3424,12,13⟩ State.av048 33716890 := L089.paid State.av048
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,256,5788,5792,3424,3456,12,13⟩ State.av048 33716890 := L090.paid State.av048
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,256,2894,2896,1696,1728,12,13⟩ State.av048 33716890 := PieceTen.cutY 2 (by decide) 3424 n0234 n0235
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,256,5788,5790,3392,3456,13,14⟩ State.av048 33716890 := L091.paid State.av048
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,256,5790,5792,3392,3456,13,14⟩ State.av048 33716890 := L092.paid State.av048
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,256,2894,2896,1696,1728,13,14⟩ State.av048 33716890 := PieceTen.cutX 2 (by decide) 5790 n0237 n0238
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1696,1728,6,7⟩ State.av048 33716890 := PieceTen.cutT 2 (by decide) 13 n0233 n0236
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,848,864,6,7⟩ State.av048 33716890 := PieceTen.cutX 2 (by decide) 2894 n0229 n0232
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,416,432,6,7⟩ State.av048 33716890 := PieceTen.cutY 2 (by decide) 848 n0219 n0228
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,3328,3360,7,8⟩ State.av052 34592332 := L093.paid State.av052
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,3360,3392,7,8⟩ State.av052 34592332 := L094.paid State.av052
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1664,1696,7,8⟩ State.av052 34592332 := PieceTen.cutY 2 (by decide) 3360 n0244 n0245
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,256,23152,23168,13312,13344,14,15⟩ State.av052 34592332 := L095.paid State.av052
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,256,23152,23168,13312,13344,15,16⟩ State.av052 34592332 := L096.paid State.av052
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,128,23152,23168,13312,13344,7,8⟩ State.av052 34592332 := PieceTen.cutT 2 (by decide) 15 n0248 n0249
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,23152,23168,13344,13568,7,8⟩ State.av052 34592332 := L097.paid State.av052
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,1664,1696,7,8⟩ State.av052 34592332 := PieceTen.cutY 8 (by decide) 13344 n0247 n0250
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,832,848,7,8⟩ State.av052 34592332 := PieceTen.cutX 2 (by decide) 2894 n0243 n0246
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,832,848,7,8⟩ State.av051 33873114 := PieceTen.fee F052.valid n0242
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2896,1696,1712,14,15⟩ State.av053 34625946 := L098.paid State.av053
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,256,2892,2896,1696,1712,15,16⟩ State.av053 34625946 := L099.paid State.av053
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,1696,1712,7,8⟩ State.av053 34625946 := PieceTen.cutT 2 (by decide) 15 n0254 n0255
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,1712,1728,7,8⟩ State.av053 34625946 := L100.paid State.av053
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,848,864,7,8⟩ State.av053 34625946 := PieceTen.cutY 2 (by decide) 1712 n0253 n0256
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,848,864,7,8⟩ State.av051 33873114 := PieceTen.fee F053.valid n0252
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,416,432,7,8⟩ State.av051 33873114 := PieceTen.cutY 2 (by decide) 848 n0241 n0251
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,416,432,7,8⟩ State.av048 33716890 := PieceTen.fee F051.valid n0240
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,416,432,3,4⟩ State.av048 33716890 := PieceTen.cutT 2 (by decide) 7 n0218 n0239
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,416,432,3,4⟩ State.av043 32412846 := PieceTen.fee F048.valid n0217
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,208,216,3,4⟩ State.av043 32412846 := PieceTen.cutX 2 (by decide) 723 n0195 n0216
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,208,216,3,4⟩ State.av019 31337386 := PieceTen.fee F043.valid n0194
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,208,216,1,2⟩ State.av019 31337386 := PieceTen.cutT 2 (by decide) 3 n0091 n0193
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,208,216,1,2⟩ State.av002 30356598 := PieceTen.fee F019.valid n0090
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,104,108,1,2⟩ State.av002 30356598 := PieceTen.cutX 2 (by decide) 361 n0006 n0089
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,104,108,1,2⟩ State.av001 26456962 := PieceTen.fee F002.valid n0005
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,104,108,2,3⟩ State.av054 29150274 := L101.paid State.av054
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5794,3328,3392,6,7⟩ State.av057 33873302 := L102.paid State.av057
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5794,3392,3456,6,7⟩ State.av057 33873302 := L103.paid State.av057
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2897,1664,1728,6,7⟩ State.av057 33873302 := PieceTen.cutY 2 (by decide) 3392 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2897,1664,1728,6,7⟩ State.av056 32267384 := PieceTen.fee F057.valid n0266
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,128,2897,2900,1664,1728,6,7⟩ State.av056 32267384 := L104.paid State.av056
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,128,724,725,416,432,6,7⟩ State.av056 32267384 := PieceTen.cutX 4 (by decide) 2897 n0265 n0269
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,1664,1696,7,8⟩ State.av058 34239108 := L105.paid State.av058
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,128,2898,2900,1664,1696,7,8⟩ State.av058 34239108 := L106.paid State.av058
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,832,848,7,8⟩ State.av058 34239108 := PieceTen.cutX 2 (by decide) 2898 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,832,848,7,8⟩ State.av056 32267384 := PieceTen.fee F058.valid n0272
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,3392,3424,7,8⟩ State.av060 33489980 := L107.paid State.av060
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,3424,3456,7,8⟩ State.av060 33489980 := L108.paid State.av060
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,1696,1728,7,8⟩ State.av060 33489980 := PieceTen.cutY 2 (by decide) 3424 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,1696,1728,7,8⟩ State.av059 32690598 := PieceTen.fee F060.valid n0278
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,128,2898,2900,1696,1728,7,8⟩ State.av059 32690598 := L109.paid State.av059
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,848,864,7,8⟩ State.av059 32690598 := PieceTen.cutX 2 (by decide) 2898 n0277 n0281
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,848,864,7,8⟩ State.av056 32267384 := PieceTen.fee F059.valid n0276
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,128,724,725,416,432,7,8⟩ State.av056 32267384 := PieceTen.cutY 2 (by decide) 848 n0271 n0275
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,416,432,3,4⟩ State.av056 32267384 := PieceTen.cutT 2 (by decide) 7 n0264 n0270
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,416,432,3,4⟩ State.av055 29332956 := PieceTen.fee F056.valid n0263
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,64,725,728,416,432,3,4⟩ State.av055 29332956 := L110.paid State.av055
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,104,108,3,4⟩ State.av055 29332956 := PieceTen.cutX 4 (by decide) 725 n0262 n0282
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,104,108,3,4⟩ State.av054 29150274 := PieceTen.fee F055.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,104,108,1,2⟩ State.av054 29150274 := PieceTen.cutT 2 (by decide) 3 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,104,108,1,2⟩ State.av001 26456962 := PieceTen.fee F054.valid n0258
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,52,54,1,2⟩ State.av001 26456962 := PieceTen.cutX 2 (by decide) 181 n0004 n0257
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,52,54,1,2⟩ State.av000 22862994 := PieceTen.fee F001.valid n0003
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,52,54,1,2⟩ State.av000 22862994 := L111.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,26,27,1,2⟩ State.av000 22862994 := PieceTen.cutX 2 (by decide) 91 n0002 n0283
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_45_26_0
