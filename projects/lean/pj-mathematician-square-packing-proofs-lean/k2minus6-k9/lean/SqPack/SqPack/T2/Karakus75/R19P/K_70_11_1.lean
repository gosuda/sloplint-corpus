import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_70_11_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,1,8,0,3,1,1,1,8,0,1,0,0,0,3,2,1,0,1,0,0,1,1,0,0,1,44,16,0,0,8,14,0,4,11,6,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,18,9,0,3,1,1,0,7,5,0,28,19,5087,80,13,27,3,27,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,1,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,1,1,1,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,2,0,1,0,10,1,0,2,3,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,3,3,0,6,2,0,0,2,0,0,0,1,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,3,1,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,16,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,6,13,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,0,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,3,3,22,0,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [2,5,3,5,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,1,0,0,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,3,4,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,0,0,2,0,0,2,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,0,0,0]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,0,4,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,13]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [7,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,0,1,11]
noncomputable def av023 := keep p023 av011
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,4,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,2,4,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [9,0,1,1,0]
noncomputable def av027 := keep p027 av010
def p028 : List ℕ := [1,0,14]
noncomputable def av028 := keep p028 av010
def p029 : List ℕ := [0,1,0,0,2,0,3,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av010
def p033 : List ℕ := [1,3,0,0,0,0,3,0,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,0,20,1]
noncomputable def av034 := keep p034 av009
def p035 : List ℕ := [19]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,3,0]
noncomputable def av037 := keep p037 av008
def p038 : List ℕ := [17,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [1,5,3,4,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,16]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [17,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [2,1,2,4,0,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,18,0,0,0]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [2,0,0,2,6,0,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [17,1]
noncomputable def av051 := keep p051 av042
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [8,7,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,0,0,0,0,0,3,39,0,0,0,0,0,0]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [28]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [23]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,3,3,0,3,2,1,0,0,0,1,0,2,0,0,1,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,1]
noncomputable def av060 := keep p060 av059
end State
namespace L000
def region : Geom := ⟨640,64,2240,2243,352,384,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(60,523771),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93772369 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2243,2244,352,384,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93772369 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1122,1123,176,192,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94052772 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,4492,4494,704,736,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94052772 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,8984,8986,1472,1536,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95041211 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,8986,8988,1472,1536,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95041211 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,512,8986,8988,1472,1536,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95041211 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2246,2247,352,384,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,390651),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94052772 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,512,2247,2248,352,384,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94052772 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,17976,17980,2816,2880,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,504)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94052772 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,512,17976,17980,2880,3072,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,504)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94052772 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,512,4495,4496,704,768,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94052772 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,2048,8988,8990,1408,1472,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94052772 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,2048,8990,8992,1408,1472,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94052772 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,2048,4494,4496,704,736,73,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94052772 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,2048,8988,8990,1472,1536,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94052772 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,2048,8988,8990,1472,1536,73,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94052772 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,8990,8992,1472,1536,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94052772 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,561,562,88,96,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,7167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93930462 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,560,561,88,96,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92295309 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,561,562,88,96,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92295309 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,17984,17990,2816,2944,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,430131),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94339039 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,512,35980,35984,5632,5760,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,32819),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94339039 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,1024,35980,35984,5760,5888,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,397331),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94339039 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,1024,35980,35984,5760,5888,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94339039 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,512,17984,17988,2944,3008,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,430099),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95320069 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,1024,35968,35972,6016,6144,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95320069 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,1024,35972,35976,6016,6144,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,397331),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95320069 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,1024,17984,17988,3008,3072,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95320069 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,1024,8994,8996,1472,1536,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,510)]
noncomputable def ver := Physical.table [(60,459155),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95320069 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,2048,17988,17990,2944,3072,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,413843),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95320069 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,2048,17988,17990,2944,3072,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95320069 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,1024,17990,17992,2944,3072,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,409779),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95320069 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,512,8992,8996,1408,1504,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
noncomputable def ver := Physical.table [(60,169043),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94200877 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,2048,17984,17988,3008,3072,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95771700 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,2048,17988,17992,3008,3072,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,397491),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95771700 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,2048,8992,8996,1504,1536,69,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426131),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95771700 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,1024,8996,8998,1408,1472,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,256)]
noncomputable def ver := Physical.table [(60,65939),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591625 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,1024,35984,35988,5632,5760,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591625 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,1024,35988,35992,5632,5760,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,4435),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591625 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,1024,17992,17996,2880,2944,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,508)]
noncomputable def ver := Physical.table [(60,409779),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591625 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,8996,8998,1472,1536,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,393299),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591625 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,512,4499,4500,704,768,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027)]
noncomputable def ver := Physical.table [(60,17),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591625 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,17992,17996,2816,2880,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,36883),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591625 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,2048,17992,17996,2880,2944,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333419234488745995),(0,508)]
noncomputable def ver := Physical.table [(60,20883),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591625 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,2048,17992,17996,2880,2944,69,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591625 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,2048,17996,18000,2816,2880,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,27),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591625 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,2048,17996,18000,2816,2880,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,4435),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591625 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,1024,35992,35996,5632,5760,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,504)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591625 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,1024,35996,36000,5632,5760,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,5139),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94591625 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,17996,18000,2880,2944,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,504)]
noncomputable def ver := Physical.table [(60,16851),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94909662 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,2048,17992,17994,2944,3072,68,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,414035),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95755557 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,2048,17992,17994,2944,3072,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95755557 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,512,17994,18000,2944,3072,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,510)]
noncomputable def ver := Physical.table [(60,393619),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95615794 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,4096,2248,2249,352,384,144,159⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94092253 := PieceCheck.leaf _ _ _ _ 1000000000 999316670 36962030 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,4096,35968,35984,5632,5664,159,160⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94092253 := PieceCheck.leaf _ _ _ _ 1000000000 999242682 38910939 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,4096,35968,35984,5664,6144,159,160⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94092253 := PieceCheck.leaf _ _ _ _ 1000000000 999242682 38910939 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,35984,35998,5632,5888,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
noncomputable def ver := Physical.table [(60,37171),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94200877 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40960,256,143992,144000,22528,23296,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,430099),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94200877 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40960,512,143992,144000,23296,23552,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,508)]
noncomputable def ver := Physical.table [(60,135219),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94200877 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40960,512,143992,144000,23296,23552,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94200877 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,512,35984,35992,5888,6080,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,426035),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94855366 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,1024,35984,35992,6080,6144,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,510),(0,1280)]
noncomputable def ver := Physical.table [(60,414035),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94855366 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,1024,35984,35992,6080,6144,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94855366 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,1024,8998,9000,1472,1536,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,16384)]
noncomputable def ver := Physical.table [(60,409747),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94855366 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,1024,35992,36000,5888,5952,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94855366 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,1024,35992,36000,5952,6144,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,510),(0,1280)]
noncomputable def ver := Physical.table [(60,397339),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94855366 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,512,17992,18000,2944,3040,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,430099),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94855366 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨81920,512,287872,287992,48640,49152,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94855366 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨81920,512,287992,288000,48640,49152,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,510)]
noncomputable def ver := Physical.table [(60,393235),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94855366 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,256,1125,1126,176,192,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,323),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94425203 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,1024,18000,18002,2816,2944,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
noncomputable def ver := Physical.table [(60,4147),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94459271 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,1024,18002,18004,2816,2944,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,83),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94459271 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨81920,1024,288000,288064,45056,46016,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94459271 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨81920,1024,288000,288064,46016,46080,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,4243),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94459271 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,1024,18000,18004,2880,2944,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,266259),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94459271 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,9002,9004,1408,1472,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,83),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94459271 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,512,144000,144032,22528,23488,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,32795),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94459271 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40960,512,144000,144032,23488,23552,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95307947 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,1024,18004,18008,2816,2880,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,5139),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94459271 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,1024,18004,18008,2816,2880,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94459271 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,1024,18004,18008,2880,2944,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,275),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94459271 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,1024,18004,18008,2880,2944,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333533583698034699),(0,508)]
noncomputable def ver := Physical.table [(60,266291),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94459271 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,1024,4500,4502,736,768,36,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,21760)]
noncomputable def ver := Physical.table [(60,394259),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95552183 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,2048,18000,18002,2944,3072,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,510),(0,1280)]
noncomputable def ver := Physical.table [(60,413843),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95552183 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,2048,18000,18002,2944,3072,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95552183 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,1024,18002,18008,2944,3072,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,510)]
noncomputable def ver := Physical.table [(60,459219),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95552183 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,2251,2252,352,384,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,339),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94425203 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,1024,8992,8994,1408,1472,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94025988 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,1024,8994,8996,1408,1472,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94025988 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,1024,4496,4498,704,736,41,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94025988 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,4096,4496,4498,736,768,160,175⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95148440 := PieceCheck.leaf _ _ _ _ 1000000000 999164905 40859404 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,4096,4496,4498,736,768,175,176⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95148440 := PieceCheck.leaf _ _ _ _ 1000000000 999083342 42807403 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,2248,2249,352,384,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94025988 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,2249,2250,352,384,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94025988 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,8996,8998,1408,1472,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94025988 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,8998,9000,1408,1472,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94025988 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,4498,4500,736,768,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94025988 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,4500,4502,704,736,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,430099),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94166809 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40960,512,144000,144032,23552,24512,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95614618 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40960,512,144000,144032,24512,24576,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,462995),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95614618 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,1024,9002,9004,1472,1536,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,410067),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95614618 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,1024,9002,9004,1472,1536,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,398483),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95614618 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,512,4500,4502,736,768,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,442419),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95614618 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,1024,18008,18012,2816,2880,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,4275),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94381943 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,1024,18008,18012,2816,2880,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94381943 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,512,18008,18012,2880,2944,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,397331),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94381943 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,512,9006,9008,1408,1472,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355)]
noncomputable def ver := Physical.table [(60,283),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94381943 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,9004,9006,1408,1472,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,49171),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94381943 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20480,512,72048,72064,11264,11456,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94381943 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,1024,72048,72064,11456,11520,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,488)]
noncomputable def ver := Physical.table [(60,211),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94381943 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,1024,72048,72064,11456,11520,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,488)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94381943 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,512,18012,18016,2880,2944,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,488)]
noncomputable def ver := Physical.table [(60,4435),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94381943 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,1024,4502,4504,736,768,40,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,510)]
noncomputable def ver := Physical.table [(60,394259),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94718395 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,1024,9004,9006,1472,1536,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,398483),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94718395 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,1024,9006,9008,1472,1536,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,510)]
noncomputable def ver := Physical.table [(60,393235),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94718395 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,2250,2252,352,368,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
noncomputable def ver := Physical.table [(60,513203),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94099816 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,9000,9006,1472,1536,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,430099),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95390999 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,1024,9006,9008,1472,1536,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,397331),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95390999 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,1024,9006,9008,1472,1536,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,398483),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95390999 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,512,9006,9008,1472,1536,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95390999 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,128,563,564,88,96,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,3),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93540569 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,256,1126,1127,176,192,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,264),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310915 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,512,18016,18020,2816,2880,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310915 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,512,18016,18020,2880,2944,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,4147),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310915 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,512,9010,9012,1408,1472,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,1020)]
noncomputable def ver := Physical.table [(60,147),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310915 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,512,9008,9012,1408,1440,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488)]
noncomputable def ver := Physical.table [(60,32819),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310915 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,18016,18020,2880,2944,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310915 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,512,18020,18024,2880,2944,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
noncomputable def ver := Physical.table [(60,135195),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310915 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,1024,4504,4506,736,768,44,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,393363),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310915 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,1024,9008,9010,1472,1536,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333419234488745995),(0,510),(0,5376)]
noncomputable def ver := Physical.table [(60,414163),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310915 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,1024,9010,9012,1472,1536,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,510)]
noncomputable def ver := Physical.table [(60,393235),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310915 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,512,2253,2254,352,384,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,275),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310915 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,512,2253,2254,352,384,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020)]
noncomputable def ver := Physical.table [(60,16435),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310915 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,1127,1128,176,192,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,3),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93716319 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,128,1124,1125,176,192,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93542253 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,128,1124,1125,176,192,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93542253 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,512,2250,2251,352,384,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93820421 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,512,4500,4501,704,768,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93820421 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,512,4501,4502,704,768,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93820421 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,256,2250,2251,352,384,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93971029 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,2251,2252,352,384,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93820421 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,9000,9008,1408,1520,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93630495 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,9000,9008,1520,1536,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,521723),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93630495 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,9000,9008,1520,1536,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93630495 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,4504,4506,704,736,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94079094 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,512,9008,9010,1472,1536,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94415546 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,512,9010,9012,1472,1536,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,510),(0,5376)]
noncomputable def ver := Physical.table [(60,397459),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94415546 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,512,4504,4506,736,768,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,491571),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94415546 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,1024,9012,9014,1408,1472,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,20627),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94180665 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,1024,9012,9014,1408,1472,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94180665 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,512,9014,9016,1408,1472,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022)]
noncomputable def ver := Physical.table [(60,16531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94180665 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,512,18024,18032,2816,2912,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94180665 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,1024,18024,18032,2912,2944,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,508)]
noncomputable def ver := Physical.table [(60,4243),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94180665 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,1024,18024,18032,2912,2944,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
noncomputable def ver := Physical.table [(60,32787),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94180665 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,1024,4506,4508,736,768,48,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,508)]
noncomputable def ver := Physical.table [(60,132371),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95449327 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,1024,4506,4508,736,768,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
noncomputable def ver := Physical.table [(60,397659),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95449327 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,256,2252,2254,352,368,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
noncomputable def ver := Physical.table [(60,120315),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93924066 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,9008,9014,1472,1536,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,430099),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93924066 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,512,9014,9016,1472,1536,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,5376)]
noncomputable def ver := Physical.table [(60,398355),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93924066 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,512,9014,9016,1472,1536,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93924066 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,2048,1127,1128,176,192,96,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,1280)]
noncomputable def ver := Physical.table [(60,74),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94201160 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,2048,18032,18033,2816,3072,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,5376)]
noncomputable def ver := Physical.table [(60,397331),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94201160 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,2048,18033,18048,2816,3072,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,21760)]
noncomputable def ver := Physical.table [(60,16384),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94201160 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,512,18032,18036,2816,2880,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,488)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94201160 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,512,18032,18036,2880,2944,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
noncomputable def ver := Physical.table [(60,5139),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94201160 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,512,9018,9020,1408,1472,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
noncomputable def ver := Physical.table [(60,4115),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94201160 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,512,4508,4510,704,736,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
noncomputable def ver := Physical.table [(60,32787),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94201160 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,2048,4508,4510,736,768,104,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579),(0,1020),(0,5376)]
noncomputable def ver := Physical.table [(60,411),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95564724 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,2048,4508,4510,736,768,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,5376)]
noncomputable def ver := Physical.table [(60,151571),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95564724 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,2048,2255,2256,352,384,104,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,16723),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94201160 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,2048,4510,4512,704,736,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,4115),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94201160 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,2048,4510,4512,736,768,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,508)]
noncomputable def ver := Physical.table [(60,275),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94201160 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,512,1126,1127,176,192,28,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93524528 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,512,2252,2253,352,384,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93524528 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,512,2253,2254,352,384,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93524528 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,256,9016,9020,1408,1504,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,508)]
noncomputable def ver := Physical.table [(60,32915),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93908514 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,512,9016,9020,1504,1536,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510)]
noncomputable def ver := Physical.table [(60,398355),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93908514 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,512,9016,9020,1504,1536,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93908514 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,9020,9024,1408,1440,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93908514 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,512,9020,9024,1440,1472,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,504)]
noncomputable def ver := Physical.table [(60,4435),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93908514 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,512,9020,9024,1440,1472,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93908514 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,512,4510,4512,736,768,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,504)]
noncomputable def ver := Physical.table [(60,275),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93908514 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,512,4510,4512,736,768,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,5376)]
noncomputable def ver := Physical.table [(60,266323),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93908514 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,256,4508,4512,704,752,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93718588 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨20480,256,72128,72188,12032,12288,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94567264 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨20480,256,72188,72192,12032,12288,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,510)]
noncomputable def ver := Physical.table [(60,409875),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94567264 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨40,64,141,142,22,24,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88759381 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨40,128,141,142,22,24,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027)]
noncomputable def ver := Physical.table [(60,3),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89162066 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨40960,256,144384,144400,22528,22656,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93901826 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨40960,256,144384,144400,22656,24576,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,467),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93901826 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,256,9025,9032,1408,1536,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,5376)]
noncomputable def ver := Physical.table [(60,8),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93901826 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,512,9024,9026,1408,1472,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93901826 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,512,9026,9028,1408,1472,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,4147),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93901826 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,512,4512,4514,736,768,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,504)]
noncomputable def ver := Physical.table [(60,19),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93901826 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,512,2257,2258,352,384,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147)]
noncomputable def ver := Physical.table [(60,275),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93901826 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,512,4512,4514,704,736,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,504)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93901826 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,512,4512,4514,736,768,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,21760)]
noncomputable def ver := Physical.table [(60,397331),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93901826 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,512,4514,4516,704,736,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016)]
noncomputable def ver := Physical.table [(60,4115),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94039988 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,512,4514,4516,736,768,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,504)]
noncomputable def ver := Physical.table [(60,275),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94039988 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,128,1129,1136,176,192,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355)]
noncomputable def ver := Physical.table [(60,1),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89204128 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L200
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,70,71,11,12,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 86806084 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,70,71,11,12,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 86806084 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,140,141,22,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 86806084 91359754 = true) ∧ (PieceCheck.feeOK ⟨80,32,280,281,44,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 91359754 92295309 = true) ∧ (PieceCheck.feeOK ⟨80,64,280,281,44,48,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 92295309 93621761 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,561,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 93621761 93772369 = true) ∧ (PieceCheck.feeOK ⟨160,64,561,562,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 93621761 93930462 = true) ∧ (PieceCheck.feeOK ⟨160,128,561,562,88,96,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 93930462 94052772 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4492,4494,736,768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 94052772 95041211 = true) ∧ (PieceCheck.feeOK ⟨80,32,281,282,44,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 91359754 92819157 = true) ∧ (PieceCheck.feeOK ⟨80,64,281,282,44,48,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 92819157 93233109 = true) ∧ (PieceCheck.feeOK ⟨160,64,562,563,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 93233109 94025988 = true) ∧ (PieceCheck.feeOK ⟨160,128,562,563,88,96,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 94025988 94058185 = true) ∧ (PieceCheck.feeOK ⟨320,128,1124,1125,176,192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 94058185 94092253 = true) ∧ (PieceCheck.feeOK ⟨320,256,1124,1125,176,192,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 94092253 94200877 = true) ∧ (PieceCheck.feeOK ⟨640,512,2248,2249,352,384,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 94200877 94339039 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4496,4498,736,768,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 94339039 95320069 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8992,8996,1504,1536,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av013 94200877 95771700 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,140,141,22,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 86806084 91359754 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,280,281,44,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 91359754 92295309 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,280,281,44,48,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 92295309 93621761 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,560,561,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 93621761 93772369 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,561,562,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 93621761 93930462 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,561,562,88,96,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 93930462 94052772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,256,4492,4494,736,768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 94052772 95041211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,281,282,44,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 91359754 92819157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,281,282,44,48,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 92819157 93233109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,562,563,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 93233109 94025988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,562,563,88,96,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 94025988 94058185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,1124,1125,176,192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 94058185 94092253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,256,1124,1125,176,192,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 94092253 94200877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,512,2248,2249,352,384,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 94200877 94339039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,512,4496,4498,736,768,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 94339039 95320069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,512,8992,8996,1504,1536,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av013 94200877 95771700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2249,2250,352,384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av013 94200877 94591625 = true) ∧ (PieceCheck.feeOK ⟨5120,512,17996,18000,2880,2944,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av017 94591625 94909662 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4498,4500,736,768,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av017 94591625 95615794 = true) ∧ (PieceCheck.feeOK ⟨5120,512,17992,17994,2944,3072,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p020 State.av019 95615794 95755557 = true) ∧ (PieceCheck.feeOK ⟨640,256,2249,2250,352,384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av012 94092253 94200877 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4498,4500,736,768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 94200877 94855366 = true) ∧ (PieceCheck.feeOK ⟨320,128,1125,1126,176,192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av011 94058185 94425203 = true) ∧ (PieceCheck.feeOK ⟨640,256,2250,2251,352,384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 94425203 94459271 = true) ∧ (PieceCheck.feeOK ⟨40960,512,144000,144032,23488,23552,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av024 94459271 95307947 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4500,4502,736,768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av024 94459271 95552183 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4496,4498,736,768,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av010 94025988 95148440 = true) ∧ (PieceCheck.feeOK ⟨320,256,1125,1126,176,192,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av010 94025988 94166809 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4500,4502,736,768,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 94166809 95614618 = true) ∧ (PieceCheck.feeOK ⟨640,256,2251,2252,352,384,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av028 94166809 94381943 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4502,4504,736,768,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 94381943 94718395 = true) ∧ (PieceCheck.feeOK ⟨320,256,1125,1126,176,192,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p032 State.av010 94025988 94099816 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,256,2249,2250,352,384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av013 94200877 94591625 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5120,512,17996,18000,2880,2944,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av017 94591625 94909662 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,512,4498,4500,736,768,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av017 94591625 95615794 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,512,17992,17994,2944,3072,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p020 State.av019 95615794 95755557 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,256,2249,2250,352,384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av012 94092253 94200877 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,256,4498,4500,736,768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 94200877 94855366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,1125,1126,176,192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av011 94058185 94425203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,256,2250,2251,352,384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 94425203 94459271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40960,512,144000,144032,23488,23552,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av024 94459271 95307947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,256,4500,4502,736,768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av024 94459271 95552183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,256,4496,4498,736,768,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av010 94025988 95148440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,256,1125,1126,176,192,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av010 94025988 94166809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,256,4500,4502,736,768,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 94166809 95614618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,256,2251,2252,352,384,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av028 94166809 94381943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,256,4502,4504,736,768,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 94381943 94718395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,256,1125,1126,176,192,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p032 State.av010 94025988 94099816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2250,2252,368,384,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p033 State.av032 94099816 95390999 = true) ∧ (PieceCheck.feeOK ⟨160,64,563,564,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av009 93233109 93540569 = true) ∧ (PieceCheck.feeOK ⟨160,128,563,564,88,96,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 93540569 93716319 = true) ∧ (PieceCheck.feeOK ⟨320,128,1126,1127,176,192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 93716319 94310915 = true) ∧ (PieceCheck.feeOK ⟨80,64,281,282,44,48,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av008 92819157 93413753 = true) ∧ (PieceCheck.feeOK ⟨160,64,562,563,88,96,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 93413753 93542253 = true) ∧ (PieceCheck.feeOK ⟨320,64,1125,1126,176,192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 93542253 93630495 = true) ∧ (PieceCheck.feeOK ⟨320,128,1125,1126,176,192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 93630495 93820421 = true) ∧ (PieceCheck.feeOK ⟨640,256,2250,2251,352,384,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p041 State.av040 93820421 93971029 = true) ∧ (PieceCheck.feeOK ⟨160,64,563,564,88,96,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av037 93413753 93501995 = true) ∧ (PieceCheck.feeOK ⟨160,128,563,564,88,96,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 93501995 93901533 = true) ∧ (PieceCheck.feeOK ⟨320,128,1126,1127,176,192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 93901533 93924066 = true) ∧ (PieceCheck.feeOK ⟨320,256,1126,1127,176,192,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 93924066 94079094 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4504,4506,736,768,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 94079094 94415546 = true) ∧ (PieceCheck.feeOK ⟨640,256,2253,2254,352,384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p047 State.av045 94079094 94180665 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4506,4508,736,768,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 94180665 95449327 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,256,2250,2252,368,384,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p033 State.av032 94099816 95390999 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,563,564,88,96,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av009 93233109 93540569 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,128,563,564,88,96,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 93540569 93716319 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,1126,1127,176,192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 93716319 94310915 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,64,281,282,44,48,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av008 92819157 93413753 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,562,563,88,96,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 93413753 93542253 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,1125,1126,176,192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 93542253 93630495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,1125,1126,176,192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 93630495 93820421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,256,2250,2251,352,384,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p041 State.av040 93820421 93971029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,563,564,88,96,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av037 93413753 93501995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,128,563,564,88,96,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 93501995 93901533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,1126,1127,176,192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 93901533 93924066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,256,1126,1127,176,192,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 93924066 94079094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,4504,4506,736,768,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 94079094 94415546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,256,2253,2254,352,384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p047 State.av045 94079094 94180665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,4506,4508,736,768,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 94180665 95449327 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1127,1128,176,192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av043 93901533 94201160 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4508,4510,736,768,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p050 State.av049 94201160 95564724 = true) ∧ (PieceCheck.feeOK ⟨160,128,563,564,88,96,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av042 93501995 93524528 = true) ∧ (PieceCheck.feeOK ⟨320,128,1127,1128,176,192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 93524528 93598356 = true) ∧ (PieceCheck.feeOK ⟨320,256,1127,1128,176,192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 93598356 93908514 = true) ∧ (PieceCheck.feeOK ⟨320,256,1127,1128,176,192,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p054 State.av052 93598356 93718588 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4508,4512,752,768,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p055 State.av054 93718588 94567264 = true) ∧ (PieceCheck.feeOK ⟨40,32,141,142,22,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av000 86806084 88759381 = true) ∧ (PieceCheck.feeOK ⟨40,64,141,142,22,24,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 88759381 89162066 = true) ∧ (PieceCheck.feeOK ⟨40,128,141,142,22,24,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av057 89162066 89204128 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1129,176,192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p059 State.av058 89204128 93901826 = true) ∧ (PieceCheck.feeOK ⟨640,512,2257,2258,352,384,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p060 State.av059 93901826 94039988 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,1127,1128,176,192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av043 93901533 94201160 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,4508,4510,736,768,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p050 State.av049 94201160 95564724 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,128,563,564,88,96,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av042 93501995 93524528 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,1127,1128,176,192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 93524528 93598356 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,256,1127,1128,176,192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 93598356 93908514 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,256,1127,1128,176,192,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p054 State.av052 93598356 93718588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,4508,4512,752,768,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p055 State.av054 93718588 94567264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨40,32,141,142,22,24,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av000 86806084 88759381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,64,141,142,22,24,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 88759381 89162066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨40,128,141,142,22,24,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av057 89162066 89204128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1129,176,192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p059 State.av058 89204128 93901826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,512,2257,2258,352,384,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p060 State.av059 93901826 94039988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2243,352,384,2,3⟩ State.av004 93772369 := L000.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨640,64,2243,2244,352,384,2,3⟩ State.av004 93772369 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,560,561,88,96,2,3⟩ State.av004 93772369 := PieceCheck.cutX 4 (by decide) 2243 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,560,561,88,96,2,3⟩ State.av003 93621761 := PieceCheck.fee F004.valid n0009
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,1122,1123,176,192,4,5⟩ State.av006 94052772 := L002.paid State.av006
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,256,4492,4494,704,736,8,9⟩ State.av006 94052772 := L003.paid State.av006
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,256,8984,8986,1472,1536,8,9⟩ State.av007 95041211 := L004.paid State.av007
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,512,8986,8988,1472,1536,16,17⟩ State.av007 95041211 := L005.paid State.av007
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,512,8986,8988,1472,1536,17,18⟩ State.av007 95041211 := L006.paid State.av007
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,256,8986,8988,1472,1536,8,9⟩ State.av007 95041211 := PieceCheck.cutT 2 (by decide) 17 n0025 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,256,4492,4494,736,768,8,9⟩ State.av007 95041211 := PieceCheck.cutX 2 (by decide) 8986 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,256,4492,4494,736,768,8,9⟩ State.av006 94052772 := PieceCheck.fee F007.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,256,2246,2247,352,384,8,9⟩ State.av006 94052772 := PieceCheck.cutY 2 (by decide) 736 n0020 n0021
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,256,2246,2247,352,384,9,10⟩ State.av006 94052772 := L007.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,2246,2247,352,384,4,5⟩ State.av006 94052772 := PieceCheck.cutT 2 (by decide) 9 n0019 n0027
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,512,2247,2248,352,384,16,17⟩ State.av006 94052772 := L008.paid State.av006
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨5120,512,17976,17980,2816,2880,17,18⟩ State.av006 94052772 := L009.paid State.av006
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨5120,512,17976,17980,2880,3072,17,18⟩ State.av006 94052772 := L010.paid State.av006
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,512,4494,4495,704,768,17,18⟩ State.av006 94052772 := PieceCheck.cutY 4 (by decide) 2880 n0033 n0034
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,512,4495,4496,704,768,17,18⟩ State.av006 94052772 := L011.paid State.av006
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,512,2247,2248,352,384,17,18⟩ State.av006 94052772 := PieceCheck.cutX 2 (by decide) 4495 n0032 n0035
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,256,2247,2248,352,384,8,9⟩ State.av006 94052772 := PieceCheck.cutT 2 (by decide) 17 n0030 n0031
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,2048,8988,8990,1408,1472,72,73⟩ State.av006 94052772 := L012.paid State.av006
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,2048,8990,8992,1408,1472,72,73⟩ State.av006 94052772 := L013.paid State.av006
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,2048,4494,4496,704,736,72,73⟩ State.av006 94052772 := PieceCheck.cutX 2 (by decide) 8990 n0039 n0040
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,2048,4494,4496,704,736,73,80⟩ State.av006 94052772 := L014.paid State.av006
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,256,4494,4496,704,736,9,10⟩ State.av006 94052772 := PieceCheck.cutT 8 (by decide) 73 n0038 n0041
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,2048,8988,8990,1472,1536,72,73⟩ State.av006 94052772 := L015.paid State.av006
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,2048,8988,8990,1472,1536,73,80⟩ State.av006 94052772 := L016.paid State.av006
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,256,8988,8990,1472,1536,9,10⟩ State.av006 94052772 := PieceCheck.cutT 8 (by decide) 73 n0044 n0045
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,256,8990,8992,1472,1536,9,10⟩ State.av006 94052772 := L017.paid State.av006
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,256,4494,4496,736,768,9,10⟩ State.av006 94052772 := PieceCheck.cutX 2 (by decide) 8990 n0043 n0046
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,256,2247,2248,352,384,9,10⟩ State.av006 94052772 := PieceCheck.cutY 2 (by decide) 736 n0037 n0042
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,2247,2248,352,384,4,5⟩ State.av006 94052772 := PieceCheck.cutT 2 (by decide) 9 n0029 n0036
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,1123,1124,176,192,4,5⟩ State.av006 94052772 := PieceCheck.cutX 2 (by decide) 2247 n0018 n0028
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,561,562,88,96,4,5⟩ State.av006 94052772 := PieceCheck.cutX 2 (by decide) 1123 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,561,562,88,96,4,5⟩ State.av005 93930462 := PieceCheck.fee F006.valid n0015
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,128,561,562,88,96,5,6⟩ State.av005 93930462 := L018.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,561,562,88,96,2,3⟩ State.av005 93930462 := PieceCheck.cutT 2 (by decide) 5 n0014 n0047
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,561,562,88,96,2,3⟩ State.av003 93621761 := PieceCheck.fee F005.valid n0013
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,280,281,44,48,2,3⟩ State.av003 93621761 := PieceCheck.cutX 2 (by decide) 561 n0008 n0012
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,280,281,44,48,2,3⟩ State.av002 92295309 := PieceCheck.fee F003.valid n0007
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,560,561,88,96,3,4⟩ State.av002 92295309 := L019.paid State.av002
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,561,562,88,96,3,4⟩ State.av002 92295309 := L020.paid State.av002
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,64,280,281,44,48,3,4⟩ State.av002 92295309 := PieceCheck.cutX 2 (by decide) 561 n0049 n0050
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,44,48,1,2⟩ State.av002 92295309 := PieceCheck.cutT 2 (by decide) 3 n0006 n0048
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,44,48,1,2⟩ State.av001 91359754 := PieceCheck.fee F002.valid n0005
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨5120,512,17984,17990,2816,2944,16,17⟩ State.av014 94339039 := L021.paid State.av014
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨10240,512,35980,35984,5632,5760,16,17⟩ State.av014 94339039 := L022.paid State.av014
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35980,35984,5760,5888,32,33⟩ State.av014 94339039 := L023.paid State.av014
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35980,35984,5760,5888,33,34⟩ State.av014 94339039 := L024.paid State.av014
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨10240,512,35980,35984,5760,5888,16,17⟩ State.av014 94339039 := PieceCheck.cutT 2 (by decide) 33 n0071 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨5120,512,17990,17992,2816,2944,16,17⟩ State.av014 94339039 := PieceCheck.cutY 2 (by decide) 5760 n0069 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,512,4496,4498,704,736,16,17⟩ State.av014 94339039 := PieceCheck.cutX 4 (by decide) 17990 n0067 n0068
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,512,17984,17988,2944,3008,16,17⟩ State.av015 95320069 := L025.paid State.av015
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35968,35972,6016,6144,32,33⟩ State.av015 95320069 := L026.paid State.av015
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35972,35976,6016,6144,32,33⟩ State.av015 95320069 := L027.paid State.av015
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,1024,17984,17988,3008,3072,32,33⟩ State.av015 95320069 := PieceCheck.cutX 2 (by decide) 35972 n0079 n0080
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨5120,1024,17984,17988,3008,3072,33,34⟩ State.av015 95320069 := L028.paid State.av015
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,512,17984,17988,3008,3072,16,17⟩ State.av015 95320069 := PieceCheck.cutT 2 (by decide) 33 n0078 n0081
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,512,8992,8994,1472,1536,16,17⟩ State.av015 95320069 := PieceCheck.cutY 2 (by decide) 3008 n0076 n0077
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8994,8996,1472,1536,32,33⟩ State.av015 95320069 := L029.paid State.av015
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,2048,17988,17990,2944,3072,66,67⟩ State.av015 95320069 := L030.paid State.av015
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,2048,17988,17990,2944,3072,67,68⟩ State.av015 95320069 := L031.paid State.av015
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,1024,17988,17990,2944,3072,33,34⟩ State.av015 95320069 := PieceCheck.cutT 2 (by decide) 67 n0086 n0087
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,1024,17990,17992,2944,3072,33,34⟩ State.av015 95320069 := L032.paid State.av015
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8994,8996,1472,1536,33,34⟩ State.av015 95320069 := PieceCheck.cutX 2 (by decide) 17990 n0085 n0088
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,512,8994,8996,1472,1536,16,17⟩ State.av015 95320069 := PieceCheck.cutT 2 (by decide) 33 n0083 n0084
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,512,4496,4498,736,768,16,17⟩ State.av015 95320069 := PieceCheck.cutX 2 (by decide) 8994 n0075 n0082
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,512,4496,4498,736,768,16,17⟩ State.av014 94339039 := PieceCheck.fee F015.valid n0074
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,512,2248,2249,352,384,16,17⟩ State.av014 94339039 := PieceCheck.cutY 2 (by decide) 736 n0066 n0073
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,512,2248,2249,352,384,16,17⟩ State.av013 94200877 := PieceCheck.fee F014.valid n0065
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,512,8992,8996,1408,1504,17,18⟩ State.av013 94200877 := L033.paid State.av013
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,2048,17984,17988,3008,3072,68,69⟩ State.av016 95771700 := L034.paid State.av016
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,2048,17988,17992,3008,3072,68,69⟩ State.av016 95771700 := L035.paid State.av016
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,2048,8992,8996,1504,1536,68,69⟩ State.av016 95771700 := PieceCheck.cutX 2 (by decide) 17988 n0094 n0095
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,2048,8992,8996,1504,1536,69,72⟩ State.av016 95771700 := L036.paid State.av016
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,512,8992,8996,1504,1536,17,18⟩ State.av016 95771700 := PieceCheck.cutT 4 (by decide) 69 n0093 n0096
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,512,8992,8996,1504,1536,17,18⟩ State.av013 94200877 := PieceCheck.fee F016.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,512,2248,2249,352,384,17,18⟩ State.av013 94200877 := PieceCheck.cutY 4 (by decide) 1504 n0090 n0091
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,2248,2249,352,384,8,9⟩ State.av013 94200877 := PieceCheck.cutT 2 (by decide) 17 n0064 n0089
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8996,8998,1408,1472,32,33⟩ State.av017 94591625 := L037.paid State.av017
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35984,35988,5632,5760,33,34⟩ State.av017 94591625 := L038.paid State.av017
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35988,35992,5632,5760,33,34⟩ State.av017 94591625 := L039.paid State.av017
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,1024,17992,17996,2816,2880,33,34⟩ State.av017 94591625 := PieceCheck.cutX 2 (by decide) 35988 n0105 n0106
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,1024,17992,17996,2880,2944,33,34⟩ State.av017 94591625 := L040.paid State.av017
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8996,8998,1408,1472,33,34⟩ State.av017 94591625 := PieceCheck.cutY 2 (by decide) 2880 n0104 n0107
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,512,8996,8998,1408,1472,16,17⟩ State.av017 94591625 := PieceCheck.cutT 2 (by decide) 33 n0102 n0103
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,512,8996,8998,1472,1536,16,17⟩ State.av017 94591625 := L041.paid State.av017
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,512,4498,4499,704,768,16,17⟩ State.av017 94591625 := PieceCheck.cutY 2 (by decide) 1472 n0101 n0108
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,512,4499,4500,704,768,16,17⟩ State.av017 94591625 := L042.paid State.av017
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,512,2249,2250,352,384,16,17⟩ State.av017 94591625 := PieceCheck.cutX 2 (by decide) 4499 n0100 n0109
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,512,17992,17996,2816,2880,17,18⟩ State.av017 94591625 := L043.paid State.av017
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,2048,17992,17996,2880,2944,68,69⟩ State.av017 94591625 := L044.paid State.av017
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨5120,2048,17992,17996,2880,2944,69,72⟩ State.av017 94591625 := L045.paid State.av017
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,512,17992,17996,2880,2944,17,18⟩ State.av017 94591625 := PieceCheck.cutT 4 (by decide) 69 n0115 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,512,8996,8998,1408,1472,17,18⟩ State.av017 94591625 := PieceCheck.cutY 2 (by decide) 2880 n0113 n0114
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,2048,17996,18000,2816,2880,68,69⟩ State.av017 94591625 := L046.paid State.av017
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,2048,17996,18000,2816,2880,69,70⟩ State.av017 94591625 := L047.paid State.av017
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,1024,17996,18000,2816,2880,34,35⟩ State.av017 94591625 := PieceCheck.cutT 2 (by decide) 69 n0120 n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35992,35996,5632,5760,35,36⟩ State.av017 94591625 := L048.paid State.av017
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35996,36000,5632,5760,35,36⟩ State.av017 94591625 := L049.paid State.av017
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,1024,17996,18000,2816,2880,35,36⟩ State.av017 94591625 := PieceCheck.cutX 2 (by decide) 35996 n0123 n0124
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,512,17996,18000,2816,2880,17,18⟩ State.av017 94591625 := PieceCheck.cutT 2 (by decide) 35 n0119 n0122
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,512,17996,18000,2880,2944,17,18⟩ State.av018 94909662 := L050.paid State.av018
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,512,17996,18000,2880,2944,17,18⟩ State.av017 94591625 := PieceCheck.fee F018.valid n0126
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,512,8998,9000,1408,1472,17,18⟩ State.av017 94591625 := PieceCheck.cutY 2 (by decide) 2880 n0118 n0125
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,512,4498,4500,704,736,17,18⟩ State.av017 94591625 := PieceCheck.cutX 2 (by decide) 8998 n0112 n0117
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,2048,17992,17994,2944,3072,68,71⟩ State.av020 95755557 := L051.paid State.av020
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,2048,17992,17994,2944,3072,71,72⟩ State.av020 95755557 := L052.paid State.av020
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,512,17992,17994,2944,3072,17,18⟩ State.av020 95755557 := PieceCheck.cutT 4 (by decide) 71 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,512,17992,17994,2944,3072,17,18⟩ State.av019 95615794 := PieceCheck.fee F020.valid n0130
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,512,17994,18000,2944,3072,17,18⟩ State.av019 95615794 := L053.paid State.av019
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,512,4498,4500,736,768,17,18⟩ State.av019 95615794 := PieceCheck.cutX 4 (by decide) 17994 n0129 n0133
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,512,4498,4500,736,768,17,18⟩ State.av017 94591625 := PieceCheck.fee F019.valid n0128
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,512,2249,2250,352,384,17,18⟩ State.av017 94591625 := PieceCheck.cutY 2 (by decide) 736 n0111 n0127
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,2249,2250,352,384,8,9⟩ State.av017 94591625 := PieceCheck.cutT 2 (by decide) 17 n0099 n0110
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,2249,2250,352,384,8,9⟩ State.av013 94200877 := PieceCheck.fee F017.valid n0098
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,256,1124,1125,176,192,8,9⟩ State.av013 94200877 := PieceCheck.cutX 2 (by decide) 2249 n0063 n0097
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,256,1124,1125,176,192,8,9⟩ State.av012 94092253 := PieceCheck.fee F013.valid n0062
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,4096,2248,2249,352,384,144,159⟩ State.av012 94092253 := L054.paid State.av012
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨10240,4096,35968,35984,5632,5664,159,160⟩ State.av012 94092253 := L055.paid State.av012
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨10240,4096,35968,35984,5664,6144,159,160⟩ State.av012 94092253 := L056.paid State.av012
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,4096,2248,2249,352,384,159,160⟩ State.av012 94092253 := PieceCheck.cutY 16 (by decide) 5664 n0138 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,256,2248,2249,352,384,9,10⟩ State.av012 94092253 := PieceCheck.cutT 16 (by decide) 159 n0136 n0137
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨10240,256,35984,35998,5632,5888,9,10⟩ State.av021 94200877 := L057.paid State.av021
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨40960,256,143992,144000,22528,23296,9,10⟩ State.av021 94200877 := L058.paid State.av021
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨40960,512,143992,144000,23296,23552,18,19⟩ State.av021 94200877 := L059.paid State.av021
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨40960,512,143992,144000,23296,23552,19,20⟩ State.av021 94200877 := L060.paid State.av021
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨40960,256,143992,144000,23296,23552,9,10⟩ State.av021 94200877 := PieceCheck.cutT 2 (by decide) 19 n0147 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨10240,256,35998,36000,5632,5888,9,10⟩ State.av021 94200877 := PieceCheck.cutY 4 (by decide) 23296 n0145 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,4498,4500,704,736,9,10⟩ State.av021 94200877 := PieceCheck.cutX 8 (by decide) 35998 n0143 n0144
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨10240,512,35984,35992,5888,6080,18,19⟩ State.av022 94855366 := L061.paid State.av022
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35984,35992,6080,6144,36,37⟩ State.av022 94855366 := L062.paid State.av022
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35984,35992,6080,6144,37,38⟩ State.av022 94855366 := L063.paid State.av022
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨10240,512,35984,35992,6080,6144,18,19⟩ State.av022 94855366 := PieceCheck.cutT 2 (by decide) 37 n0155 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,512,8996,8998,1472,1536,18,19⟩ State.av022 94855366 := PieceCheck.cutY 4 (by decide) 6080 n0153 n0154
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8998,9000,1472,1536,36,37⟩ State.av022 94855366 := L064.paid State.av022
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35992,36000,5888,5952,37,38⟩ State.av022 94855366 := L065.paid State.av022
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨10240,1024,35992,36000,5952,6144,37,38⟩ State.av022 94855366 := L066.paid State.av022
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8998,9000,1472,1536,37,38⟩ State.av022 94855366 := PieceCheck.cutY 4 (by decide) 5952 n0160 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,512,8998,9000,1472,1536,18,19⟩ State.av022 94855366 := PieceCheck.cutT 2 (by decide) 37 n0158 n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,512,4498,4500,736,768,18,19⟩ State.av022 94855366 := PieceCheck.cutX 2 (by decide) 8998 n0152 n0157
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,512,17992,18000,2944,3040,19,20⟩ State.av022 94855366 := L067.paid State.av022
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨81920,512,287872,287992,48640,49152,19,20⟩ State.av022 94855366 := L068.paid State.av022
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨81920,512,287992,288000,48640,49152,19,20⟩ State.av022 94855366 := L069.paid State.av022
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,512,17992,18000,3040,3072,19,20⟩ State.av022 94855366 := PieceCheck.cutX 16 (by decide) 287992 n0165 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,512,4498,4500,736,768,19,20⟩ State.av022 94855366 := PieceCheck.cutY 4 (by decide) 3040 n0163 n0164
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,4498,4500,736,768,9,10⟩ State.av022 94855366 := PieceCheck.cutT 2 (by decide) 19 n0151 n0162
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,4498,4500,736,768,9,10⟩ State.av021 94200877 := PieceCheck.fee F022.valid n0150
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,256,2249,2250,352,384,9,10⟩ State.av021 94200877 := PieceCheck.cutY 2 (by decide) 736 n0142 n0149
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,256,2249,2250,352,384,9,10⟩ State.av012 94092253 := PieceCheck.fee F021.valid n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,256,1124,1125,176,192,9,10⟩ State.av012 94092253 := PieceCheck.cutX 2 (by decide) 2249 n0135 n0140
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,176,192,4,5⟩ State.av012 94092253 := PieceCheck.cutT 2 (by decide) 9 n0061 n0134
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,176,192,4,5⟩ State.av011 94058185 := PieceCheck.fee F012.valid n0060
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,256,1125,1126,176,192,8,9⟩ State.av023 94425203 := L070.paid State.av023
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18000,18002,2816,2944,36,37⟩ State.av024 94459271 := L071.paid State.av024
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18002,18004,2816,2944,36,37⟩ State.av024 94459271 := L072.paid State.av024
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9000,9002,1408,1472,36,37⟩ State.av024 94459271 := PieceCheck.cutX 2 (by decide) 18002 n0177 n0178
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨81920,1024,288000,288064,45056,46016,37,38⟩ State.av024 94459271 := L073.paid State.av024
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨81920,1024,288000,288064,46016,46080,37,38⟩ State.av024 94459271 := L074.paid State.av024
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18000,18004,2816,2880,37,38⟩ State.av024 94459271 := PieceCheck.cutY 16 (by decide) 46016 n0181 n0182
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18000,18004,2880,2944,37,38⟩ State.av024 94459271 := L075.paid State.av024
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9000,9002,1408,1472,37,38⟩ State.av024 94459271 := PieceCheck.cutY 2 (by decide) 2880 n0180 n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,512,9000,9002,1408,1472,18,19⟩ State.av024 94459271 := PieceCheck.cutT 2 (by decide) 37 n0176 n0179
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,512,9002,9004,1408,1472,18,19⟩ State.av024 94459271 := L076.paid State.av024
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,512,4500,4502,704,736,18,19⟩ State.av024 94459271 := PieceCheck.cutX 2 (by decide) 9002 n0175 n0184
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨40960,512,144000,144032,22528,23488,19,20⟩ State.av024 94459271 := L077.paid State.av024
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨40960,512,144000,144032,23488,23552,19,20⟩ State.av025 95307947 := L078.paid State.av025
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨40960,512,144000,144032,23488,23552,19,20⟩ State.av024 94459271 := PieceCheck.fee F025.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,512,9000,9002,1408,1472,19,20⟩ State.av024 94459271 := PieceCheck.cutY 16 (by decide) 23488 n0187 n0188
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18004,18008,2816,2880,38,39⟩ State.av024 94459271 := L079.paid State.av024
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18004,18008,2816,2880,39,40⟩ State.av024 94459271 := L080.paid State.av024
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,512,18004,18008,2816,2880,19,20⟩ State.av024 94459271 := PieceCheck.cutT 2 (by decide) 39 n0192 n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18004,18008,2880,2944,38,39⟩ State.av024 94459271 := L081.paid State.av024
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18004,18008,2880,2944,39,40⟩ State.av024 94459271 := L082.paid State.av024
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,512,18004,18008,2880,2944,19,20⟩ State.av024 94459271 := PieceCheck.cutT 2 (by decide) 39 n0195 n0196
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,512,9002,9004,1408,1472,19,20⟩ State.av024 94459271 := PieceCheck.cutY 2 (by decide) 2880 n0191 n0194
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,512,4500,4502,704,736,19,20⟩ State.av024 94459271 := PieceCheck.cutX 2 (by decide) 9002 n0186 n0190
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,4500,4502,704,736,9,10⟩ State.av024 94459271 := PieceCheck.cutT 2 (by decide) 19 n0174 n0185
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4500,4502,736,768,36,39⟩ State.av026 95552183 := L083.paid State.av026
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,2048,18000,18002,2944,3072,78,79⟩ State.av026 95552183 := L084.paid State.av026
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,2048,18000,18002,2944,3072,79,80⟩ State.av026 95552183 := L085.paid State.av026
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18000,18002,2944,3072,39,40⟩ State.av026 95552183 := PieceCheck.cutT 2 (by decide) 79 n0202 n0203
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18002,18008,2944,3072,39,40⟩ State.av026 95552183 := L086.paid State.av026
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4500,4502,736,768,39,40⟩ State.av026 95552183 := PieceCheck.cutX 4 (by decide) 18002 n0201 n0204
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,4500,4502,736,768,9,10⟩ State.av026 95552183 := PieceCheck.cutT 4 (by decide) 39 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,4500,4502,736,768,9,10⟩ State.av024 94459271 := PieceCheck.fee F026.valid n0198
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2251,352,384,9,10⟩ State.av024 94459271 := PieceCheck.cutY 2 (by decide) 736 n0173 n0197
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2251,352,384,9,10⟩ State.av023 94425203 := PieceCheck.fee F024.valid n0172
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,256,2251,2252,352,384,9,10⟩ State.av023 94425203 := L087.paid State.av023
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,256,1125,1126,176,192,9,10⟩ State.av023 94425203 := PieceCheck.cutX 2 (by decide) 2251 n0171 n0205
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,1125,1126,176,192,4,5⟩ State.av023 94425203 := PieceCheck.cutT 2 (by decide) 9 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,1125,1126,176,192,4,5⟩ State.av011 94058185 := PieceCheck.fee F023.valid n0168
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,128,562,563,88,96,4,5⟩ State.av011 94058185 := PieceCheck.cutX 2 (by decide) 1125 n0059 n0167
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,128,562,563,88,96,4,5⟩ State.av010 94025988 := PieceCheck.fee F011.valid n0058
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8992,8994,1408,1472,40,41⟩ State.av010 94025988 := L088.paid State.av010
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,1024,8994,8996,1408,1472,40,41⟩ State.av010 94025988 := L089.paid State.av010
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4496,4498,704,736,40,41⟩ State.av010 94025988 := PieceCheck.cutX 2 (by decide) 8994 n0212 n0213
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4496,4498,704,736,41,44⟩ State.av010 94025988 := L090.paid State.av010
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,4496,4498,704,736,10,11⟩ State.av010 94025988 := PieceCheck.cutT 4 (by decide) 41 n0211 n0214
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,4096,4496,4498,736,768,160,175⟩ State.av027 95148440 := L091.paid State.av027
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,4096,4496,4498,736,768,175,176⟩ State.av027 95148440 := L092.paid State.av027
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,256,4496,4498,736,768,10,11⟩ State.av027 95148440 := PieceCheck.cutT 16 (by decide) 175 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,4496,4498,736,768,10,11⟩ State.av010 94025988 := PieceCheck.fee F027.valid n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,256,2248,2249,352,384,10,11⟩ State.av010 94025988 := PieceCheck.cutY 2 (by decide) 736 n0210 n0215
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,2248,2249,352,384,11,12⟩ State.av010 94025988 := L093.paid State.av010
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,2248,2249,352,384,5,6⟩ State.av010 94025988 := PieceCheck.cutT 2 (by decide) 11 n0209 n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,256,2249,2250,352,384,10,11⟩ State.av010 94025988 := L094.paid State.av010
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,8996,8998,1408,1472,11,12⟩ State.av010 94025988 := L095.paid State.av010
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,8998,9000,1408,1472,11,12⟩ State.av010 94025988 := L096.paid State.av010
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,4498,4500,704,736,11,12⟩ State.av010 94025988 := PieceCheck.cutX 2 (by decide) 8998 n0224 n0225
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,4498,4500,736,768,11,12⟩ State.av010 94025988 := L097.paid State.av010
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,256,2249,2250,352,384,11,12⟩ State.av010 94025988 := PieceCheck.cutY 2 (by decide) 736 n0223 n0226
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,2249,2250,352,384,5,6⟩ State.av010 94025988 := PieceCheck.cutT 2 (by decide) 11 n0221 n0222
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,176,192,5,6⟩ State.av010 94025988 := PieceCheck.cutX 2 (by decide) 2249 n0208 n0220
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,4500,4502,704,736,10,11⟩ State.av028 94166809 := L098.paid State.av028
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨40960,512,144000,144032,23552,24512,20,21⟩ State.av029 95614618 := L099.paid State.av029
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨40960,512,144000,144032,24512,24576,20,21⟩ State.av029 95614618 := L100.paid State.av029
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,512,9000,9002,1472,1536,20,21⟩ State.av029 95614618 := PieceCheck.cutY 16 (by decide) 24512 n0236 n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9002,9004,1472,1536,40,41⟩ State.av029 95614618 := L101.paid State.av029
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9002,9004,1472,1536,41,42⟩ State.av029 95614618 := L102.paid State.av029
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,512,9002,9004,1472,1536,20,21⟩ State.av029 95614618 := PieceCheck.cutT 2 (by decide) 41 n0239 n0240
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,512,4500,4502,736,768,20,21⟩ State.av029 95614618 := PieceCheck.cutX 2 (by decide) 9002 n0235 n0238
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,512,4500,4502,736,768,21,22⟩ State.av029 95614618 := L103.paid State.av029
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,4500,4502,736,768,10,11⟩ State.av029 95614618 := PieceCheck.cutT 2 (by decide) 21 n0234 n0241
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,4500,4502,736,768,10,11⟩ State.av028 94166809 := PieceCheck.fee F029.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2251,352,384,10,11⟩ State.av028 94166809 := PieceCheck.cutY 2 (by decide) 736 n0231 n0232
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18008,18012,2816,2880,40,41⟩ State.av030 94381943 := L104.paid State.av030
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18008,18012,2816,2880,41,42⟩ State.av030 94381943 := L105.paid State.av030
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,512,18008,18012,2816,2880,20,21⟩ State.av030 94381943 := PieceCheck.cutT 2 (by decide) 41 n0248 n0249
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,512,18008,18012,2880,2944,20,21⟩ State.av030 94381943 := L106.paid State.av030
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,512,9004,9006,1408,1472,20,21⟩ State.av030 94381943 := PieceCheck.cutY 2 (by decide) 2880 n0247 n0250
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,512,9006,9008,1408,1472,20,21⟩ State.av030 94381943 := L107.paid State.av030
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,512,4502,4504,704,736,20,21⟩ State.av030 94381943 := PieceCheck.cutX 2 (by decide) 9006 n0246 n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,512,9004,9006,1408,1472,21,22⟩ State.av030 94381943 := L108.paid State.av030
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨20480,512,72048,72064,11264,11456,21,22⟩ State.av030 94381943 := L109.paid State.av030
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72048,72064,11456,11520,42,43⟩ State.av030 94381943 := L110.paid State.av030
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨20480,1024,72048,72064,11456,11520,43,44⟩ State.av030 94381943 := L111.paid State.av030
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨20480,512,72048,72064,11456,11520,21,22⟩ State.av030 94381943 := PieceCheck.cutT 2 (by decide) 43 n0258 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,512,18012,18016,2816,2880,21,22⟩ State.av030 94381943 := PieceCheck.cutY 4 (by decide) 11456 n0256 n0257
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,512,18012,18016,2880,2944,21,22⟩ State.av030 94381943 := L112.paid State.av030
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,512,9006,9008,1408,1472,21,22⟩ State.av030 94381943 := PieceCheck.cutY 2 (by decide) 2880 n0255 n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,512,4502,4504,704,736,21,22⟩ State.av030 94381943 := PieceCheck.cutX 2 (by decide) 9006 n0253 n0254
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,4502,4504,704,736,10,11⟩ State.av030 94381943 := PieceCheck.cutT 2 (by decide) 21 n0245 n0252
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4502,4504,736,768,40,43⟩ State.av031 94718395 := L113.paid State.av031
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9004,9006,1472,1536,43,44⟩ State.av031 94718395 := L114.paid State.av031
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9006,9008,1472,1536,43,44⟩ State.av031 94718395 := L115.paid State.av031
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4502,4504,736,768,43,44⟩ State.av031 94718395 := PieceCheck.cutX 2 (by decide) 9006 n0265 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,4502,4504,736,768,10,11⟩ State.av031 94718395 := PieceCheck.cutT 4 (by decide) 43 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,4502,4504,736,768,10,11⟩ State.av030 94381943 := PieceCheck.fee F031.valid n0262
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,256,2251,2252,352,384,10,11⟩ State.av030 94381943 := PieceCheck.cutY 2 (by decide) 736 n0244 n0261
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,256,2251,2252,352,384,10,11⟩ State.av028 94166809 := PieceCheck.fee F030.valid n0243
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,256,1125,1126,176,192,10,11⟩ State.av028 94166809 := PieceCheck.cutX 2 (by decide) 2251 n0230 n0242
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,256,1125,1126,176,192,10,11⟩ State.av010 94025988 := PieceCheck.fee F028.valid n0229
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2252,352,368,11,12⟩ State.av032 94099816 := L116.paid State.av032
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,256,9000,9006,1472,1536,11,12⟩ State.av033 95390999 := L117.paid State.av033
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9006,9008,1472,1536,44,45⟩ State.av033 95390999 := L118.paid State.av033
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9006,9008,1472,1536,45,46⟩ State.av033 95390999 := L119.paid State.av033
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,512,9006,9008,1472,1536,22,23⟩ State.av033 95390999 := PieceCheck.cutT 2 (by decide) 45 n0275 n0276
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,512,9006,9008,1472,1536,23,24⟩ State.av033 95390999 := L120.paid State.av033
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,256,9006,9008,1472,1536,11,12⟩ State.av033 95390999 := PieceCheck.cutT 2 (by decide) 23 n0274 n0277
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2252,368,384,11,12⟩ State.av033 95390999 := PieceCheck.cutX 4 (by decide) 9006 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2252,368,384,11,12⟩ State.av032 94099816 := PieceCheck.fee F033.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,256,1125,1126,176,192,11,12⟩ State.av032 94099816 := PieceCheck.cutY 2 (by decide) 368 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,256,1125,1126,176,192,11,12⟩ State.av010 94025988 := PieceCheck.fee F032.valid n0268
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,1125,1126,176,192,5,6⟩ State.av010 94025988 := PieceCheck.cutT 2 (by decide) 11 n0228 n0267
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,128,562,563,88,96,5,6⟩ State.av010 94025988 := PieceCheck.cutX 2 (by decide) 1125 n0207 n0227
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,562,563,88,96,2,3⟩ State.av010 94025988 := PieceCheck.cutT 2 (by decide) 5 n0057 n0206
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,562,563,88,96,2,3⟩ State.av009 93233109 := PieceCheck.fee F010.valid n0056
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,88,96,4,5⟩ State.av034 93540569 := L121.paid State.av034
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,256,1126,1127,176,192,10,11⟩ State.av036 94310915 := L122.paid State.av036
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,512,18016,18020,2816,2880,22,23⟩ State.av036 94310915 := L123.paid State.av036
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,512,18016,18020,2880,2944,22,23⟩ State.av036 94310915 := L124.paid State.av036
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,512,9008,9010,1408,1472,22,23⟩ State.av036 94310915 := PieceCheck.cutY 2 (by decide) 2880 n0291 n0292
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,512,9010,9012,1408,1472,22,23⟩ State.av036 94310915 := L125.paid State.av036
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,512,4504,4506,704,736,22,23⟩ State.av036 94310915 := PieceCheck.cutX 2 (by decide) 9010 n0290 n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,512,9008,9012,1408,1440,23,24⟩ State.av036 94310915 := L126.paid State.av036
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,512,18016,18020,2880,2944,23,24⟩ State.av036 94310915 := L127.paid State.av036
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,512,18020,18024,2880,2944,23,24⟩ State.av036 94310915 := L128.paid State.av036
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,512,9008,9012,1440,1472,23,24⟩ State.av036 94310915 := PieceCheck.cutX 2 (by decide) 18020 n0297 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,512,4504,4506,704,736,23,24⟩ State.av036 94310915 := PieceCheck.cutY 2 (by decide) 1440 n0295 n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,4504,4506,704,736,11,12⟩ State.av036 94310915 := PieceCheck.cutT 2 (by decide) 23 n0289 n0294
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4504,4506,736,768,44,47⟩ State.av036 94310915 := L129.paid State.av036
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9008,9010,1472,1536,47,48⟩ State.av036 94310915 := L130.paid State.av036
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9010,9012,1472,1536,47,48⟩ State.av036 94310915 := L131.paid State.av036
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4504,4506,736,768,47,48⟩ State.av036 94310915 := PieceCheck.cutX 2 (by decide) 9010 n0302 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,4504,4506,736,768,11,12⟩ State.av036 94310915 := PieceCheck.cutT 4 (by decide) 47 n0300 n0301
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,256,2252,2253,352,384,11,12⟩ State.av036 94310915 := PieceCheck.cutY 2 (by decide) 736 n0288 n0299
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,512,2253,2254,352,384,22,23⟩ State.av036 94310915 := L132.paid State.av036
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,512,2253,2254,352,384,23,24⟩ State.av036 94310915 := L133.paid State.av036
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,256,2253,2254,352,384,11,12⟩ State.av036 94310915 := PieceCheck.cutT 2 (by decide) 23 n0305 n0306
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,256,1126,1127,176,192,11,12⟩ State.av036 94310915 := PieceCheck.cutX 2 (by decide) 2253 n0287 n0304
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1127,176,192,5,6⟩ State.av036 94310915 := PieceCheck.cutT 2 (by decide) 11 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1127,176,192,5,6⟩ State.av035 93716319 := PieceCheck.fee F036.valid n0284
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,176,192,5,6⟩ State.av035 93716319 := L134.paid State.av035
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,88,96,5,6⟩ State.av035 93716319 := PieceCheck.cutX 2 (by decide) 1127 n0283 n0307
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,88,96,5,6⟩ State.av034 93540569 := PieceCheck.fee F035.valid n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,88,96,2,3⟩ State.av034 93540569 := PieceCheck.cutT 2 (by decide) 5 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,88,96,2,3⟩ State.av009 93233109 := PieceCheck.fee F034.valid n0279
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,44,48,2,3⟩ State.av009 93233109 := PieceCheck.cutX 2 (by decide) 563 n0055 n0278
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,44,48,2,3⟩ State.av008 92819157 := PieceCheck.fee F009.valid n0054
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,176,192,6,7⟩ State.av038 93542253 := L135.paid State.av038
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,1124,1125,176,192,7,8⟩ State.av038 93542253 := L136.paid State.av038
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1125,176,192,3,4⟩ State.av038 93542253 := PieceCheck.cutT 2 (by decide) 7 n0313 n0314
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,512,2250,2251,352,384,24,25⟩ State.av040 93820421 := L137.paid State.av040
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,512,4500,4501,704,768,25,26⟩ State.av040 93820421 := L138.paid State.av040
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,512,4501,4502,704,768,25,26⟩ State.av040 93820421 := L139.paid State.av040
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,512,2250,2251,352,384,25,26⟩ State.av040 93820421 := PieceCheck.cutX 2 (by decide) 4501 n0323 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2251,352,384,12,13⟩ State.av040 93820421 := PieceCheck.cutT 2 (by decide) 25 n0321 n0322
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2251,352,384,13,14⟩ State.av041 93971029 := L140.paid State.av041
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,256,2250,2251,352,384,13,14⟩ State.av040 93820421 := PieceCheck.fee F041.valid n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,2250,2251,352,384,6,7⟩ State.av040 93820421 := PieceCheck.cutT 2 (by decide) 13 n0320 n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,2251,2252,352,384,6,7⟩ State.av040 93820421 := L141.paid State.av040
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,1125,1126,176,192,6,7⟩ State.av040 93820421 := PieceCheck.cutX 2 (by decide) 2251 n0319 n0327
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,1125,1126,176,192,6,7⟩ State.av039 93630495 := PieceCheck.fee F040.valid n0318
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,9000,9008,1408,1520,7,8⟩ State.av039 93630495 := L142.paid State.av039
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,9000,9008,1520,1536,14,15⟩ State.av039 93630495 := L143.paid State.av039
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,9000,9008,1520,1536,15,16⟩ State.av039 93630495 := L144.paid State.av039
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,9000,9008,1520,1536,7,8⟩ State.av039 93630495 := PieceCheck.cutT 2 (by decide) 15 n0331 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,1125,1126,176,192,7,8⟩ State.av039 93630495 := PieceCheck.cutY 8 (by decide) 1520 n0329 n0330
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,1125,1126,176,192,3,4⟩ State.av039 93630495 := PieceCheck.cutT 2 (by decide) 7 n0317 n0328
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,1125,1126,176,192,3,4⟩ State.av038 93542253 := PieceCheck.fee F039.valid n0316
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,562,563,88,96,3,4⟩ State.av038 93542253 := PieceCheck.cutX 2 (by decide) 1125 n0312 n0315
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,562,563,88,96,3,4⟩ State.av037 93413753 := PieceCheck.fee F038.valid n0311
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,4504,4506,704,736,12,13⟩ State.av045 94079094 := L145.paid State.av045
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,512,9008,9010,1472,1536,24,25⟩ State.av046 94415546 := L146.paid State.av046
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,512,9010,9012,1472,1536,24,25⟩ State.av046 94415546 := L147.paid State.av046
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,512,4504,4506,736,768,24,25⟩ State.av046 94415546 := PieceCheck.cutX 2 (by decide) 9010 n0346 n0347
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,512,4504,4506,736,768,25,26⟩ State.av046 94415546 := L148.paid State.av046
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,256,4504,4506,736,768,12,13⟩ State.av046 94415546 := PieceCheck.cutT 2 (by decide) 25 n0345 n0348
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,4504,4506,736,768,12,13⟩ State.av045 94079094 := PieceCheck.fee F046.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,256,2252,2253,352,384,12,13⟩ State.av045 94079094 := PieceCheck.cutY 2 (by decide) 736 n0342 n0343
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9012,9014,1408,1472,48,49⟩ State.av047 94180665 := L149.paid State.av047
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,1024,9012,9014,1408,1472,49,50⟩ State.av047 94180665 := L150.paid State.av047
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,512,9012,9014,1408,1472,24,25⟩ State.av047 94180665 := PieceCheck.cutT 2 (by decide) 49 n0354 n0355
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,512,9014,9016,1408,1472,24,25⟩ State.av047 94180665 := L151.paid State.av047
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,512,4506,4508,704,736,24,25⟩ State.av047 94180665 := PieceCheck.cutX 2 (by decide) 9014 n0353 n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,512,18024,18032,2816,2912,25,26⟩ State.av047 94180665 := L152.paid State.av047
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18024,18032,2912,2944,50,51⟩ State.av047 94180665 := L153.paid State.av047
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,1024,18024,18032,2912,2944,51,52⟩ State.av047 94180665 := L154.paid State.av047
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,512,18024,18032,2912,2944,25,26⟩ State.av047 94180665 := PieceCheck.cutT 2 (by decide) 51 n0360 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,512,4506,4508,704,736,25,26⟩ State.av047 94180665 := PieceCheck.cutY 4 (by decide) 2912 n0358 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,256,4506,4508,704,736,12,13⟩ State.av047 94180665 := PieceCheck.cutT 2 (by decide) 25 n0352 n0357
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4506,4508,736,768,48,51⟩ State.av048 95449327 := L155.paid State.av048
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,1024,4506,4508,736,768,51,52⟩ State.av048 95449327 := L156.paid State.av048
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,4506,4508,736,768,12,13⟩ State.av048 95449327 := PieceCheck.cutT 4 (by decide) 51 n0364 n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,256,4506,4508,736,768,12,13⟩ State.av047 94180665 := PieceCheck.fee F048.valid n0363
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,256,2253,2254,352,384,12,13⟩ State.av047 94180665 := PieceCheck.cutY 2 (by decide) 736 n0351 n0362
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,256,2253,2254,352,384,12,13⟩ State.av045 94079094 := PieceCheck.fee F047.valid n0350
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,256,1126,1127,176,192,12,13⟩ State.av045 94079094 := PieceCheck.cutX 2 (by decide) 2253 n0341 n0349
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,256,1126,1127,176,192,12,13⟩ State.av044 93924066 := PieceCheck.fee F045.valid n0340
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,256,2252,2254,352,368,13,14⟩ State.av044 93924066 := L157.paid State.av044
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,256,9008,9014,1472,1536,13,14⟩ State.av044 93924066 := L158.paid State.av044
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,512,9014,9016,1472,1536,26,27⟩ State.av044 93924066 := L159.paid State.av044
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,512,9014,9016,1472,1536,27,28⟩ State.av044 93924066 := L160.paid State.av044
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,256,9014,9016,1472,1536,13,14⟩ State.av044 93924066 := PieceCheck.cutT 2 (by decide) 27 n0371 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,256,2252,2254,368,384,13,14⟩ State.av044 93924066 := PieceCheck.cutX 4 (by decide) 9014 n0369 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,256,1126,1127,176,192,13,14⟩ State.av044 93924066 := PieceCheck.cutY 2 (by decide) 368 n0367 n0368
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1127,176,192,6,7⟩ State.av044 93924066 := PieceCheck.cutT 2 (by decide) 13 n0339 n0366
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1127,176,192,6,7⟩ State.av043 93901533 := PieceCheck.fee F044.valid n0338
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,2048,1127,1128,176,192,96,103⟩ State.av049 94201160 := L161.paid State.av049
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,2048,18032,18033,2816,3072,103,104⟩ State.av049 94201160 := L162.paid State.av049
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,2048,18033,18048,2816,3072,103,104⟩ State.av049 94201160 := L163.paid State.av049
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,2048,1127,1128,176,192,103,104⟩ State.av049 94201160 := PieceCheck.cutX 16 (by decide) 18033 n0378 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,256,1127,1128,176,192,12,13⟩ State.av049 94201160 := PieceCheck.cutT 8 (by decide) 103 n0376 n0377
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,512,18032,18036,2816,2880,26,27⟩ State.av049 94201160 := L164.paid State.av049
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,512,18032,18036,2880,2944,26,27⟩ State.av049 94201160 := L165.paid State.av049
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,512,9016,9018,1408,1472,26,27⟩ State.av049 94201160 := PieceCheck.cutY 2 (by decide) 2880 n0385 n0386
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,512,9018,9020,1408,1472,26,27⟩ State.av049 94201160 := L166.paid State.av049
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,512,4508,4510,704,736,26,27⟩ State.av049 94201160 := PieceCheck.cutX 2 (by decide) 9018 n0384 n0387
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,512,4508,4510,704,736,27,28⟩ State.av049 94201160 := L167.paid State.av049
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,256,4508,4510,704,736,13,14⟩ State.av049 94201160 := PieceCheck.cutT 2 (by decide) 27 n0383 n0388
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,2048,4508,4510,736,768,104,111⟩ State.av050 95564724 := L168.paid State.av050
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,2048,4508,4510,736,768,111,112⟩ State.av050 95564724 := L169.paid State.av050
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,4508,4510,736,768,13,14⟩ State.av050 95564724 := PieceCheck.cutT 8 (by decide) 111 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,4508,4510,736,768,13,14⟩ State.av049 94201160 := PieceCheck.fee F050.valid n0390
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,256,2254,2255,352,384,13,14⟩ State.av049 94201160 := PieceCheck.cutY 2 (by decide) 736 n0382 n0389
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,2048,2255,2256,352,384,104,111⟩ State.av049 94201160 := L170.paid State.av049
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,2048,4510,4512,704,736,111,112⟩ State.av049 94201160 := L171.paid State.av049
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,2048,4510,4512,736,768,111,112⟩ State.av049 94201160 := L172.paid State.av049
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,2048,2255,2256,352,384,111,112⟩ State.av049 94201160 := PieceCheck.cutY 2 (by decide) 736 n0396 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,256,2255,2256,352,384,13,14⟩ State.av049 94201160 := PieceCheck.cutT 8 (by decide) 111 n0394 n0395
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,256,1127,1128,176,192,13,14⟩ State.av049 94201160 := PieceCheck.cutX 2 (by decide) 2255 n0381 n0393
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,176,192,6,7⟩ State.av049 94201160 := PieceCheck.cutT 2 (by decide) 13 n0375 n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,176,192,6,7⟩ State.av043 93901533 := PieceCheck.fee F049.valid n0374
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,88,96,6,7⟩ State.av043 93901533 := PieceCheck.cutX 2 (by decide) 1127 n0337 n0373
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,88,96,6,7⟩ State.av042 93501995 := PieceCheck.fee F043.valid n0336
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,512,1126,1127,176,192,28,31⟩ State.av051 93524528 := L173.paid State.av051
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,512,2252,2253,352,384,31,32⟩ State.av051 93524528 := L174.paid State.av051
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,512,2253,2254,352,384,31,32⟩ State.av051 93524528 := L175.paid State.av051
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,512,1126,1127,176,192,31,32⟩ State.av051 93524528 := PieceCheck.cutX 2 (by decide) 2253 n0403 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,128,1126,1127,176,192,7,8⟩ State.av051 93524528 := PieceCheck.cutT 4 (by decide) 31 n0401 n0402
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,9016,9020,1408,1504,14,15⟩ State.av053 93908514 := L176.paid State.av053
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,512,9016,9020,1504,1536,28,29⟩ State.av053 93908514 := L177.paid State.av053
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,512,9016,9020,1504,1536,29,30⟩ State.av053 93908514 := L178.paid State.av053
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,9016,9020,1504,1536,14,15⟩ State.av053 93908514 := PieceCheck.cutT 2 (by decide) 29 n0412 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,256,2254,2255,352,384,14,15⟩ State.av053 93908514 := PieceCheck.cutY 4 (by decide) 1504 n0410 n0411
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,256,9020,9024,1408,1440,14,15⟩ State.av053 93908514 := L179.paid State.av053
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,512,9020,9024,1440,1472,28,29⟩ State.av053 93908514 := L180.paid State.av053
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,512,9020,9024,1440,1472,29,30⟩ State.av053 93908514 := L181.paid State.av053
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,9020,9024,1440,1472,14,15⟩ State.av053 93908514 := PieceCheck.cutT 2 (by decide) 29 n0418 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,4510,4512,704,736,14,15⟩ State.av053 93908514 := PieceCheck.cutY 2 (by decide) 1440 n0416 n0417
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,512,4510,4512,736,768,28,29⟩ State.av053 93908514 := L182.paid State.av053
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,512,4510,4512,736,768,29,30⟩ State.av053 93908514 := L183.paid State.av053
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,4510,4512,736,768,14,15⟩ State.av053 93908514 := PieceCheck.cutT 2 (by decide) 29 n0421 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,256,2255,2256,352,384,14,15⟩ State.av053 93908514 := PieceCheck.cutY 2 (by decide) 736 n0415 n0420
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,256,1127,1128,176,192,14,15⟩ State.av053 93908514 := PieceCheck.cutX 2 (by decide) 2255 n0409 n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,256,1127,1128,176,192,14,15⟩ State.av052 93598356 := PieceCheck.fee F053.valid n0408
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,4508,4512,704,752,15,16⟩ State.av054 93718588 := L184.paid State.av054
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨20480,256,72128,72188,12032,12288,15,16⟩ State.av055 94567264 := L185.paid State.av055
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨20480,256,72188,72192,12032,12288,15,16⟩ State.av055 94567264 := L186.paid State.av055
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,256,4508,4512,752,768,15,16⟩ State.av055 94567264 := PieceCheck.cutX 16 (by decide) 72188 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,256,4508,4512,752,768,15,16⟩ State.av054 93718588 := PieceCheck.fee F055.valid n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,256,1127,1128,176,192,15,16⟩ State.av054 93718588 := PieceCheck.cutY 4 (by decide) 752 n0425 n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,256,1127,1128,176,192,15,16⟩ State.av052 93598356 := PieceCheck.fee F054.valid n0424
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,176,192,7,8⟩ State.av052 93598356 := PieceCheck.cutT 2 (by decide) 15 n0407 n0423
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,128,1127,1128,176,192,7,8⟩ State.av051 93524528 := PieceCheck.fee F052.valid n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,88,96,7,8⟩ State.av051 93524528 := PieceCheck.cutX 2 (by decide) 1127 n0400 n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,128,563,564,88,96,7,8⟩ State.av042 93501995 := PieceCheck.fee F051.valid n0399
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,88,96,3,4⟩ State.av042 93501995 := PieceCheck.cutT 2 (by decide) 7 n0335 n0398
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,563,564,88,96,3,4⟩ State.av037 93413753 := PieceCheck.fee F042.valid n0334
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,44,48,3,4⟩ State.av037 93413753 := PieceCheck.cutX 2 (by decide) 563 n0310 n0333
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,64,281,282,44,48,3,4⟩ State.av008 92819157 := PieceCheck.fee F037.valid n0309
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,44,48,1,2⟩ State.av008 92819157 := PieceCheck.cutT 2 (by decide) 3 n0053 n0308
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,281,282,44,48,1,2⟩ State.av001 91359754 := PieceCheck.fee F008.valid n0052
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,140,141,22,24,1,2⟩ State.av001 91359754 := PieceCheck.cutX 2 (by decide) 281 n0004 n0051
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,140,141,22,24,1,2⟩ State.av000 86806084 := PieceCheck.fee F001.valid n0003
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨40,64,141,142,22,24,2,3⟩ State.av056 88759381 := L187.paid State.av056
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨40,128,141,142,22,24,6,7⟩ State.av057 89162066 := L188.paid State.av057
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨40960,256,144384,144400,22528,22656,14,15⟩ State.av059 93901826 := L189.paid State.av059
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨40960,256,144384,144400,22656,24576,14,15⟩ State.av059 93901826 := L190.paid State.av059
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,256,9024,9025,1408,1536,14,15⟩ State.av059 93901826 := PieceCheck.cutY 16 (by decide) 22656 n0442 n0443
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,9025,9032,1408,1536,14,15⟩ State.av059 93901826 := L191.paid State.av059
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,256,1128,1129,176,192,14,15⟩ State.av059 93901826 := PieceCheck.cutX 8 (by decide) 9025 n0441 n0444
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,512,9024,9026,1408,1472,30,31⟩ State.av059 93901826 := L192.paid State.av059
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,512,9026,9028,1408,1472,30,31⟩ State.av059 93901826 := L193.paid State.av059
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,512,4512,4514,704,736,30,31⟩ State.av059 93901826 := PieceCheck.cutX 2 (by decide) 9026 n0449 n0450
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,512,4512,4514,736,768,30,31⟩ State.av059 93901826 := L194.paid State.av059
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,512,2256,2257,352,384,30,31⟩ State.av059 93901826 := PieceCheck.cutY 2 (by decide) 736 n0448 n0451
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,512,2257,2258,352,384,30,31⟩ State.av059 93901826 := L195.paid State.av059
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,512,1128,1129,176,192,30,31⟩ State.av059 93901826 := PieceCheck.cutX 2 (by decide) 2257 n0447 n0452
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,512,4512,4514,704,736,31,32⟩ State.av059 93901826 := L196.paid State.av059
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,512,4512,4514,736,768,31,32⟩ State.av059 93901826 := L197.paid State.av059
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,512,2256,2257,352,384,31,32⟩ State.av059 93901826 := PieceCheck.cutY 2 (by decide) 736 n0455 n0456
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,512,4514,4516,704,736,31,32⟩ State.av060 94039988 := L198.paid State.av060
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,512,4514,4516,736,768,31,32⟩ State.av060 94039988 := L199.paid State.av060
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,512,2257,2258,352,384,31,32⟩ State.av060 94039988 := PieceCheck.cutY 2 (by decide) 736 n0459 n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,512,2257,2258,352,384,31,32⟩ State.av059 93901826 := PieceCheck.fee F060.valid n0458
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,512,1128,1129,176,192,31,32⟩ State.av059 93901826 := PieceCheck.cutX 2 (by decide) 2257 n0454 n0457
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,256,1128,1129,176,192,15,16⟩ State.av059 93901826 := PieceCheck.cutT 2 (by decide) 31 n0446 n0453
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1129,176,192,7,8⟩ State.av059 93901826 := PieceCheck.cutT 2 (by decide) 15 n0440 n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,128,1128,1129,176,192,7,8⟩ State.av058 89204128 := PieceCheck.fee F059.valid n0439
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,128,1129,1136,176,192,7,8⟩ State.av058 89204128 := L200.paid State.av058
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨40,128,141,142,22,24,7,8⟩ State.av058 89204128 := PieceCheck.cutX 8 (by decide) 1129 n0438 n0461
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨40,128,141,142,22,24,7,8⟩ State.av057 89162066 := PieceCheck.fee F058.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨40,64,141,142,22,24,3,4⟩ State.av057 89162066 := PieceCheck.cutT 2 (by decide) 7 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨40,64,141,142,22,24,3,4⟩ State.av056 88759381 := PieceCheck.fee F057.valid n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,22,24,1,2⟩ State.av056 88759381 := PieceCheck.cutT 2 (by decide) 3 n0432 n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,22,24,1,2⟩ State.av000 86806084 := PieceCheck.fee F056.valid n0431
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,70,71,11,12,1,2⟩ State.av000 86806084 := PieceCheck.cutX 2 (by decide) 141 n0002 n0430
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,70,71,11,12,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨70,11,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_70_11_1
