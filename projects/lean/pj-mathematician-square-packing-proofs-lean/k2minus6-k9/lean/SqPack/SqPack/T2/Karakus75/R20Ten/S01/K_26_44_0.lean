import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_26_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,7,4,8,1,6,1,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,4,14,0,4,20,16,0,1,3,7,1,6,7,14,9,7,4,0,3,0,22,0,10,0,15,14,3,15,0,15,10,11,2,4,16,27,1,6,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,4,4,12,4,7,2,7,2,8,4,4,12,4,15,1,2,4,1,28,7,1,6,0,9,9,1,6,7,3,6,4,9,3,8,8,3,15,0,0,5,4,4,1,11,13,4,17,17,2,11,2,0,8,0,11,0,6,6,3,30,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,2,0,2,0,4,0,1,1,1,0,1,0,0,0,1,0,1,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,2,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,8,12,3,2,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,1,5,7]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6,2,0,2,1,2,3,0,0,2,4,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,0,4,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,4,4,1,11]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [6,6,9,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [9,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,3,2,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,2,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [7,0,1,5,0,0,4,1]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [0,9,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av013
def p035 : List ℕ := [9,12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [6,8]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [20]
noncomputable def av043 := keep p043 av034
def p044 : List ℕ := [9,0,10]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,15]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [9,3,8]
noncomputable def av047 := keep p047 av034
def p048 : List ℕ := [0]
noncomputable def av048 := keep p048 av012
def p049 : List ℕ := [9,2,10]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [16]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [12,0,0]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [17]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [8,13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,5,0,0]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [18,1]
noncomputable def av059 := keep p059 av049
def p060 : List ℕ := [14,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [6,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,4,2,0]
noncomputable def av065 := keep p065 av049
def p066 : List ℕ := [14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,6,0,6]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [22]
noncomputable def av070 := keep p070 av048
def p071 : List ℕ := [20]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [12,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [13,8]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [13,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [11]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [3,2,4,1,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,25]
noncomputable def av079 := keep p079 av011
def p080 : List ℕ := [5,16]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,15]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [25]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [11,8]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [24]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [14,13]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6,19,1]
noncomputable def av090 := keep p090 av079
def p091 : List ℕ := [22]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [9,8]
noncomputable def av096 := keep p096 av095
end State
namespace L000
def region : Geom := ⟨20,32,52,54,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186432),(1,8381024),(1,33365954),(1,1040384),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(44,8290304),(1,137406447616),(1,8584237056),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31003146 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,104,108,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33504358 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,416,432,712,715,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,25158240),(1,33361858),(1,1040384),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,16285696),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33504358 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,832,864,1430,1431,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,16285696),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34788486 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,3328,3360,5720,5724,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,2055)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36725106 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3360,3456,5720,5724,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4026270213),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34788486 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,3328,3360,5724,5728,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35900222 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,3328,3360,5724,5728,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66850754),(1,1040384),(1,130048),(1,2097156)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35900222 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3360,3456,5724,5728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4026270213),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2099207)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35031338 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3328,3360,5724,5728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33297858),(1,1040384),(1,130048),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35258752 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3360,3392,5724,5728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2149582868)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35258752 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,1696,1728,2862,2864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1073480197),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35572632 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1696,1728,2862,2864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,2415657477),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35572632 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,6656,6672,11456,11472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,17)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34772554 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,6672,6912,11456,11472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1878786565),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,1040384),(1,130048),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34772554 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,3328,3392,5736,5738,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36483682 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,512,3328,3392,5738,5740,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,33546848),(1,33300418),(1,1040384),(1,130048),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36483682 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,3328,3392,5738,5740,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,2099220)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36483682 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3328,3360,5736,5740,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,2099207)]
noncomputable def ver := R19Ten.Physical.table [(42,352321536),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36205598 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3360,3392,5736,5740,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2099207)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35975650 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,3328,3392,5740,5742,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,16769632),(1,33296322),(1,1040384),(1,130048),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35537156 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,13312,13376,22968,22976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,6293527)]
noncomputable def ver := R19Ten.Physical.table [(42,301989888),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36306500 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,13312,13376,22968,22976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36306500 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,13376,13568,22968,22976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,6293527)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35069250 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,512,13312,13376,22960,22968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(42,436207616),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35069250 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,512,13312,13376,22960,22968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,1040384),(1,130048),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35069250 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,13376,13568,22960,22968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35069250 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,6656,6720,11484,11488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35477730 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,6720,6784,11484,11488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35477730 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1696,1728,2868,2870,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2099207)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34880364 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,512,1696,1728,2868,2870,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,1878786565),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34880364 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,512,1696,1728,2868,2870,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34880364 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3392,3456,5740,5742,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34880364 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,3392,3456,5742,5744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34880364 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,1696,1728,2870,2872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762368),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34412458 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,13312,13344,22912,22928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36605820 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,13344,13568,22912,22928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36605820 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,13312,13344,22928,22944,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,2097159)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36605820 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,13344,13568,22928,22944,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2097159)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36605820 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3328,3360,5732,5736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(42,352321536),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36240014 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,3360,3392,5732,5736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2149582868)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36240014 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1696,1728,2864,2866,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4294967315)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35293510 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,1696,1728,2866,2868,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1878786565),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(44,16285696),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35796588 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,1696,1728,2866,2868,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35796588 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,6656,6688,11472,11480,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,6293527)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35898020 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,6656,6688,11472,11480,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,35653655)]
noncomputable def ver := R19Ten.Physical.table [(42,452984832),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35898020 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,13312,13376,22944,22952,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,35653655)]
noncomputable def ver := R19Ten.Physical.table [(42,452984832),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35898020 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,13312,13376,22952,22960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,33546848),(1,33296322),(1,1040384),(1,130048),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35898020 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,512,6688,6720,11472,11480,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,35653655)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35560910 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,1024,6688,6720,11472,11480,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,39847959)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35475980 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,1024,6688,6720,11472,11480,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35299198 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,512,3360,3392,5736,5740,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35141938 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,512,6720,6752,11472,11480,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35507744 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,6752,6784,11472,11480,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35141938 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,1696,1728,2868,2870,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34260018 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,1696,1728,2868,2870,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16746240),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34260018 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,6656,6720,11480,11484,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,788529152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35069250 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,512,6720,6784,11480,11484,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35069250 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,512,6720,6784,11480,11484,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35069250 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,3328,3392,5742,5744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4335863831)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,788529152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34813670 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,1664,1696,2870,2872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33300418),(1,1040384),(1,130048),(1,6483347479)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34602412 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,512,3392,3456,5740,5742,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16384000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34412458 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,512,6784,6848,11480,11484,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34412458 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,512,6848,6912,11480,11484,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34412458 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,6784,6848,11484,11488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34412458 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,6848,6912,11484,11488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16384000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34412458 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,6848,6912,11484,11488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34412458 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,6656,6688,11456,11464,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,2099204)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35895840 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,6656,6688,11464,11472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186432),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,6293527)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35895840 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,3344,3392,5728,5736,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2099220)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36117876 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,1696,1728,2864,2866,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,1878786565),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(44,16384000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35707994 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,1696,1728,2866,2868,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35707994 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,3328,3360,5728,5732,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66850754),(1,1040384),(1,130048),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35707994 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,3360,3392,5728,5732,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2149582871)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35707994 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,1696,1728,2864,2866,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,2415657477),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,6444550165)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35707994 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,6656,6720,11464,11468,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,35653655)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36045676 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,6656,6720,11468,11472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,788529152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35291774 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,3360,3392,5732,5736,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,6293527)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36017978 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,1696,1728,2866,2868,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,2093056),(1,16762368),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34692380 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,6656,6688,11456,11464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4190272),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,6293527)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35849974 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,6656,6688,11456,11464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35849974 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,6688,6720,11456,11464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33361858),(1,1040384),(1,130048),(1,35653655)]
noncomputable def ver := R19Ten.Physical.table [(42,285212672),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35849974 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3360,3392,5728,5732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2153777175)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35251152 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3328,3360,5732,5736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,1040384),(1,130048),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35668072 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,6720,6784,11464,11468,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,6293527)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35288360 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,6720,6784,11464,11468,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35288360 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,6720,6784,11468,11472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35002364 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,1696,1712,2864,2868,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35290036 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,27136,27392,45824,45884,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36111862 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,27136,27392,45884,45888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35643956 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,256,1712,1728,2864,2868,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36337964 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,1712,1728,2864,2868,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36337964 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,6656,6688,11472,11480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,36702231)]
noncomputable def ver := R19Ten.Physical.table [(42,419430400),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34449512 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,6688,6720,11472,11480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5371856919)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34449512 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,512,6720,6784,11472,11476,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34449512 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,512,6720,6784,11476,11480,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34449512 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,512,3360,3392,5736,5740,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34449512 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1664,1696,2870,2872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,25158240),(1,33361858),(1,1040384),(1,130048),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33921368 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,832,848,1434,1436,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,25158240),(1,33361858),(1,1040384),(1,130048),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33921368 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,3392,3456,5736,5738,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16285696),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35166360 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,6784,6848,11476,11480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34412458 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,6848,6912,11476,11480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34766378 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,6784,6880,11472,11480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34668038 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,6880,6912,11472,11480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35938360 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1696,1728,2870,2872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34158526 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1696,1728,2870,2872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34158526 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,3328,3344,5744,5752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33296322),(1,1040384),(1,130048),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,285212672),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34692424 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,3328,3344,5744,5752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,1040384),(1,130048),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,301989888),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34692424 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3344,3360,5744,5752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34093602 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,13440,13568,22976,22980,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35031178 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,13440,13568,22976,22980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35031178 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,128,13440,13568,22980,23008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34503034 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,3328,3344,5744,5752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186432),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34326618 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,3344,3392,5744,5752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,2205157399)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33727796 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1664,1680,2872,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,788529152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34278466 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1680,1696,2872,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34278466 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,3392,3456,5744,5746,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33693342 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,6784,6848,11488,11492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33693342 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,6848,6912,11488,11492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33693342 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,3392,3456,5746,5748,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34101822 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,3392,3456,5746,5748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7552894999)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34101822 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1696,1728,2874,2876,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33693342 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,848,864,1436,1438,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16745984),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33693342 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,848,864,1436,1438,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33693342 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,64,6656,6720,11504,11508,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,335544320),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34965712 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,64,13312,13440,23016,23020,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,25158240),(1,33296322),(1,1040384),(1,130048),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34965712 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,13312,13440,23020,23024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,50324064),(1,33296322),(1,1040384),(1,130048),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35287206 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,128,13312,13440,23020,23024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8253343767)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35287206 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,3360,3392,5752,5756,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7708084247)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34599906 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,64,6656,6720,11504,11508,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4190272),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(42,486539264),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34599906 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,64,6656,6720,11508,11512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8253343767)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34599906 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,3360,3392,5752,5756,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34599906 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,6656,6720,11512,11516,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66850754),(1,1040384),(1,130048),(1,8253343767)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35287206 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,6656,6720,11512,11516,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35287206 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,64,13440,13568,23024,23028,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7783581719)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34599906 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,128,13440,13568,23028,23032,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8253343767)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34599906 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,128,13440,13568,23028,23032,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8253343767)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34599906 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,3328,3392,5758,5760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,16769632),(1,33300418),(1,1040384),(1,130048),(1,5367662615)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34599906 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1664,1696,2878,2880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8320452631)]
noncomputable def ver := R19Ten.Physical.table [(44,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34346186 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1696,1728,2876,2878,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7582255127)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34158340 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1696,1728,2876,2878,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7708084247)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34158340 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,32,3392,3456,5756,5758,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7984908311)]
noncomputable def ver := R19Ten.Physical.table [(44,16384000),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34158340 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,64,6784,6912,11516,11518,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7783581719)]
noncomputable def ver := R19Ten.Physical.table [(44,16285696),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34158340 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,64,6784,6912,11516,11518,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8052017175)]
noncomputable def ver := R19Ten.Physical.table [(44,16416768),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34158340 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,64,6784,6912,11518,11520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8253343767)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34158340 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,64,6784,6912,11518,11520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8253343767)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34158340 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L145
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27493144 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,88,89,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27493144 31003146 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 27493144 30219500 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30219500 33504358 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,715,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 33504358 34474606 = true) ∧ (PieceTen.feeOK ⟨320,64,832,864,1430,1431,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 34474606 34788486 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,5720,5724,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 34788486 36725106 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27493144 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,52,54,88,89,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27493144 31003146 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,52,54,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 27493144 30219500 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,104,108,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30219500 33504358 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,416,432,715,716,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 33504358 34474606 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,832,864,1430,1431,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 34474606 34788486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,5720,5724,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 34788486 36725106 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,832,864,1431,1432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av004 34474606 35031338 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,5724,5728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 35031338 35900222 = true) ∧ (PieceTen.feeOK ⟨320,128,832,864,1431,1432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p009 State.av007 35031338 35258752 = true) ∧ (PieceTen.feeOK ⟨640,128,1696,1728,2862,2864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av009 35258752 35572632 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av002 30219500 31973894 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 31973894 32940106 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 32940106 33230444 = true) ∧ (PieceTen.feeOK ⟨80,128,208,216,358,359,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 33230444 33756940 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,716,717,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 33756940 34772554 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,717,718,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 33756940 34260018 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,1434,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 34260018 34813670 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2868,2870,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 34813670 35975650 = true) ∧ (PieceTen.feeOK ⟨640,256,1664,1696,2868,2870,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 35975650 36483682 = true) ∧ (PieceTen.feeOK ⟨1280,256,3328,3360,5736,5740,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av018 35975650 36205598 = true) ∧ (PieceTen.feeOK ⟨640,256,1664,1696,2870,2872,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av017 34813670 35069250 = true) ∧ (PieceTen.feeOK ⟨1280,256,3328,3392,5740,5742,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 35069250 35537156 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,832,864,1431,1432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av004 34474606 35031338 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,5724,5728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 35031338 35900222 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,128,832,864,1431,1432,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p009 State.av007 35031338 35258752 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,1696,1728,2862,2864,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av009 35258752 35572632 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,104,108,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av002 30219500 31973894 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,208,216,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 31973894 32940106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,208,216,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 32940106 33230444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,128,208,216,358,359,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 33230444 33756940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,128,416,432,716,717,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 33756940 34772554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,128,416,432,717,718,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 33756940 34260018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,832,848,1434,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 34260018 34813670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2868,2870,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 34813670 35975650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,256,1664,1696,2868,2870,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 35975650 36483682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,256,3328,3360,5736,5740,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av018 35975650 36205598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,256,1664,1696,2870,2872,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av017 34813670 35069250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,256,3328,3392,5740,5742,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 35069250 35537156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13312,13376,22968,22976,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av021 35069250 36306500 = true) ∧ (PieceTen.feeOK ⟨640,256,1664,1696,2870,2872,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av017 34813670 35069250 = true) ∧ (PieceTen.feeOK ⟨1280,256,3328,3392,5742,5744,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 35069250 35477730 = true) ∧ (PieceTen.feeOK ⟨320,128,848,864,1434,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av016 34260018 34412458 = true) ∧ (PieceTen.feeOK ⟨640,128,1696,1728,2868,2870,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 34412458 34880364 = true) ∧ (PieceTen.feeOK ⟨640,256,1696,1728,2870,2872,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av026 34412458 34880364 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,716,717,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av013 33230444 35293510 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,1432,1434,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 35293510 36240014 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2864,2866,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 36240014 36605820 = true) ∧ (PieceTen.feeOK ⟨640,256,1664,1696,2866,2868,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av030 36240014 36605820 = true) ∧ (PieceTen.feeOK ⟨640,128,1696,1728,2866,2868,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av029 35293510 35796588 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,717,718,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av013 33230444 33733522 = true) ∧ (PieceTen.feeOK ⟨320,128,832,864,1434,1435,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 33733522 34260018 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2868,2870,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 34260018 34703444 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,5736,5740,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 34703444 35299198 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6688,11472,11480,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 35299198 35898020 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13376,22968,22976,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av021 35069250 36306500 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,256,1664,1696,2870,2872,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av017 34813670 35069250 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,256,3328,3392,5742,5744,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 35069250 35477730 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,128,848,864,1434,1436,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av016 34260018 34412458 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,1696,1728,2868,2870,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 34412458 34880364 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,256,1696,1728,2870,2872,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av026 34412458 34880364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,128,416,432,716,717,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av013 33230444 35293510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,128,832,848,1432,1434,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 35293510 36240014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2864,2866,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 36240014 36605820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,256,1664,1696,2866,2868,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av030 36240014 36605820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,1696,1728,2866,2868,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av029 35293510 35796588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,128,416,432,717,718,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av013 33230444 33733522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,128,832,864,1434,1435,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 33733522 34260018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2868,2870,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 34260018 34703444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,5736,5740,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 34703444 35299198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6688,11472,11480,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 35299198 35898020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,512,6688,6720,11472,11480,20,23⟩ (998992537/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av037 35299198 35560910 = true) ∧ (PieceTen.feeOK ⟨2560,1024,6688,6720,11472,11480,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p040 State.av037 35299198 35475980 = true) ∧ (PieceTen.feeOK ⟨1280,128,3360,3392,5736,5740,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av036 34703444 35141938 = true) ∧ (PieceTen.feeOK ⟨2560,512,6720,6752,11472,11480,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p042 State.av041 35141938 35507744 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2870,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av034 33733522 33921368 = true) ∧ (PieceTen.feeOK ⟨640,256,1664,1696,2870,2872,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 33921368 34813670 = true) ∧ (PieceTen.feeOK ⟨1280,256,3328,3392,5740,5742,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av044 34813670 35069250 = true) ∧ (PieceTen.feeOK ⟨640,256,1664,1696,2870,2872,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p046 State.av043 33921368 34602412 = true) ∧ (PieceTen.feeOK ⟨640,128,1696,1728,2870,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av034 33733522 34412458 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,358,359,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av012 32940106 33443184 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 33443184 34225260 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,716,717,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 34225260 34692380 = true) ∧ (PieceTen.feeOK ⟨160,256,416,432,716,717,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 34692380 35707994 = true) ∧ (PieceTen.feeOK ⟨320,256,832,848,1432,1434,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 35707994 35895840 = true) ∧ (PieceTen.feeOK ⟨1280,256,3344,3392,5728,5736,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 35895840 36117876 = true) ∧ (PieceTen.feeOK ⟨320,256,832,864,1432,1433,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p054 State.av050 34692380 35707994 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,512,6688,6720,11472,11480,20,23⟩ (998992537/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av037 35299198 35560910 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,1024,6688,6720,11472,11480,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p040 State.av037 35299198 35475980 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,3360,3392,5736,5740,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av036 34703444 35141938 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,512,6720,6752,11472,11480,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p042 State.av041 35141938 35507744 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2870,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av034 33733522 33921368 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,256,1664,1696,2870,2872,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av043 33921368 34813670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,256,3328,3392,5740,5742,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av044 34813670 35069250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,256,1664,1696,2870,2872,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p046 State.av043 33921368 34602412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,1696,1728,2870,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av034 33733522 34412458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,64,208,216,358,359,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av012 32940106 33443184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,64,416,432,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 33443184 34225260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,128,416,432,716,717,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 34225260 34692380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,256,416,432,716,717,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 34692380 35707994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,256,832,848,1432,1434,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 35707994 35895840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,256,3344,3392,5728,5736,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 35895840 36117876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,256,832,864,1432,1433,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p054 State.av050 34692380 35707994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,256,1664,1696,2866,2868,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p055 State.av050 34692380 34880226 = true) ∧ (PieceTen.feeOK ⟨1280,256,3328,3360,5732,5736,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p056 State.av055 34880226 35291774 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6720,11464,11468,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p057 State.av056 35291774 36045676 = true) ∧ (PieceTen.feeOK ⟨1280,256,3360,3392,5732,5736,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p058 State.av055 34880226 36017978 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,1432,1434,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p059 State.av049 34225260 34703444 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2864,2866,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av059 34703444 35251152 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,5728,5732,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 35251152 35849974 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,5732,5736,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av059 34703444 35668072 = true) ∧ (PieceTen.feeOK ⟨1280,128,3360,3392,5732,5736,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p063 State.av059 34703444 35002364 = true) ∧ (PieceTen.feeOK ⟨2560,128,6720,6784,11464,11468,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p064 State.av063 35002364 35288360 = true) ∧ (PieceTen.feeOK ⟨320,128,848,864,1432,1434,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p065 State.av049 34225260 35102190 = true) ∧ (PieceTen.feeOK ⟨640,128,1696,1712,2864,2868,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av065 35102190 35290036 = true) ∧ (PieceTen.feeOK ⟨640,256,1696,1712,2864,2868,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p067 State.av066 35290036 35643956 = true) ∧ (PieceTen.feeOK ⟨10240,256,27136,27392,45824,45884,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p068 State.av067 35643956 36111862 = true) ∧ (PieceTen.feeOK ⟨640,128,1712,1728,2864,2868,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p069 State.av065 35102190 36337964 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av048 33443184 33733522 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨640,256,1664,1696,2866,2868,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p055 State.av050 34692380 34880226 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,256,3328,3360,5732,5736,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p056 State.av055 34880226 35291774 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6720,11464,11468,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p057 State.av056 35291774 36045676 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,256,3360,3392,5732,5736,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p058 State.av055 34880226 36017978 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,128,832,848,1432,1434,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p059 State.av049 34225260 34703444 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2864,2866,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av059 34703444 35251152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,5728,5732,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 35251152 35849974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,5732,5736,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av059 34703444 35668072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,3360,3392,5732,5736,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p063 State.av059 34703444 35002364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,6720,6784,11464,11468,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p064 State.av063 35002364 35288360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,128,848,864,1432,1434,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p065 State.av049 34225260 35102190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,128,1696,1712,2864,2868,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p066 State.av065 35102190 35290036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,256,1696,1712,2864,2868,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p067 State.av066 35290036 35643956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,27136,27392,45824,45884,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p068 State.av067 35643956 36111862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,128,1712,1728,2864,2868,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p069 State.av065 35102190 36337964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,64,416,432,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av048 33443184 33733522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,832,848,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 33733522 33921368 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,2868,2870,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p072 State.av071 33921368 34449512 = true) ∧ (PieceTen.feeOK ⟨320,64,848,864,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av070 33733522 34158526 = true) ∧ (PieceTen.feeOK ⟨640,64,1696,1728,2868,2870,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 34158526 34412458 = true) ∧ (PieceTen.feeOK ⟨1280,128,3392,3456,5736,5738,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 34412458 35166360 = true) ∧ (PieceTen.feeOK ⟨2560,128,6848,6912,11476,11480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p076 State.av074 34412458 34766378 = true) ∧ (PieceTen.feeOK ⟨640,128,1696,1728,2868,2870,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p077 State.av074 34412458 34668038 = true) ∧ (PieceTen.feeOK ⟨2560,128,6880,6912,11472,11480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p078 State.av077 34668038 35938360 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av011 31973894 32767310 = true) ∧ (PieceTen.feeOK ⟨160,32,416,432,718,719,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 32767310 33131470 = true) ∧ (PieceTen.feeOK ⟨320,32,832,848,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av080 33131470 33727796 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,1436,1438,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 33727796 34093602 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,5744,5752,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 34093602 34692424 = true) ∧ (PieceTen.feeOK ⟨640,128,1680,1696,2872,2876,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av082 34093602 34503034 = true) ∧ (PieceTen.feeOK ⟨5120,128,13440,13568,22976,22980,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 34503034 35031178 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3344,5744,5752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av081 33727796 34326618 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 33733522 33921368 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,2868,2870,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p072 State.av071 33921368 34449512 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,848,864,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av070 33733522 34158526 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,1696,1728,2868,2870,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 34158526 34412458 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,128,3392,3456,5736,5738,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 34412458 35166360 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,128,6848,6912,11476,11480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p076 State.av074 34412458 34766378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,128,1696,1728,2868,2870,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p077 State.av074 34412458 34668038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,6880,6912,11472,11480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p078 State.av077 34668038 35938360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,32,208,216,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av011 31973894 32767310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,32,416,432,718,719,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 32767310 33131470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,832,848,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av080 33131470 33727796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,128,832,848,1436,1438,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 33727796 34093602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,5744,5752,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 34093602 34692424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,128,1680,1696,2872,2876,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av082 34093602 34503034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,13440,13568,22976,22980,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 34503034 35031178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3344,5744,5752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av081 33727796 34326618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,832,848,1436,1438,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p087 State.av081 33727796 34278466 = true) ∧ (PieceTen.feeOK ⟨320,32,848,864,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av080 33131470 33693342 = true) ∧ (PieceTen.feeOK ⟨1280,128,3392,3456,5746,5748,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 33693342 34101822 = true) ∧ (PieceTen.feeOK ⟨160,32,416,432,719,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av079 32767310 34158340 = true) ∧ (PieceTen.feeOK ⟨320,32,832,848,1438,1440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 34158340 34346186 = true) ∧ (PieceTen.feeOK ⟨640,32,1664,1696,2876,2878,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 34346186 34599906 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3360,5752,5756,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 34599906 34965712 = true) ∧ (PieceTen.feeOK ⟨5120,64,13312,13440,23020,23024,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 34965712 35287206 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1696,2878,2880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av091 34346186 34599906 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6720,11512,11516,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av095 34599906 35287206 = true) := by decide +kernel
end G006
namespace F087
theorem valid : PieceTen.feeOK ⟨320,64,832,848,1436,1438,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p087 State.av081 33727796 34278466 = true := And.left (G006.all)
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,848,864,1436,1438,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av080 33131470 33693342 = true := And.left (And.right (G006.all))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,128,3392,3456,5746,5748,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av088 33693342 34101822 = true := And.left (And.right (And.right (G006.all)))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,416,432,719,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av079 32767310 34158340 = true := And.left (And.right (And.right (And.right (G006.all))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,832,848,1438,1440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 34158340 34346186 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,1664,1696,2876,2878,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 34346186 34599906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3360,5752,5756,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 34599906 34965712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,64,13312,13440,23020,23024,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 34965712 35287206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,1664,1696,2878,2880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av091 34346186 34599906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6720,11512,11516,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av095 34599906 35287206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F096
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,88,89,1,2⟩ State.av001 31003146 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,88,89,1,2⟩ State.av000 27493144 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,178,179,2,3⟩ State.av003 33504358 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,712,715,3,4⟩ State.av003 33504358 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1430,1431,6,7⟩ State.av005 34788486 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,5720,5724,7,8⟩ State.av006 36725106 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,5720,5724,7,8⟩ State.av005 34788486 := PieceTen.fee F006.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3456,5720,5724,7,8⟩ State.av005 34788486 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1430,1431,7,8⟩ State.av005 34788486 := PieceTen.cutX 4 (by decide) 3360 n0017 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,832,864,1430,1431,3,4⟩ State.av005 34788486 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,832,864,1430,1431,3,4⟩ State.av004 34474606 := PieceTen.fee F005.valid n0014
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,5724,5728,12,13⟩ State.av008 35900222 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,5724,5728,13,14⟩ State.av008 35900222 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,5724,5728,6,7⟩ State.av008 35900222 := PieceTen.cutT 2 (by decide) 13 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,5724,5728,6,7⟩ State.av007 35031338 := PieceTen.fee F008.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3456,5724,5728,6,7⟩ State.av007 35031338 := L008.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1431,1432,6,7⟩ State.av007 35031338 := PieceTen.cutX 4 (by decide) 3360 n0023 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,5724,5728,7,8⟩ State.av009 35258752 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,5724,5728,7,8⟩ State.av009 35258752 := L010.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2862,2864,7,8⟩ State.av009 35258752 := PieceTen.cutX 2 (by decide) 3360 n0031 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2862,2864,14,15⟩ State.av010 35572632 := L011.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2862,2864,15,16⟩ State.av010 35572632 := L012.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2862,2864,7,8⟩ State.av010 35572632 := PieceTen.cutT 2 (by decide) 15 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2862,2864,7,8⟩ State.av009 35258752 := PieceTen.fee F010.valid n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1431,1432,7,8⟩ State.av009 35258752 := PieceTen.cutX 2 (by decide) 1696 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1431,1432,7,8⟩ State.av007 35031338 := PieceTen.fee F009.valid n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,832,864,1431,1432,3,4⟩ State.av007 35031338 := PieceTen.cutT 2 (by decide) 7 n0022 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,832,864,1431,1432,3,4⟩ State.av004 34474606 := PieceTen.fee F007.valid n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,715,716,3,4⟩ State.av004 34474606 := PieceTen.cutY 2 (by decide) 1431 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,715,716,3,4⟩ State.av003 33504358 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,178,179,3,4⟩ State.av003 33504358 := PieceTen.cutY 4 (by decide) 715 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,178,179,1,2⟩ State.av003 33504358 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,178,179,1,2⟩ State.av002 30219500 := PieceTen.fee F003.valid n0007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,11456,11472,4,5⟩ State.av015 34772554 := L013.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6912,11456,11472,4,5⟩ State.av015 34772554 := L014.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,716,717,4,5⟩ State.av015 34772554 := PieceTen.cutX 16 (by decide) 6672 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,716,717,4,5⟩ State.av014 33756940 := PieceTen.fee F015.valid n0046
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5736,5738,8,9⟩ State.av019 36483682 := L015.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,512,3328,3392,5738,5740,16,17⟩ State.av019 36483682 := L016.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,512,3328,3392,5738,5740,17,18⟩ State.av019 36483682 := L017.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5738,5740,8,9⟩ State.av019 36483682 := PieceTen.cutT 2 (by decide) 17 n0059 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2868,2870,8,9⟩ State.av019 36483682 := PieceTen.cutY 2 (by decide) 5738 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2868,2870,8,9⟩ State.av018 35975650 := PieceTen.fee F019.valid n0056
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,5736,5740,9,10⟩ State.av020 36205598 := L018.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,5736,5740,9,10⟩ State.av018 35975650 := PieceTen.fee F020.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,5736,5740,9,10⟩ State.av018 35975650 := L019.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2868,2870,9,10⟩ State.av018 35975650 := PieceTen.cutX 2 (by decide) 3360 n0062 n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2868,2870,4,5⟩ State.av018 35975650 := PieceTen.cutT 2 (by decide) 9 n0055 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2868,2870,4,5⟩ State.av017 34813670 := PieceTen.fee F018.valid n0054
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5740,5742,8,9⟩ State.av022 35537156 := L020.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5740,5742,8,9⟩ State.av021 35069250 := PieceTen.fee F022.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13376,22968,22976,16,17⟩ State.av023 36306500 := L021.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13376,22968,22976,17,18⟩ State.av023 36306500 := L022.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,22968,22976,8,9⟩ State.av023 36306500 := PieceTen.cutT 2 (by decide) 17 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,22968,22976,8,9⟩ State.av021 35069250 := PieceTen.fee F023.valid n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13568,22968,22976,8,9⟩ State.av021 35069250 := L023.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5742,5744,8,9⟩ State.av021 35069250 := PieceTen.cutX 4 (by decide) 13376 n0071 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2870,2872,8,9⟩ State.av021 35069250 := PieceTen.cutY 2 (by decide) 5742 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2870,2872,8,9⟩ State.av017 34813670 := PieceTen.fee F021.valid n0067
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13376,22960,22968,18,19⟩ State.av024 35069250 := L024.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13376,22960,22968,19,20⟩ State.av024 35069250 := L025.paid State.av024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,22960,22968,9,10⟩ State.av024 35069250 := PieceTen.cutT 2 (by decide) 19 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13568,22960,22968,9,10⟩ State.av024 35069250 := L026.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5740,5742,9,10⟩ State.av024 35069250 := PieceTen.cutX 4 (by decide) 13376 n0079 n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,11484,11488,9,10⟩ State.av025 35477730 := L027.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,6720,6784,11484,11488,9,10⟩ State.av025 35477730 := L028.paid State.av025
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5742,5744,9,10⟩ State.av025 35477730 := PieceTen.cutX 2 (by decide) 6720 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5742,5744,9,10⟩ State.av024 35069250 := PieceTen.fee F025.valid n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2870,2872,9,10⟩ State.av024 35069250 := PieceTen.cutY 2 (by decide) 5742 n0078 n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2870,2872,9,10⟩ State.av017 34813670 := PieceTen.fee F024.valid n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2870,2872,4,5⟩ State.av017 34813670 := PieceTen.cutT 2 (by decide) 9 n0066 n0076
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1434,1436,4,5⟩ State.av017 34813670 := PieceTen.cutY 2 (by decide) 2870 n0053 n0065
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1434,1436,4,5⟩ State.av016 34260018 := PieceTen.fee F017.valid n0052
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2868,2870,8,9⟩ State.av027 34880364 := L029.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,512,1696,1728,2868,2870,18,19⟩ State.av027 34880364 := L030.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,512,1696,1728,2868,2870,19,20⟩ State.av027 34880364 := L031.paid State.av027
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2868,2870,9,10⟩ State.av027 34880364 := PieceTen.cutT 2 (by decide) 19 n0093 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2868,2870,4,5⟩ State.av027 34880364 := PieceTen.cutT 2 (by decide) 9 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2868,2870,4,5⟩ State.av026 34412458 := PieceTen.fee F027.valid n0090
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3456,5740,5742,8,9⟩ State.av028 34880364 := L032.paid State.av028
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3456,5742,5744,8,9⟩ State.av028 34880364 := L033.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2870,2872,8,9⟩ State.av028 34880364 := PieceTen.cutY 2 (by decide) 5742 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2870,2872,8,9⟩ State.av026 34412458 := PieceTen.fee F028.valid n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2870,2872,9,10⟩ State.av026 34412458 := L034.paid State.av026
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2870,2872,4,5⟩ State.av026 34412458 := PieceTen.cutT 2 (by decide) 9 n0096 n0100
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1434,1436,4,5⟩ State.av026 34412458 := PieceTen.cutY 2 (by decide) 2870 n0089 n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1434,1436,4,5⟩ State.av016 34260018 := PieceTen.fee F026.valid n0088
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,717,718,4,5⟩ State.av016 34260018 := PieceTen.cutX 2 (by decide) 848 n0051 n0087
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,717,718,4,5⟩ State.av014 33756940 := PieceTen.fee F016.valid n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,128,208,216,358,359,4,5⟩ State.av014 33756940 := PieceTen.cutY 2 (by decide) 717 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,128,208,216,358,359,4,5⟩ State.av013 33230444 := PieceTen.fee F014.valid n0044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13344,22912,22928,5,6⟩ State.av031 36605820 := L035.paid State.av031
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13568,22912,22928,5,6⟩ State.av031 36605820 := L036.paid State.av031
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2864,2866,5,6⟩ State.av031 36605820 := PieceTen.cutX 8 (by decide) 13344 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2864,2866,5,6⟩ State.av030 36240014 := PieceTen.fee F031.valid n0107
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13344,22928,22944,10,11⟩ State.av032 36605820 := L037.paid State.av032
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13568,22928,22944,10,11⟩ State.av032 36605820 := L038.paid State.av032
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2866,2868,10,11⟩ State.av032 36605820 := PieceTen.cutX 8 (by decide) 13344 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2866,2868,10,11⟩ State.av030 36240014 := PieceTen.fee F032.valid n0112
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,5732,5736,11,12⟩ State.av030 36240014 := L039.paid State.av030
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,5732,5736,11,12⟩ State.av030 36240014 := L040.paid State.av030
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2866,2868,11,12⟩ State.av030 36240014 := PieceTen.cutX 2 (by decide) 3360 n0116 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2866,2868,5,6⟩ State.av030 36240014 := PieceTen.cutT 2 (by decide) 11 n0111 n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1432,1434,5,6⟩ State.av030 36240014 := PieceTen.cutY 2 (by decide) 2866 n0106 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1432,1434,5,6⟩ State.av029 35293510 := PieceTen.fee F030.valid n0105
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2864,2866,5,6⟩ State.av029 35293510 := L041.paid State.av029
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2866,2868,10,11⟩ State.av033 35796588 := L042.paid State.av033
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2866,2868,11,12⟩ State.av033 35796588 := L043.paid State.av033
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2866,2868,5,6⟩ State.av033 35796588 := PieceTen.cutT 2 (by decide) 11 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2866,2868,5,6⟩ State.av029 35293510 := PieceTen.fee F033.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1432,1434,5,6⟩ State.av029 35293510 := PieceTen.cutY 2 (by decide) 2866 n0119 n0120
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,716,717,5,6⟩ State.av029 35293510 := PieceTen.cutX 2 (by decide) 848 n0104 n0118
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,716,717,5,6⟩ State.av013 33230444 := PieceTen.fee F029.valid n0103
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6688,11472,11480,20,21⟩ State.av038 35898020 := L044.paid State.av038
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,512,6656,6688,11472,11480,21,22⟩ State.av038 35898020 := L045.paid State.av038
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11472,11480,10,11⟩ State.av038 35898020 := PieceTen.cutT 2 (by decide) 21 n0135 n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,22944,22952,11,12⟩ State.av038 35898020 := L046.paid State.av038
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,22952,22960,11,12⟩ State.av038 35898020 := L047.paid State.av038
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11472,11480,11,12⟩ State.av038 35898020 := PieceTen.cutY 2 (by decide) 22952 n0138 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11472,11480,5,6⟩ State.av038 35898020 := PieceTen.cutT 2 (by decide) 11 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11472,11480,5,6⟩ State.av037 35299198 := PieceTen.fee F038.valid n0133
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,512,6688,6720,11472,11480,20,23⟩ State.av039 35560910 := L048.paid State.av039
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,512,6688,6720,11472,11480,20,23⟩ State.av037 35299198 := PieceTen.fee F039.valid n0142
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,1024,6688,6720,11472,11480,46,47⟩ State.av040 35475980 := L049.paid State.av040
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,1024,6688,6720,11472,11480,46,47⟩ State.av037 35299198 := PieceTen.fee F040.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,1024,6688,6720,11472,11480,47,48⟩ State.av037 35299198 := L050.paid State.av037
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,512,6688,6720,11472,11480,23,24⟩ State.av037 35299198 := PieceTen.cutT 2 (by decide) 47 n0144 n0146
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,11472,11480,5,6⟩ State.av037 35299198 := PieceTen.cutT 4 (by decide) 23 n0141 n0143
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,5736,5740,5,6⟩ State.av037 35299198 := PieceTen.cutX 2 (by decide) 6688 n0132 n0140
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,5736,5740,5,6⟩ State.av036 34703444 := PieceTen.fee F037.valid n0131
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,512,3360,3392,5736,5740,20,23⟩ State.av041 35141938 := L051.paid State.av041
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,512,6720,6752,11472,11480,23,24⟩ State.av042 35507744 := L052.paid State.av042
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,512,6720,6752,11472,11480,23,24⟩ State.av041 35141938 := PieceTen.fee F042.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,512,6752,6784,11472,11480,23,24⟩ State.av041 35141938 := L053.paid State.av041
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,512,3360,3392,5736,5740,23,24⟩ State.av041 35141938 := PieceTen.cutX 2 (by decide) 6752 n0151 n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,5736,5740,5,6⟩ State.av041 35141938 := PieceTen.cutT 4 (by decide) 23 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,5736,5740,5,6⟩ State.av036 34703444 := PieceTen.fee F041.valid n0148
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2868,2870,5,6⟩ State.av036 34703444 := PieceTen.cutX 2 (by decide) 3360 n0130 n0147
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2868,2870,5,6⟩ State.av035 34260018 := PieceTen.fee F036.valid n0129
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2868,2870,10,11⟩ State.av035 34260018 := L054.paid State.av035
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2868,2870,11,12⟩ State.av035 34260018 := L055.paid State.av035
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2868,2870,5,6⟩ State.av035 34260018 := PieceTen.cutT 2 (by decide) 11 n0155 n0156
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1434,1435,5,6⟩ State.av035 34260018 := PieceTen.cutX 2 (by decide) 1696 n0128 n0154
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1434,1435,5,6⟩ State.av034 33733522 := PieceTen.fee F035.valid n0127
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,11480,11484,10,11⟩ State.av045 35069250 := L056.paid State.av045
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,512,6720,6784,11480,11484,20,21⟩ State.av045 35069250 := L057.paid State.av045
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,512,6720,6784,11480,11484,21,22⟩ State.av045 35069250 := L058.paid State.av045
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,256,6720,6784,11480,11484,10,11⟩ State.av045 35069250 := PieceTen.cutT 2 (by decide) 21 n0166 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5740,5742,10,11⟩ State.av045 35069250 := PieceTen.cutX 2 (by decide) 6720 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5740,5742,10,11⟩ State.av044 34813670 := PieceTen.fee F045.valid n0163
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3392,5742,5744,10,11⟩ State.av044 34813670 := L059.paid State.av044
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2870,2872,10,11⟩ State.av044 34813670 := PieceTen.cutY 2 (by decide) 5742 n0162 n0168
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2870,2872,10,11⟩ State.av043 33921368 := PieceTen.fee F044.valid n0161
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2870,2872,11,12⟩ State.av046 34602412 := L060.paid State.av046
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2870,2872,11,12⟩ State.av043 33921368 := PieceTen.fee F046.valid n0170
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2870,2872,5,6⟩ State.av043 33921368 := PieceTen.cutT 2 (by decide) 11 n0160 n0169
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2870,2872,5,6⟩ State.av034 33733522 := PieceTen.fee F043.valid n0159
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,512,3392,3456,5740,5742,20,23⟩ State.av047 34412458 := L061.paid State.av047
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,512,6784,6848,11480,11484,23,24⟩ State.av047 34412458 := L062.paid State.av047
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,512,6848,6912,11480,11484,23,24⟩ State.av047 34412458 := L063.paid State.av047
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,512,3392,3456,5740,5742,23,24⟩ State.av047 34412458 := PieceTen.cutX 2 (by decide) 6848 n0176 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,5740,5742,5,6⟩ State.av047 34412458 := PieceTen.cutT 4 (by decide) 23 n0174 n0175
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,6784,6848,11484,11488,5,6⟩ State.av047 34412458 := L064.paid State.av047
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,256,6848,6912,11484,11488,10,11⟩ State.av047 34412458 := L065.paid State.av047
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,256,6848,6912,11484,11488,11,12⟩ State.av047 34412458 := L066.paid State.av047
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,6848,6912,11484,11488,5,6⟩ State.av047 34412458 := PieceTen.cutT 2 (by decide) 11 n0181 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,5742,5744,5,6⟩ State.av047 34412458 := PieceTen.cutX 2 (by decide) 6848 n0179 n0180
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2870,2872,5,6⟩ State.av047 34412458 := PieceTen.cutY 2 (by decide) 5742 n0173 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2870,2872,5,6⟩ State.av034 33733522 := PieceTen.fee F047.valid n0172
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,1435,1436,5,6⟩ State.av034 33733522 := PieceTen.cutX 2 (by decide) 1696 n0158 n0171
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,717,718,5,6⟩ State.av034 33733522 := PieceTen.cutY 2 (by decide) 1435 n0126 n0157
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,717,718,5,6⟩ State.av013 33230444 := PieceTen.fee F034.valid n0125
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,128,208,216,358,359,5,6⟩ State.av013 33230444 := PieceTen.cutY 2 (by decide) 717 n0102 n0124
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,358,359,2,3⟩ State.av013 33230444 := PieceTen.cutT 2 (by decide) 5 n0043 n0101
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,358,359,2,3⟩ State.av012 32940106 := PieceTen.fee F013.valid n0042
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11456,11464,12,13⟩ State.av052 35895840 := L067.paid State.av052
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11464,11472,12,13⟩ State.av052 35895840 := L068.paid State.av052
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3344,5728,5736,12,13⟩ State.av052 35895840 := PieceTen.cutY 2 (by decide) 11464 n0194 n0195
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,256,3344,3392,5728,5736,12,13⟩ State.av053 36117876 := L069.paid State.av053
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,256,3344,3392,5728,5736,12,13⟩ State.av052 35895840 := PieceTen.fee F053.valid n0197
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,256,832,848,1432,1434,12,13⟩ State.av052 35895840 := PieceTen.cutX 4 (by decide) 3344 n0193 n0196
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,256,832,848,1432,1434,12,13⟩ State.av051 35707994 := PieceTen.fee F052.valid n0192
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2864,2866,12,13⟩ State.av051 35707994 := L070.paid State.av051
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2866,2868,12,13⟩ State.av051 35707994 := L071.paid State.av051
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,256,848,864,1432,1434,12,13⟩ State.av051 35707994 := PieceTen.cutY 2 (by decide) 2866 n0199 n0200
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,256,416,432,716,717,12,13⟩ State.av051 35707994 := PieceTen.cutX 2 (by decide) 848 n0191 n0198
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,256,416,432,716,717,12,13⟩ State.av050 34692380 := PieceTen.fee F051.valid n0190
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,5728,5732,13,14⟩ State.av054 35707994 := L072.paid State.av054
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,5728,5732,13,14⟩ State.av054 35707994 := L073.paid State.av054
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2864,2866,13,14⟩ State.av054 35707994 := PieceTen.cutX 2 (by decide) 3360 n0205 n0206
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2864,2866,13,14⟩ State.av054 35707994 := L074.paid State.av054
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,256,832,864,1432,1433,13,14⟩ State.av054 35707994 := PieceTen.cutX 2 (by decide) 1696 n0204 n0207
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,256,832,864,1432,1433,13,14⟩ State.av050 34692380 := PieceTen.fee F054.valid n0203
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,11464,11468,13,14⟩ State.av057 36045676 := L075.paid State.av057
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,11464,11468,13,14⟩ State.av056 35291774 := PieceTen.fee F057.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,11468,11472,13,14⟩ State.av056 35291774 := L076.paid State.av056
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,5732,5736,13,14⟩ State.av056 35291774 := PieceTen.cutY 2 (by decide) 11468 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,5732,5736,13,14⟩ State.av055 34880226 := PieceTen.fee F056.valid n0212
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,5732,5736,13,14⟩ State.av058 36017978 := L077.paid State.av058
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,5732,5736,13,14⟩ State.av055 34880226 := PieceTen.fee F058.valid n0217
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2866,2868,13,14⟩ State.av055 34880226 := PieceTen.cutX 2 (by decide) 3360 n0211 n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,2866,2868,13,14⟩ State.av050 34692380 := PieceTen.fee F055.valid n0210
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1728,2866,2868,13,14⟩ State.av050 34692380 := L078.paid State.av050
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,256,832,864,1433,1434,13,14⟩ State.av050 34692380 := PieceTen.cutX 2 (by decide) 1696 n0209 n0218
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,256,416,432,716,717,13,14⟩ State.av050 34692380 := PieceTen.cutY 2 (by decide) 1433 n0202 n0208
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,716,717,6,7⟩ State.av050 34692380 := PieceTen.cutT 2 (by decide) 13 n0189 n0201
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,716,717,6,7⟩ State.av049 34225260 := PieceTen.fee F050.valid n0188
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11456,11464,14,15⟩ State.av061 35849974 := L079.paid State.av061
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,11456,11464,15,16⟩ State.av061 35849974 := L080.paid State.av061
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11456,11464,7,8⟩ State.av061 35849974 := PieceTen.cutT 2 (by decide) 15 n0227 n0228
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,11456,11464,7,8⟩ State.av061 35849974 := L081.paid State.av061
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,5728,5732,7,8⟩ State.av061 35849974 := PieceTen.cutX 2 (by decide) 6688 n0226 n0229
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,5728,5732,7,8⟩ State.av060 35251152 := PieceTen.fee F061.valid n0225
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,5728,5732,7,8⟩ State.av060 35251152 := L082.paid State.av060
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2864,2866,7,8⟩ State.av060 35251152 := PieceTen.cutX 2 (by decide) 3360 n0224 n0230
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2864,2866,7,8⟩ State.av059 34703444 := PieceTen.fee F060.valid n0223
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,5732,5736,7,8⟩ State.av062 35668072 := L083.paid State.av062
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,5732,5736,7,8⟩ State.av059 34703444 := PieceTen.fee F062.valid n0233
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,256,6720,6784,11464,11468,14,15⟩ State.av064 35288360 := L084.paid State.av064
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,256,6720,6784,11464,11468,15,16⟩ State.av064 35288360 := L085.paid State.av064
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,128,6720,6784,11464,11468,7,8⟩ State.av064 35288360 := PieceTen.cutT 2 (by decide) 15 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,6720,6784,11464,11468,7,8⟩ State.av063 35002364 := PieceTen.fee F064.valid n0237
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,6720,6784,11468,11472,7,8⟩ State.av063 35002364 := L086.paid State.av063
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,5732,5736,7,8⟩ State.av063 35002364 := PieceTen.cutY 2 (by decide) 11468 n0236 n0240
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,5732,5736,7,8⟩ State.av059 34703444 := PieceTen.fee F063.valid n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2866,2868,7,8⟩ State.av059 34703444 := PieceTen.cutX 2 (by decide) 3360 n0232 n0234
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1432,1434,7,8⟩ State.av059 34703444 := PieceTen.cutY 2 (by decide) 2866 n0222 n0231
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1432,1434,7,8⟩ State.av049 34225260 := PieceTen.fee F059.valid n0221
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1712,2864,2868,14,15⟩ State.av066 35290036 := L087.paid State.av066
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,256,27136,27392,45824,45884,15,16⟩ State.av068 36111862 := L088.paid State.av068
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,256,27136,27392,45824,45884,15,16⟩ State.av067 35643956 := PieceTen.fee F068.valid n0249
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,256,27136,27392,45884,45888,15,16⟩ State.av067 35643956 := L089.paid State.av067
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1712,2864,2868,15,16⟩ State.av067 35643956 := PieceTen.cutY 16 (by decide) 45884 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,256,1696,1712,2864,2868,15,16⟩ State.av066 35290036 := PieceTen.fee F067.valid n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1712,2864,2868,7,8⟩ State.av066 35290036 := PieceTen.cutT 2 (by decide) 15 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1712,2864,2868,7,8⟩ State.av065 35102190 := PieceTen.fee F066.valid n0244
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,256,1712,1728,2864,2868,14,15⟩ State.av069 36337964 := L090.paid State.av069
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,256,1712,1728,2864,2868,15,16⟩ State.av069 36337964 := L091.paid State.av069
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,1712,1728,2864,2868,7,8⟩ State.av069 36337964 := PieceTen.cutT 2 (by decide) 15 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,128,1712,1728,2864,2868,7,8⟩ State.av065 35102190 := PieceTen.fee F069.valid n0252
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1432,1434,7,8⟩ State.av065 35102190 := PieceTen.cutX 2 (by decide) 1712 n0243 n0251
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1432,1434,7,8⟩ State.av049 34225260 := PieceTen.fee F065.valid n0242
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,716,717,7,8⟩ State.av049 34225260 := PieceTen.cutX 2 (by decide) 848 n0220 n0241
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,716,717,3,4⟩ State.av049 34225260 := PieceTen.cutT 2 (by decide) 7 n0187 n0219
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,716,717,3,4⟩ State.av048 33443184 := PieceTen.fee F049.valid n0186
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,11472,11480,6,7⟩ State.av072 34449512 := L092.paid State.av072
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,11472,11480,6,7⟩ State.av072 34449512 := L093.paid State.av072
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,5736,5740,6,7⟩ State.av072 34449512 := PieceTen.cutX 2 (by decide) 6688 n0263 n0264
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,512,6720,6784,11472,11476,24,25⟩ State.av072 34449512 := L094.paid State.av072
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,512,6720,6784,11476,11480,24,25⟩ State.av072 34449512 := L095.paid State.av072
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,512,3360,3392,5736,5740,24,25⟩ State.av072 34449512 := PieceTen.cutY 2 (by decide) 11476 n0267 n0268
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,512,3360,3392,5736,5740,25,28⟩ State.av072 34449512 := L096.paid State.av072
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,5736,5740,6,7⟩ State.av072 34449512 := PieceTen.cutT 4 (by decide) 25 n0266 n0269
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2868,2870,6,7⟩ State.av072 34449512 := PieceTen.cutX 2 (by decide) 3360 n0262 n0265
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2868,2870,6,7⟩ State.av071 33921368 := PieceTen.fee F072.valid n0261
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,2870,2872,6,7⟩ State.av071 33921368 := L097.paid State.av071
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1434,1436,6,7⟩ State.av071 33921368 := PieceTen.cutY 2 (by decide) 2870 n0260 n0270
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1434,1436,7,8⟩ State.av071 33921368 := L098.paid State.av071
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1434,1436,3,4⟩ State.av071 33921368 := PieceTen.cutT 2 (by decide) 7 n0259 n0271
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1434,1436,3,4⟩ State.av070 33733522 := PieceTen.fee F071.valid n0258
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,5736,5738,6,7⟩ State.av075 35166360 := L099.paid State.av075
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,5736,5738,6,7⟩ State.av074 34412458 := PieceTen.fee F075.valid n0278
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,128,6784,6848,11476,11480,6,7⟩ State.av074 34412458 := L100.paid State.av074
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,128,6848,6912,11476,11480,6,7⟩ State.av076 34766378 := L101.paid State.av076
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,128,6848,6912,11476,11480,6,7⟩ State.av074 34412458 := PieceTen.fee F076.valid n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,5738,5740,6,7⟩ State.av074 34412458 := PieceTen.cutX 2 (by decide) 6848 n0280 n0281
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2868,2870,6,7⟩ State.av074 34412458 := PieceTen.cutY 2 (by decide) 5738 n0277 n0279
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,128,6784,6880,11472,11480,7,8⟩ State.av077 34668038 := L102.paid State.av077
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,6880,6912,11472,11480,7,8⟩ State.av078 35938360 := L103.paid State.av078
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,128,6880,6912,11472,11480,7,8⟩ State.av077 34668038 := PieceTen.fee F078.valid n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2868,2870,7,8⟩ State.av077 34668038 := PieceTen.cutX 4 (by decide) 6880 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2868,2870,7,8⟩ State.av074 34412458 := PieceTen.fee F077.valid n0284
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2868,2870,3,4⟩ State.av074 34412458 := PieceTen.cutT 2 (by decide) 7 n0276 n0283
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2868,2870,3,4⟩ State.av073 34158526 := PieceTen.fee F074.valid n0275
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2870,2872,6,7⟩ State.av073 34158526 := L104.paid State.av073
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2870,2872,7,8⟩ State.av073 34158526 := L105.paid State.av073
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2870,2872,3,4⟩ State.av073 34158526 := PieceTen.cutT 2 (by decide) 7 n0289 n0290
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1434,1436,3,4⟩ State.av073 34158526 := PieceTen.cutY 2 (by decide) 2870 n0274 n0288
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1434,1436,3,4⟩ State.av070 33733522 := PieceTen.fee F073.valid n0273
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,717,718,3,4⟩ State.av070 33733522 := PieceTen.cutX 2 (by decide) 848 n0257 n0272
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,717,718,3,4⟩ State.av048 33443184 := PieceTen.fee F070.valid n0256
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,358,359,3,4⟩ State.av048 33443184 := PieceTen.cutY 2 (by decide) 717 n0185 n0255
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,358,359,3,4⟩ State.av012 32940106 := PieceTen.fee F048.valid n0184
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,358,359,1,2⟩ State.av012 32940106 := PieceTen.cutT 2 (by decide) 3 n0041 n0183
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,358,359,1,2⟩ State.av011 31973894 := PieceTen.fee F012.valid n0040
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3344,5744,5752,8,9⟩ State.av083 34692424 := L106.paid State.av083
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3344,5744,5752,9,10⟩ State.av083 34692424 := L107.paid State.av083
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5744,5752,4,5⟩ State.av083 34692424 := PieceTen.cutT 2 (by decide) 9 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5744,5752,4,5⟩ State.av082 34093602 := PieceTen.fee F083.valid n0302
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,5744,5752,4,5⟩ State.av082 34093602 := L108.paid State.av082
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,2872,2876,4,5⟩ State.av082 34093602 := PieceTen.cutX 2 (by decide) 3344 n0301 n0305
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,256,13440,13568,22976,22980,8,9⟩ State.av085 35031178 := L109.paid State.av085
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,256,13440,13568,22976,22980,9,10⟩ State.av085 35031178 := L110.paid State.av085
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,128,13440,13568,22976,22980,4,5⟩ State.av085 35031178 := PieceTen.cutT 2 (by decide) 9 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,128,13440,13568,22976,22980,4,5⟩ State.av084 34503034 := PieceTen.fee F085.valid n0309
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,128,13440,13568,22980,23008,4,5⟩ State.av084 34503034 := L111.paid State.av084
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2872,2876,4,5⟩ State.av084 34503034 := PieceTen.cutY 8 (by decide) 22980 n0308 n0312
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,2872,2876,4,5⟩ State.av082 34093602 := PieceTen.fee F084.valid n0307
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1436,1438,4,5⟩ State.av082 34093602 := PieceTen.cutX 2 (by decide) 1680 n0300 n0306
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1436,1438,4,5⟩ State.av081 33727796 := PieceTen.fee F082.valid n0299
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5744,5752,5,6⟩ State.av086 34326618 := L112.paid State.av086
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,5744,5752,5,6⟩ State.av081 33727796 := PieceTen.fee F086.valid n0315
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3392,5744,5752,5,6⟩ State.av081 33727796 := L113.paid State.av081
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,1436,1438,5,6⟩ State.av081 33727796 := PieceTen.cutX 4 (by decide) 3344 n0314 n0316
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1436,1438,2,3⟩ State.av081 33727796 := PieceTen.cutT 2 (by decide) 5 n0298 n0313
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,2872,2876,3,4⟩ State.av087 34278466 := L114.paid State.av087
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,2872,2876,3,4⟩ State.av087 34278466 := L115.paid State.av087
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1436,1438,3,4⟩ State.av087 34278466 := PieceTen.cutX 2 (by decide) 1680 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,1436,1438,3,4⟩ State.av081 33727796 := PieceTen.fee F087.valid n0318
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1436,1438,1,2⟩ State.av081 33727796 := PieceTen.cutT 2 (by decide) 3 n0297 n0317
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1436,1438,1,2⟩ State.av080 33131470 := PieceTen.fee F081.valid n0296
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3456,5744,5746,8,9⟩ State.av088 33693342 := L116.paid State.av088
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,256,6784,6848,11488,11492,9,10⟩ State.av088 33693342 := L117.paid State.av088
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,256,6848,6912,11488,11492,9,10⟩ State.av088 33693342 := L118.paid State.av088
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3456,5744,5746,9,10⟩ State.av088 33693342 := PieceTen.cutX 2 (by decide) 6848 n0329 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,5744,5746,4,5⟩ State.av088 33693342 := PieceTen.cutT 2 (by decide) 9 n0327 n0328
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3456,5746,5748,8,9⟩ State.av089 34101822 := L119.paid State.av089
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,256,3392,3456,5746,5748,9,10⟩ State.av089 34101822 := L120.paid State.av089
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,5746,5748,4,5⟩ State.av089 34101822 := PieceTen.cutT 2 (by decide) 9 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,5746,5748,4,5⟩ State.av088 33693342 := PieceTen.fee F089.valid n0332
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2872,2874,4,5⟩ State.av088 33693342 := PieceTen.cutY 2 (by decide) 5746 n0326 n0331
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,2874,2876,4,5⟩ State.av088 33693342 := L121.paid State.av088
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1436,1438,4,5⟩ State.av088 33693342 := PieceTen.cutY 2 (by decide) 2874 n0325 n0335
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,1436,1438,5,6⟩ State.av088 33693342 := L122.paid State.av088
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1436,1438,2,3⟩ State.av088 33693342 := PieceTen.cutT 2 (by decide) 5 n0324 n0336
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,1436,1438,3,4⟩ State.av088 33693342 := L123.paid State.av088
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,1436,1438,1,2⟩ State.av088 33693342 := PieceTen.cutT 2 (by decide) 3 n0323 n0337
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,1436,1438,1,2⟩ State.av080 33131470 := PieceTen.fee F088.valid n0322
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,718,719,1,2⟩ State.av080 33131470 := PieceTen.cutX 2 (by decide) 848 n0295 n0321
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,718,719,1,2⟩ State.av079 32767310 := PieceTen.fee F080.valid n0294
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6720,11504,11508,2,3⟩ State.av093 34965712 := L124.paid State.av093
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13440,23016,23020,2,3⟩ State.av093 34965712 := L125.paid State.av093
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13440,23020,23024,4,5⟩ State.av094 35287206 := L126.paid State.av094
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13440,23020,23024,5,6⟩ State.av094 35287206 := L127.paid State.av094
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13440,23020,23024,2,3⟩ State.av094 35287206 := PieceTen.cutT 2 (by decide) 5 n0352 n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,64,13312,13440,23020,23024,2,3⟩ State.av093 34965712 := PieceTen.fee F094.valid n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6720,11508,11512,2,3⟩ State.av093 34965712 := PieceTen.cutY 2 (by decide) 23020 n0349 n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3360,5752,5756,2,3⟩ State.av093 34965712 := PieceTen.cutY 2 (by decide) 11508 n0347 n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3360,5752,5756,2,3⟩ State.av092 34599906 := PieceTen.fee F093.valid n0346
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3392,5752,5756,2,3⟩ State.av092 34599906 := L128.paid State.av092
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2876,2878,2,3⟩ State.av092 34599906 := PieceTen.cutX 2 (by decide) 3360 n0345 n0354
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6720,11504,11508,3,4⟩ State.av092 34599906 := L129.paid State.av092
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6720,11508,11512,3,4⟩ State.av092 34599906 := L130.paid State.av092
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3360,5752,5756,3,4⟩ State.av092 34599906 := PieceTen.cutY 2 (by decide) 11508 n0357 n0358
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3392,5752,5756,3,4⟩ State.av092 34599906 := L131.paid State.av092
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2876,2878,3,4⟩ State.av092 34599906 := PieceTen.cutX 2 (by decide) 3360 n0356 n0359
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1696,2876,2878,1,2⟩ State.av092 34599906 := PieceTen.cutT 2 (by decide) 3 n0344 n0355
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1696,2876,2878,1,2⟩ State.av091 34346186 := PieceTen.fee F092.valid n0343
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6720,11512,11516,4,5⟩ State.av096 35287206 := L132.paid State.av096
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6720,11512,11516,5,6⟩ State.av096 35287206 := L133.paid State.av096
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6720,11512,11516,2,3⟩ State.av096 35287206 := PieceTen.cutT 2 (by decide) 5 n0366 n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6720,11512,11516,2,3⟩ State.av095 34599906 := PieceTen.fee F096.valid n0365
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,64,13440,13568,23024,23028,2,3⟩ State.av095 34599906 := L134.paid State.av095
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,128,13440,13568,23028,23032,4,5⟩ State.av095 34599906 := L135.paid State.av095
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,128,13440,13568,23028,23032,5,6⟩ State.av095 34599906 := L136.paid State.av095
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,64,13440,13568,23028,23032,2,3⟩ State.av095 34599906 := PieceTen.cutT 2 (by decide) 5 n0371 n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,64,6720,6784,11512,11516,2,3⟩ State.av095 34599906 := PieceTen.cutY 2 (by decide) 23028 n0369 n0370
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3392,5756,5758,2,3⟩ State.av095 34599906 := PieceTen.cutX 2 (by decide) 6720 n0364 n0368
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3392,5758,5760,2,3⟩ State.av095 34599906 := L137.paid State.av095
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2878,2880,2,3⟩ State.av095 34599906 := PieceTen.cutY 2 (by decide) 5758 n0363 n0373
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2878,2880,2,3⟩ State.av091 34346186 := PieceTen.fee F095.valid n0362
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,2878,2880,3,4⟩ State.av091 34346186 := L138.paid State.av091
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1696,2878,2880,1,2⟩ State.av091 34346186 := PieceTen.cutT 2 (by decide) 3 n0361 n0374
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1438,1440,1,2⟩ State.av091 34346186 := PieceTen.cutY 2 (by decide) 2878 n0342 n0360
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,1438,1440,1,2⟩ State.av090 34158340 := PieceTen.fee F091.valid n0341
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2876,2878,2,3⟩ State.av090 34158340 := L139.paid State.av090
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,2876,2878,3,4⟩ State.av090 34158340 := L140.paid State.av090
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1728,2876,2878,1,2⟩ State.av090 34158340 := PieceTen.cutT 2 (by decide) 3 n0377 n0378
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,32,3392,3456,5756,5758,1,2⟩ State.av090 34158340 := L141.paid State.av090
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,64,6784,6912,11516,11518,2,3⟩ State.av090 34158340 := L142.paid State.av090
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,64,6784,6912,11516,11518,3,4⟩ State.av090 34158340 := L143.paid State.av090
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,32,6784,6912,11516,11518,1,2⟩ State.av090 34158340 := PieceTen.cutT 2 (by decide) 3 n0383 n0384
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,64,6784,6912,11518,11520,2,3⟩ State.av090 34158340 := L144.paid State.av090
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,64,6784,6912,11518,11520,3,4⟩ State.av090 34158340 := L145.paid State.av090
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,32,6784,6912,11518,11520,1,2⟩ State.av090 34158340 := PieceTen.cutT 2 (by decide) 3 n0386 n0387
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,32,3392,3456,5758,5760,1,2⟩ State.av090 34158340 := PieceTen.cutY 2 (by decide) 11518 n0382 n0385
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1728,2878,2880,1,2⟩ State.av090 34158340 := PieceTen.cutY 2 (by decide) 5758 n0380 n0381
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,1438,1440,1,2⟩ State.av090 34158340 := PieceTen.cutY 2 (by decide) 2878 n0376 n0379
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,719,720,1,2⟩ State.av090 34158340 := PieceTen.cutX 2 (by decide) 848 n0340 n0375
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,719,720,1,2⟩ State.av079 32767310 := PieceTen.fee F090.valid n0339
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,359,360,1,2⟩ State.av079 32767310 := PieceTen.cutY 2 (by decide) 719 n0293 n0338
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,359,360,1,2⟩ State.av011 31973894 := PieceTen.fee F079.valid n0292
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,179,180,1,2⟩ State.av011 31973894 := PieceTen.cutY 2 (by decide) 359 n0039 n0291
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,179,180,1,2⟩ State.av002 30219500 := PieceTen.fee F011.valid n0038
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,89,90,1,2⟩ State.av002 30219500 := PieceTen.cutY 2 (by decide) 179 n0006 n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,89,90,1,2⟩ State.av000 27493144 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,44,45,1,2⟩ State.av000 27493144 := PieceTen.cutY 2 (by decide) 89 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_26_44_0
