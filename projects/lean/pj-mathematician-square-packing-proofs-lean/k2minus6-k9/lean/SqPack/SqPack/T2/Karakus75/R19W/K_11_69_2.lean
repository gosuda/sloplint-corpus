import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_69_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,8,0,1,0,1,1,6,0,0,1,0,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,0,0,1,2,2,3,0,12,1,16,9,0,3,1,1,0,7,5,0,29,18,5050,19,14,26,1,16,10,1,10,7,0,2,0,4,1,0,2,2,5,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,3,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,3,3,2,1,2,0,0,1,0,0,0,0,0,1,0,0,3,1,0,2,1,1,0,0,0,0,2,0,0,0,2,0,1,0,0,0,0,2,0,0,0,0,0,0,26,0,4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,1,1,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,3,0,1,1,0,0,0,1,4,1,2,1,0,2,1,2,12]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [56,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,1,3,3,1,0,0,1,0,1,2,1,0,17,6,0,0,0,0,6,5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,4,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,2,0,0,1,0,0,2,0,2,0,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [32]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [55]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [52]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [39,2,2,1,3,1,0,1,1,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [51]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,43,1,4,0,1,2,2,1,3,0,1,0,3,3]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [17,0,3,2,2,4,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,0,0,3,5,1,0,4,0,1,2,3,1,1,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,18,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,1,5,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,0,6,6]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [11,12,26,0,3,0]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [17,16,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [22]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [47]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [27,7,1,0,0,1,3,1,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [8,0,1,8,1,1,2,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17,32,0]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [6,41,0,1,5,0,0,3,0]
noncomputable def av023 := keep p023 av009
def p024 : List ℕ := [0,3,0,1,1,6,7,7,1,1,5,1,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,1,5,6,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,7,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [33]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [30,1,2,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [23]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [27,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,12,1,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,23,12,1,1,2,0,0,1,0]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [41]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,2,10,7,55,9,12,11]
noncomputable def av034 := keep p034 av001
def p035 : List ℕ := [24,0,17,7,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,0,4,5,0,1,4,5,0,1,1,2,3,3,1,0,0,0,6,6,0,0,0,2,1,0,0,0,0,0,1,2,0,0,2,0,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [17,2,1,2,2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [64,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,11,5,0,0,0,2,14,10,15]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [53,0,0,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [51,10,0,0,4]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [21,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [42,2,5,1,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [17,0,1,0,1,32]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [18,26,3,3,2,0,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [19,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [20,39]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [64]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [0,0,48,2,3,2,1,5,0,0,0,1,2,1]
noncomputable def av049 := keep p049 av036
def p050 : List ℕ := [10,4,7,19,0,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [46,2,3,2,0,0,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,2,5,0,12,1,3,1,3,0,0,0,0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [59,2,0]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [2,5,62,2,0,2,2,7,3,5,5,0,0,0,3,0,1]
noncomputable def av054 := keep p054 av035
def p055 : List ℕ := [2,9,0,6,5,15,1,0,1,6,7,0,0,5,4,3,0,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [18,5,1,6,0,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [70,4,3]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [70,4,4,4,11]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [1,0,5,65,1,2,0,8,4,0,0,1,1,1,0,0,3,0,0,0,0,0,2,0,0,0,0,0,1,0]
noncomputable def av059 := keep p059 av034
def p060 : List ℕ := [0,0,9,0,1,4,27,0,0,0,0,6,6,0,0,0,2,0,0,0,1,2,0,2,0,1,0,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [15,18,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [79,4]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [1,0,0,2,3,6,63,1,0,2,0,5,0,2,4,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0]
noncomputable def av063 := keep p063 av000
def p064 : List ℕ := [0,0,7,1,0,2,4,27,5,7,3,1,0,0,0,0,1,0,0,0,3,0,0,2,0,0,0,0,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,2,4,33,0,7,13,3,3,2,4]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [75,4,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,0,9,5,27,17,0,1,2,0,4,1,0,1,3]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [68]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [69]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,0,0,0,4,0,0,0,1,31,0,1,1,1,1,0,0,0,0,0,0,2,2,0,1]
noncomputable def av070 := keep p070 av067
end State
namespace L000
def region : Geom := ⟨80,64,44,48,276,277,4,5⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85963662 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,48,276,277,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8865)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86519451 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,176,192,1104,1107,11,12⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87655473 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,352,368,2214,2216,22,23⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2057)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92537753 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,352,368,2214,2216,23,24⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92537753 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,368,384,2214,2216,11,12⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8889)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91454673 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,88,96,554,555,8,9⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8865)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91493163 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,176,192,1108,1109,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,137)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92551642 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,512,352,368,2218,2220,36,37⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,553)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95419764 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,512,352,368,2218,2220,37,38⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2057)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333557772953845771),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95419764 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,704,720,4436,4440,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95419764 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,720,736,4436,4440,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,10985)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95419764 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,368,384,2218,2220,9,10⟩
noncomputable def hor := Physical.table [(60,262143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,777)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94048722 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,512,352,368,2216,2218,40,41⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,25)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333557772953845771),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92731759 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,512,352,368,2216,2218,41,42⟩
noncomputable def hor := Physical.table [(60,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2057)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92731759 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,704,720,4432,4436,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92731759 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,720,736,4432,4436,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,11145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333533583698034699),(0,510),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92731759 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,368,384,2216,2218,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4105)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91648679 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,352,368,2218,2220,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94628118 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,736,768,4436,4438,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,10477)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96455838 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,736,768,4438,4440,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96455838 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,704,736,4432,4434,11,12⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92815136 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,736,768,4432,4434,11,12⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,10985)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92815136 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,352,384,2217,2220,11,12⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92815136 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,1408,1536,8880,8887,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4225)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93767001 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,1408,1536,8887,8888,32,33⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32777)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,18816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93767001 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,1408,1536,8887,8888,33,34⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,141961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333551175884079115),(0,1022),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93767001 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,704,736,4440,4442,17,18⟩
noncomputable def hor := Physical.table [(60,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,10377)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333542379791056907),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94850081 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,704,736,4442,4444,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94850081 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,368,384,2220,2222,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32841)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333419234488745995),(0,508),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94850081 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,5632,5872,35552,35584,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16905)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95488692 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,5872,5888,35552,35584,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96760024 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,736,768,4444,4446,16,17⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,198665)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95264363 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,736,768,4446,4448,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95264363 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,256,176,192,1111,1112,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,215049)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95197227 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,352,368,2220,2222,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,18441)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603530 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,736,768,4440,4442,18,19⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8397)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333410438395723787),(0,1020),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603530 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,736,768,4442,4444,18,19⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603530 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,368,384,2220,2222,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603530 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,176,192,1111,1112,9,10⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603530 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,176,192,1110,1111,5,6⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93201196 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,352,368,2222,2224,5,6⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93201196 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,368,384,2222,2224,5,6⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93537648 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,352,360,2208,2212,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91384371 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,360,368,2208,2212,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8232)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90013634 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,2816,2832,17664,17680,26,27⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95125112 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,5632,5664,35328,35344,27,28⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2048)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95927795 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,5632,5664,35344,35360,27,28⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94038181 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,2832,2944,17664,17680,13,14⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8937)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90919517 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,352,368,2210,2212,26,27⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,15017)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90290716 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,352,368,2210,2212,27,28⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90290716 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,184,192,1104,1106,6,7⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,552)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86735099 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,352,368,2212,2214,24,25⟩
noncomputable def hor := Physical.table [(60,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2057)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90731409 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,352,368,2212,2214,25,26⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90731409 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,368,384,2212,2214,12,13⟩
noncomputable def hor := Physical.table [(60,262143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32777)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90731409 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,352,368,2214,2216,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93242942 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,368,384,2214,2216,12,13⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95642000 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,256,88,96,553,554,26,27⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,18441)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91835603 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,256,88,96,553,554,27,28⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91835603 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L058
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,44,48,276,277,7,8⟩ ⟨655360,64,361364,393216,2260992,2269184,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L059
def region : Geom := ⟨5242880,128,2890912,3018320,18087936,18104320,14,15⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16393)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90457692 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,128,3018320,3145728,18087936,18104320,14,15⟩
noncomputable def hor := Physical.table [(60,262143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32777)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90457692 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,128,1445456,1572864,9052160,9076736,14,15⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,23369)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,24448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89397560 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L061
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,393216,2260992,2269184,15,16⟩ ⟨655360,128,363591,393216,2260992,2269184,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C001
namespace L062
def region : Geom := ⟨655360,128,363591,393216,2260992,2269184,15,16⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87272303 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,128,88,96,554,555,12,13⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92032293 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,256,88,96,554,555,26,27⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92032293 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,256,88,96,554,555,27,28⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92032293 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,88,96,555,556,6,7⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91074262 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L066
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,48,277,278,7,8⟩ ⟨655360,64,361364,393216,2269184,2277376,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L067
def region : Geom := ⟨655360,64,361364,393216,2269184,2277376,7,8⟩
noncomputable def hor := Physical.table [(60,24575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86722574 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,176,192,1112,1113,8,9⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91597178 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,352,368,2224,2226,9,10⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91597178 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,368,384,2224,2226,9,10⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91597178 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,512,352,368,2226,2228,32,33⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91597178 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,512,368,384,2226,2228,32,33⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91597178 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,512,176,192,1113,1114,33,40⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91597178 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,88,96,557,558,4,5⟩
noncomputable def hor := Physical.table [(60,24575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91597178 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,64,44,48,278,279,5,6⟩
noncomputable def hor := Physical.table [(60,16383),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,195581)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,20480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91597178 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,88,96,558,559,2,3⟩
noncomputable def hor := Physical.table [(60,6143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91597178 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,88,96,559,560,2,3⟩
noncomputable def hor := Physical.table [(60,1535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91597178 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,64,44,48,278,279,6,7⟩
noncomputable def hor := Physical.table [(60,6143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89326512 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,64,44,48,279,280,6,7⟩
noncomputable def hor := Physical.table [(60,1535),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89326512 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L079
namespace C003
theorem ok : FittedWindow.clipOK ⟨40,64,22,24,139,140,7,8⟩ ⟨655360,64,361364,393216,2277376,2293760,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L080
def region : Geom := ⟨10485760,256,5781824,5845528,36438016,36569088,28,29⟩
noncomputable def hor := Physical.table [(60,6143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90843364 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L080
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,256,5781824,5845528,36438016,36569088,29,30⟩ ⟨10485760,256,5799696,5845528,36438016,36569088,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C004
namespace L081
def region : Geom := ⟨10485760,256,5799696,5845528,36438016,36569088,29,30⟩
noncomputable def hor := Physical.table [(60,6143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90843364 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10485760,256,5781824,5845528,36569088,36700160,28,29⟩
noncomputable def hor := Physical.table [(60,1535),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90843364 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L082
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,5781824,5845528,36569088,36700160,29,30⟩ ⟨10485760,256,5799696,5845528,36569088,36700160,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L083
def region : Geom := ⟨10485760,256,5799696,5845528,36569088,36700160,29,30⟩
noncomputable def hor := Physical.table [(60,1535),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90843364 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L083
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,2890912,2922764,18219008,18350080,15,16⟩ ⟨5242880,128,2908728,2922764,18219008,18350080,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C006
namespace L084
def region : Geom := ⟨10485760,256,5817456,5845528,36438016,36569088,30,31⟩
noncomputable def hor := Physical.table [(60,6143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90843364 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L084
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,256,5817456,5845528,36438016,36569088,31,32⟩ ⟨10485760,256,5835120,5845528,36438016,36569088,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C007
namespace L085
def region : Geom := ⟨10485760,256,5835120,5845528,36438016,36569088,31,32⟩
noncomputable def hor := Physical.table [(60,6143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90843364 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10485760,256,5817456,5845528,36569088,36700160,30,31⟩
noncomputable def hor := Physical.table [(60,1535),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90843364 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L086
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,5817456,5845528,36569088,36700160,31,32⟩ ⟨10485760,256,5835120,5845528,36569088,36700160,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C008
namespace L087
def region : Geom := ⟨10485760,256,5835120,5845528,36569088,36700160,31,32⟩
noncomputable def hor := Physical.table [(60,1535),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90843364 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,64,2922764,2954616,18219008,18350080,7,8⟩
noncomputable def hor := Physical.table [(60,4095),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91971859 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2621440,64,1477308,1509160,9109504,9175040,7,8⟩
noncomputable def hor := Physical.table [(60,18431),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90497235 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,64,754580,786432,4554752,4587520,7,8⟩
noncomputable def hor := Physical.table [(60,28671),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93770400 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L090
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 71676583 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 71676583 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,22,24,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 71676583 72097241 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 72097241 83018648 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 83018648 85963662 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 85963662 86099897 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,48,276,277,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 86099897 86519451 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,48,276,277,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p006 State.av004 86099897 87655473 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1107,1108,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p007 State.av006 87655473 91454673 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,368,2214,2216,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p008 State.av007 91454673 92537753 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 83018648 88195314 = true) ∧ (PieceCheck.feeOK ⟨160,32,88,96,554,555,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 88195314 89155460 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,22,24,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 71676583 72097241 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 72097241 83018648 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 83018648 85963662 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av003 85963662 86099897 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,44,48,276,277,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 86099897 86519451 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,128,44,48,276,277,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p006 State.av004 86099897 87655473 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1107,1108,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p007 State.av006 87655473 91454673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,2214,2216,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p008 State.av007 91454673 92537753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 83018648 88195314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,88,96,554,555,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 88195314 89155460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,88,96,554,555,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 89155460 91493163 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,554,555,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 91493163 92551642 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1109,1110,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 92551642 92690997 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,368,2218,2220,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 92690997 95419764 = true) ∧ (PieceCheck.feeOK ⟨640,128,368,384,2218,2220,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av013 92690997 94048722 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av010 89155460 90631914 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,554,555,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 90631914 91338892 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1108,1109,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 91338892 91648679 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,368,2216,2218,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 91648679 92731759 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1109,1110,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av017 91338892 94628118 = true) ∧ (PieceCheck.feeOK ⟨640,128,368,384,2218,2220,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 94628118 96455838 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,554,555,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av016 90631914 92815136 = true) ∧ (PieceCheck.feeOK ⟨160,32,88,96,555,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av009 88195314 90353686 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,555,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 90353686 91603530 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,554,555,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 89155460 91493163 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,554,555,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 91493163 92551642 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1109,1110,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 92551642 92690997 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,2218,2220,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 92690997 95419764 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,368,384,2218,2220,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av013 92690997 94048722 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av010 89155460 90631914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,554,555,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 90631914 91338892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1108,1109,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 91338892 91648679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,2216,2218,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 91648679 92731759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1109,1110,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av017 91338892 94628118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,368,384,2218,2220,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 94628118 96455838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,554,555,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av016 90631914 92815136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,88,96,555,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av009 88195314 90353686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,555,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 90353686 91603530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,88,96,555,556,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 91603530 92987194 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1110,1111,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 92987194 93767001 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1110,1111,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av026 93767001 94850081 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1111,1112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av025 92987194 95197227 = true) ∧ (PieceCheck.feeOK ⟨320,256,176,192,1111,1112,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 95197227 95264363 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,368,2222,2224,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 95264363 95488692 = true) ∧ (PieceCheck.feeOK ⟨10240,256,5872,5888,35552,35584,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 95488692 96760024 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,555,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av023 90353686 93201196 = true) ∧ (PieceCheck.feeOK ⟨640,64,368,384,2222,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 93201196 93537648 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av001 72097241 75099455 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,276,277,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 75099455 76193525 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,276,277,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 76193525 85611370 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,552,553,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 85611370 86735099 = true) ∧ (PieceCheck.feeOK ⟨320,64,176,184,1104,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 86735099 87489735 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,555,556,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 91603530 92987194 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1110,1111,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 92987194 93767001 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1110,1111,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av026 93767001 94850081 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1111,1112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av025 92987194 95197227 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,256,176,192,1111,1112,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 95197227 95264363 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,256,352,368,2222,2224,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 95264363 95488692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10240,256,5872,5888,35552,35584,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 95488692 96760024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,555,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av023 90353686 93201196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,368,384,2222,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 93201196 93537648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av001 72097241 75099455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,276,277,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 75099455 76193525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,276,277,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 76193525 85611370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,552,553,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 85611370 86735099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,176,184,1104,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 86735099 87489735 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,176,184,1104,1106,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 87489735 90013634 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,360,2208,2212,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 90013634 91384371 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,184,1104,1106,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p041 State.av038 87489735 89207636 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,368,2208,2210,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av041 89207636 89911995 = true) ∧ (PieceCheck.feeOK ⟨5120,128,2816,2832,17664,17680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av042 89911995 92138355 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2832,17664,17680,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av043 92138355 95125112 = true) ∧ (PieceCheck.feeOK ⟨5120,256,2816,2832,17664,17680,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p045 State.av043 92138355 94038181 = true) ∧ (PieceCheck.feeOK ⟨10240,256,5632,5664,35328,35344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p046 State.av045 94038181 95927795 = true) ∧ (PieceCheck.feeOK ⟨5120,128,2832,2944,17664,17680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av042 89911995 90919517 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,368,2210,2212,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av041 89207636 90290716 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,553,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av036 85611370 89894179 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,96,553,554,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 89894179 90731409 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,192,1107,1108,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 90731409 93242942 = true) ∧ (PieceCheck.feeOK ⟨640,128,368,384,2214,2216,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 93242942 95642000 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,176,184,1104,1106,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 87489735 90013634 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,352,360,2208,2212,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 90013634 91384371 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,176,184,1104,1106,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p041 State.av038 87489735 89207636 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,2208,2210,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av041 89207636 89911995 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,128,2816,2832,17664,17680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av042 89911995 92138355 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2832,17664,17680,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av043 92138355 95125112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,256,2816,2832,17664,17680,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p045 State.av043 92138355 94038181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10240,256,5632,5664,35328,35344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p046 State.av045 94038181 95927795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,128,2832,2944,17664,17680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av042 89911995 90919517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,352,368,2210,2212,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av041 89207636 90290716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,553,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av036 85611370 89894179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,553,554,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 89894179 90731409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,176,192,1107,1108,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 90731409 93242942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,368,384,2214,2216,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 93242942 95642000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,88,96,553,554,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p053 State.av049 89894179 91835603 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,2260992,2269184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av035 76193525 83379218 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,393216,2260992,2269184,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 83379218 88286089 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1572864,9043968,9052160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 88286089 90457692 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1445456,1572864,9052160,9076736,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av055 88286089 89397560 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,393216,2260992,2269184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av054 83379218 87272303 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,48,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av034 75099455 84347349 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,48,277,278,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 84347349 91074262 = true) ∧ (PieceCheck.feeOK ⟨160,64,88,96,554,555,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 91074262 92032293 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,2269184,2277376,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av059 84347349 86722574 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,128,88,96,553,554,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p053 State.av049 89894179 91835603 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,2260992,2269184,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av035 76193525 83379218 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,393216,2260992,2269184,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 83379218 88286089 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1572864,9043968,9052160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 88286089 90457692 = true := And.left (And.right (And.right (And.right (G005.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,1445456,1572864,9052160,9076736,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av055 88286089 89397560 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,393216,2260992,2269184,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av054 83379218 87272303 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,44,48,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av034 75099455 84347349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,64,44,48,277,278,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 84347349 91074262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,88,96,554,555,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 91074262 92032293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,2269184,2277376,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av059 84347349 86722574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,22,24,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av000 71676583 85292817 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,139,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 85292817 91597178 = true) ∧ (PieceCheck.feeOK ⟨40,32,22,24,139,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 85292817 87413375 = true) ∧ (PieceCheck.feeOK ⟨40,64,22,24,139,140,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 87413375 89326512 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,393216,2277376,2293760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av065 87413375 90497235 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1445456,1477308,9109504,9175040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 90497235 90843364 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,2922764,2954616,18219008,18350080,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 90843364 91971859 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,754580,786432,4554752,4587520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av067 90497235 93770400 = true) := by decide +kernel
end G006
namespace F063
theorem valid : PieceCheck.feeOK ⟨40,16,22,24,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av000 71676583 85292817 = true := And.left (G006.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,139,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 85292817 91597178 = true := And.left (And.right (G006.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,32,22,24,139,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av063 85292817 87413375 = true := And.left (And.right (And.right (G006.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨40,64,22,24,139,140,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 87413375 89326512 = true := And.left (And.right (And.right (And.right (G006.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,393216,2277376,2293760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av065 87413375 90497235 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,64,1445456,1477308,9109504,9175040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 90497235 90843364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,64,2922764,2954616,18219008,18350080,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 90843364 91971859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,64,754580,786432,4554752,4587520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av067 90497235 93770400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F070
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,276,277,4,5⟩ State.av003 85963662 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,44,48,276,277,10,11⟩ State.av005 86519451 := FitPiece.plain (L001.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,44,48,276,277,10,11⟩ State.av004 86099897 := FitPiece.fee F005.valid n0012
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1104,1107,11,12⟩ State.av006 87655473 := FitPiece.plain (L002.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2214,2216,22,23⟩ State.av008 92537753 := FitPiece.plain (L003.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2214,2216,23,24⟩ State.av008 92537753 := FitPiece.plain (L004.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2214,2216,11,12⟩ State.av008 92537753 := FitPiece.cutT 2 (by decide) 23 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2214,2216,11,12⟩ State.av007 91454673 := FitPiece.fee F008.valid n0019
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2214,2216,11,12⟩ State.av007 91454673 := FitPiece.plain (L005.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1107,1108,11,12⟩ State.av007 91454673 := FitPiece.cutX 2 (by decide) 368 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1107,1108,11,12⟩ State.av006 87655473 := FitPiece.fee F007.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,128,44,48,276,277,11,12⟩ State.av006 87655473 := FitPiece.cutY 4 (by decide) 1107 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,128,44,48,276,277,11,12⟩ State.av004 86099897 := FitPiece.fee F006.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,276,277,5,6⟩ State.av004 86099897 := FitPiece.cutT 2 (by decide) 11 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,276,277,5,6⟩ State.av003 85963662 := FitPiece.fee F004.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,276,277,2,3⟩ State.av003 85963662 := FitPiece.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,276,277,2,3⟩ State.av002 83018648 := FitPiece.fee F003.valid n0007
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,554,555,8,9⟩ State.av011 91493163 := FitPiece.plain (L006.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1108,1109,9,10⟩ State.av012 92551642 := FitPiece.plain (L007.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,2218,2220,36,37⟩ State.av014 95419764 := FitPiece.plain (L008.paid State.av014)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,2218,2220,37,38⟩ State.av014 95419764 := FitPiece.plain (L009.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2218,2220,18,19⟩ State.av014 95419764 := FitPiece.cutT 2 (by decide) 37 n0038 n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1280,256,704,720,4436,4440,19,20⟩ State.av014 95419764 := FitPiece.plain (L010.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1280,256,720,736,4436,4440,19,20⟩ State.av014 95419764 := FitPiece.plain (L011.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2218,2220,19,20⟩ State.av014 95419764 := FitPiece.cutX 2 (by decide) 720 n0041 n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2218,2220,9,10⟩ State.av014 95419764 := FitPiece.cutT 2 (by decide) 19 n0037 n0040
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2218,2220,9,10⟩ State.av013 92690997 := FitPiece.fee F014.valid n0036
theorem n0044 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2218,2220,9,10⟩ State.av015 94048722 := FitPiece.plain (L012.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2218,2220,9,10⟩ State.av013 92690997 := FitPiece.fee F015.valid n0044
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1109,1110,9,10⟩ State.av013 92690997 := FitPiece.cutX 2 (by decide) 368 n0035 n0043
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1109,1110,9,10⟩ State.av012 92551642 := FitPiece.fee F013.valid n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,554,555,9,10⟩ State.av012 92551642 := FitPiece.cutY 2 (by decide) 1109 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,554,555,9,10⟩ State.av011 91493163 := FitPiece.fee F012.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,554,555,4,5⟩ State.av011 91493163 := FitPiece.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,554,555,4,5⟩ State.av010 89155460 := FitPiece.fee F011.valid n0028
theorem n0054 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,2216,2218,40,41⟩ State.av019 92731759 := FitPiece.plain (L013.paid State.av019)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,2216,2218,41,42⟩ State.av019 92731759 := FitPiece.plain (L014.paid State.av019)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2216,2218,20,21⟩ State.av019 92731759 := FitPiece.cutT 2 (by decide) 41 n0054 n0055
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1280,256,704,720,4432,4436,21,22⟩ State.av019 92731759 := FitPiece.plain (L015.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1280,256,720,736,4432,4436,21,22⟩ State.av019 92731759 := FitPiece.plain (L016.paid State.av019)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2216,2218,21,22⟩ State.av019 92731759 := FitPiece.cutX 2 (by decide) 720 n0057 n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2216,2218,10,11⟩ State.av019 92731759 := FitPiece.cutT 2 (by decide) 21 n0053 n0056
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2216,2218,10,11⟩ State.av018 91648679 := FitPiece.fee F019.valid n0052
theorem n0059 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2216,2218,10,11⟩ State.av018 91648679 := FitPiece.plain (L017.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1108,1109,10,11⟩ State.av018 91648679 := FitPiece.cutX 2 (by decide) 368 n0051 n0059
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1108,1109,10,11⟩ State.av017 91338892 := FitPiece.fee F018.valid n0050
theorem n0062 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2218,2220,10,11⟩ State.av020 94628118 := FitPiece.plain (L018.paid State.av020)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1280,128,736,768,4436,4438,10,11⟩ State.av021 96455838 := FitPiece.plain (L019.paid State.av021)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1280,128,736,768,4438,4440,10,11⟩ State.av021 96455838 := FitPiece.plain (L020.paid State.av021)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2218,2220,10,11⟩ State.av021 96455838 := FitPiece.cutY 2 (by decide) 4438 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2218,2220,10,11⟩ State.av020 94628118 := FitPiece.fee F021.valid n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1109,1110,10,11⟩ State.av020 94628118 := FitPiece.cutX 2 (by decide) 368 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1109,1110,10,11⟩ State.av017 91338892 := FitPiece.fee F020.valid n0061
theorem n0048 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,554,555,10,11⟩ State.av017 91338892 := FitPiece.cutY 2 (by decide) 1109 n0049 n0060
theorem n0047 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,554,555,10,11⟩ State.av016 90631914 := FitPiece.fee F017.valid n0048
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1280,128,704,736,4432,4434,11,12⟩ State.av022 92815136 := FitPiece.plain (L021.paid State.av022)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1280,128,736,768,4432,4434,11,12⟩ State.av022 92815136 := FitPiece.plain (L022.paid State.av022)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨640,128,352,384,2216,2217,11,12⟩ State.av022 92815136 := FitPiece.cutX 2 (by decide) 736 n0070 n0071
theorem n0072 : FitPiece.Good Runs9.All.table ⟨640,128,352,384,2217,2220,11,12⟩ State.av022 92815136 := FitPiece.plain (L023.paid State.av022)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,554,555,11,12⟩ State.av022 92815136 := FitPiece.cutY 4 (by decide) 2217 n0069 n0072
theorem n0067 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,554,555,11,12⟩ State.av016 90631914 := FitPiece.fee F022.valid n0068
theorem n0046 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,554,555,5,6⟩ State.av016 90631914 := FitPiece.cutT 2 (by decide) 11 n0047 n0067
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,554,555,5,6⟩ State.av010 89155460 := FitPiece.fee F016.valid n0046
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,554,555,2,3⟩ State.av010 89155460 := FitPiece.cutT 2 (by decide) 5 n0027 n0045
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,554,555,2,3⟩ State.av009 88195314 := FitPiece.fee F010.valid n0026
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1536,8880,8887,16,17⟩ State.av026 93767001 := FitPiece.plain (L024.paid State.av026)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1536,8887,8888,32,33⟩ State.av026 93767001 := FitPiece.plain (L025.paid State.av026)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1536,8887,8888,33,34⟩ State.av026 93767001 := FitPiece.plain (L026.paid State.av026)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1536,8887,8888,16,17⟩ State.av026 93767001 := FitPiece.cutT 2 (by decide) 33 n0084 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,1110,1111,16,17⟩ State.av026 93767001 := FitPiece.cutY 8 (by decide) 8887 n0082 n0083
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1280,256,704,736,4440,4442,17,18⟩ State.av027 94850081 := FitPiece.plain (L027.paid State.av027)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1280,256,704,736,4442,4444,17,18⟩ State.av027 94850081 := FitPiece.plain (L028.paid State.av027)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2220,2222,17,18⟩ State.av027 94850081 := FitPiece.cutY 2 (by decide) 4442 n0089 n0090
theorem n0091 : FitPiece.Good Runs9.All.table ⟨640,256,368,384,2220,2222,17,18⟩ State.av027 94850081 := FitPiece.plain (L029.paid State.av027)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,1110,1111,17,18⟩ State.av027 94850081 := FitPiece.cutX 2 (by decide) 368 n0088 n0091
theorem n0086 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,1110,1111,17,18⟩ State.av026 93767001 := FitPiece.fee F027.valid n0087
theorem n0080 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1110,1111,8,9⟩ State.av026 93767001 := FitPiece.cutT 2 (by decide) 17 n0081 n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1110,1111,8,9⟩ State.av025 92987194 := FitPiece.fee F026.valid n0080
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10240,256,5632,5872,35552,35584,16,17⟩ State.av030 95488692 := FitPiece.plain (L030.paid State.av030)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10240,256,5872,5888,35552,35584,16,17⟩ State.av031 96760024 := FitPiece.plain (L031.paid State.av031)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10240,256,5872,5888,35552,35584,16,17⟩ State.av030 95488692 := FitPiece.fee F031.valid n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2222,2224,16,17⟩ State.av030 95488692 := FitPiece.cutX 16 (by decide) 5872 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2222,2224,16,17⟩ State.av029 95264363 := FitPiece.fee F030.valid n0097
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,4444,4446,16,17⟩ State.av029 95264363 := FitPiece.plain (L032.paid State.av029)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,4446,4448,16,17⟩ State.av029 95264363 := FitPiece.plain (L033.paid State.av029)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨640,256,368,384,2222,2224,16,17⟩ State.av029 95264363 := FitPiece.cutY 2 (by decide) 4446 n0102 n0103
theorem n0095 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,1111,1112,16,17⟩ State.av029 95264363 := FitPiece.cutX 2 (by decide) 368 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,1111,1112,16,17⟩ State.av028 95197227 := FitPiece.fee F029.valid n0095
theorem n0104 : FitPiece.Good Runs9.All.table ⟨320,256,176,192,1111,1112,17,18⟩ State.av028 95197227 := FitPiece.plain (L034.paid State.av028)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1111,1112,8,9⟩ State.av028 95197227 := FitPiece.cutT 2 (by decide) 17 n0094 n0104
theorem n0092 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1111,1112,8,9⟩ State.av025 92987194 := FitPiece.fee F028.valid n0093
theorem n0078 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,555,556,8,9⟩ State.av025 92987194 := FitPiece.cutY 2 (by decide) 1111 n0079 n0092
theorem n0077 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,555,556,8,9⟩ State.av024 91603530 := FitPiece.fee F025.valid n0078
theorem n0107 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2220,2222,9,10⟩ State.av024 91603530 := FitPiece.plain (L035.paid State.av024)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,4440,4442,18,19⟩ State.av024 91603530 := FitPiece.plain (L036.paid State.av024)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1280,256,736,768,4442,4444,18,19⟩ State.av024 91603530 := FitPiece.plain (L037.paid State.av024)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨640,256,368,384,2220,2222,18,19⟩ State.av024 91603530 := FitPiece.cutY 2 (by decide) 4442 n0110 n0111
theorem n0112 : FitPiece.Good Runs9.All.table ⟨640,256,368,384,2220,2222,19,20⟩ State.av024 91603530 := FitPiece.plain (L038.paid State.av024)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2220,2222,9,10⟩ State.av024 91603530 := FitPiece.cutT 2 (by decide) 19 n0109 n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1110,1111,9,10⟩ State.av024 91603530 := FitPiece.cutX 2 (by decide) 368 n0107 n0108
theorem n0113 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1111,1112,9,10⟩ State.av024 91603530 := FitPiece.plain (L039.paid State.av024)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,555,556,9,10⟩ State.av024 91603530 := FitPiece.cutY 2 (by decide) 1111 n0106 n0113
theorem n0076 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,555,556,4,5⟩ State.av024 91603530 := FitPiece.cutT 2 (by decide) 9 n0077 n0105
theorem n0075 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,555,556,4,5⟩ State.av023 90353686 := FitPiece.fee F024.valid n0076
theorem n0116 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,1110,1111,5,6⟩ State.av032 93201196 := FitPiece.plain (L040.paid State.av032)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨640,64,352,368,2222,2224,5,6⟩ State.av032 93201196 := FitPiece.plain (L041.paid State.av032)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨640,64,368,384,2222,2224,5,6⟩ State.av033 93537648 := FitPiece.plain (L042.paid State.av033)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨640,64,368,384,2222,2224,5,6⟩ State.av032 93201196 := FitPiece.fee F033.valid n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,1111,1112,5,6⟩ State.av032 93201196 := FitPiece.cutX 2 (by decide) 368 n0118 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,555,556,5,6⟩ State.av032 93201196 := FitPiece.cutY 2 (by decide) 1111 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,555,556,5,6⟩ State.av023 90353686 := FitPiece.fee F032.valid n0115
theorem n0074 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,555,556,2,3⟩ State.av023 90353686 := FitPiece.cutT 2 (by decide) 5 n0075 n0114
theorem n0073 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,555,556,2,3⟩ State.av009 88195314 := FitPiece.fee F023.valid n0074
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,277,278,2,3⟩ State.av009 88195314 := FitPiece.cutY 2 (by decide) 555 n0025 n0073
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,277,278,2,3⟩ State.av002 83018648 := FitPiece.fee F009.valid n0024
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,138,139,2,3⟩ State.av002 83018648 := FitPiece.cutY 2 (by decide) 277 n0006 n0023
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,138,139,2,3⟩ State.av001 72097241 := FitPiece.fee F002.valid n0005
theorem n0134 : FitPiece.Good Runs9.All.table ⟨640,128,352,360,2208,2212,12,13⟩ State.av040 91384371 := FitPiece.plain (L043.paid State.av040)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨640,128,352,360,2208,2212,12,13⟩ State.av039 90013634 := FitPiece.fee F040.valid n0134
theorem n0135 : FitPiece.Good Runs9.All.table ⟨640,128,360,368,2208,2212,12,13⟩ State.av039 90013634 := FitPiece.plain (L044.paid State.av039)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,1104,1106,12,13⟩ State.av039 90013634 := FitPiece.cutX 2 (by decide) 360 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,1104,1106,12,13⟩ State.av038 87489735 := FitPiece.fee F039.valid n0132
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,17664,17680,26,27⟩ State.av044 95125112 := FitPiece.plain (L045.paid State.av044)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,17664,17680,26,27⟩ State.av043 92138355 := FitPiece.fee F044.valid n0143
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10240,256,5632,5664,35328,35344,27,28⟩ State.av046 95927795 := FitPiece.plain (L046.paid State.av046)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10240,256,5632,5664,35328,35344,27,28⟩ State.av045 94038181 := FitPiece.fee F046.valid n0147
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10240,256,5632,5664,35344,35360,27,28⟩ State.av045 94038181 := FitPiece.plain (L047.paid State.av045)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,17664,17680,27,28⟩ State.av045 94038181 := FitPiece.cutY 2 (by decide) 35344 n0146 n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5120,256,2816,2832,17664,17680,27,28⟩ State.av043 92138355 := FitPiece.fee F045.valid n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,17664,17680,13,14⟩ State.av043 92138355 := FitPiece.cutT 2 (by decide) 27 n0142 n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5120,128,2816,2832,17664,17680,13,14⟩ State.av042 89911995 := FitPiece.fee F043.valid n0141
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5120,128,2832,2944,17664,17680,13,14⟩ State.av047 90919517 := FitPiece.plain (L048.paid State.av047)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5120,128,2832,2944,17664,17680,13,14⟩ State.av042 89911995 := FitPiece.fee F047.valid n0150
theorem n0139 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2208,2210,13,14⟩ State.av042 89911995 := FitPiece.cutX 8 (by decide) 2832 n0140 n0149
theorem n0138 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2208,2210,13,14⟩ State.av041 89207636 := FitPiece.fee F042.valid n0139
theorem n0153 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2210,2212,26,27⟩ State.av048 90290716 := FitPiece.plain (L049.paid State.av048)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2210,2212,27,28⟩ State.av048 90290716 := FitPiece.plain (L050.paid State.av048)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2210,2212,13,14⟩ State.av048 90290716 := FitPiece.cutT 2 (by decide) 27 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2210,2212,13,14⟩ State.av041 89207636 := FitPiece.fee F048.valid n0152
theorem n0137 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,1104,1106,13,14⟩ State.av041 89207636 := FitPiece.cutY 2 (by decide) 2210 n0138 n0151
theorem n0136 : FitPiece.Good Runs9.All.table ⟨320,128,176,184,1104,1106,13,14⟩ State.av038 87489735 := FitPiece.fee F041.valid n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨320,64,176,184,1104,1106,6,7⟩ State.av038 87489735 := FitPiece.cutT 2 (by decide) 13 n0131 n0136
theorem n0129 : FitPiece.Good Runs9.All.table ⟨320,64,176,184,1104,1106,6,7⟩ State.av037 86735099 := FitPiece.fee F038.valid n0130
theorem n0155 : FitPiece.Good Runs9.All.table ⟨320,64,184,192,1104,1106,6,7⟩ State.av037 86735099 := FitPiece.plain (L051.paid State.av037)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,552,553,6,7⟩ State.av037 86735099 := FitPiece.cutX 2 (by decide) 184 n0129 n0155
theorem n0127 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,552,553,6,7⟩ State.av036 85611370 := FitPiece.fee F037.valid n0128
theorem n0162 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2212,2214,24,25⟩ State.av050 90731409 := FitPiece.plain (L052.paid State.av050)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨640,256,352,368,2212,2214,25,26⟩ State.av050 90731409 := FitPiece.plain (L053.paid State.av050)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2212,2214,12,13⟩ State.av050 90731409 := FitPiece.cutT 2 (by decide) 25 n0162 n0163
theorem n0164 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2212,2214,12,13⟩ State.av050 90731409 := FitPiece.plain (L054.paid State.av050)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1106,1107,12,13⟩ State.av050 90731409 := FitPiece.cutX 2 (by decide) 368 n0161 n0164
theorem n0167 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2214,2216,12,13⟩ State.av051 93242942 := FitPiece.plain (L055.paid State.av051)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2214,2216,12,13⟩ State.av052 95642000 := FitPiece.plain (L056.paid State.av052)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2214,2216,12,13⟩ State.av051 93242942 := FitPiece.fee F052.valid n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1107,1108,12,13⟩ State.av051 93242942 := FitPiece.cutX 2 (by decide) 368 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1107,1108,12,13⟩ State.av050 90731409 := FitPiece.fee F051.valid n0166
theorem n0159 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,553,554,12,13⟩ State.av050 90731409 := FitPiece.cutY 2 (by decide) 1107 n0160 n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,553,554,12,13⟩ State.av049 89894179 := FitPiece.fee F050.valid n0159
theorem n0172 : FitPiece.Good Runs9.All.table ⟨160,256,88,96,553,554,26,27⟩ State.av053 91835603 := FitPiece.plain (L057.paid State.av053)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨160,256,88,96,553,554,27,28⟩ State.av053 91835603 := FitPiece.plain (L058.paid State.av053)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,553,554,13,14⟩ State.av053 91835603 := FitPiece.cutT 2 (by decide) 27 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,553,554,13,14⟩ State.av049 89894179 := FitPiece.fee F053.valid n0171
theorem n0157 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,553,554,6,7⟩ State.av049 89894179 := FitPiece.cutT 2 (by decide) 13 n0158 n0170
theorem n0156 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,553,554,6,7⟩ State.av036 85611370 := FitPiece.fee F049.valid n0157
theorem n0126 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,276,277,6,7⟩ State.av036 85611370 := FitPiece.cutY 2 (by decide) 553 n0127 n0156
theorem n0125 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,276,277,6,7⟩ State.av035 76193525 := FitPiece.fee F036.valid n0126
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,3018320,18087936,18104320,14,15⟩ State.av056 90457692 := FitPiece.plain (L059.paid State.av056)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,128,3018320,3145728,18087936,18104320,14,15⟩ State.av056 90457692 := FitPiece.plain (L060.paid State.av056)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1572864,9043968,9052160,14,15⟩ State.av056 90457692 := FitPiece.cutX 2 (by decide) 3018320 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1572864,9043968,9052160,14,15⟩ State.av055 88286089 := FitPiece.fee F056.valid n0180
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1572864,9052160,9076736,14,15⟩ State.av057 89397560 := FitPiece.plain (L061.paid State.av057)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,128,1445456,1572864,9052160,9076736,14,15⟩ State.av055 88286089 := FitPiece.fee F057.valid n0184
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,2260992,2269184,14,15⟩ State.av055 88286089 := FitPiece.cutY 4 (by decide) 9052160 n0179 n0183
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,2260992,2269184,14,15⟩ State.av054 83379218 := FitPiece.fee F055.valid n0178
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,2260992,2269184,15,16⟩ State.av058 87272303 := FitPiece.plain (L062.paid State.av058)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,393216,2260992,2269184,15,16⟩ State.av054 83379218 := FitPiece.fee F058.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,393216,2260992,2269184,15,16⟩ State.av054 83379218 := FitPiece.clip (363591/655360) ⟨655360,128,363591,393216,2260992,2269184,15,16⟩ C001.ok n0186
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2260992,2269184,7,8⟩ State.av054 83379218 := FitPiece.cutT 2 (by decide) 15 n0177 n0185
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2260992,2269184,7,8⟩ State.av035 76193525 := FitPiece.fee F054.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,276,277,7,8⟩ State.av035 76193525 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,2260992,2269184,7,8⟩ C000.ok n0175
theorem n0124 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,276,277,3,4⟩ State.av035 76193525 := FitPiece.cutT 2 (by decide) 7 n0125 n0174
theorem n0123 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,276,277,3,4⟩ State.av034 75099455 := FitPiece.fee F035.valid n0124
theorem n0194 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,554,555,12,13⟩ State.av061 92032293 := FitPiece.plain (L063.paid State.av061)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨160,256,88,96,554,555,26,27⟩ State.av061 92032293 := FitPiece.plain (L064.paid State.av061)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨160,256,88,96,554,555,27,28⟩ State.av061 92032293 := FitPiece.plain (L065.paid State.av061)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨160,128,88,96,554,555,13,14⟩ State.av061 92032293 := FitPiece.cutT 2 (by decide) 27 n0196 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,554,555,6,7⟩ State.av061 92032293 := FitPiece.cutT 2 (by decide) 13 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,554,555,6,7⟩ State.av060 91074262 := FitPiece.fee F061.valid n0193
theorem n0198 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,555,556,6,7⟩ State.av060 91074262 := FitPiece.plain (L066.paid State.av060)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,277,278,6,7⟩ State.av060 91074262 := FitPiece.cutY 2 (by decide) 555 n0192 n0198
theorem n0190 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,277,278,6,7⟩ State.av059 84347349 := FitPiece.fee F060.valid n0191
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2269184,2277376,7,8⟩ State.av062 86722574 := FitPiece.plain (L067.paid State.av062)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2269184,2277376,7,8⟩ State.av059 84347349 := FitPiece.fee F062.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,277,278,7,8⟩ State.av059 84347349 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,2269184,2277376,7,8⟩ C002.ok n0200
theorem n0189 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,277,278,3,4⟩ State.av059 84347349 := FitPiece.cutT 2 (by decide) 7 n0190 n0199
theorem n0188 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,277,278,3,4⟩ State.av034 75099455 := FitPiece.fee F059.valid n0189
theorem n0122 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,138,139,3,4⟩ State.av034 75099455 := FitPiece.cutY 2 (by decide) 277 n0123 n0188
theorem n0121 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,138,139,3,4⟩ State.av001 72097241 := FitPiece.fee F034.valid n0122
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,138,139,1,2⟩ State.av001 72097241 := FitPiece.cutT 2 (by decide) 3 n0004 n0121
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,138,139,1,2⟩ State.av000 71676583 := FitPiece.fee F001.valid n0003
theorem n0210 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1112,1113,8,9⟩ State.av064 91597178 := FitPiece.plain (L068.paid State.av064)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨640,128,352,368,2224,2226,9,10⟩ State.av064 91597178 := FitPiece.plain (L069.paid State.av064)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨640,128,368,384,2224,2226,9,10⟩ State.av064 91597178 := FitPiece.plain (L070.paid State.av064)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨320,128,176,192,1112,1113,9,10⟩ State.av064 91597178 := FitPiece.cutX 2 (by decide) 368 n0212 n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,1112,1113,4,5⟩ State.av064 91597178 := FitPiece.cutT 2 (by decide) 9 n0210 n0211
theorem n0216 : FitPiece.Good Runs9.All.table ⟨640,512,352,368,2226,2228,32,33⟩ State.av064 91597178 := FitPiece.plain (L071.paid State.av064)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨640,512,368,384,2226,2228,32,33⟩ State.av064 91597178 := FitPiece.plain (L072.paid State.av064)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨320,512,176,192,1113,1114,32,33⟩ State.av064 91597178 := FitPiece.cutX 2 (by decide) 368 n0216 n0217
theorem n0218 : FitPiece.Good Runs9.All.table ⟨320,512,176,192,1113,1114,33,40⟩ State.av064 91597178 := FitPiece.plain (L073.paid State.av064)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨320,64,176,192,1113,1114,4,5⟩ State.av064 91597178 := FitPiece.cutT 8 (by decide) 33 n0215 n0218
theorem n0208 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,556,557,4,5⟩ State.av064 91597178 := FitPiece.cutY 2 (by decide) 1113 n0209 n0214
theorem n0219 : FitPiece.Good Runs9.All.table ⟨160,64,88,96,557,558,4,5⟩ State.av064 91597178 := FitPiece.plain (L074.paid State.av064)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,278,279,4,5⟩ State.av064 91597178 := FitPiece.cutY 2 (by decide) 557 n0208 n0219
theorem n0220 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,278,279,5,6⟩ State.av064 91597178 := FitPiece.plain (L075.paid State.av064)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,278,279,2,3⟩ State.av064 91597178 := FitPiece.cutT 2 (by decide) 5 n0207 n0220
theorem n0222 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,558,559,2,3⟩ State.av064 91597178 := FitPiece.plain (L076.paid State.av064)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨160,32,88,96,559,560,2,3⟩ State.av064 91597178 := FitPiece.plain (L077.paid State.av064)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨80,32,44,48,279,280,2,3⟩ State.av064 91597178 := FitPiece.cutY 2 (by decide) 559 n0222 n0223
theorem n0205 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,139,140,2,3⟩ State.av064 91597178 := FitPiece.cutY 2 (by decide) 279 n0206 n0221
theorem n0204 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,139,140,2,3⟩ State.av063 85292817 := FitPiece.fee F064.valid n0205
theorem n0228 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,278,279,6,7⟩ State.av066 89326512 := FitPiece.plain (L078.paid State.av066)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨80,64,44,48,279,280,6,7⟩ State.av066 89326512 := FitPiece.plain (L079.paid State.av066)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,139,140,6,7⟩ State.av066 89326512 := FitPiece.cutY 2 (by decide) 279 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,139,140,6,7⟩ State.av065 87413375 := FitPiece.fee F066.valid n0227
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5845528,36438016,36569088,28,29⟩ State.av068 90843364 := FitPiece.plain (L080.paid State.av068)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5845528,36438016,36569088,29,30⟩ State.av068 90843364 := FitPiece.plain (L081.paid State.av068)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5845528,36438016,36569088,29,30⟩ State.av068 90843364 := FitPiece.clip (362481/655360) ⟨10485760,256,5799696,5845528,36438016,36569088,29,30⟩ C004.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5845528,36438016,36569088,14,15⟩ State.av068 90843364 := FitPiece.cutT 2 (by decide) 29 n0239 n0240
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5845528,36569088,36700160,28,29⟩ State.av068 90843364 := FitPiece.plain (L082.paid State.av068)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5845528,36569088,36700160,29,30⟩ State.av068 90843364 := FitPiece.plain (L083.paid State.av068)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5845528,36569088,36700160,29,30⟩ State.av068 90843364 := FitPiece.clip (362481/655360) ⟨10485760,256,5799696,5845528,36569088,36700160,29,30⟩ C005.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,128,5781824,5845528,36569088,36700160,14,15⟩ State.av068 90843364 := FitPiece.cutT 2 (by decide) 29 n0243 n0244
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2922764,18219008,18350080,14,15⟩ State.av068 90843364 := FitPiece.cutY 2 (by decide) 36569088 n0238 n0242
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5845528,36438016,36569088,30,31⟩ State.av068 90843364 := FitPiece.plain (L084.paid State.av068)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5845528,36438016,36569088,31,32⟩ State.av068 90843364 := FitPiece.plain (L085.paid State.av068)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5845528,36438016,36569088,31,32⟩ State.av068 90843364 := FitPiece.clip (364695/655360) ⟨10485760,256,5835120,5845528,36438016,36569088,31,32⟩ C007.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,128,5817456,5845528,36438016,36569088,15,16⟩ State.av068 90843364 := FitPiece.cutT 2 (by decide) 31 n0249 n0250
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5845528,36569088,36700160,30,31⟩ State.av068 90843364 := FitPiece.plain (L086.paid State.av068)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,256,5835120,5845528,36569088,36700160,31,32⟩ State.av068 90843364 := FitPiece.plain (L087.paid State.av068)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5845528,36569088,36700160,31,32⟩ State.av068 90843364 := FitPiece.clip (364695/655360) ⟨10485760,256,5835120,5845528,36569088,36700160,31,32⟩ C008.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,128,5817456,5845528,36569088,36700160,15,16⟩ State.av068 90843364 := FitPiece.cutT 2 (by decide) 31 n0253 n0254
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,128,2908728,2922764,18219008,18350080,15,16⟩ State.av068 90843364 := FitPiece.cutY 2 (by decide) 36569088 n0248 n0252
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,128,2890912,2922764,18219008,18350080,15,16⟩ State.av068 90843364 := FitPiece.clip (363591/655360) ⟨5242880,128,2908728,2922764,18219008,18350080,15,16⟩ C006.ok n0247
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,64,2890912,2922764,18219008,18350080,7,8⟩ State.av068 90843364 := FitPiece.cutT 2 (by decide) 15 n0237 n0246
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,64,2922764,2954616,18219008,18350080,7,8⟩ State.av069 91971859 := FitPiece.plain (L088.paid State.av069)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,64,2922764,2954616,18219008,18350080,7,8⟩ State.av068 90843364 := FitPiece.fee F069.valid n0257
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1477308,9109504,9175040,7,8⟩ State.av068 90843364 := FitPiece.cutX 2 (by decide) 2922764 n0236 n0256
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,64,1445456,1477308,9109504,9175040,7,8⟩ State.av067 90497235 := FitPiece.fee F068.valid n0235
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,64,1477308,1509160,9109504,9175040,7,8⟩ State.av067 90497235 := FitPiece.plain (L089.paid State.av067)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,64,722728,754580,4554752,4587520,7,8⟩ State.av067 90497235 := FitPiece.cutX 2 (by decide) 1477308 n0234 n0258
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,64,754580,786432,4554752,4587520,7,8⟩ State.av070 93770400 := FitPiece.plain (L090.paid State.av070)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,64,754580,786432,4554752,4587520,7,8⟩ State.av067 90497235 := FitPiece.fee F070.valid n0260
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2277376,2293760,7,8⟩ State.av067 90497235 := FitPiece.cutX 2 (by decide) 754580 n0233 n0259
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,393216,2277376,2293760,7,8⟩ State.av065 87413375 := FitPiece.fee F067.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨40,64,22,24,139,140,7,8⟩ State.av065 87413375 := FitPiece.clip (361364/655360) ⟨655360,64,361364,393216,2277376,2293760,7,8⟩ C003.ok n0231
theorem n0225 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,139,140,3,4⟩ State.av065 87413375 := FitPiece.cutT 2 (by decide) 7 n0226 n0230
theorem n0224 : FitPiece.Good Runs9.All.table ⟨40,32,22,24,139,140,3,4⟩ State.av063 85292817 := FitPiece.fee F065.valid n0225
theorem n0203 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,139,140,1,2⟩ State.av063 85292817 := FitPiece.cutT 2 (by decide) 3 n0204 n0224
theorem n0202 : FitPiece.Good Runs9.All.table ⟨40,16,22,24,139,140,1,2⟩ State.av000 71676583 := FitPiece.fee F063.valid n0203
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,69,70,1,2⟩ State.av000 71676583 := FitPiece.cutY 2 (by decide) 139 n0002 n0202
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,69,70,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,69,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_69_2
