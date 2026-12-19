import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_44_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,0,0,0,7,4,8,1,6,1,1,14,9,0,7,5,2,9,5,4,8,4,0,21,2,10,1,1,4,4,7,22,1,16,0,2,4,4,4,6,7,0,25,16,0,1,11,1,6,7,14,9,12,0,3,0,22,0,2,7,0,15,18,15,0,14,0,4,5,11,2,2,1,0,15,2,4,10,10,6,3,1,0,4,1,2,9,3,17,0,8,2,19,2,2,2,7,11,10,1,4,2,1,12,12,2,7,2,13,4,17,1,6,6,1,2,4,1,28,7,4,3,0,9,0,8,1,6,2,4,3,0,10,7,1,3,17,3,9,5,0,0,5,4,4,13,0,9,2,4,17,5,11,2,11,2,0,8,0,11,0,6,6,3,30,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,3,3,0,0,0,1,1,2,4,1,1,0,2,1,0,5,4,0,0,0,2,2,1,1,0,1,1,2,2,1,5,2,0,1,1,0,0,0,0,0,0,0,0,1,4,1,0,2,3,0,4,2,3,2,4,4,0,9,1,3,0,2,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,2,2,0,52,5,8,8,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,4,0,10,3,2,0,9,0,0,5,4,2,0,10,5,2,8,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [68]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,12,20,6,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,1,6,14,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,1,11,0,0,12,1,1,0,1,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,1,2,1,6,0,1,0,5,1,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,3,1,2,8,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,5,4,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,0,0,1,8,1,0,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,0,4,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [2,0,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,2,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,3,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,0]
noncomputable def av026 := keep p026 av015
def p027 : List ℕ := [5,0,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [2,4,1,3,5,0]
noncomputable def av031 := keep p031 av009
def p032 : List ℕ := [1,14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,0,8]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [10,11]
noncomputable def av034 := keep p034 av008
def p035 : List ℕ := [6,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,0,0,0,1,6,1,1,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,10,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,0,0,0,1,8,1,1,2]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [3,0,0,1,4,1,9,1,0,2,3]
noncomputable def av040 := keep p040 av007
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,3,1,2,1,1,0,7,20]
noncomputable def av042 := keep p042 av006
def p043 : List ℕ := [19,0,6,1,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [20]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,5,8,22]
noncomputable def av045 := keep p045 av005
def p046 : List ℕ := [13,1,10,1,6,10,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12,0,1,1,1,0,2,0,7,0,0,1,2,5,1,1,0,0,2,0,4,0]
noncomputable def av047 := keep p047 av004
def p048 : List ℕ := [9,8,1,0,5,18,12]
noncomputable def av048 := keep p048 av003
def p049 : List ℕ := [17,21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,4,3,6,6,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,7,15,0,12,1,4,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,11]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,9,2,0,10,4,23]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [13,59,22]
noncomputable def av054 := keep p054 av000
def p055 : List ℕ := [2,1,7,4,2,6,1,9,3,0,7,7,1,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8,15,21]
noncomputable def av056 := keep p056 av055
end State
namespace L000
def region : Geom := ⟨2560,128,11264,11272,6656,6688,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44373356 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,128,11272,11280,6656,6688,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44930088 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,5632,5640,3328,3344,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43996582 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,128,22560,22576,13312,13344,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1081344),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45230232 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10240,256,45152,45168,26624,26688,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44446896 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,256,45152,45168,26624,26688,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44088982 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40960,256,180672,180688,106496,106752,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43370530 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40960,256,180672,180688,106496,106752,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43370530 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40960,128,180688,180736,106496,106752,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43204684 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,128,45120,45152,26688,26720,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,2097152),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,48128),(1,15730711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44459678 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,128,45120,45152,26720,26752,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3452928),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,31744),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43105924 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,22576,22592,13344,13376,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42940078 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,22560,22576,13312,13344,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3440640),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44053288 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20480,128,90304,90336,53248,53312,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44053288 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,128,90336,90368,53248,53312,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43370530 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,128,45152,45184,26656,26688,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43370530 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,11280,11296,6672,6688,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3411968),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42865642 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,5632,5640,3328,3344,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42279996 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5640,5648,3328,3344,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3506176),(1,259840),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,31744),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42168762 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5640,5648,3328,3344,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8028160),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,31744),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41187954 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,11296,11312,6656,6672,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42535244 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,11296,11312,6656,6672,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42535244 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,11296,11312,6656,6672,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41306178 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,11296,11312,6656,6672,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65472),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40631840 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,32,11296,11312,6672,6688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41888614 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,5656,5664,3328,3344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39600672 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1408,1416,836,840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,8126464),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3452928),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39663588 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1408,1416,836,840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3407872),(1,259584),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40207022 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,704,708,416,420,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,16777216),(1,8028160),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38799106 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,704,708,416,420,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949844),(3,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3444736),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37731116 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,708,712,416,420,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35596008 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,708,712,416,420,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,64512),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33242678 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,352,356,210,212,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,1347584),(1,255488),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35650178 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,352,356,210,212,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(76,3145728),(1,254464),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,64512),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35650178 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,704,708,416,420,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(3,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,31744),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35829484 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,704,708,416,420,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35169704 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,704,708,416,420,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,15360),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33678960 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,704,708,420,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(3,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,64512),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34605242 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,354,356,208,212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949828),(1,16777216),(1,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,254464),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268173698),(1,1040384),(1,64512),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31713090 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,16,176,178,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,68552753152),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280932738139147),(1,528482304),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,254464),(1,268173829),(1,65408),(1,1045504),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,64512),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28652846 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,16,176,178,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280931664397323),(1,520093696),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,16769088),(1,67101280),(1,268173698),(1,1040384),(1,64512),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28652846 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,8,178,180,104,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064452),(1,83886080),(1,7864320),(1,137272229888),(1,8575324160),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,254464),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,64512),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23834140 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,8,178,180,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,31457280),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(78,229376),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,535824407),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23834140 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20,16,88,90,52,53,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,16777216),(1,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(76,1421312),(1,259840),(1,268173829),(1,65408),(1,1047584),(1,8374016),(1,8359392),(1,12574784),(1,67101280),(1,268173698),(1,1040384),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28639052 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20,16,88,90,52,53,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,3670016),(1,68552753152),(1,8583647232),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,280929516913675),(1,520093696),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(76,1941504),(1,254720),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,12574784),(1,67101280),(1,268173698),(1,1040384),(1,64512),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27271988 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20,8,88,90,53,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,68552753152),(1,8584167424),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163354112),(1,2143289344),(1,280931664397323),(1,520093696),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(76,1417216),(1,258560),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,8380480),(1,67101280),(1,133957058),(1,1040384),(1,64512),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22180784 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20992732 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20992732 23834140 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23834140 28652846 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28652846 28698588 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28698588 29803172 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29803172 31622226 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,416,420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31622226 33828932 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33828932 36601764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20992732 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20992732 23834140 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,89,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23834140 28652846 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,176,178,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28652846 28698588 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,176,178,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28698588 29803172 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,352,356,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29803172 31622226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,704,708,416,420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31622226 33828932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,704,708,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 33828932 36601764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1408,1416,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 36601764 38753602 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1664,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 38753602 39466288 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1664,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 39466288 41808606 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,3328,3344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 41808606 43439850 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,3328,3344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 43439850 44373356 = true) ∧ (PieceTen.feeOK ⟨2560,128,11272,11280,6656,6688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 44373356 44930088 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,3328,3344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av011 43439850 43996582 = true) ∧ (PieceTen.feeOK ⟨1280,64,5640,5648,3328,3344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av010 41808606 42365338 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,3328,3344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 42365338 42738694 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6656,6672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 42738694 43204684 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22576,13312,13344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 43204684 45230232 = true) ∧ (PieceTen.feeOK ⟨10240,128,45152,45168,26624,26688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 43204684 43406224 = true) ∧ (PieceTen.feeOK ⟨10240,256,45152,45168,26624,26688,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 43406224 44446896 = true) ∧ (PieceTen.feeOK ⟨10240,256,45152,45168,26624,26688,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p021 State.av019 43406224 44088982 = true) ∧ (PieceTen.feeOK ⟨40960,128,180672,180688,106496,106752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av017 43204684 43370530 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6672,6688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av016 42738694 42940078 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 36601764 38753602 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1664,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 38753602 39466288 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1664,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 39466288 41808606 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,3328,3344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 41808606 43439850 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,3328,3344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 43439850 44373356 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,11272,11280,6656,6688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 44373356 44930088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,3328,3344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av011 43439850 43996582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,5640,5648,3328,3344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av010 41808606 42365338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,3328,3344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 42365338 42738694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6656,6672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 42738694 43204684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22576,13312,13344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 43204684 45230232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10240,128,45152,45168,26624,26688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 43204684 43406224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10240,256,45152,45168,26624,26688,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 43406224 44446896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,256,45152,45168,26624,26688,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p021 State.av019 43406224 44088982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40960,128,180672,180688,106496,106752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av017 43204684 43370530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6672,6688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av016 42738694 42940078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,22560,22576,13344,13376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 42940078 43105924 = true) ∧ (PieceTen.feeOK ⟨10240,128,45120,45152,26688,26720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 43105924 44459678 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,3328,3344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av015 42365338 42664258 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6656,6672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av026 42664258 43370530 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22576,13312,13344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 43370530 44053288 = true) ∧ (PieceTen.feeOK ⟨20480,128,90304,90336,53248,53312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av027 43370530 44053288 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,6672,6688,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av026 42664258 42865642 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1664,1672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av009 39466288 41187954 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,3328,3344,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 41187954 42279996 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,3328,3344,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 41187954 42168762 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,1664,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av008 38753602 39600672 = true) ∧ (PieceTen.feeOK ⟨1280,32,5648,5656,3328,3344,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 39600672 39836634 = true) ∧ (PieceTen.feeOK ⟨2560,64,11296,11312,6656,6672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 39836634 42535244 = true) ∧ (PieceTen.feeOK ⟨2560,64,11296,11312,6656,6672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av035 39836634 40631840 = true) ∧ (PieceTen.feeOK ⟨2560,128,11296,11312,6656,6672,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 40631840 41306178 = true) ∧ (PieceTen.feeOK ⟨2560,32,11296,11312,6672,6688,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av035 39836634 41888614 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22576,13344,13376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 42940078 43105924 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,128,45120,45152,26688,26720,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 43105924 44459678 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,3328,3344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p026 State.av015 42365338 42664258 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6656,6672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av026 42664258 43370530 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22576,13312,13344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 43370530 44053288 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20480,128,90304,90336,53248,53312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av027 43370530 44053288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,6672,6688,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av026 42664258 42865642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1664,1672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av009 39466288 41187954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,3328,3344,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 41187954 42279996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,3328,3344,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 41187954 42168762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,1664,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av008 38753602 39600672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,32,5648,5656,3328,3344,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 39600672 39836634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,11296,11312,6656,6672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 39836634 42535244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,11296,11312,6656,6672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av035 39836634 40631840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,11296,11312,6656,6672,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 40631840 41306178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,32,11296,11312,6672,6688,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av035 39836634 41888614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1408,1416,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av007 36601764 39663588 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1416,836,840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 39663588 40207022 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av006 33828932 37388320 = true) ∧ (PieceTen.feeOK ⟨160,128,704,708,416,420,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 37388320 38799106 = true) ∧ (PieceTen.feeOK ⟨160,128,704,708,416,420,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p044 State.av042 37388320 37731116 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,416,420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av005 31622226 33242678 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 33242678 35596008 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,210,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av004 29803172 35650178 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av003 28698588 31713090 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,208,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 31713090 32069990 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,416,420,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 32069990 33678960 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,416,420,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 33678960 35169704 = true) ∧ (PieceTen.feeOK ⟨160,64,704,708,416,420,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 35169704 35829484 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,420,424,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av049 32069990 34605242 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av007 36601764 39663588 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,1408,1416,836,840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 39663588 40207022 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,704,708,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av006 33828932 37388320 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,128,704,708,416,420,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 37388320 38799106 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,128,704,708,416,420,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p044 State.av042 37388320 37731116 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,708,712,416,420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av005 31622226 33242678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,708,712,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 33242678 35596008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,352,356,210,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av004 29803172 35650178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,176,178,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av003 28698588 31713090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,352,354,208,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 31713090 32069990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,704,708,416,420,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 32069990 33678960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,704,708,416,420,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 33678960 35169704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,64,704,708,416,420,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 35169704 35829484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,704,708,420,424,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av049 32069990 34605242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av000 20992732 22180784 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 22180784 27271988 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 27271988 28639052 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨10,8,44,45,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av000 20992732 22180784 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20,8,88,90,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 22180784 27271988 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,16,88,90,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 27271988 28639052 = true := And.right (And.right (G004.all))
end F056
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11272,6656,6688,32,33⟩ State.av012 44373356 := L000.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,11272,11280,6656,6688,32,33⟩ State.av013 44930088 := L001.paid State.av013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,11272,11280,6656,6688,32,33⟩ State.av012 44373356 := PieceTen.fee F013.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,3328,3344,32,33⟩ State.av012 44373356 := PieceTen.cutX 2 (by decide) 11272 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,3328,3344,32,33⟩ State.av011 43439850 := PieceTen.fee F012.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,3328,3344,33,34⟩ State.av014 43996582 := L002.paid State.av014
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,3328,3344,33,34⟩ State.av011 43439850 := PieceTen.fee F014.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,3328,3344,16,17⟩ State.av011 43439850 := PieceTen.cutT 2 (by decide) 33 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,3328,3344,16,17⟩ State.av010 41808606 := PieceTen.fee F011.valid n0023
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13312,13344,32,33⟩ State.av018 45230232 := L003.paid State.av018
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13312,13344,32,33⟩ State.av017 43204684 := PieceTen.fee F018.valid n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10240,256,45152,45168,26624,26688,64,65⟩ State.av020 44446896 := L004.paid State.av020
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10240,256,45152,45168,26624,26688,64,65⟩ State.av019 43406224 := PieceTen.fee F020.valid n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10240,256,45152,45168,26624,26688,65,66⟩ State.av021 44088982 := L005.paid State.av021
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10240,256,45152,45168,26624,26688,65,66⟩ State.av019 43406224 := PieceTen.fee F021.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10240,128,45152,45168,26624,26688,32,33⟩ State.av019 43406224 := PieceTen.cutT 2 (by decide) 65 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10240,128,45152,45168,26624,26688,32,33⟩ State.av017 43204684 := PieceTen.fee F019.valid n0041
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40960,256,180672,180688,106496,106752,64,65⟩ State.av022 43370530 := L006.paid State.av022
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40960,256,180672,180688,106496,106752,65,66⟩ State.av022 43370530 := L007.paid State.av022
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40960,128,180672,180688,106496,106752,32,33⟩ State.av022 43370530 := PieceTen.cutT 2 (by decide) 65 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40960,128,180672,180688,106496,106752,32,33⟩ State.av017 43204684 := PieceTen.fee F022.valid n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40960,128,180688,180736,106496,106752,32,33⟩ State.av017 43204684 := L008.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,128,45168,45184,26624,26688,32,33⟩ State.av017 43204684 := PieceTen.cutX 4 (by decide) 180688 n0047 n0051
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,128,22576,22592,13312,13344,32,33⟩ State.av017 43204684 := PieceTen.cutX 2 (by decide) 45168 n0040 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6656,6672,32,33⟩ State.av017 43204684 := PieceTen.cutX 2 (by decide) 22576 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6656,6672,32,33⟩ State.av016 42738694 := PieceTen.fee F017.valid n0036
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,128,45120,45152,26688,26720,32,33⟩ State.av025 44459678 := L009.paid State.av025
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,128,45120,45152,26688,26720,32,33⟩ State.av024 43105924 := PieceTen.fee F025.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10240,128,45120,45152,26720,26752,32,33⟩ State.av024 43105924 := L010.paid State.av024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13344,13376,32,33⟩ State.av024 43105924 := PieceTen.cutY 2 (by decide) 26720 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13344,13376,32,33⟩ State.av023 42940078 := PieceTen.fee F024.valid n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,22576,22592,13344,13376,32,33⟩ State.av023 42940078 := L011.paid State.av023
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6672,6688,32,33⟩ State.av023 42940078 := PieceTen.cutX 2 (by decide) 22576 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6672,6688,32,33⟩ State.av016 42738694 := PieceTen.fee F023.valid n0053
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3328,3344,32,33⟩ State.av016 42738694 := PieceTen.cutY 2 (by decide) 6672 n0035 n0052
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3328,3344,32,33⟩ State.av015 42365338 := PieceTen.fee F016.valid n0034
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13312,13344,33,34⟩ State.av028 44053288 := L012.paid State.av028
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,13312,13344,33,34⟩ State.av027 43370530 := PieceTen.fee F028.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,128,90304,90336,53248,53312,33,34⟩ State.av029 44053288 := L013.paid State.av029
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,128,90304,90336,53248,53312,33,34⟩ State.av027 43370530 := PieceTen.fee F029.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20480,128,90336,90368,53248,53312,33,34⟩ State.av027 43370530 := L014.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,128,45152,45184,26624,26656,33,34⟩ State.av027 43370530 := PieceTen.cutX 2 (by decide) 90336 n0068 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,128,45152,45184,26656,26688,33,34⟩ State.av027 43370530 := L015.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,22576,22592,13312,13344,33,34⟩ State.av027 43370530 := PieceTen.cutY 2 (by decide) 26656 n0067 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6656,6672,33,34⟩ State.av027 43370530 := PieceTen.cutX 2 (by decide) 22576 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6656,6672,33,34⟩ State.av026 42664258 := PieceTen.fee F027.valid n0063
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6672,6688,33,34⟩ State.av030 42865642 := L016.paid State.av030
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,6672,6688,33,34⟩ State.av026 42664258 := PieceTen.fee F030.valid n0073
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3328,3344,33,34⟩ State.av026 42664258 := PieceTen.cutY 2 (by decide) 6672 n0062 n0072
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3328,3344,33,34⟩ State.av015 42365338 := PieceTen.fee F026.valid n0061
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,3328,3344,16,17⟩ State.av015 42365338 := PieceTen.cutT 2 (by decide) 33 n0033 n0060
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,3328,3344,16,17⟩ State.av010 41808606 := PieceTen.fee F015.valid n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1664,1672,16,17⟩ State.av010 41808606 := PieceTen.cutX 2 (by decide) 5640 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1664,1672,16,17⟩ State.av009 39466288 := PieceTen.fee F010.valid n0021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,3328,3344,17,18⟩ State.av032 42279996 := L017.paid State.av032
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,3328,3344,17,18⟩ State.av031 41187954 := PieceTen.fee F032.valid n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3328,3344,34,35⟩ State.av033 42168762 := L018.paid State.av033
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3328,3344,34,35⟩ State.av031 41187954 := PieceTen.fee F033.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,3328,3344,35,36⟩ State.av031 41187954 := L019.paid State.av031
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,3328,3344,17,18⟩ State.av031 41187954 := PieceTen.cutT 2 (by decide) 35 n0079 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1664,1672,17,18⟩ State.av031 41187954 := PieceTen.cutX 2 (by decide) 5640 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1664,1672,17,18⟩ State.av009 39466288 := PieceTen.fee F031.valid n0075
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1664,1672,8,9⟩ State.av009 39466288 := PieceTen.cutT 2 (by decide) 17 n0020 n0074
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1664,1672,8,9⟩ State.av008 38753602 := PieceTen.fee F009.valid n0019
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6656,6672,32,33⟩ State.av036 42535244 := L020.paid State.av036
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6656,6672,33,34⟩ State.av036 42535244 := L021.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6656,6672,16,17⟩ State.av036 42535244 := PieceTen.cutT 2 (by decide) 33 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6656,6672,16,17⟩ State.av035 39836634 := PieceTen.fee F036.valid n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6656,6672,34,35⟩ State.av038 41306178 := L022.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6656,6672,34,35⟩ State.av037 40631840 := PieceTen.fee F038.valid n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,11296,11312,6656,6672,35,36⟩ State.av037 40631840 := L023.paid State.av037
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6656,6672,17,18⟩ State.av037 40631840 := PieceTen.cutT 2 (by decide) 35 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,11296,11312,6656,6672,17,18⟩ State.av035 39836634 := PieceTen.fee F037.valid n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,32,11296,11312,6656,6672,8,9⟩ State.av035 39836634 := PieceTen.cutT 2 (by decide) 17 n0087 n0091
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,32,11296,11312,6672,6688,8,9⟩ State.av039 41888614 := L024.paid State.av039
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,32,11296,11312,6672,6688,8,9⟩ State.av035 39836634 := PieceTen.fee F039.valid n0097
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5656,3328,3344,8,9⟩ State.av035 39836634 := PieceTen.cutY 2 (by decide) 6672 n0086 n0096
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5656,3328,3344,8,9⟩ State.av034 39600672 := PieceTen.fee F035.valid n0085
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,5656,5664,3328,3344,8,9⟩ State.av034 39600672 := L025.paid State.av034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1664,1672,8,9⟩ State.av034 39600672 := PieceTen.cutX 2 (by decide) 5656 n0084 n0098
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1664,1672,8,9⟩ State.av008 38753602 := PieceTen.fee F034.valid n0083
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,832,836,8,9⟩ State.av008 38753602 := PieceTen.cutX 2 (by decide) 2824 n0018 n0082
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,832,836,8,9⟩ State.av007 36601764 := PieceTen.fee F008.valid n0017
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,836,840,16,17⟩ State.av040 39663588 := L026.paid State.av040
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,836,840,17,18⟩ State.av041 40207022 := L027.paid State.av041
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,836,840,17,18⟩ State.av040 39663588 := PieceTen.fee F041.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,836,840,8,9⟩ State.av040 39663588 := PieceTen.cutT 2 (by decide) 17 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,836,840,8,9⟩ State.av007 36601764 := PieceTen.fee F040.valid n0100
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,416,420,8,9⟩ State.av007 36601764 := PieceTen.cutY 2 (by decide) 836 n0016 n0099
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,416,420,8,9⟩ State.av006 33828932 := PieceTen.fee F007.valid n0015
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,128,704,708,416,420,36,37⟩ State.av043 38799106 := L028.paid State.av043
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,128,704,708,416,420,36,37⟩ State.av042 37388320 := PieceTen.fee F043.valid n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,128,704,708,416,420,37,40⟩ State.av044 37731116 := L029.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,128,704,708,416,420,37,40⟩ State.av042 37388320 := PieceTen.fee F044.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,416,420,9,10⟩ State.av042 37388320 := PieceTen.cutT 4 (by decide) 37 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,416,420,9,10⟩ State.av006 33828932 := PieceTen.fee F042.valid n0105
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,416,420,4,5⟩ State.av006 33828932 := PieceTen.cutT 2 (by decide) 9 n0014 n0104
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,416,420,4,5⟩ State.av005 31622226 := PieceTen.fee F006.valid n0013
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,416,420,8,9⟩ State.av046 35596008 := L030.paid State.av046
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,416,420,8,9⟩ State.av045 33242678 := PieceTen.fee F046.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,416,420,9,10⟩ State.av045 33242678 := L031.paid State.av045
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,416,420,4,5⟩ State.av045 33242678 := PieceTen.cutT 2 (by decide) 9 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,416,420,4,5⟩ State.av005 31622226 := PieceTen.fee F045.valid n0111
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,208,210,4,5⟩ State.av005 31622226 := PieceTen.cutX 2 (by decide) 708 n0012 n0110
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,208,210,4,5⟩ State.av004 29803172 := PieceTen.fee F005.valid n0011
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,210,212,8,9⟩ State.av047 35650178 := L032.paid State.av047
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,210,212,9,10⟩ State.av047 35650178 := L033.paid State.av047
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,210,212,4,5⟩ State.av047 35650178 := PieceTen.cutT 2 (by decide) 9 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,210,212,4,5⟩ State.av004 29803172 := PieceTen.fee F047.valid n0116
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,104,106,4,5⟩ State.av004 29803172 := PieceTen.cutY 2 (by decide) 210 n0010 n0115
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,104,106,4,5⟩ State.av003 28698588 := PieceTen.fee F004.valid n0009
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,416,420,20,21⟩ State.av052 35829484 := L034.paid State.av052
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,416,420,20,21⟩ State.av051 35169704 := PieceTen.fee F052.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,416,420,21,22⟩ State.av051 35169704 := L035.paid State.av051
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,416,420,10,11⟩ State.av051 35169704 := PieceTen.cutT 2 (by decide) 21 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,416,420,10,11⟩ State.av050 33678960 := PieceTen.fee F051.valid n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,416,420,11,12⟩ State.av050 33678960 := L036.paid State.av050
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,416,420,5,6⟩ State.av050 33678960 := PieceTen.cutT 2 (by decide) 11 n0125 n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,416,420,5,6⟩ State.av049 32069990 := PieceTen.fee F050.valid n0124
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,420,424,5,6⟩ State.av053 34605242 := L037.paid State.av053
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,420,424,5,6⟩ State.av049 32069990 := PieceTen.fee F053.valid n0132
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,208,212,5,6⟩ State.av049 32069990 := PieceTen.cutY 2 (by decide) 420 n0123 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,208,212,5,6⟩ State.av048 31713090 := PieceTen.fee F049.valid n0122
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,208,212,5,6⟩ State.av048 31713090 := L038.paid State.av048
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,104,106,5,6⟩ State.av048 31713090 := PieceTen.cutX 2 (by decide) 354 n0121 n0133
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,104,106,5,6⟩ State.av003 28698588 := PieceTen.fee F048.valid n0120
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,104,106,2,3⟩ State.av003 28698588 := PieceTen.cutT 2 (by decide) 5 n0008 n0119
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,104,106,2,3⟩ State.av002 28652846 := PieceTen.fee F003.valid n0007
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,106,108,4,5⟩ State.av002 28652846 := L039.paid State.av002
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,106,108,5,6⟩ State.av002 28652846 := L040.paid State.av002
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,106,108,2,3⟩ State.av002 28652846 := PieceTen.cutT 2 (by decide) 5 n0135 n0136
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,52,54,2,3⟩ State.av002 28652846 := PieceTen.cutY 2 (by decide) 106 n0006 n0134
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,52,54,2,3⟩ State.av001 23834140 := PieceTen.fee F002.valid n0005
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,104,106,2,3⟩ State.av001 23834140 := L041.paid State.av001
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,106,108,2,3⟩ State.av001 23834140 := L042.paid State.av001
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,52,54,2,3⟩ State.av001 23834140 := PieceTen.cutY 2 (by decide) 106 n0138 n0139
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,26,27,2,3⟩ State.av001 23834140 := PieceTen.cutX 2 (by decide) 89 n0004 n0137
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,26,27,2,3⟩ State.av000 20992732 := PieceTen.fee F001.valid n0003
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,52,53,6,7⟩ State.av056 28639052 := L043.paid State.av056
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,52,53,6,7⟩ State.av055 27271988 := PieceTen.fee F056.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,52,53,7,8⟩ State.av055 27271988 := L044.paid State.av055
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,52,53,3,4⟩ State.av055 27271988 := PieceTen.cutT 2 (by decide) 7 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,52,53,3,4⟩ State.av054 22180784 := PieceTen.fee F055.valid n0143
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,53,54,3,4⟩ State.av054 22180784 := L045.paid State.av054
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,26,27,3,4⟩ State.av054 22180784 := PieceTen.cutY 2 (by decide) 53 n0142 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,26,27,3,4⟩ State.av000 20992732 := PieceTen.fee F054.valid n0141
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,26,27,1,2⟩ State.av000 20992732 := PieceTen.cutT 2 (by decide) 3 n0002 n0140
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_44_26_3
