import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_67_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,7,14,1,17,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,0,3,2,2,3,0,12,1,16,14,1,1,0,2,4,5,0,28,0,18,2,5,1,11,0,2,8,4857,13,18,3,1,14,0,1,0,4,0,2,1,2,3,2,1,0,2,1,0,0,1,0,3,1,4,2,1,2,0,1,4,5,0,3,3,2,8,1,3,4,2,0,2,1,2,0,1,4,0,1,1,4,4,1,4,1,3,1,5,0,0,0,0,1,1,5,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,42,0,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,0,2,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,2,0,0,1,1,5,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,56,4,0,6,0,1,0,0,2,0,0,0,0,3,2,4,1,0,0,1,0,0,1,0,0,2,0,0,0,0,4,1,0,0,0,0,2,0,1,0,0,1,0,1,9,1,0,3,0,0,6,0,2,1,3,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,4,9,2,2,2,1,3,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,3,1,1,5,8,0,3,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,8,0,27,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,3,12,7,15,5,1,7,5]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,10,9,4,2,0,1,1,7,4,3,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [38,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [50]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,27]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [43]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,0,0,0,0,0,0,2,0,1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [8,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2,2,14,0,2,8,2,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [7,0,0,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,23,8,2,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,2,2,21,5,0,0,0,0,3,2,0,0,1,0,0]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [9,1,0,1,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [21,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,20]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [20]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,21,2,1,0,0,0,1]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [13]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [33,2,9]
noncomputable def av025 := keep p025 av006
def p026 : List ℕ := [30,16]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,2,0,11,17,16]
noncomputable def av027 := keep p027 av002
def p028 : List ℕ := [26,2,0,1,13,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [45]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [21,15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,0,0,0,0,0,0,2,0,1,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,0,0,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,3,16,0,0,2,8,2,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [6,0,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17,1,4,6,1,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,2,0,22,4,0,0,0,0,0,0,3,2,0,0,1,0,0]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [9,16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,0,0,0,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [25,0,0,0,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,6,14,1,0]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [7,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,22,0,0,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4,0,26,1,2]
noncomputable def av044 := keep p044 av029
def p045 : List ℕ := [8,0,0,0,0,0,0,3,0,1,0,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,0,2,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [17,12,3,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [5,0,2,0,1]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [17,12,3,1]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [0,2,22,0,1,1,0,0,0,0,3,2,0,0,1,0,0]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [27]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [23,2,0,1,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,15,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [23,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [27]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [3,0,0,4,17,0,1,0,0,0,2,0,9,1,2,0]
noncomputable def av057 := keep p057 av028
def p058 : List ℕ := [0,3,0,23,0,1,0,2,1,7,13]
noncomputable def av058 := keep p058 av027
def p059 : List ℕ := [7,0,0,0,0,0,4,0,1,0,1,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,12,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [18,8,3,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [5,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [15,12,3]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [3,16,7]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [14,12,3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [4,1,4]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [15,12,3,1]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [2,16,9,0,0,0,1,0,1,1,0,6,1]
noncomputable def av072 := keep p072 av058
def p073 : List ℕ := [21,2,1,0,4,1,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [28]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [26,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [23]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [23]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [26]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [24,1,0,4,1,1]
noncomputable def av080 := keep p080 av072
def p081 : List ℕ := [21,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,22,2]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [21,4,0]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [11]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [23,1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [38,1,2,11,1,5,2]
noncomputable def av087 := keep p087 av002
end State
namespace L000
def region : Geom := ⟨20,32,11,12,67,68,2,3⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80943284 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,176,178,1072,1080,12,13⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82037537 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,176,178,1080,1088,12,13⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83195751 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,352,354,2144,2160,26,27⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85795484 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,1408,1412,8576,8608,54,55⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87290060 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,1408,1412,8608,8640,54,55⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87270482 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,704,706,4288,4320,55,56⟩ ⟨655360,512,360804,361472,2195456,2211840,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,512,721608,722944,4390912,4407296,55,56⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87708798 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,721608,722944,4407296,4423680,110,111⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87090538 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,721608,722944,4407296,4423680,111,112⟩ ⟨1310720,1024,722168,722944,4407296,4423680,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨1310720,1024,722168,722944,4407296,4423680,111,112⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87090538 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,706,708,4288,4320,27,28⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86116368 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,704,708,4320,4336,26,27⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87089566 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,1024,1408,1412,8640,8672,108,109⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87292541 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨2560,1024,1408,1412,8640,8672,109,110⟩ ⟨655360,1024,360523,361472,2211840,2220032,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨655360,1024,360523,361472,2211840,2220032,109,110⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88205119 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,8640,8672,55,56⟩ ⟨655360,512,360804,361472,2211840,2220032,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨655360,1024,360804,361472,2211840,2220032,110,111⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395045 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,361472,2211840,2220032,111,112⟩ ⟨655360,1024,361084,361472,2211840,2220032,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨655360,1024,361084,361472,2211840,2220032,111,112⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395045 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,1412,1416,8640,8672,27,28⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87292541 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,704,708,4336,4352,26,27⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89371469 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,1024,1408,1412,8672,8704,108,109⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89437835 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L017
namespace C005
theorem ok : FittedWindow.clipOK ⟨2560,1024,1408,1412,8672,8704,109,110⟩ ⟨655360,1024,360523,361472,2220032,2228224,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C005
namespace L018
def region : Geom := ⟨655360,1024,360523,361472,2220032,2228224,109,110⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89437835 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L018
namespace C006
theorem ok : FittedWindow.clipOK ⟨2560,512,1408,1412,8672,8704,55,56⟩ ⟨655360,512,360804,361472,2220032,2228224,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C006
namespace L019
def region : Geom := ⟨655360,1024,360804,361472,2220032,2228224,110,111⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89437835 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,361472,2220032,2228224,111,112⟩ ⟨655360,1024,361084,361472,2220032,2228224,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨655360,1024,361084,361472,2220032,2228224,111,112⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89437835 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,1412,1416,8672,8704,27,28⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89437835 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,354,356,2144,2160,13,14⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82442581 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,354,356,2160,2176,13,14⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84640091 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,89,90,536,544,6,7⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81491667 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace C008
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,268,272,7,8⟩ ⟨655360,64,361364,368640,2195456,2228224,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C008
namespace L025
def region : Geom := ⟨5242880,512,2890912,2920016,17563648,17629184,56,57⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87308053 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,1024,2890912,2920016,17629184,17694720,112,113⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87198923 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L026
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2890912,2920016,17629184,17694720,113,114⟩ ⟨5242880,1024,2893152,2920016,17629184,17694720,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C009
namespace L027
def region : Geom := ⟨5242880,1024,2893152,2920016,17629184,17694720,113,114⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87198923 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L027
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1460008,8781824,8847360,57,58⟩ ⟨2621440,512,1447696,1460008,8781824,8847360,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C010
namespace L028
def region : Geom := ⟨5242880,512,2895392,2920016,17563648,17629184,57,58⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87327785 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,1024,2895392,2920016,17629184,17694720,114,115⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87416136 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L029
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2895392,2920016,17629184,17694720,115,116⟩ ⟨5242880,1024,2897624,2920016,17629184,17694720,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C011
namespace L030
def region : Geom := ⟨5242880,1024,2897624,2920016,17629184,17694720,115,116⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87416136 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,1024,5781824,5810928,35389440,35520512,112,113⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395045 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L031
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5781824,5810928,35389440,35520512,113,114⟩ ⟨10485760,1024,5786304,5810928,35389440,35520512,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C012
namespace L032
def region : Geom := ⟨10485760,1024,5786304,5810928,35389440,35520512,113,114⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395045 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,1024,5781824,5810928,35520512,35651584,112,113⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89578618 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L033
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5781824,5810928,35520512,35651584,113,114⟩ ⟨10485760,1024,5786304,5810928,35520512,35651584,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C013
namespace L034
def region : Geom := ⟨10485760,1024,5786304,5810928,35520512,35651584,113,114⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89578618 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,512,2905464,2920016,17694720,17825792,56,57⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86708132 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L035
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,1445456,1460008,8847360,8912896,57,58⟩ ⟨2621440,512,1447696,1460008,8847360,8912896,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C014
namespace L036
def region : Geom := ⟨5242880,1024,2895392,2920016,17694720,17760256,114,115⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88495748 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L036
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2895392,2920016,17694720,17760256,115,116⟩ ⟨5242880,1024,2897624,2920016,17694720,17760256,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C015
namespace L037
def region : Geom := ⟨5242880,1024,2897624,2920016,17694720,17760256,115,116⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88495748 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,512,2895392,2920016,17760256,17825792,57,58⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90620993 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L038
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,730004,4390912,4456448,29,30⟩ ⟨1310720,256,724962,730004,4390912,4456448,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C016
namespace L039
def region : Geom := ⟨10485760,512,5799696,5840032,35127296,35323904,58,59⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87913635 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,512,5799696,5840032,35323904,35389440,58,59⟩
noncomputable def hor := Physical.table [(59,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88640800 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L040
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,8781824,8847360,59,60⟩ ⟨2621440,512,1452148,1460008,8781824,8847360,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C017
namespace L041
def region : Geom := ⟨10485760,512,5808592,5840032,35127296,35323904,59,60⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87913635 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,512,5808592,5840032,35323904,35389440,59,60⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88640800 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,512,5799696,5819864,35389440,35520512,58,59⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89636174 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L043
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,5799696,5819864,35389440,35520512,59,60⟩ ⟨10485760,512,5808592,5819864,35389440,35520512,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C018
namespace L044
def region : Geom := ⟨10485760,512,5808592,5819864,35389440,35520512,59,60⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89636174 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,5799696,5819864,35520512,35651584,58,59⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90622639 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L045
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,5799696,5819864,35520512,35651584,59,60⟩ ⟨10485760,512,5808592,5819864,35520512,35651584,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C019
namespace L046
def region : Geom := ⟨10485760,512,5808592,5819864,35520512,35651584,59,60⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91126798 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,512,2909932,2920016,17694720,17825792,58,59⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86387192 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,512,2909932,2920016,17694720,17825792,59,60⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88107445 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,256,730004,737280,4390912,4456448,28,29⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83856248 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,256,730004,737280,4390912,4456448,29,30⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83856248 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L050
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2195456,2228224,15,16⟩ ⟨655360,128,363591,368640,2195456,2228224,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C020
namespace L051
def region : Geom := ⟨2621440,512,1454364,1474560,8781824,8814592,60,61⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87479922 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,512,1454364,1474560,8814592,8847360,60,61⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88458201 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L052
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,512,727182,737280,4390912,4423680,61,62⟩ ⟨1310720,512,728288,737280,4390912,4423680,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C021
namespace L053
def region : Geom := ⟨2621440,512,1456576,1474560,8781824,8814592,61,62⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87460296 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,512,1456576,1474560,8814592,8847360,61,62⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88530477 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L054
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,737280,4390912,4423680,31,32⟩ ⟨1310720,256,729390,737280,4390912,4423680,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C022
namespace L055
def region : Geom := ⟨2621440,512,1458780,1474560,8781824,8814592,62,63⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87608658 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,512,1458780,1474560,8814592,8847360,62,63⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88678839 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L056
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,729390,737280,4390912,4423680,63,64⟩ ⟨1310720,512,730490,737280,4390912,4423680,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C023
namespace L057
def region : Geom := ⟨2621440,512,1460980,1474560,8781824,8814592,63,64⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87536408 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,512,1460980,1474560,8814592,8847360,63,64⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88458045 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,5817456,5837652,35389440,35520512,60,61⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89674434 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L059
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,5817456,5837652,35389440,35520512,61,62⟩ ⟨10485760,512,5826304,5837652,35389440,35520512,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C024
namespace L060
def region : Geom := ⟨10485760,512,5826304,5837652,35389440,35520512,61,62⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89674434 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,512,5817456,5837652,35520512,35651584,60,61⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90626502 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L061
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,5817456,5837652,35520512,35651584,61,62⟩ ⟨10485760,512,5826304,5837652,35520512,35651584,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C025
namespace L062
def region : Geom := ⟨10485760,512,5826304,5837652,35520512,35651584,61,62⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90626502 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,256,2918826,2949120,17694720,17825792,30,31⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88638804 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L063
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,737280,4423680,4456448,31,32⟩ ⟨1310720,256,729390,737280,4423680,4456448,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C026
namespace L064
def region : Geom := ⟨2621440,512,1458780,1474560,8847360,8880128,62,63⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89796940 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,512,1458780,1474560,8880128,8912896,62,63⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90794217 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L065
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,729390,737280,4423680,4456448,63,64⟩ ⟨1310720,512,730490,737280,4423680,4456448,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C027
namespace L066
def region : Geom := ⟨2621440,512,1460980,1474560,8847360,8880128,63,64⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89511534 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,512,1460980,1474560,8880128,8912896,63,64⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90535681 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,45,48,268,272,3,4⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82186878 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L068
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,67,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 75055514 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,67,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 75055514 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,67,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 75055514 80943284 = true) ∧ (PieceCheck.feeOK ⟨20,32,11,12,67,68,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 75055514 76677208 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,268,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 76677208 81491667 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,89,536,544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 81491667 82037537 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,178,1080,1088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 82037537 83195751 = true) ∧ (PieceCheck.feeOK ⟨160,128,88,89,536,544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av003 81491667 81581216 = true) ∧ (PieceCheck.feeOK ⟨320,128,176,177,1072,1088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 81581216 82134149 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2144,2160,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 82134149 84881240 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,354,2144,2160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 84881240 85795484 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,354,2144,2160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 84881240 86116368 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1412,8576,8608,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 86116368 87290060 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1412,8608,8640,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av010 86116368 87270482 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,361472,2195456,2211840,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p013 State.av010 86116368 86153987 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,721608,722944,4390912,4407296,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av013 86153987 87708798 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,721608,722944,4407296,4423680,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av013 86153987 87090538 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,67,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 75055514 80943284 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,67,68,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 75055514 76677208 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,268,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 76677208 81491667 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,128,88,89,536,544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 81491667 82037537 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,128,176,178,1080,1088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 82037537 83195751 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,88,89,536,544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av003 81491667 81581216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,176,177,1072,1088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 81581216 82134149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2144,2160,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av007 82134149 84881240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,256,352,354,2144,2160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av008 84881240 85795484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,256,352,354,2144,2160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 84881240 86116368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1412,8576,8608,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 86116368 87290060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1412,8608,8640,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av010 86116368 87270482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,361472,2195456,2211840,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p013 State.av010 86116368 86153987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,721608,722944,4390912,4407296,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p014 State.av013 86153987 87708798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,721608,722944,4407296,4423680,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av013 86153987 87090538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,352,354,2160,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av007 82134149 85539262 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4320,4336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 85539262 87089566 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,708,4320,4336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av017 87089566 87292541 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360523,361472,2211840,2220032,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p019 State.av018 87292541 88205119 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,361472,2211840,2220032,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p020 State.av018 87292541 87797962 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360804,361472,2211840,2220032,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p021 State.av020 87797962 88395045 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,361084,361472,2211840,2220032,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p022 State.av020 87797962 88395045 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4336,4352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av016 85539262 89371469 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,708,4336,4352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p024 State.av023 89371469 89437835 = true) ∧ (PieceCheck.feeOK ⟨320,128,177,178,1072,1088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av006 81581216 82442581 = true) ∧ (PieceCheck.feeOK ⟨640,128,354,356,2160,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av025 82442581 84640091 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2195456,2228224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av002 76677208 77753165 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2195456,2228224,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 77753165 80973022 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,722728,730004,4390912,4456448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 80973022 81525955 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,722728,730004,4390912,4456448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 81525955 81847915 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,8781824,8847360,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 81847915 85603197 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2160,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av007 82134149 85539262 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4320,4336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av016 85539262 87089566 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,256,704,708,4320,4336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p018 State.av017 87089566 87292541 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,1024,360523,361472,2211840,2220032,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p019 State.av018 87292541 88205119 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,361472,2211840,2220032,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p020 State.av018 87292541 87797962 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,1024,360804,361472,2211840,2220032,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p021 State.av020 87797962 88395045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,1024,361084,361472,2211840,2220032,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p022 State.av020 87797962 88395045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4336,4352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av016 85539262 89371469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,256,704,708,4336,4352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p024 State.av023 89371469 89437835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,177,178,1072,1088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av006 81581216 82442581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,354,356,2160,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av025 82442581 84640091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2195456,2228224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av002 76677208 77753165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2195456,2228224,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av027 77753165 80973022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,722728,730004,4390912,4456448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 80973022 81525955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,730004,4390912,4456448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 81525955 81847915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,8781824,8847360,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 81847915 85603197 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2890912,2920016,17563648,17629184,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 85603197 87308053 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2890912,2920016,17629184,17694720,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av031 85603197 87198923 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1447696,1460008,8781824,8847360,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p034 State.av031 85603197 85958211 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2920016,17563648,17629184,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p035 State.av034 85958211 87327785 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2920016,17629184,17694720,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p036 State.av034 85958211 87416136 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1460008,8847360,8912896,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av030 81847915 85740456 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1445456,1460008,8847360,8912896,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 85740456 86708132 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5781824,5810928,35389440,35520512,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 86708132 88395045 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5781824,5810928,35520512,35651584,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av038 86708132 89578618 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1447696,1460008,8847360,8912896,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p041 State.av037 85740456 87077530 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2920016,17694720,17760256,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p042 State.av041 87077530 88495748 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2920016,17760256,17825792,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p043 State.av041 87077530 90620993 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,730004,4390912,4456448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p044 State.av029 81525955 82401550 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,8781824,8847360,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p045 State.av044 82401550 86323436 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5799696,5840032,35127296,35323904,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p046 State.av045 86323436 87913635 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,2890912,2920016,17563648,17629184,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 85603197 87308053 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,2890912,2920016,17629184,17694720,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av031 85603197 87198923 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1460008,8781824,8847360,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p034 State.av031 85603197 85958211 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2920016,17563648,17629184,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p035 State.av034 85958211 87327785 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2920016,17629184,17694720,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p036 State.av034 85958211 87416136 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1460008,8847360,8912896,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av030 81847915 85740456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,1445456,1460008,8847360,8912896,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 85740456 86708132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,512,5781824,5810928,35389440,35520512,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 86708132 88395045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,512,5781824,5810928,35520512,35651584,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av038 86708132 89578618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,1447696,1460008,8847360,8912896,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p041 State.av037 85740456 87077530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2920016,17694720,17760256,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p042 State.av041 87077530 88495748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2920016,17760256,17825792,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p043 State.av041 87077530 90620993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,730004,4390912,4456448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p044 State.av029 81525955 82401550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,8781824,8847360,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p045 State.av044 82401550 86323436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,512,5799696,5840032,35127296,35323904,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p046 State.av045 86323436 87913635 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5799696,5840032,35323904,35389440,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p047 State.av045 86323436 88640800 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5808592,5840032,35127296,35323904,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p048 State.av045 86323436 87913635 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5808592,5840032,35323904,35389440,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p049 State.av045 86323436 88640800 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,8847360,8912896,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p050 State.av044 82401550 86387192 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2909932,17694720,17825792,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p051 State.av050 86387192 88107445 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5799696,5819864,35389440,35520512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p052 State.av051 88107445 89636174 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5799696,5819864,35520512,35651584,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p053 State.av051 88107445 89356891 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5799696,5819864,35520512,35651584,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p054 State.av053 89356891 90622639 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5808592,5819864,35520512,35651584,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p055 State.av053 89356891 91126798 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2909932,2920016,17694720,17825792,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p056 State.av050 86387192 88107445 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,730004,737280,4390912,4456448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av028 80973022 83856248 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2195456,2228224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av027 77753165 80729867 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,727182,737280,4390912,4423680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 80729867 85417545 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,737280,4390912,4423680,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p060 State.av059 85417545 86473802 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,737280,4390912,4423680,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av060 86473802 86493428 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,5799696,5840032,35323904,35389440,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p047 State.av045 86323436 88640800 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,5808592,5840032,35127296,35323904,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p048 State.av045 86323436 87913635 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,512,5808592,5840032,35323904,35389440,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p049 State.av045 86323436 88640800 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,8847360,8912896,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p050 State.av044 82401550 86387192 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2909932,17694720,17825792,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p051 State.av050 86387192 88107445 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,5799696,5819864,35389440,35520512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p052 State.av051 88107445 89636174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,5799696,5819864,35520512,35651584,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p053 State.av051 88107445 89356891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,512,5799696,5819864,35520512,35651584,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p054 State.av053 89356891 90622639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,512,5808592,5819864,35520512,35651584,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p055 State.av053 89356891 91126798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,2909932,2920016,17694720,17825792,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p056 State.av050 86387192 88107445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,128,730004,737280,4390912,4456448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av028 80973022 83856248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2195456,2228224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av027 77753165 80729867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,128,727182,737280,4390912,4423680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 80729867 85417545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,737280,4390912,4423680,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p060 State.av059 85417545 86473802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,4390912,4423680,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av060 86473802 86493428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1454364,1474560,8781824,8814592,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av061 86493428 87479922 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1454364,1474560,8814592,8847360,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av061 86493428 88458201 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1474560,8781824,8814592,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p064 State.av060 86473802 87460296 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1474560,8814592,8847360,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p065 State.av060 86473802 88530477 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,737280,4390912,4423680,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p066 State.av059 85417545 86140681 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,4390912,4423680,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p067 State.av066 86140681 86622164 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,8781824,8814592,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av067 86622164 87608658 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,8814592,8847360,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p069 State.av067 86622164 88678839 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,8781824,8814592,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p070 State.av066 86140681 87536408 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,8814592,8847360,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p071 State.av066 86140681 88458045 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,727182,737280,4423680,4456448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av058 80729867 85012773 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,737280,4423680,4456448,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p073 State.av072 85012773 87908193 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2908728,2918826,17694720,17825792,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av073 87908193 88145705 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5817456,5837652,35389440,35520512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av074 88145705 89674434 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5817456,5837652,35520512,35651584,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av074 88145705 89587206 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5817456,5837652,35520512,35651584,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 89587206 90626502 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1474560,8781824,8814592,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av061 86493428 87479922 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1474560,8814592,8847360,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av061 86493428 88458201 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1474560,8781824,8814592,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p064 State.av060 86473802 87460296 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1474560,8814592,8847360,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p065 State.av060 86473802 88530477 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,737280,4390912,4423680,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p066 State.av059 85417545 86140681 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,4390912,4423680,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p067 State.av066 86140681 86622164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,8781824,8814592,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p068 State.av067 86622164 87608658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,8814592,8847360,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p069 State.av067 86622164 88678839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,8781824,8814592,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p070 State.av066 86140681 87536408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,8814592,8847360,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p071 State.av066 86140681 88458045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,128,727182,737280,4423680,4456448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av058 80729867 85012773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,737280,4423680,4456448,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p073 State.av072 85012773 87908193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,2908728,2918826,17694720,17825792,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av073 87908193 88145705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,5817456,5837652,35389440,35520512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av074 88145705 89674434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,5817456,5837652,35520512,35651584,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av074 88145705 89587206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,512,5817456,5837652,35520512,35651584,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 89587206 90626502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5826304,5837652,35520512,35651584,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p078 State.av076 89587206 90626502 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2918826,2949120,17694720,17825792,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av073 87908193 88638804 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,737280,4423680,4456448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p080 State.av072 85012773 86660918 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,4423680,4456448,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p081 State.av080 86660918 88638804 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,8847360,8880128,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p082 State.av081 88638804 89796940 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,8880128,8912896,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p083 State.av081 88638804 90794217 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,4423680,4456448,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p084 State.av080 86660918 88785495 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,8847360,8880128,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p085 State.av084 88785495 89511534 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,8880128,8912896,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p086 State.av084 88785495 90535681 = true) ∧ (PieceCheck.feeOK ⟨80,32,45,48,268,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av002 76677208 82186878 = true) := by decide +kernel
end G006
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,512,5826304,5837652,35520512,35651584,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p078 State.av076 89587206 90626502 = true := And.left (G006.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,256,2918826,2949120,17694720,17825792,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av073 87908193 88638804 = true := And.left (And.right (G006.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,737280,4423680,4456448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p080 State.av072 85012773 86660918 = true := And.left (And.right (And.right (G006.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,4423680,4456448,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p081 State.av080 86660918 88638804 = true := And.left (And.right (And.right (And.right (G006.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,8847360,8880128,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p082 State.av081 88638804 89796940 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,8880128,8912896,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p083 State.av081 88638804 90794217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,4423680,4456448,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p084 State.av080 86660918 88785495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,8847360,8880128,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p085 State.av084 88785495 89511534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,8880128,8912896,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p086 State.av084 88785495 90535681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,45,48,268,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av002 76677208 82186878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,67,68,2,3⟩ State.av001 80943284 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,67,68,2,3⟩ State.av000 75055514 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1072,1080,12,13⟩ State.av004 82037537 := FitPiece.plain (L001.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1080,1088,12,13⟩ State.av005 83195751 := FitPiece.plain (L002.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,128,176,178,1080,1088,12,13⟩ State.av004 82037537 := FitPiece.fee F005.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,128,88,89,536,544,12,13⟩ State.av004 82037537 := FitPiece.cutY 2 (by decide) 1080 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,128,88,89,536,544,12,13⟩ State.av003 81491667 := FitPiece.fee F004.valid n0011
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,2144,2160,26,27⟩ State.av009 85795484 := FitPiece.plain (L003.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,2144,2160,26,27⟩ State.av008 84881240 := FitPiece.fee F009.valid n0022
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8576,8608,54,55⟩ State.av011 87290060 := FitPiece.plain (L004.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8576,8608,54,55⟩ State.av010 86116368 := FitPiece.fee F011.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8608,8640,54,55⟩ State.av012 87270482 := FitPiece.plain (L005.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8608,8640,54,55⟩ State.av010 86116368 := FitPiece.fee F012.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,4288,4320,54,55⟩ State.av010 86116368 := FitPiece.cutY 2 (by decide) 8608 n0027 n0029
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,4390912,4407296,55,56⟩ State.av014 87708798 := FitPiece.plain (L006.paid State.av014)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,4390912,4407296,55,56⟩ State.av013 86153987 := FitPiece.fee F014.valid n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,722944,4407296,4423680,110,111⟩ State.av015 87090538 := FitPiece.plain (L007.paid State.av015)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722168,722944,4407296,4423680,111,112⟩ State.av015 87090538 := FitPiece.plain (L008.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,722944,4407296,4423680,111,112⟩ State.av015 87090538 := FitPiece.clip (361084/655360) ⟨1310720,1024,722168,722944,4407296,4423680,111,112⟩ C001.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,4407296,4423680,55,56⟩ State.av015 87090538 := FitPiece.cutT 2 (by decide) 111 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,4407296,4423680,55,56⟩ State.av013 86153987 := FitPiece.fee F015.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2195456,2211840,55,56⟩ State.av013 86153987 := FitPiece.cutY 2 (by decide) 4407296 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2195456,2211840,55,56⟩ State.av010 86116368 := FitPiece.fee F013.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,4288,4320,55,56⟩ State.av010 86116368 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2195456,2211840,55,56⟩ C000.ok n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,4288,4320,27,28⟩ State.av010 86116368 := FitPiece.cutT 2 (by decide) 55 n0026 n0031
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1280,256,706,708,4288,4320,27,28⟩ State.av010 86116368 := FitPiece.plain (L009.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,2144,2160,27,28⟩ State.av010 86116368 := FitPiece.cutX 2 (by decide) 706 n0025 n0041
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,2144,2160,27,28⟩ State.av008 84881240 := FitPiece.fee F010.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2144,2160,13,14⟩ State.av008 84881240 := FitPiece.cutT 2 (by decide) 27 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2144,2160,13,14⟩ State.av007 82134149 := FitPiece.fee F008.valid n0020
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4320,4336,26,27⟩ State.av017 87089566 := FitPiece.plain (L010.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2560,1024,1408,1412,8640,8672,108,109⟩ State.av018 87292541 := FitPiece.plain (L011.paid State.av018)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,361472,2211840,2220032,109,110⟩ State.av019 88205119 := FitPiece.plain (L012.paid State.av019)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,361472,2211840,2220032,109,110⟩ State.av018 87292541 := FitPiece.fee F019.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2560,1024,1408,1412,8640,8672,109,110⟩ State.av018 87292541 := FitPiece.clip (360523/655360) ⟨655360,1024,360523,361472,2211840,2220032,109,110⟩ C002.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8640,8672,54,55⟩ State.av018 87292541 := FitPiece.cutT 2 (by decide) 109 n0051 n0052
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2211840,2220032,110,111⟩ State.av021 88395045 := FitPiece.plain (L013.paid State.av021)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2211840,2220032,110,111⟩ State.av020 87797962 := FitPiece.fee F021.valid n0059
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,2211840,2220032,111,112⟩ State.av022 88395045 := FitPiece.plain (L014.paid State.av022)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,2211840,2220032,111,112⟩ State.av020 87797962 := FitPiece.fee F022.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2211840,2220032,111,112⟩ State.av020 87797962 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,361472,2211840,2220032,111,112⟩ C004.ok n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2211840,2220032,55,56⟩ State.av020 87797962 := FitPiece.cutT 2 (by decide) 111 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2211840,2220032,55,56⟩ State.av018 87292541 := FitPiece.fee F020.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8640,8672,55,56⟩ State.av018 87292541 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2211840,2220032,55,56⟩ C003.ok n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,8640,8672,27,28⟩ State.av018 87292541 := FitPiece.cutT 2 (by decide) 55 n0050 n0055
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2560,256,1412,1416,8640,8672,27,28⟩ State.av018 87292541 := FitPiece.plain (L015.paid State.av018)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4320,4336,27,28⟩ State.av018 87292541 := FitPiece.cutX 2 (by decide) 1412 n0049 n0063
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4320,4336,27,28⟩ State.av017 87089566 := FitPiece.fee F018.valid n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4320,4336,13,14⟩ State.av017 87089566 := FitPiece.cutT 2 (by decide) 27 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4320,4336,13,14⟩ State.av016 85539262 := FitPiece.fee F017.valid n0045
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4336,4352,26,27⟩ State.av023 89371469 := FitPiece.plain (L016.paid State.av023)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2560,1024,1408,1412,8672,8704,108,109⟩ State.av024 89437835 := FitPiece.plain (L017.paid State.av024)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,360523,361472,2220032,2228224,109,110⟩ State.av024 89437835 := FitPiece.plain (L018.paid State.av024)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2560,1024,1408,1412,8672,8704,109,110⟩ State.av024 89437835 := FitPiece.clip (360523/655360) ⟨655360,1024,360523,361472,2220032,2228224,109,110⟩ C005.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8672,8704,54,55⟩ State.av024 89437835 := FitPiece.cutT 2 (by decide) 109 n0071 n0072
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2220032,2228224,110,111⟩ State.av024 89437835 := FitPiece.plain (L019.paid State.av024)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,2220032,2228224,111,112⟩ State.av024 89437835 := FitPiece.plain (L020.paid State.av024)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2220032,2228224,111,112⟩ State.av024 89437835 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,361472,2220032,2228224,111,112⟩ C007.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2220032,2228224,55,56⟩ State.av024 89437835 := FitPiece.cutT 2 (by decide) 111 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8672,8704,55,56⟩ State.av024 89437835 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2220032,2228224,55,56⟩ C006.ok n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1412,8672,8704,27,28⟩ State.av024 89437835 := FitPiece.cutT 2 (by decide) 55 n0070 n0074
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2560,256,1412,1416,8672,8704,27,28⟩ State.av024 89437835 := FitPiece.plain (L021.paid State.av024)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4336,4352,27,28⟩ State.av024 89437835 := FitPiece.cutX 2 (by decide) 1412 n0069 n0079
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1280,256,704,708,4336,4352,27,28⟩ State.av023 89371469 := FitPiece.fee F024.valid n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4336,4352,13,14⟩ State.av023 89371469 := FitPiece.cutT 2 (by decide) 27 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4336,4352,13,14⟩ State.av016 85539262 := FitPiece.fee F023.valid n0065
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2160,2176,13,14⟩ State.av016 85539262 := FitPiece.cutY 2 (by decide) 4336 n0044 n0064
theorem n0042 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2160,2176,13,14⟩ State.av007 82134149 := FitPiece.fee F016.valid n0043
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,1072,1088,13,14⟩ State.av007 82134149 := FitPiece.cutY 2 (by decide) 2160 n0019 n0042
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,1072,1088,13,14⟩ State.av006 81581216 := FitPiece.fee F007.valid n0018
theorem n0082 : FitPiece.Good Runs9.All.table ⟨640,128,354,356,2144,2160,13,14⟩ State.av025 82442581 := FitPiece.plain (L022.paid State.av025)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨640,128,354,356,2160,2176,13,14⟩ State.av026 84640091 := FitPiece.plain (L023.paid State.av026)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨640,128,354,356,2160,2176,13,14⟩ State.av025 82442581 := FitPiece.fee F026.valid n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨320,128,177,178,1072,1088,13,14⟩ State.av025 82442581 := FitPiece.cutY 2 (by decide) 2160 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨320,128,177,178,1072,1088,13,14⟩ State.av006 81581216 := FitPiece.fee F025.valid n0081
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,88,89,536,544,13,14⟩ State.av006 81581216 := FitPiece.cutX 2 (by decide) 177 n0017 n0080
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,88,89,536,544,13,14⟩ State.av003 81491667 := FitPiece.fee F006.valid n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,64,88,89,536,544,6,7⟩ State.av003 81491667 := FitPiece.cutT 2 (by decide) 13 n0010 n0015
theorem n0085 : FitPiece.Good Runs9.All.table ⟨160,64,89,90,536,544,6,7⟩ State.av003 81491667 := FitPiece.plain (L024.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,268,272,6,7⟩ State.av003 81491667 := FitPiece.cutX 2 (by decide) 89 n0009 n0085
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,268,272,6,7⟩ State.av002 76677208 := FitPiece.fee F003.valid n0008
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2920016,17563648,17629184,56,57⟩ State.av032 87308053 := FitPiece.plain (L025.paid State.av032)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2920016,17563648,17629184,56,57⟩ State.av031 85603197 := FitPiece.fee F032.valid n0099
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2920016,17629184,17694720,112,113⟩ State.av033 87198923 := FitPiece.plain (L026.paid State.av033)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2893152,2920016,17629184,17694720,113,114⟩ State.av033 87198923 := FitPiece.plain (L027.paid State.av033)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2920016,17629184,17694720,113,114⟩ State.av033 87198923 := FitPiece.clip (361644/655360) ⟨5242880,1024,2893152,2920016,17629184,17694720,113,114⟩ C009.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2920016,17629184,17694720,56,57⟩ State.av033 87198923 := FitPiece.cutT 2 (by decide) 113 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2920016,17629184,17694720,56,57⟩ State.av031 85603197 := FitPiece.fee F033.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,8781824,8847360,56,57⟩ State.av031 85603197 := FitPiece.cutY 2 (by decide) 17629184 n0098 n0100
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,17563648,17629184,57,58⟩ State.av035 87327785 := FitPiece.plain (L028.paid State.av035)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,17563648,17629184,57,58⟩ State.av034 85958211 := FitPiece.fee F035.valid n0109
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2920016,17629184,17694720,114,115⟩ State.av036 87416136 := FitPiece.plain (L029.paid State.av036)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2920016,17629184,17694720,115,116⟩ State.av036 87416136 := FitPiece.plain (L030.paid State.av036)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2920016,17629184,17694720,115,116⟩ State.av036 87416136 := FitPiece.clip (362203/655360) ⟨5242880,1024,2897624,2920016,17629184,17694720,115,116⟩ C011.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,17629184,17694720,57,58⟩ State.av036 87416136 := FitPiece.cutT 2 (by decide) 115 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,17629184,17694720,57,58⟩ State.av034 85958211 := FitPiece.fee F036.valid n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,8781824,8847360,57,58⟩ State.av034 85958211 := FitPiece.cutY 2 (by decide) 17629184 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,8781824,8847360,57,58⟩ State.av031 85603197 := FitPiece.fee F034.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,8781824,8847360,57,58⟩ State.av031 85603197 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1460008,8781824,8847360,57,58⟩ C010.ok n0106
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,8781824,8847360,28,29⟩ State.av031 85603197 := FitPiece.cutT 2 (by decide) 57 n0097 n0105
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,8781824,8847360,28,29⟩ State.av030 81847915 := FitPiece.fee F031.valid n0096
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5781824,5810928,35389440,35520512,112,113⟩ State.av039 88395045 := FitPiece.plain (L031.paid State.av039)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5786304,5810928,35389440,35520512,113,114⟩ State.av039 88395045 := FitPiece.plain (L032.paid State.av039)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5781824,5810928,35389440,35520512,113,114⟩ State.av039 88395045 := FitPiece.clip (361644/655360) ⟨10485760,1024,5786304,5810928,35389440,35520512,113,114⟩ C012.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,35389440,35520512,56,57⟩ State.av039 88395045 := FitPiece.cutT 2 (by decide) 113 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,35389440,35520512,56,57⟩ State.av038 86708132 := FitPiece.fee F039.valid n0121
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5781824,5810928,35520512,35651584,112,113⟩ State.av040 89578618 := FitPiece.plain (L033.paid State.av040)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5786304,5810928,35520512,35651584,113,114⟩ State.av040 89578618 := FitPiece.plain (L034.paid State.av040)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5781824,5810928,35520512,35651584,113,114⟩ State.av040 89578618 := FitPiece.clip (361644/655360) ⟨10485760,1024,5786304,5810928,35520512,35651584,113,114⟩ C013.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,35520512,35651584,56,57⟩ State.av040 89578618 := FitPiece.cutT 2 (by decide) 113 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,35520512,35651584,56,57⟩ State.av038 86708132 := FitPiece.fee F040.valid n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,17694720,17825792,56,57⟩ State.av038 86708132 := FitPiece.cutY 2 (by decide) 35520512 n0120 n0125
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,2905464,2920016,17694720,17825792,56,57⟩ State.av038 86708132 := FitPiece.plain (L035.paid State.av038)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,8847360,8912896,56,57⟩ State.av038 86708132 := FitPiece.cutX 2 (by decide) 2905464 n0119 n0130
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,8847360,8912896,56,57⟩ State.av037 85740456 := FitPiece.fee F038.valid n0118
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2920016,17694720,17760256,114,115⟩ State.av042 88495748 := FitPiece.plain (L036.paid State.av042)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2920016,17694720,17760256,115,116⟩ State.av042 88495748 := FitPiece.plain (L037.paid State.av042)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2920016,17694720,17760256,115,116⟩ State.av042 88495748 := FitPiece.clip (362203/655360) ⟨5242880,1024,2897624,2920016,17694720,17760256,115,116⟩ C015.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,17694720,17760256,57,58⟩ State.av042 88495748 := FitPiece.cutT 2 (by decide) 115 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,17694720,17760256,57,58⟩ State.av041 87077530 := FitPiece.fee F042.valid n0135
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,17760256,17825792,57,58⟩ State.av043 90620993 := FitPiece.plain (L038.paid State.av043)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2920016,17760256,17825792,57,58⟩ State.av041 87077530 := FitPiece.fee F043.valid n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,8847360,8912896,57,58⟩ State.av041 87077530 := FitPiece.cutY 2 (by decide) 17760256 n0134 n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,1447696,1460008,8847360,8912896,57,58⟩ State.av037 85740456 := FitPiece.fee F041.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,1445456,1460008,8847360,8912896,57,58⟩ State.av037 85740456 := FitPiece.clip (361924/655360) ⟨2621440,512,1447696,1460008,8847360,8912896,57,58⟩ C014.ok n0132
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,8847360,8912896,28,29⟩ State.av037 85740456 := FitPiece.cutT 2 (by decide) 57 n0117 n0131
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1460008,8847360,8912896,28,29⟩ State.av030 81847915 := FitPiece.fee F037.valid n0116
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4390912,4456448,28,29⟩ State.av030 81847915 := FitPiece.cutY 2 (by decide) 8847360 n0095 n0115
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4390912,4456448,28,29⟩ State.av029 81525955 := FitPiece.fee F030.valid n0094
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5840032,35127296,35323904,58,59⟩ State.av046 87913635 := FitPiece.plain (L039.paid State.av046)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5840032,35127296,35323904,58,59⟩ State.av045 86323436 := FitPiece.fee F046.valid n0148
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5840032,35323904,35389440,58,59⟩ State.av047 88640800 := FitPiece.plain (L040.paid State.av047)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5840032,35323904,35389440,58,59⟩ State.av045 86323436 := FitPiece.fee F047.valid n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,8781824,8847360,58,59⟩ State.av045 86323436 := FitPiece.cutY 4 (by decide) 35323904 n0147 n0149
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5840032,35127296,35323904,59,60⟩ State.av048 87913635 := FitPiece.plain (L041.paid State.av048)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5840032,35127296,35323904,59,60⟩ State.av045 86323436 := FitPiece.fee F048.valid n0154
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5840032,35323904,35389440,59,60⟩ State.av049 88640800 := FitPiece.plain (L042.paid State.av049)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5840032,35323904,35389440,59,60⟩ State.av045 86323436 := FitPiece.fee F049.valid n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,8781824,8847360,59,60⟩ State.av045 86323436 := FitPiece.cutY 4 (by decide) 35323904 n0153 n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,8781824,8847360,59,60⟩ State.av045 86323436 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,8781824,8847360,59,60⟩ C017.ok n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,8781824,8847360,29,30⟩ State.av045 86323436 := FitPiece.cutT 2 (by decide) 59 n0146 n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,8781824,8847360,29,30⟩ State.av044 82401550 := FitPiece.fee F045.valid n0145
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5819864,35389440,35520512,58,59⟩ State.av052 89636174 := FitPiece.plain (L043.paid State.av052)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5819864,35389440,35520512,59,60⟩ State.av052 89636174 := FitPiece.plain (L044.paid State.av052)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5819864,35389440,35520512,59,60⟩ State.av052 89636174 := FitPiece.clip (363037/655360) ⟨10485760,512,5808592,5819864,35389440,35520512,59,60⟩ C018.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5819864,35389440,35520512,29,30⟩ State.av052 89636174 := FitPiece.cutT 2 (by decide) 59 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5819864,35389440,35520512,29,30⟩ State.av051 88107445 := FitPiece.fee F052.valid n0162
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5819864,35520512,35651584,58,59⟩ State.av054 90622639 := FitPiece.plain (L045.paid State.av054)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5819864,35520512,35651584,58,59⟩ State.av053 89356891 := FitPiece.fee F054.valid n0169
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5819864,35520512,35651584,59,60⟩ State.av055 91126798 := FitPiece.plain (L046.paid State.av055)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,5808592,5819864,35520512,35651584,59,60⟩ State.av053 89356891 := FitPiece.fee F055.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,5799696,5819864,35520512,35651584,59,60⟩ State.av053 89356891 := FitPiece.clip (363037/655360) ⟨10485760,512,5808592,5819864,35520512,35651584,59,60⟩ C019.ok n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5819864,35520512,35651584,29,30⟩ State.av053 89356891 := FitPiece.cutT 2 (by decide) 59 n0168 n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,5799696,5819864,35520512,35651584,29,30⟩ State.av051 88107445 := FitPiece.fee F053.valid n0167
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2909932,17694720,17825792,29,30⟩ State.av051 88107445 := FitPiece.cutY 2 (by decide) 35520512 n0161 n0166
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2909932,17694720,17825792,29,30⟩ State.av050 86387192 := FitPiece.fee F051.valid n0160
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,512,2909932,2920016,17694720,17825792,58,59⟩ State.av050 86387192 := FitPiece.plain (L047.paid State.av050)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,2909932,2920016,17694720,17825792,59,60⟩ State.av056 88107445 := FitPiece.plain (L048.paid State.av056)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,512,2909932,2920016,17694720,17825792,59,60⟩ State.av050 86387192 := FitPiece.fee F056.valid n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,2909932,2920016,17694720,17825792,29,30⟩ State.av050 86387192 := FitPiece.cutT 2 (by decide) 59 n0174 n0175
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,8847360,8912896,29,30⟩ State.av050 86387192 := FitPiece.cutX 2 (by decide) 2909932 n0159 n0173
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,8847360,8912896,29,30⟩ State.av044 82401550 := FitPiece.fee F050.valid n0158
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,4390912,4456448,29,30⟩ State.av044 82401550 := FitPiece.cutY 2 (by decide) 8847360 n0144 n0157
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,4390912,4456448,29,30⟩ State.av029 81525955 := FitPiece.fee F044.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4390912,4456448,29,30⟩ State.av029 81525955 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,730004,4390912,4456448,29,30⟩ C016.ok n0142
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,4390912,4456448,14,15⟩ State.av029 81525955 := FitPiece.cutT 2 (by decide) 29 n0093 n0141
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,4390912,4456448,14,15⟩ State.av028 80973022 := FitPiece.fee F029.valid n0092
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,730004,737280,4390912,4456448,28,29⟩ State.av057 83856248 := FitPiece.plain (L049.paid State.av057)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,730004,737280,4390912,4456448,29,30⟩ State.av057 83856248 := FitPiece.plain (L050.paid State.av057)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,4390912,4456448,14,15⟩ State.av057 83856248 := FitPiece.cutT 2 (by decide) 29 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,4390912,4456448,14,15⟩ State.av028 80973022 := FitPiece.fee F057.valid n0178
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2195456,2228224,14,15⟩ State.av028 80973022 := FitPiece.cutX 2 (by decide) 730004 n0091 n0177
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2195456,2228224,14,15⟩ State.av027 77753165 := FitPiece.fee F028.valid n0090
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,8781824,8814592,60,61⟩ State.av062 87479922 := FitPiece.plain (L051.paid State.av062)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,8781824,8814592,60,61⟩ State.av061 86493428 := FitPiece.fee F062.valid n0191
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,8814592,8847360,60,61⟩ State.av063 88458201 := FitPiece.plain (L052.paid State.av063)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,8814592,8847360,60,61⟩ State.av061 86493428 := FitPiece.fee F063.valid n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,4390912,4423680,60,61⟩ State.av061 86493428 := FitPiece.cutY 2 (by decide) 8814592 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,4390912,4423680,60,61⟩ State.av060 86473802 := FitPiece.fee F061.valid n0189
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,8781824,8814592,61,62⟩ State.av064 87460296 := FitPiece.plain (L053.paid State.av064)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,8781824,8814592,61,62⟩ State.av060 86473802 := FitPiece.fee F064.valid n0197
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,8814592,8847360,61,62⟩ State.av065 88530477 := FitPiece.plain (L054.paid State.av065)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,8814592,8847360,61,62⟩ State.av060 86473802 := FitPiece.fee F065.valid n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,4390912,4423680,61,62⟩ State.av060 86473802 := FitPiece.cutY 2 (by decide) 8814592 n0196 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,4390912,4423680,61,62⟩ State.av060 86473802 := FitPiece.clip (364144/655360) ⟨1310720,512,728288,737280,4390912,4423680,61,62⟩ C021.ok n0195
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4390912,4423680,30,31⟩ State.av060 86473802 := FitPiece.cutT 2 (by decide) 61 n0188 n0194
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4390912,4423680,30,31⟩ State.av059 85417545 := FitPiece.fee F060.valid n0187
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,8781824,8814592,62,63⟩ State.av068 87608658 := FitPiece.plain (L055.paid State.av068)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,8781824,8814592,62,63⟩ State.av067 86622164 := FitPiece.fee F068.valid n0206
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,8814592,8847360,62,63⟩ State.av069 88678839 := FitPiece.plain (L056.paid State.av069)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,8814592,8847360,62,63⟩ State.av067 86622164 := FitPiece.fee F069.valid n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4390912,4423680,62,63⟩ State.av067 86622164 := FitPiece.cutY 2 (by decide) 8814592 n0205 n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4390912,4423680,62,63⟩ State.av066 86140681 := FitPiece.fee F067.valid n0204
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,8781824,8814592,63,64⟩ State.av070 87536408 := FitPiece.plain (L057.paid State.av070)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,8781824,8814592,63,64⟩ State.av066 86140681 := FitPiece.fee F070.valid n0212
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,8814592,8847360,63,64⟩ State.av071 88458045 := FitPiece.plain (L058.paid State.av071)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,8814592,8847360,63,64⟩ State.av066 86140681 := FitPiece.fee F071.valid n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4390912,4423680,63,64⟩ State.av066 86140681 := FitPiece.cutY 2 (by decide) 8814592 n0211 n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4390912,4423680,63,64⟩ State.av066 86140681 := FitPiece.clip (365245/655360) ⟨1310720,512,730490,737280,4390912,4423680,63,64⟩ C023.ok n0210
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,4390912,4423680,31,32⟩ State.av066 86140681 := FitPiece.cutT 2 (by decide) 63 n0203 n0209
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,4390912,4423680,31,32⟩ State.av059 85417545 := FitPiece.fee F066.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4390912,4423680,31,32⟩ State.av059 85417545 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,737280,4390912,4423680,31,32⟩ C022.ok n0201
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,4390912,4423680,15,16⟩ State.av059 85417545 := FitPiece.cutT 2 (by decide) 31 n0186 n0200
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,4390912,4423680,15,16⟩ State.av058 80729867 := FitPiece.fee F059.valid n0185
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5837652,35389440,35520512,60,61⟩ State.av075 89674434 := FitPiece.plain (L059.paid State.av075)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,5826304,5837652,35389440,35520512,61,62⟩ State.av075 89674434 := FitPiece.plain (L060.paid State.av075)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5837652,35389440,35520512,61,62⟩ State.av075 89674434 := FitPiece.clip (364144/655360) ⟨10485760,512,5826304,5837652,35389440,35520512,61,62⟩ C024.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5837652,35389440,35520512,30,31⟩ State.av075 89674434 := FitPiece.cutT 2 (by decide) 61 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5837652,35389440,35520512,30,31⟩ State.av074 88145705 := FitPiece.fee F075.valid n0222
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5837652,35520512,35651584,60,61⟩ State.av077 90626502 := FitPiece.plain (L061.paid State.av077)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5837652,35520512,35651584,60,61⟩ State.av076 89587206 := FitPiece.fee F077.valid n0229
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,5826304,5837652,35520512,35651584,61,62⟩ State.av078 90626502 := FitPiece.plain (L062.paid State.av078)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,5826304,5837652,35520512,35651584,61,62⟩ State.av076 89587206 := FitPiece.fee F078.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,512,5817456,5837652,35520512,35651584,61,62⟩ State.av076 89587206 := FitPiece.clip (364144/655360) ⟨10485760,512,5826304,5837652,35520512,35651584,61,62⟩ C025.ok n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5837652,35520512,35651584,30,31⟩ State.av076 89587206 := FitPiece.cutT 2 (by decide) 61 n0228 n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,5817456,5837652,35520512,35651584,30,31⟩ State.av074 88145705 := FitPiece.fee F076.valid n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2918826,17694720,17825792,30,31⟩ State.av074 88145705 := FitPiece.cutY 2 (by decide) 35520512 n0221 n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,2908728,2918826,17694720,17825792,30,31⟩ State.av073 87908193 := FitPiece.fee F074.valid n0220
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,2918826,2949120,17694720,17825792,30,31⟩ State.av079 88638804 := FitPiece.plain (L063.paid State.av079)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,2918826,2949120,17694720,17825792,30,31⟩ State.av073 87908193 := FitPiece.fee F079.valid n0234
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4423680,4456448,30,31⟩ State.av073 87908193 := FitPiece.cutX 4 (by decide) 2918826 n0219 n0233
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4423680,4456448,30,31⟩ State.av072 85012773 := FitPiece.fee F073.valid n0218
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,8847360,8880128,62,63⟩ State.av082 89796940 := FitPiece.plain (L064.paid State.av082)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,8847360,8880128,62,63⟩ State.av081 88638804 := FitPiece.fee F082.valid n0241
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,8880128,8912896,62,63⟩ State.av083 90794217 := FitPiece.plain (L065.paid State.av083)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,8880128,8912896,62,63⟩ State.av081 88638804 := FitPiece.fee F083.valid n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4423680,4456448,62,63⟩ State.av081 88638804 := FitPiece.cutY 2 (by decide) 8880128 n0240 n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4423680,4456448,62,63⟩ State.av080 86660918 := FitPiece.fee F081.valid n0239
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,8847360,8880128,63,64⟩ State.av085 89511534 := FitPiece.plain (L066.paid State.av085)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,8847360,8880128,63,64⟩ State.av084 88785495 := FitPiece.fee F085.valid n0248
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,8880128,8912896,63,64⟩ State.av086 90535681 := FitPiece.plain (L067.paid State.av086)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,8880128,8912896,63,64⟩ State.av084 88785495 := FitPiece.fee F086.valid n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4423680,4456448,63,64⟩ State.av084 88785495 := FitPiece.cutY 2 (by decide) 8880128 n0247 n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4423680,4456448,63,64⟩ State.av080 86660918 := FitPiece.fee F084.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4423680,4456448,63,64⟩ State.av080 86660918 := FitPiece.clip (365245/655360) ⟨1310720,512,730490,737280,4423680,4456448,63,64⟩ C027.ok n0245
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,4423680,4456448,31,32⟩ State.av080 86660918 := FitPiece.cutT 2 (by decide) 63 n0238 n0244
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,4423680,4456448,31,32⟩ State.av072 85012773 := FitPiece.fee F080.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4423680,4456448,31,32⟩ State.av072 85012773 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,737280,4423680,4456448,31,32⟩ C026.ok n0236
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,4423680,4456448,15,16⟩ State.av072 85012773 := FitPiece.cutT 2 (by decide) 31 n0217 n0235
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,4423680,4456448,15,16⟩ State.av058 80729867 := FitPiece.fee F072.valid n0216
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2195456,2228224,15,16⟩ State.av058 80729867 := FitPiece.cutY 2 (by decide) 4423680 n0184 n0215
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2195456,2228224,15,16⟩ State.av027 77753165 := FitPiece.fee F058.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2195456,2228224,15,16⟩ State.av027 77753165 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2195456,2228224,15,16⟩ C020.ok n0182
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2195456,2228224,7,8⟩ State.av027 77753165 := FitPiece.cutT 2 (by decide) 15 n0089 n0181
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2195456,2228224,7,8⟩ State.av002 76677208 := FitPiece.fee F027.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,268,272,7,8⟩ State.av002 76677208 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2195456,2228224,7,8⟩ C008.ok n0087
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,268,272,3,4⟩ State.av002 76677208 := FitPiece.cutT 2 (by decide) 7 n0007 n0086
theorem n0252 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,268,272,3,4⟩ State.av087 82186878 := FitPiece.plain (L068.paid State.av087)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,268,272,3,4⟩ State.av002 76677208 := FitPiece.fee F087.valid n0252
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,67,68,3,4⟩ State.av002 76677208 := FitPiece.cutX 4 (by decide) 45 n0006 n0251
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,67,68,3,4⟩ State.av000 75055514 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,67,68,1,2⟩ State.av000 75055514 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,67,68,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,67,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_67_2
