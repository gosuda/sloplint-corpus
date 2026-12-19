import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_66_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,19,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,0,3,2,6,0,12,1,16,14,1,1,0,7,5,0,28,0,5,12,2,5,1,0,3,6,0,11,11,4785,6,0,11,12,1,0,3,2,5,0,3,5,3,9,8,5,3,3,1,1,9,2,0,1,0,4,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,2,3,1,0,3,0,0,0,1,0,1,0,0,0,4,0,4,0,3,3,1,0,7,0,1,3,4,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,42,0,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,6,0,1,0,0,2,0,0,1,1,5,1,0,0,0,0,1,1,6,1,1,10,12,4,1,57,4,0,6,0,1,0,0,2,0,0,0,0,3,2,4,1,0,0,2,2,5,1,5,8,2,0,18,12,0,4,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,2,16,0,0,1,1,2,1,2,0,0,0,0,0,1,0,0,0,3,1,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,1,0,0,0,2,1,0,1,1,2,0,0,4,0,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,13,2,2,1,25]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [51]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,5,13,4,2,2,5,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [47]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,1,17]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,7,0,1,0,1,1,0,0,2,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [29]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,10,6]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [6,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,0,16,13,0,0,0,2,0,1,1,0]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [22,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [31,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [44]
noncomputable def av017 := keep p017 av005
def p018 : List ℕ := [0,0,4,1,2,12,7,8,4]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [0,4,12,15,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,18,4,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,0,4,0,0,0,2,0,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [24]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,3]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [24]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [24]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [29,0,0,2,0,1,1,0]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [9,4,0,0,3,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [31,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [20]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [18]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [20,16,2]
noncomputable def av033 := keep p033 av020
def p034 : List ℕ := [0,2,0,8,10,5]
noncomputable def av034 := keep p034 av019
def p035 : List ℕ := [4,1,0,3,0,0,0,0,2,0,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [22]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [22]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,6]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [25,1,0,0,1,0,0,1,1,0]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [11,0,2,0,1,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [23,0,2,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [15]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,23]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [44]
noncomputable def av045 := keep p045 av019
def p046 : List ℕ := [0,3,1,8,18,2]
noncomputable def av046 := keep p046 av018
def p047 : List ℕ := [3,2,1,0,3,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15,3,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [13]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [14,6]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,3,7,1]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [3,1,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,6]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [0,0,27,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def av058 := keep p058 av046
def p059 : List ℕ := [1,27]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,2,0,1,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [27]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [1,0,10,15]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [59]
noncomputable def av065 := keep p065 av001
end State
namespace L000
def region : Geom := ⟨20,32,11,12,66,67,2,3⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76578947 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,264,268,12,13⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82332825 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,352,354,2112,2128,26,27⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84513976 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,512,1408,1412,8448,8480,54,55⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85945038 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,1408,1412,8480,8512,54,55⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86766281 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,704,706,4224,4256,55,56⟩ ⟨655360,512,360804,361472,2162688,2179072,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨1310720,512,721608,722944,4325376,4341760,55,56⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86927201 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,1024,721608,722944,4341760,4358144,110,111⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85980203 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,721608,722944,4341760,4358144,111,112⟩ ⟨1310720,1024,722168,722944,4341760,4358144,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨1310720,1024,722168,722944,4341760,4358144,111,112⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85980203 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,706,708,4224,4256,27,28⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84770262 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,704,708,4256,4272,13,14⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89312697 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,512,704,708,4272,4288,52,55⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88380509 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨1280,512,704,708,4272,4288,55,56⟩ ⟨655360,512,360804,362496,2187264,2195456,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨655360,512,360804,362496,2187264,2195456,55,56⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88380509 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,177,180,1056,1072,13,14⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82473206 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,264,268,7,8⟩ ⟨655360,64,361364,368640,2162688,2195456,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨10485760,512,5781824,5810928,34603008,34734080,56,57⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86861702 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,1024,5781824,5810928,34734080,34865152,112,113⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86173208 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5781824,5810928,34734080,34865152,113,114⟩ ⟨10485760,1024,5786304,5810928,34734080,34865152,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨10485760,1024,5786304,5810928,34734080,34865152,113,114⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86173208 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,17301504,17432576,57,58⟩ ⟨5242880,512,2895392,2905464,17301504,17432576,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨5242880,1024,2895392,2905464,17301504,17432576,114,115⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86173986 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2895392,2905464,17301504,17432576,115,116⟩ ⟨5242880,1024,2897624,2905464,17301504,17432576,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨5242880,1024,2897624,2905464,17301504,17432576,115,116⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86173986 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,256,5781824,5810928,34865152,34996224,28,29⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90065866 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,512,5781824,5810928,34996224,35127296,56,57⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88503523 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,5781824,5810928,34996224,35127296,57,58⟩ ⟨10485760,512,5790784,5810928,34996224,35127296,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨10485760,512,5790784,5810928,34996224,35127296,57,58⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88547765 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,256,1452732,1460008,8650752,8781824,28,29⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83817950 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,730004,4325376,4390912,29,30⟩ ⟨1310720,256,724962,730004,4325376,4390912,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨2621440,1024,1449924,1460008,8650752,8716288,116,117⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86225105 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1449924,1460008,8650752,8716288,117,118⟩ ⟨2621440,1024,1451036,1460008,8650752,8716288,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨2621440,2048,1451036,1460008,8650752,8716288,234,235⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85888940 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1451036,1460008,8650752,8716288,235,236⟩ ⟨2621440,2048,1451592,1460008,8650752,8716288,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨2621440,2048,1451592,1460008,8650752,8716288,235,236⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85888940 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L024
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,8650752,8716288,59,60⟩ ⟨2621440,512,1452148,1460008,8650752,8716288,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C011
namespace L025
def region : Geom := ⟨5242880,512,2904296,2920016,17301504,17367040,59,60⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86862839 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,512,2904296,2920016,17367040,17432576,59,60⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87417604 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,256,2899848,2920016,17432576,17498112,29,30⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90236285 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,512,2899848,2920016,17498112,17563648,58,59⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88518568 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L028
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,2899848,2920016,17498112,17563648,59,60⟩ ⟨5242880,512,2904296,2920016,17498112,17563648,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C012
namespace L029
def region : Geom := ⟨5242880,512,2904296,2920016,17498112,17563648,59,60⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88723813 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,128,730004,737280,4325376,4390912,14,15⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82306485 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L030
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2162688,2195456,15,16⟩ ⟨655360,128,363591,368640,2162688,2195456,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C013
namespace L031
def region : Geom := ⟨2621440,512,1454364,1474560,8650752,8683520,60,61⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87155607 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,512,1454364,1474560,8683520,8716288,60,61⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87622417 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,512,727182,737280,4325376,4358144,61,62⟩ ⟨1310720,512,728288,737280,4325376,4358144,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨2621440,512,1456576,1474560,8650752,8683520,61,62⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86951927 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,512,1456576,1474560,8683520,8716288,61,62⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87561165 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L034
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,737280,4325376,4358144,31,32⟩ ⟨1310720,256,729390,737280,4325376,4358144,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C015
namespace L035
def region : Geom := ⟨2621440,512,1458780,1474560,8650752,8683520,62,63⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87113757 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,512,1458780,1474560,8683520,8716288,62,63⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87659377 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L036
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,512,729390,737280,4325376,4358144,63,64⟩ ⟨1310720,512,730490,737280,4325376,4358144,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C016
namespace L037
def region : Geom := ⟨1310720,1024,730490,737280,4325376,4358144,126,127⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86602331 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L037
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,730490,737280,4325376,4358144,127,128⟩ ⟨1310720,1024,731038,737280,4325376,4358144,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C017
namespace L038
def region : Geom := ⟨1310720,1024,731038,737280,4325376,4358144,127,128⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86602331 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,256,1454364,1474560,8716288,8749056,30,31⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90313583 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,512,1454364,1474560,8749056,8781824,60,61⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88750509 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L040
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1474560,8749056,8781824,61,62⟩ ⟨2621440,512,1456576,1474560,8749056,8781824,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C018
namespace L041
def region : Geom := ⟨2621440,512,1456576,1474560,8749056,8781824,61,62⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88750509 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L041
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,256,727182,737280,4358144,4390912,31,32⟩ ⟨1310720,256,729390,737280,4358144,4390912,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C019
namespace L042
def region : Geom := ⟨1310720,512,729390,737280,4358144,4390912,62,63⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88690226 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L042
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,729390,737280,4358144,4390912,63,64⟩ ⟨1310720,512,730490,737280,4358144,4390912,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C020
namespace L043
def region : Geom := ⟨1310720,512,730490,737280,4358144,4390912,63,64⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88692113 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,45,48,264,268,3,4⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79791560 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,66,67,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 76578947 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,66,67,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 76578947 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,66,67,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 76578947 77945658 = true) ∧ (PieceCheck.feeOK ⟨80,32,44,45,264,268,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 77945658 78294273 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,264,268,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 78294273 80486923 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,264,268,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 80486923 82332825 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,264,268,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 80486923 80627304 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2112,2128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 80627304 84513976 = true) ∧ (PieceCheck.feeOK ⟨640,256,352,354,2112,2128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 84513976 84770262 = true) ∧ (PieceCheck.feeOK ⟨1280,512,704,706,4224,4256,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 84770262 84920379 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1412,8448,8480,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 84920379 85945038 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1412,8480,8512,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 84920379 86766281 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,361472,2162688,2179072,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av007 84770262 85399541 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,721608,722944,4325376,4341760,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p012 State.av011 85399541 86927201 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,721608,722944,4341760,4358144,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p013 State.av011 85399541 85980203 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2128,2144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av005 80627304 87537583 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4256,4272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av014 87537583 89312697 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4272,4288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av014 87537583 88380509 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,66,67,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 76578947 77945658 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,44,45,264,268,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 77945658 78294273 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,264,268,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 78294273 80486923 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,264,268,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 80486923 82332825 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,264,268,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 80486923 80627304 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2112,2128,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 80627304 84513976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,256,352,354,2112,2128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 84513976 84770262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,512,704,706,4224,4256,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 84770262 84920379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1412,8448,8480,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 84920379 85945038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1412,8480,8512,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 84920379 86766281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,361472,2162688,2179072,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av007 84770262 85399541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,721608,722944,4325376,4341760,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p012 State.av011 85399541 86927201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,721608,722944,4341760,4358144,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p013 State.av011 85399541 85980203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2128,2144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av005 80627304 87537583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4256,4272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av014 87537583 89312697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4272,4288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av014 87537583 88380509 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,177,180,1056,1072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av005 80627304 82473206 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2162688,2195456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av002 78294273 79483014 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2162688,2195456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 79483014 80460583 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,722728,730004,4325376,4390912,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 80460583 81398433 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,17301504,17432576,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 81398433 85320127 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2890912,2905464,17301504,17432576,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 85320127 85837043 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5781824,5810928,34603008,34734080,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 85837043 86861702 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5781824,5810928,34734080,34865152,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av022 85837043 86173208 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2905464,17301504,17432576,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p025 State.av021 85320127 85837821 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2895392,2905464,17301504,17432576,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p026 State.av025 85837821 86173986 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2897624,2905464,17301504,17432576,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p027 State.av025 85837821 86173986 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,17432576,17563648,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av020 81398433 87423147 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5781824,5810928,34865152,34996224,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 87423147 90065866 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5781824,5810928,34996224,35127296,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av028 87423147 88266073 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5781824,5810928,34996224,35127296,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 88266073 88503523 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5790784,5810928,34996224,35127296,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p032 State.av030 88266073 88547765 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,177,180,1056,1072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av005 80627304 82473206 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2162688,2195456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av002 78294273 79483014 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2162688,2195456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 79483014 80460583 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,722728,730004,4325376,4390912,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 80460583 81398433 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,17301504,17432576,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 81398433 85320127 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,2890912,2905464,17301504,17432576,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 85320127 85837043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,5781824,5810928,34603008,34734080,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 85837043 86861702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,512,5781824,5810928,34734080,34865152,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av022 85837043 86173208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2905464,17301504,17432576,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p025 State.av021 85320127 85837821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2895392,2905464,17301504,17432576,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p026 State.av025 85837821 86173986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2897624,2905464,17301504,17432576,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p027 State.av025 85837821 86173986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,17432576,17563648,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av020 81398433 87423147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5810928,34865152,34996224,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 87423147 90065866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,5781824,5810928,34996224,35127296,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av028 87423147 88266073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,5781824,5810928,34996224,35127296,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 88266073 88503523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,512,5790784,5810928,34996224,35127296,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p032 State.av030 88266073 88547765 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1452732,1460008,8650752,8781824,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av020 81398433 83817950 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,730004,4325376,4390912,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p034 State.av019 80460583 81314464 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,8650752,8716288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p035 State.av034 81314464 85888940 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1449924,1460008,8650752,8716288,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p036 State.av035 85888940 86225105 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1460008,8650752,8716288,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p037 State.av035 85888940 86225105 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2904296,2920016,17301504,17367040,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p038 State.av037 86225105 86862839 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2904296,2920016,17367040,17432576,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p039 State.av037 86225105 87417604 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,8716288,8781824,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p040 State.av034 81314464 87352729 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2920016,17432576,17498112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p041 State.av040 87352729 90236285 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2920016,17498112,17563648,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av040 87352729 88218392 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2899848,2920016,17498112,17563648,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p043 State.av042 88218392 88518568 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2904296,2920016,17498112,17563648,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p044 State.av042 88218392 88723813 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,730004,737280,4325376,4390912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av019 80460583 82306485 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2162688,2195456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av018 79483014 80381470 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,727182,737280,4325376,4358144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 80381470 85604748 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,737280,4325376,4358144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av047 85604748 86130948 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,1452732,1460008,8650752,8781824,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av020 81398433 83817950 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,730004,4325376,4390912,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p034 State.av019 80460583 81314464 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,8650752,8716288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p035 State.av034 81314464 85888940 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1449924,1460008,8650752,8716288,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p036 State.av035 85888940 86225105 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1460008,8650752,8716288,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p037 State.av035 85888940 86225105 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,2904296,2920016,17301504,17367040,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p038 State.av037 86225105 86862839 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,512,2904296,2920016,17367040,17432576,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p039 State.av037 86225105 87417604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,8716288,8781824,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p040 State.av034 81314464 87352729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2920016,17432576,17498112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p041 State.av040 87352729 90236285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2920016,17498112,17563648,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av040 87352729 88218392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,2899848,2920016,17498112,17563648,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p043 State.av042 88218392 88518568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,2904296,2920016,17498112,17563648,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p044 State.av042 88218392 88723813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,128,730004,737280,4325376,4390912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av019 80460583 82306485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2162688,2195456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av018 79483014 80381470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,128,727182,737280,4325376,4358144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 80381470 85604748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,737280,4325376,4358144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av047 85604748 86130948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1454364,1474560,8650752,8683520,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 86130948 87155607 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1454364,1474560,8683520,8716288,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av048 86130948 87622417 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,4325376,4358144,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p051 State.av048 86130948 86314193 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1474560,8650752,8683520,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p052 State.av051 86314193 86951927 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1474560,8683520,8716288,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p053 State.av051 86314193 87561165 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,737280,4325376,4358144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p054 State.av047 85604748 86412405 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,8650752,8683520,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p055 State.av054 86412405 87113757 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,8683520,8716288,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av054 86412405 87659377 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,4325376,4358144,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p057 State.av054 86412405 86602331 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,727182,737280,4358144,4390912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av046 80381470 86019952 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,727182,737280,4358144,4390912,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 86019952 88104533 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1474560,8716288,8749056,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p060 State.av059 88104533 90313583 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1474560,8749056,8781824,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av059 88104533 88750509 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,729390,737280,4358144,4390912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p062 State.av058 86019952 88633585 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,4358144,4390912,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p063 State.av062 88633585 88690226 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,4358144,4390912,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p064 State.av062 88633585 88692113 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1474560,8650752,8683520,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 86130948 87155607 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1474560,8683520,8716288,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av048 86130948 87622417 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,4325376,4358144,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p051 State.av048 86130948 86314193 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1474560,8650752,8683520,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p052 State.av051 86314193 86951927 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1474560,8683520,8716288,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p053 State.av051 86314193 87561165 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,737280,4325376,4358144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p054 State.av047 85604748 86412405 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,8650752,8683520,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p055 State.av054 86412405 87113757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,8683520,8716288,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p056 State.av054 86412405 87659377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,4325376,4358144,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p057 State.av054 86412405 86602331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,128,727182,737280,4358144,4390912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av046 80381470 86019952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,727182,737280,4358144,4390912,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 86019952 88104533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1474560,8716288,8749056,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p060 State.av059 88104533 90313583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1474560,8749056,8781824,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p061 State.av059 88104533 88750509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,256,729390,737280,4358144,4390912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p062 State.av058 86019952 88633585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,4358144,4390912,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p063 State.av062 88633585 88690226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,4358144,4390912,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p064 State.av062 88633585 88692113 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,45,48,264,268,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av001 77945658 79791560 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,45,48,264,268,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av001 77945658 79791560 = true := G005.all
end F065
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,66,67,2,3⟩ State.av000 76578947 := FitPiece.plain (L000.paid State.av000)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,264,268,12,13⟩ State.av004 82332825 := FitPiece.plain (L001.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,264,268,12,13⟩ State.av003 80486923 := FitPiece.fee F004.valid n0010
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,2112,2128,26,27⟩ State.av006 84513976 := FitPiece.plain (L002.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8448,8480,54,55⟩ State.av009 85945038 := FitPiece.plain (L003.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8448,8480,54,55⟩ State.av008 84920379 := FitPiece.fee F009.valid n0023
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8480,8512,54,55⟩ State.av010 86766281 := FitPiece.plain (L004.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,8480,8512,54,55⟩ State.av008 84920379 := FitPiece.fee F010.valid n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,4224,4256,54,55⟩ State.av008 84920379 := FitPiece.cutY 2 (by decide) 8480 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,4224,4256,54,55⟩ State.av007 84770262 := FitPiece.fee F008.valid n0021
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,4325376,4341760,55,56⟩ State.av012 86927201 := FitPiece.plain (L005.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,4325376,4341760,55,56⟩ State.av011 85399541 := FitPiece.fee F012.valid n0030
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,722944,4341760,4358144,110,111⟩ State.av013 85980203 := FitPiece.plain (L006.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,722168,722944,4341760,4358144,111,112⟩ State.av013 85980203 := FitPiece.plain (L007.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,721608,722944,4341760,4358144,111,112⟩ State.av013 85980203 := FitPiece.clip (361084/655360) ⟨1310720,1024,722168,722944,4341760,4358144,111,112⟩ C001.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,4341760,4358144,55,56⟩ State.av013 85980203 := FitPiece.cutT 2 (by decide) 111 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,721608,722944,4341760,4358144,55,56⟩ State.av011 85399541 := FitPiece.fee F013.valid n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2162688,2179072,55,56⟩ State.av011 85399541 := FitPiece.cutY 2 (by decide) 4341760 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2162688,2179072,55,56⟩ State.av007 84770262 := FitPiece.fee F011.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,4224,4256,55,56⟩ State.av007 84770262 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2162688,2179072,55,56⟩ C000.ok n0027
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,4224,4256,27,28⟩ State.av007 84770262 := FitPiece.cutT 2 (by decide) 55 n0020 n0026
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,256,706,708,4224,4256,27,28⟩ State.av007 84770262 := FitPiece.plain (L008.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,2112,2128,27,28⟩ State.av007 84770262 := FitPiece.cutX 2 (by decide) 706 n0019 n0036
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,352,354,2112,2128,27,28⟩ State.av006 84513976 := FitPiece.fee F007.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2112,2128,13,14⟩ State.av006 84513976 := FitPiece.cutT 2 (by decide) 27 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2112,2128,13,14⟩ State.av005 80627304 := FitPiece.fee F006.valid n0015
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4256,4272,13,14⟩ State.av015 89312697 := FitPiece.plain (L009.paid State.av015)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4256,4272,13,14⟩ State.av014 87537583 := FitPiece.fee F015.valid n0040
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,4272,4288,52,55⟩ State.av016 88380509 := FitPiece.plain (L010.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2187264,2195456,55,56⟩ State.av016 88380509 := FitPiece.plain (L011.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,4272,4288,55,56⟩ State.av016 88380509 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2187264,2195456,55,56⟩ C002.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4272,4288,13,14⟩ State.av016 88380509 := FitPiece.cutT 4 (by decide) 55 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4272,4288,13,14⟩ State.av014 87537583 := FitPiece.fee F016.valid n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2128,2144,13,14⟩ State.av014 87537583 := FitPiece.cutY 2 (by decide) 4272 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2128,2144,13,14⟩ State.av005 80627304 := FitPiece.fee F014.valid n0038
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,1056,1072,13,14⟩ State.av005 80627304 := FitPiece.cutY 2 (by decide) 2128 n0014 n0037
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,1056,1072,13,14⟩ State.av017 82473206 := FitPiece.plain (L012.paid State.av017)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,1056,1072,13,14⟩ State.av005 80627304 := FitPiece.fee F017.valid n0047
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,264,268,13,14⟩ State.av005 80627304 := FitPiece.cutX 4 (by decide) 177 n0013 n0046
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,264,268,13,14⟩ State.av003 80486923 := FitPiece.fee F005.valid n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,264,268,6,7⟩ State.av003 80486923 := FitPiece.cutT 2 (by decide) 13 n0009 n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,264,268,6,7⟩ State.av002 78294273 := FitPiece.fee F003.valid n0008
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,34603008,34734080,56,57⟩ State.av023 86861702 := FitPiece.plain (L013.paid State.av023)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,34603008,34734080,56,57⟩ State.av022 85837043 := FitPiece.fee F023.valid n0062
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5781824,5810928,34734080,34865152,112,113⟩ State.av024 86173208 := FitPiece.plain (L014.paid State.av024)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5786304,5810928,34734080,34865152,113,114⟩ State.av024 86173208 := FitPiece.plain (L015.paid State.av024)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5781824,5810928,34734080,34865152,113,114⟩ State.av024 86173208 := FitPiece.clip (361644/655360) ⟨10485760,1024,5786304,5810928,34734080,34865152,113,114⟩ C004.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,34734080,34865152,56,57⟩ State.av024 86173208 := FitPiece.cutT 2 (by decide) 113 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,34734080,34865152,56,57⟩ State.av022 85837043 := FitPiece.fee F024.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,17301504,17432576,56,57⟩ State.av022 85837043 := FitPiece.cutY 2 (by decide) 34734080 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,17301504,17432576,56,57⟩ State.av021 85320127 := FitPiece.fee F022.valid n0060
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2905464,17301504,17432576,114,115⟩ State.av026 86173986 := FitPiece.plain (L016.paid State.av026)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2905464,17301504,17432576,114,115⟩ State.av025 85837821 := FitPiece.fee F026.valid n0072
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2905464,17301504,17432576,115,116⟩ State.av027 86173986 := FitPiece.plain (L017.paid State.av027)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2897624,2905464,17301504,17432576,115,116⟩ State.av025 85837821 := FitPiece.fee F027.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2895392,2905464,17301504,17432576,115,116⟩ State.av025 85837821 := FitPiece.clip (362203/655360) ⟨5242880,1024,2897624,2905464,17301504,17432576,115,116⟩ C006.ok n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,17301504,17432576,57,58⟩ State.av025 85837821 := FitPiece.cutT 2 (by decide) 115 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,17301504,17432576,57,58⟩ State.av021 85320127 := FitPiece.fee F025.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,17301504,17432576,57,58⟩ State.av021 85320127 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,17301504,17432576,57,58⟩ C005.ok n0069
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,17301504,17432576,28,29⟩ State.av021 85320127 := FitPiece.cutT 2 (by decide) 57 n0059 n0068
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,17301504,17432576,28,29⟩ State.av020 81398433 := FitPiece.fee F021.valid n0058
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,34865152,34996224,28,29⟩ State.av029 90065866 := FitPiece.plain (L018.paid State.av029)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,34865152,34996224,28,29⟩ State.av028 87423147 := FitPiece.fee F029.valid n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,34996224,35127296,56,57⟩ State.av031 88503523 := FitPiece.plain (L019.paid State.av031)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,34996224,35127296,56,57⟩ State.av030 88266073 := FitPiece.fee F031.valid n0083
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5810928,34996224,35127296,57,58⟩ State.av032 88547765 := FitPiece.plain (L020.paid State.av032)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,5790784,5810928,34996224,35127296,57,58⟩ State.av030 88266073 := FitPiece.fee F032.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,5781824,5810928,34996224,35127296,57,58⟩ State.av030 88266073 := FitPiece.clip (361924/655360) ⟨10485760,512,5790784,5810928,34996224,35127296,57,58⟩ C007.ok n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,34996224,35127296,28,29⟩ State.av030 88266073 := FitPiece.cutT 2 (by decide) 57 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,5781824,5810928,34996224,35127296,28,29⟩ State.av028 87423147 := FitPiece.fee F030.valid n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,17432576,17563648,28,29⟩ State.av028 87423147 := FitPiece.cutY 2 (by decide) 34996224 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,17432576,17563648,28,29⟩ State.av020 81398433 := FitPiece.fee F028.valid n0077
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,8650752,8781824,28,29⟩ State.av020 81398433 := FitPiece.cutY 2 (by decide) 17432576 n0057 n0076
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1460008,8650752,8781824,28,29⟩ State.av033 83817950 := FitPiece.plain (L021.paid State.av033)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1460008,8650752,8781824,28,29⟩ State.av020 81398433 := FitPiece.fee F033.valid n0088
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4325376,4390912,28,29⟩ State.av020 81398433 := FitPiece.cutX 2 (by decide) 1452732 n0056 n0087
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4325376,4390912,28,29⟩ State.av019 80460583 := FitPiece.fee F020.valid n0055
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,8650752,8716288,116,117⟩ State.av036 86225105 := FitPiece.plain (L022.paid State.av036)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,8650752,8716288,116,117⟩ State.av035 85888940 := FitPiece.fee F036.valid n0096
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1451036,1460008,8650752,8716288,234,235⟩ State.av035 85888940 := FitPiece.plain (L023.paid State.av035)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1451592,1460008,8650752,8716288,235,236⟩ State.av035 85888940 := FitPiece.plain (L024.paid State.av035)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1451036,1460008,8650752,8716288,235,236⟩ State.av035 85888940 := FitPiece.clip (362898/655360) ⟨2621440,2048,1451592,1460008,8650752,8716288,235,236⟩ C010.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1451036,1460008,8650752,8716288,117,118⟩ State.av035 85888940 := FitPiece.cutT 2 (by decide) 235 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1449924,1460008,8650752,8716288,117,118⟩ State.av035 85888940 := FitPiece.clip (362759/655360) ⟨2621440,1024,1451036,1460008,8650752,8716288,117,118⟩ C009.ok n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,8650752,8716288,58,59⟩ State.av035 85888940 := FitPiece.cutT 2 (by decide) 117 n0095 n0097
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,17301504,17367040,59,60⟩ State.av038 86862839 := FitPiece.plain (L025.paid State.av038)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,17301504,17367040,59,60⟩ State.av037 86225105 := FitPiece.fee F038.valid n0106
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,17367040,17432576,59,60⟩ State.av039 87417604 := FitPiece.plain (L026.paid State.av039)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,17367040,17432576,59,60⟩ State.av037 86225105 := FitPiece.fee F039.valid n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,8650752,8716288,59,60⟩ State.av037 86225105 := FitPiece.cutY 2 (by decide) 17367040 n0105 n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,8650752,8716288,59,60⟩ State.av035 85888940 := FitPiece.fee F037.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,8650752,8716288,59,60⟩ State.av035 85888940 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,8650752,8716288,59,60⟩ C011.ok n0103
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,8650752,8716288,29,30⟩ State.av035 85888940 := FitPiece.cutT 2 (by decide) 59 n0094 n0102
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,8650752,8716288,29,30⟩ State.av034 81314464 := FitPiece.fee F035.valid n0093
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,17432576,17498112,29,30⟩ State.av041 90236285 := FitPiece.plain (L027.paid State.av041)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,17432576,17498112,29,30⟩ State.av040 87352729 := FitPiece.fee F041.valid n0112
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,17498112,17563648,58,59⟩ State.av043 88518568 := FitPiece.plain (L028.paid State.av043)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,17498112,17563648,58,59⟩ State.av042 88218392 := FitPiece.fee F043.valid n0116
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,17498112,17563648,59,60⟩ State.av044 88723813 := FitPiece.plain (L029.paid State.av044)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2920016,17498112,17563648,59,60⟩ State.av042 88218392 := FitPiece.fee F044.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2920016,17498112,17563648,59,60⟩ State.av042 88218392 := FitPiece.clip (363037/655360) ⟨5242880,512,2904296,2920016,17498112,17563648,59,60⟩ C012.ok n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,17498112,17563648,29,30⟩ State.av042 88218392 := FitPiece.cutT 2 (by decide) 59 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2920016,17498112,17563648,29,30⟩ State.av040 87352729 := FitPiece.fee F042.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,8716288,8781824,29,30⟩ State.av040 87352729 := FitPiece.cutY 2 (by decide) 17498112 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,8716288,8781824,29,30⟩ State.av034 81314464 := FitPiece.fee F040.valid n0110
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,4325376,4390912,29,30⟩ State.av034 81314464 := FitPiece.cutY 2 (by decide) 8716288 n0092 n0109
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,4325376,4390912,29,30⟩ State.av019 80460583 := FitPiece.fee F034.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4325376,4390912,29,30⟩ State.av019 80460583 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,730004,4325376,4390912,29,30⟩ C008.ok n0090
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,4325376,4390912,14,15⟩ State.av019 80460583 := FitPiece.cutT 2 (by decide) 29 n0054 n0089
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,4325376,4390912,14,15⟩ State.av045 82306485 := FitPiece.plain (L030.paid State.av045)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,4325376,4390912,14,15⟩ State.av019 80460583 := FitPiece.fee F045.valid n0121
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2162688,2195456,14,15⟩ State.av019 80460583 := FitPiece.cutX 2 (by decide) 730004 n0053 n0120
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2162688,2195456,14,15⟩ State.av018 79483014 := FitPiece.fee F019.valid n0052
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,8650752,8683520,60,61⟩ State.av049 87155607 := FitPiece.plain (L031.paid State.av049)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,8650752,8683520,60,61⟩ State.av048 86130948 := FitPiece.fee F049.valid n0131
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,8683520,8716288,60,61⟩ State.av050 87622417 := FitPiece.plain (L032.paid State.av050)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,8683520,8716288,60,61⟩ State.av048 86130948 := FitPiece.fee F050.valid n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,4325376,4358144,60,61⟩ State.av048 86130948 := FitPiece.cutY 2 (by decide) 8683520 n0130 n0132
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,8650752,8683520,61,62⟩ State.av052 86951927 := FitPiece.plain (L033.paid State.av052)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,8650752,8683520,61,62⟩ State.av051 86314193 := FitPiece.fee F052.valid n0138
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,8683520,8716288,61,62⟩ State.av053 87561165 := FitPiece.plain (L034.paid State.av053)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,8683520,8716288,61,62⟩ State.av051 86314193 := FitPiece.fee F053.valid n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,4325376,4358144,61,62⟩ State.av051 86314193 := FitPiece.cutY 2 (by decide) 8683520 n0137 n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,4325376,4358144,61,62⟩ State.av048 86130948 := FitPiece.fee F051.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,4325376,4358144,61,62⟩ State.av048 86130948 := FitPiece.clip (364144/655360) ⟨1310720,512,728288,737280,4325376,4358144,61,62⟩ C014.ok n0135
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4325376,4358144,30,31⟩ State.av048 86130948 := FitPiece.cutT 2 (by decide) 61 n0129 n0134
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4325376,4358144,30,31⟩ State.av047 85604748 := FitPiece.fee F048.valid n0128
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,8650752,8683520,62,63⟩ State.av055 87113757 := FitPiece.plain (L035.paid State.av055)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,8650752,8683520,62,63⟩ State.av054 86412405 := FitPiece.fee F055.valid n0146
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,8683520,8716288,62,63⟩ State.av056 87659377 := FitPiece.plain (L036.paid State.av056)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,8683520,8716288,62,63⟩ State.av054 86412405 := FitPiece.fee F056.valid n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4325376,4358144,62,63⟩ State.av054 86412405 := FitPiece.cutY 2 (by decide) 8683520 n0145 n0147
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,1024,730490,737280,4325376,4358144,126,127⟩ State.av057 86602331 := FitPiece.plain (L037.paid State.av057)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,731038,737280,4325376,4358144,127,128⟩ State.av057 86602331 := FitPiece.plain (L038.paid State.av057)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,1024,730490,737280,4325376,4358144,127,128⟩ State.av057 86602331 := FitPiece.clip (365519/655360) ⟨1310720,1024,731038,737280,4325376,4358144,127,128⟩ C017.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4325376,4358144,63,64⟩ State.av057 86602331 := FitPiece.cutT 2 (by decide) 127 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4325376,4358144,63,64⟩ State.av054 86412405 := FitPiece.fee F057.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4325376,4358144,63,64⟩ State.av054 86412405 := FitPiece.clip (365245/655360) ⟨1310720,512,730490,737280,4325376,4358144,63,64⟩ C016.ok n0150
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,4325376,4358144,31,32⟩ State.av054 86412405 := FitPiece.cutT 2 (by decide) 63 n0144 n0149
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,4325376,4358144,31,32⟩ State.av047 85604748 := FitPiece.fee F054.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4325376,4358144,31,32⟩ State.av047 85604748 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,737280,4325376,4358144,31,32⟩ C015.ok n0142
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,4325376,4358144,15,16⟩ State.av047 85604748 := FitPiece.cutT 2 (by decide) 31 n0127 n0141
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,4325376,4358144,15,16⟩ State.av046 80381470 := FitPiece.fee F047.valid n0126
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1474560,8716288,8749056,30,31⟩ State.av060 90313583 := FitPiece.plain (L039.paid State.av060)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1474560,8716288,8749056,30,31⟩ State.av059 88104533 := FitPiece.fee F060.valid n0160
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,8749056,8781824,60,61⟩ State.av061 88750509 := FitPiece.plain (L040.paid State.av061)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1474560,8749056,8781824,61,62⟩ State.av061 88750509 := FitPiece.plain (L041.paid State.av061)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,8749056,8781824,61,62⟩ State.av061 88750509 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1474560,8749056,8781824,61,62⟩ C018.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1474560,8749056,8781824,30,31⟩ State.av061 88750509 := FitPiece.cutT 2 (by decide) 61 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1474560,8749056,8781824,30,31⟩ State.av059 88104533 := FitPiece.fee F061.valid n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4358144,4390912,30,31⟩ State.av059 88104533 := FitPiece.cutY 2 (by decide) 8749056 n0159 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4358144,4390912,30,31⟩ State.av058 86019952 := FitPiece.fee F059.valid n0158
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4358144,4390912,62,63⟩ State.av063 88690226 := FitPiece.plain (L042.paid State.av063)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4358144,4390912,62,63⟩ State.av062 88633585 := FitPiece.fee F063.valid n0170
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4358144,4390912,63,64⟩ State.av064 88692113 := FitPiece.plain (L043.paid State.av064)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4358144,4390912,63,64⟩ State.av062 88633585 := FitPiece.fee F064.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4358144,4390912,63,64⟩ State.av062 88633585 := FitPiece.clip (365245/655360) ⟨1310720,512,730490,737280,4358144,4390912,63,64⟩ C020.ok n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,4358144,4390912,31,32⟩ State.av062 88633585 := FitPiece.cutT 2 (by decide) 63 n0169 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,737280,4358144,4390912,31,32⟩ State.av058 86019952 := FitPiece.fee F062.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,737280,4358144,4390912,31,32⟩ State.av058 86019952 := FitPiece.clip (364695/655360) ⟨1310720,256,729390,737280,4358144,4390912,31,32⟩ C019.ok n0167
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,4358144,4390912,15,16⟩ State.av058 86019952 := FitPiece.cutT 2 (by decide) 31 n0157 n0166
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,727182,737280,4358144,4390912,15,16⟩ State.av046 80381470 := FitPiece.fee F058.valid n0156
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2162688,2195456,15,16⟩ State.av046 80381470 := FitPiece.cutY 2 (by decide) 4358144 n0125 n0155
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2162688,2195456,15,16⟩ State.av018 79483014 := FitPiece.fee F046.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2162688,2195456,15,16⟩ State.av018 79483014 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2162688,2195456,15,16⟩ C013.ok n0123
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2162688,2195456,7,8⟩ State.av018 79483014 := FitPiece.cutT 2 (by decide) 15 n0051 n0122
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2162688,2195456,7,8⟩ State.av002 78294273 := FitPiece.fee F018.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,264,268,7,8⟩ State.av002 78294273 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2162688,2195456,7,8⟩ C003.ok n0049
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,264,268,3,4⟩ State.av002 78294273 := FitPiece.cutT 2 (by decide) 7 n0007 n0048
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,264,268,3,4⟩ State.av001 77945658 := FitPiece.fee F002.valid n0006
theorem n0175 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,264,268,3,4⟩ State.av065 79791560 := FitPiece.plain (L044.paid State.av065)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,264,268,3,4⟩ State.av001 77945658 := FitPiece.fee F065.valid n0175
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,66,67,3,4⟩ State.av001 77945658 := FitPiece.cutX 4 (by decide) 45 n0005 n0174
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,66,67,3,4⟩ State.av000 76578947 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,66,67,1,2⟩ State.av000 76578947 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,66,67,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,66,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_66_2
