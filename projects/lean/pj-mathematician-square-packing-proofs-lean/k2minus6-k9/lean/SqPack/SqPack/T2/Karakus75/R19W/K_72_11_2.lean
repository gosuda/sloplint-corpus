import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_72_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,2,4,3,1,0,3,0,0,0,0,0,0,5,2,2,1,0,0,0,1,1,0,0,1,0,1,1,1,1,1,4,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,5,11,10,5,11,3,2,0,2,0,7,3,0,14,0,31,14,1,5316,77,13,59,8,7,0,1,11,4,5,0,3,3,0,2,0,0,5,3,5,6,0,0,1,9,0,3,1,4,9,15,1,1,0,0,1,3,19,2,1,2,19,2,1,0,3,0,7,0,0,6,0,1,3,2,0,3,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,0,3,1,0,0,0,1,0,1,9,1,0,1,7,0,0,0,3,7,3,1,1,6,0,6,2,6,17,17,4,3,2,0,1,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,1,1,0,0,2,0,1,1,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,1,0,1,0,2,1,4,3,2,0,1,0,0,1,0,1,4,0,2,2,0,0,0,0,0,2,2,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,1,2,0,0,0,5,0,2,2,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [21,10,11,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,24,17,3,6,6,12]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [61]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,0,4,0,2,0,3,5,6,2,0,1,12,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,1,4,0,0,3,2,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,40]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [15,0,1,0,0,2,1,3,0,1,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,4,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,0,0,0,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [34]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [22]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [22]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,0,0,0,0,0,2,0,27,0,0,0,4,2,0,0]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [10,1,2,1,3,0,1,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,2,26,0,2,0,0,0,0,0,0]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [13,1,6,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [29]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [16,1,4,1,6,0,0]
noncomputable def av021 := keep p021 av006
def p022 : List ℕ := [12,15,25,12]
noncomputable def av022 := keep p022 av003
def p023 : List ℕ := [12,0,28,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,0,2,0,8,6,2,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,1,0,0,2,1,3,0,1,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [24]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [24]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,0,0,0,0,0,2,0,26,0,0,0,3,3,0,0]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [10,1,2,1,3,0,1,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,0,1,24,2,0,1,0,0,0,0,0]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [7,4,1,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12,1,6,4]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [16,1,4,1,6,15]
noncomputable def av035 := keep p035 av024
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,0,2,0,2,0,8,6,2,13]
noncomputable def av037 := keep p037 av023
def p038 : List ℕ := [14,1,0,0,0,1,1,3,0,1,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [21,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [21,9]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0,0,0,0,0,0,2,0,1,22,0,0,0,3,1,2,0]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [12,1,3,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,1,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [24,3,0,0,0,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [14,3,2]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [5,1,0,3,4,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [25,3,0,0,0,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [14,0,0,1,23,0,0,0,15]
noncomputable def av048 := keep p048 av022
def p049 : List ℕ := [12,0,1,2,0,8,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [13,1,0,0,0,1,1,4,1,0,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [21]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [21]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,0,0,0,0,0,2,0,1,21,0,0,0,3,1,2,0]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [13,3,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,1,0,3,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [24,3,0,0,0,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [13,3,2]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [4,1,0,3,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [24,0,2,0,0,1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [10,1,0,1,2,0,7,0,6]
noncomputable def av060 := keep p060 av048
def p061 : List ℕ := [12,1,0,0,0,1,5,1,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [21]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [21]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,0,0,0,0,0,2,0,0,20,0,0,0,3,1,1,0,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [15,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5,4,14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,4,14]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [15,2]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [5,4,15]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,4,15]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [14,4]
noncomputable def av071 := keep p071 av060
def p072 : List ℕ := [41,6]
noncomputable def av072 := keep p072 av002
end State
namespace L000
def region : Geom := ⟨20,32,72,73,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83128828 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,288,292,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,3),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86868442 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,2304,2320,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88331436 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,4608,4624,704,708,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91803894 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,512,4624,4640,704,708,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90131377 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,4624,4640,704,708,55,56⟩ ⟨655360,512,2367488,2375680,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,1024,2367488,2375680,360804,362496,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90131377 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2367488,2375680,360804,362496,111,112⟩ ⟨655360,1024,2367488,2375680,361084,362496,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,1024,2367488,2375680,361084,362496,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90131377 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,4640,4656,704,708,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89595373 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,1024,9280,9312,1408,1412,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89796743 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨2560,1024,9280,9312,1408,1412,109,110⟩ ⟨655360,1024,2375680,2383872,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨655360,1024,2375680,2383872,360523,361472,109,110⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89796743 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨2560,512,9280,9312,1408,1412,55,56⟩ ⟨655360,512,2375680,2383872,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨655360,1024,2375680,2383872,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89796743 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,2375680,2383872,360804,361472,111,112⟩ ⟨655360,1024,2375680,2383872,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨655360,1024,2375680,2383872,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89796743 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,9280,9312,1412,1416,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89595373 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,9312,9328,1408,1416,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91288852 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,9312,9328,1408,1416,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92117452 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,9328,9344,1408,1416,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90664717 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1152,1168,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87065575 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L016
namespace C005
theorem ok : FittedWindow.clipOK ⟨80,64,288,292,44,45,7,8⟩ ⟨655360,64,2359296,2392064,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C005
namespace L017
def region : Geom := ⟨5242880,1024,18874368,19005440,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89844268 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,1024,18874368,19005440,2890912,2905464,113,114⟩ ⟨5242880,1024,18874368,19005440,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨5242880,1024,18874368,19005440,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89844268 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,18874368,19005440,2890912,2905464,57,58⟩ ⟨5242880,512,18874368,19005440,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨5242880,1024,18874368,19005440,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89844268 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L019
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,18874368,19005440,2895392,2905464,115,116⟩ ⟨5242880,1024,18874368,19005440,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C008
namespace L020
def region : Geom := ⟨5242880,1024,18874368,19005440,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89844268 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,1024,38010880,38141952,5781824,5810928,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89838135 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38010880,38141952,5781824,5810928,113,114⟩ ⟨10485760,1024,38010880,38141952,5786304,5810928,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨10485760,1024,38010880,38141952,5786304,5810928,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89838135 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,38010880,38141952,5781824,5810928,57,58⟩ ⟨10485760,512,38010880,38141952,5790784,5810928,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨10485760,1024,38010880,38141952,5790784,5810928,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89838135 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38010880,38141952,5790784,5810928,115,116⟩ ⟨10485760,1024,38010880,38141952,5795248,5810928,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨10485760,1024,38010880,38141952,5795248,5810928,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89838135 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,512,38141952,38273024,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92098126 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,38141952,38273024,5781824,5810928,57,58⟩ ⟨10485760,512,38141952,38273024,5790784,5810928,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨10485760,512,38141952,38273024,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91887317 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,256,18874368,19005440,2905464,2920016,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87151535 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,256,19005440,19136512,2905464,2920016,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87749328 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,256,4718592,4784128,730004,737280,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85569106 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,2359296,2392064,361364,368640,29,30⟩ ⟨655360,256,2359296,2392064,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨2621440,512,9437184,9502720,1449924,1462242,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90617716 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L030
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,9437184,9502720,1449924,1462242,59,60⟩ ⟨2621440,512,9437184,9502720,1452148,1462242,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C014
namespace L031
def region : Geom := ⟨2621440,512,9437184,9502720,1452148,1462242,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90617716 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,1024,19005440,19070976,2899848,2924484,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89792657 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L032
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19005440,19070976,2899848,2924484,117,118⟩ ⟨5242880,1024,19005440,19070976,2902072,2924484,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C015
namespace L033
def region : Geom := ⟨5242880,1024,19005440,19070976,2902072,2924484,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89792657 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,512,19070976,19136512,2899848,2924484,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91430347 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L034
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,9502720,9568256,1449924,1462242,59,60⟩ ⟨2621440,512,9502720,9568256,1452148,1462242,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C016
namespace L035
def region : Geom := ⟨5242880,512,19005440,19070976,2904296,2924484,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90694024 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,512,19070976,19136512,2904296,2924484,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91099476 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,256,4718592,4784128,731121,737280,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85415924 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L037
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,2359296,2392064,361364,368640,15,16⟩ ⟨655360,128,2359296,2392064,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C017
namespace L038
def region : Geom := ⟨2621440,512,9437184,9502720,1454364,1464462,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90497393 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L038
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,9437184,9502720,1454364,1464462,61,62⟩ ⟨2621440,512,9437184,9502720,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C018
namespace L039
def region : Geom := ⟨2621440,512,9437184,9502720,1456576,1464462,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90497393 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,512,19005440,19070976,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90563708 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,512,19070976,19136512,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91153635 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L041
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,9502720,9568256,1454364,1464462,61,62⟩ ⟨2621440,512,9502720,9568256,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C019
namespace L042
def region : Geom := ⟨5242880,512,19005440,19070976,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90563708 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,512,19070976,19136512,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90985578 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,256,4718592,4784128,732231,737280,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85633001 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L044
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,2359296,2392064,363591,368640,31,32⟩ ⟨655360,256,2359296,2392064,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C020
namespace L045
def region : Geom := ⟨2621440,512,9437184,9502720,1458780,1466670,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90378126 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L045
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,512,9437184,9502720,1458780,1466670,63,64⟩ ⟨2621440,512,9437184,9502720,1460980,1466670,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C021
namespace L046
def region : Geom := ⟨2621440,512,9437184,9502720,1460980,1466670,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90378126 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,1024,9502720,9568256,1458780,1466670,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89955980 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L047
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9502720,9568256,1458780,1466670,125,126⟩ ⟨2621440,1024,9502720,9568256,1459880,1466670,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C022
namespace L048
def region : Geom := ⟨2621440,1024,9502720,9568256,1459880,1466670,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89955980 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L048
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,512,9502720,9568256,1458780,1466670,63,64⟩ ⟨2621440,512,9502720,9568256,1460980,1466670,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C023
namespace L049
def region : Geom := ⟨2621440,1024,9502720,9568256,1460980,1466670,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89932283 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L049
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9502720,9568256,1460980,1466670,127,128⟩ ⟨2621440,1024,9502720,9568256,1462076,1466670,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C024
namespace L050
def region : Geom := ⟨2621440,1024,9502720,9568256,1462076,1466670,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89932283 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,256,4718592,4784128,733335,737280,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86583886 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,288,292,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,512)]
noncomputable def ver := Physical.table [(62,6),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83105737 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,72,73,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 78761260 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 78761260 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,72,73,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 78761260 83128828 = true) ∧ (PieceCheck.feeOK ⟨20,32,72,73,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 78761260 80943825 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,292,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 80943825 81075803 = true) ∧ (PieceCheck.feeOK ⟨80,64,288,292,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 81075803 84898959 = true) ∧ (PieceCheck.feeOK ⟨80,128,288,292,44,45,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 84898959 86868442 = true) ∧ (PieceCheck.feeOK ⟨80,128,288,292,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av004 84898959 85271341 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2320,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 85271341 88331436 = true) ∧ (PieceCheck.feeOK ⟨640,256,2304,2320,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 88331436 88583643 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4608,4624,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 88583643 91803894 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4624,4640,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 88583643 88768340 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4624,4640,704,708,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 88768340 90131377 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2367488,2375680,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p012 State.av010 88768340 90131377 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2336,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av006 85271341 87485266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4640,4656,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av013 87485266 89595373 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,72,73,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 78761260 83128828 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,72,73,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 78761260 80943825 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,288,292,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 80943825 81075803 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,288,292,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 81075803 84898959 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,288,292,44,45,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 84898959 86868442 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,128,288,292,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av004 84898959 85271341 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2320,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 85271341 88331436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,256,2304,2320,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 88331436 88583643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4624,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av008 88583643 91803894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,4624,4640,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av008 88583643 88768340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,512,4624,4640,704,708,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av010 88768340 90131377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,2367488,2375680,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p012 State.av010 88768340 90131377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2336,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av006 85271341 87485266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,4640,4656,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av013 87485266 89595373 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,9280,9312,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p015 State.av014 89595373 89796743 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2375680,2383872,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p016 State.av014 89595373 89796743 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4656,4672,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av013 87485266 90223907 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9312,9328,1408,1416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av017 90223907 91288852 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9312,9328,1408,1416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av018 91288852 92117452 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9328,9344,1408,1416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p020 State.av017 90223907 90664717 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1168,177,180,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p021 State.av006 85271341 87065575 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2359296,2392064,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av003 81075803 81746371 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2359296,2392064,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 81746371 82628916 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2359296,2392064,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 82628916 85569106 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18874368,19005440,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 85569106 88481231 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18874368,19005440,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 88481231 89844268 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18874368,19005440,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p027 State.av025 88481231 89844268 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19005440,19136512,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av024 85569106 87783031 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38141952,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 87783031 89636765 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38010880,38141952,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 89636765 89838135 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,512,9280,9312,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p015 State.av014 89595373 89796743 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,2375680,2383872,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p016 State.av014 89595373 89796743 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,4656,4672,704,708,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av013 87485266 90223907 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,9312,9328,1408,1416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av017 90223907 91288852 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,256,9312,9328,1408,1416,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p019 State.av018 91288852 92117452 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,128,9328,9344,1408,1416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p020 State.av017 90223907 90664717 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1168,177,180,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p021 State.av006 85271341 87065575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,2359296,2392064,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av003 81075803 81746371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,2359296,2392064,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 81746371 82628916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,2359296,2392064,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 82628916 85569106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,18874368,19005440,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 85569106 88481231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,512,18874368,19005440,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 88481231 89844268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,18874368,19005440,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p027 State.av025 88481231 89844268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,19005440,19136512,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p028 State.av024 85569106 87783031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38141952,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av028 87783031 89636765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,38010880,38141952,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 89636765 89838135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,38010880,38141952,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p031 State.av029 89636765 89838135 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38141952,38273024,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av028 87783031 90901764 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38141952,38273024,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 90901764 92098126 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38141952,38273024,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p034 State.av032 90901764 91887317 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9568256,1452732,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av024 85569106 87151535 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19005440,19136512,2905464,2920016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 87151535 87749328 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2359296,2392064,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p037 State.av023 82628916 85415924 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9502720,1449924,1462242,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p038 State.av037 85415924 89027538 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9437184,9502720,1449924,1462242,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p039 State.av038 89027538 90617716 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9437184,9502720,1452148,1462242,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p040 State.av038 89027538 90617716 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9502720,9568256,1449924,1462242,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p041 State.av037 85415924 88083114 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1449924,1462242,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p042 State.av041 88083114 89001945 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19005440,19070976,2899848,2924484,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p043 State.av042 89001945 89792657 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19070976,19136512,2899848,2924484,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p044 State.av042 89001945 91430347 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1452148,1462242,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p045 State.av041 88083114 88671074 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,38010880,38141952,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p031 State.av029 89636765 89838135 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,38141952,38273024,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av028 87783031 90901764 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,38141952,38273024,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 90901764 92098126 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,38141952,38273024,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p034 State.av032 90901764 91887317 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9568256,1452732,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av024 85569106 87151535 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,19005440,19136512,2905464,2920016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 87151535 87749328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,256,2359296,2392064,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p037 State.av023 82628916 85415924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9502720,1449924,1462242,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p038 State.av037 85415924 89027538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,512,9437184,9502720,1449924,1462242,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p039 State.av038 89027538 90617716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,9437184,9502720,1452148,1462242,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p040 State.av038 89027538 90617716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,256,9502720,9568256,1449924,1462242,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p041 State.av037 85415924 88083114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1449924,1462242,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p042 State.av041 88083114 89001945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,19005440,19070976,2899848,2924484,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p043 State.av042 89001945 89792657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,19070976,19136512,2899848,2924484,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p044 State.av042 89001945 91430347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1452148,1462242,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p045 State.av041 88083114 88671074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,19005440,19070976,2904296,2924484,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p046 State.av045 88671074 90694024 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19070976,19136512,2904296,2924484,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p047 State.av045 88671074 91099476 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2359296,2392064,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av022 81746371 83653998 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2359296,2392064,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 83653998 85633001 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9502720,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 85633001 89134356 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9437184,9502720,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 89134356 90497393 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9437184,9502720,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p052 State.av050 89134356 90497393 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9502720,9568256,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av049 85633001 88137273 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 88137273 88725233 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19005440,19070976,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 88725233 90563708 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19070976,19136512,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av054 88725233 91153635 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p057 State.av053 88137273 88725233 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19005440,19070976,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p058 State.av057 88725233 90563708 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19070976,19136512,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p059 State.av057 88725233 90985578 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,19005440,19070976,2904296,2924484,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p046 State.av045 88671074 90694024 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,19070976,19136512,2904296,2924484,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p047 State.av045 88671074 91099476 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,2359296,2392064,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av022 81746371 83653998 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,256,2359296,2392064,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 83653998 85633001 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9502720,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 85633001 89134356 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,512,9437184,9502720,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 89134356 90497393 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,512,9437184,9502720,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p052 State.av050 89134356 90497393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,256,9502720,9568256,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av049 85633001 88137273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 88137273 88725233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,19005440,19070976,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p055 State.av054 88725233 90563708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,19070976,19136512,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av054 88725233 91153635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p057 State.av053 88137273 88725233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,512,19005440,19070976,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p058 State.av057 88725233 90563708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,512,19070976,19136512,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p059 State.av057 88725233 90985578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2359296,2392064,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av048 83653998 85865225 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9437184,9502720,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p061 State.av060 85865225 89015089 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9437184,9502720,1458780,1466670,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p062 State.av061 89015089 90378126 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9437184,9502720,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p063 State.av061 89015089 90378126 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9502720,9568256,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p064 State.av060 85865225 88375193 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1458780,1466670,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p065 State.av064 88375193 88775488 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9502720,9568256,1458780,1466670,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p066 State.av065 88775488 89955980 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9502720,9568256,1459880,1466670,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p067 State.av065 88775488 89955980 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p068 State.av064 88375193 88751791 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9502720,9568256,1460980,1466670,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p069 State.av068 88751791 89932283 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9502720,9568256,1462076,1466670,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p070 State.av068 88751791 89932283 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4718592,4784128,733335,737280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p071 State.av060 85865225 86583886 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,292,45,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av002 80943825 83105737 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,256,2359296,2392064,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av048 83653998 85865225 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,9437184,9502720,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p061 State.av060 85865225 89015089 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,512,9437184,9502720,1458780,1466670,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p062 State.av061 89015089 90378126 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,512,9437184,9502720,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p063 State.av061 89015089 90378126 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,256,9502720,9568256,1458780,1466670,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p064 State.av060 85865225 88375193 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1458780,1466670,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p065 State.av064 88375193 88775488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9502720,9568256,1458780,1466670,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p066 State.av065 88775488 89955980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9502720,9568256,1459880,1466670,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p067 State.av065 88775488 89955980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,512,9502720,9568256,1460980,1466670,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p068 State.av064 88375193 88751791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9502720,9568256,1460980,1466670,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p069 State.av068 88751791 89932283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9502720,9568256,1462076,1466670,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p070 State.av068 88751791 89932283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,256,4718592,4784128,733335,737280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p071 State.av060 85865225 86583886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,288,292,45,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av002 80943825 83105737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,72,73,11,12,2,3⟩ State.av001 83128828 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,72,73,11,12,2,3⟩ State.av000 78761260 := FitPiece.fee F001.valid n0003
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,288,292,44,45,12,13⟩ State.av005 86868442 := FitPiece.plain (L001.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,288,292,44,45,12,13⟩ State.av004 84898959 := FitPiece.fee F005.valid n0011
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,2304,2320,352,354,26,27⟩ State.av007 88331436 := FitPiece.plain (L002.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,256,4608,4624,704,708,27,28⟩ State.av009 91803894 := FitPiece.plain (L003.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,256,4608,4624,704,708,27,28⟩ State.av008 88583643 := FitPiece.fee F009.valid n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,512,4624,4640,704,708,54,55⟩ State.av011 90131377 := FitPiece.plain (L004.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,512,4624,4640,704,708,54,55⟩ State.av010 88768340 := FitPiece.fee F011.valid n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,2367488,2375680,360804,362496,110,111⟩ State.av012 90131377 := FitPiece.plain (L005.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,2367488,2375680,361084,362496,111,112⟩ State.av012 90131377 := FitPiece.plain (L006.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,2367488,2375680,360804,362496,111,112⟩ State.av012 90131377 := FitPiece.clip (361084/655360) ⟨655360,1024,2367488,2375680,361084,362496,111,112⟩ C001.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,2367488,2375680,360804,362496,55,56⟩ State.av012 90131377 := FitPiece.cutT 2 (by decide) 111 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,2367488,2375680,360804,362496,55,56⟩ State.av010 88768340 := FitPiece.fee F012.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,512,4624,4640,704,708,55,56⟩ State.av010 88768340 := FitPiece.clip (360804/655360) ⟨655360,512,2367488,2375680,360804,362496,55,56⟩ C000.ok n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,256,4624,4640,704,708,27,28⟩ State.av010 88768340 := FitPiece.cutT 2 (by decide) 55 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,256,4624,4640,704,708,27,28⟩ State.av008 88583643 := FitPiece.fee F010.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,256,2304,2320,352,354,27,28⟩ State.av008 88583643 := FitPiece.cutX 2 (by decide) 4624 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,256,2304,2320,352,354,27,28⟩ State.av007 88331436 := FitPiece.fee F008.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,128,2304,2320,352,354,13,14⟩ State.av007 88331436 := FitPiece.cutT 2 (by decide) 27 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,128,2304,2320,352,354,13,14⟩ State.av006 85271341 := FitPiece.fee F007.valid n0016
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,256,4640,4656,704,708,26,27⟩ State.av014 89595373 := FitPiece.plain (L007.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2560,1024,9280,9312,1408,1412,108,109⟩ State.av015 89796743 := FitPiece.plain (L008.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,2375680,2383872,360523,361472,109,110⟩ State.av015 89796743 := FitPiece.plain (L009.paid State.av015)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2560,1024,9280,9312,1408,1412,109,110⟩ State.av015 89796743 := FitPiece.clip (360523/655360) ⟨655360,1024,2375680,2383872,360523,361472,109,110⟩ C002.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2560,512,9280,9312,1408,1412,54,55⟩ State.av015 89796743 := FitPiece.cutT 2 (by decide) 109 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2560,512,9280,9312,1408,1412,54,55⟩ State.av014 89595373 := FitPiece.fee F015.valid n0040
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,2375680,2383872,360804,361472,110,111⟩ State.av016 89796743 := FitPiece.plain (L010.paid State.av016)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,2375680,2383872,361084,361472,111,112⟩ State.av016 89796743 := FitPiece.plain (L011.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,2375680,2383872,360804,361472,111,112⟩ State.av016 89796743 := FitPiece.clip (361084/655360) ⟨655360,1024,2375680,2383872,361084,361472,111,112⟩ C004.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,2375680,2383872,360804,361472,55,56⟩ State.av016 89796743 := FitPiece.cutT 2 (by decide) 111 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,2375680,2383872,360804,361472,55,56⟩ State.av014 89595373 := FitPiece.fee F016.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2560,512,9280,9312,1408,1412,55,56⟩ State.av014 89595373 := FitPiece.clip (360804/655360) ⟨655360,512,2375680,2383872,360804,361472,55,56⟩ C003.ok n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2560,256,9280,9312,1408,1412,27,28⟩ State.av014 89595373 := FitPiece.cutT 2 (by decide) 55 n0039 n0044
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2560,256,9280,9312,1412,1416,27,28⟩ State.av014 89595373 := FitPiece.plain (L012.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,256,4640,4656,704,708,27,28⟩ State.av014 89595373 := FitPiece.cutY 2 (by decide) 1412 n0038 n0050
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1280,128,4640,4656,704,708,13,14⟩ State.av014 89595373 := FitPiece.cutT 2 (by decide) 27 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,128,4640,4656,704,708,13,14⟩ State.av013 87485266 := FitPiece.fee F014.valid n0035
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2560,256,9312,9328,1408,1416,26,27⟩ State.av018 91288852 := FitPiece.plain (L013.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2560,256,9312,9328,1408,1416,27,28⟩ State.av019 92117452 := FitPiece.plain (L014.paid State.av019)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2560,256,9312,9328,1408,1416,27,28⟩ State.av018 91288852 := FitPiece.fee F019.valid n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2560,128,9312,9328,1408,1416,13,14⟩ State.av018 91288852 := FitPiece.cutT 2 (by decide) 27 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2560,128,9312,9328,1408,1416,13,14⟩ State.av017 90223907 := FitPiece.fee F018.valid n0054
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2560,128,9328,9344,1408,1416,13,14⟩ State.av020 90664717 := FitPiece.plain (L015.paid State.av020)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2560,128,9328,9344,1408,1416,13,14⟩ State.av017 90223907 := FitPiece.fee F020.valid n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1280,128,4656,4672,704,708,13,14⟩ State.av017 90223907 := FitPiece.cutX 2 (by decide) 9328 n0053 n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1280,128,4656,4672,704,708,13,14⟩ State.av013 87485266 := FitPiece.fee F017.valid n0052
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,128,2320,2336,352,354,13,14⟩ State.av013 87485266 := FitPiece.cutX 2 (by decide) 4656 n0034 n0051
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,128,2320,2336,352,354,13,14⟩ State.av006 85271341 := FitPiece.fee F013.valid n0033
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,128,1152,1168,176,177,13,14⟩ State.av006 85271341 := FitPiece.cutX 2 (by decide) 2320 n0015 n0032
theorem n0061 : FitPiece.Good Runs9.All.table ⟨320,128,1152,1168,177,180,13,14⟩ State.av021 87065575 := FitPiece.plain (L016.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨320,128,1152,1168,177,180,13,14⟩ State.av006 85271341 := FitPiece.fee F021.valid n0061
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,128,288,292,44,45,13,14⟩ State.av006 85271341 := FitPiece.cutY 4 (by decide) 177 n0014 n0060
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,288,292,44,45,13,14⟩ State.av004 84898959 := FitPiece.fee F006.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,288,292,44,45,6,7⟩ State.av004 84898959 := FitPiece.cutT 2 (by decide) 13 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,288,292,44,45,6,7⟩ State.av003 81075803 := FitPiece.fee F004.valid n0009
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18874368,19005440,2890912,2905464,112,113⟩ State.av026 89844268 := FitPiece.plain (L017.paid State.av026)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18874368,19005440,2893152,2905464,113,114⟩ State.av026 89844268 := FitPiece.plain (L018.paid State.av026)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18874368,19005440,2890912,2905464,113,114⟩ State.av026 89844268 := FitPiece.clip (361644/655360) ⟨5242880,1024,18874368,19005440,2893152,2905464,113,114⟩ C006.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,19005440,2890912,2905464,56,57⟩ State.av026 89844268 := FitPiece.cutT 2 (by decide) 113 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,19005440,2890912,2905464,56,57⟩ State.av025 88481231 := FitPiece.fee F026.valid n0074
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18874368,19005440,2895392,2905464,114,115⟩ State.av027 89844268 := FitPiece.plain (L019.paid State.av027)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18874368,19005440,2897624,2905464,115,116⟩ State.av027 89844268 := FitPiece.plain (L020.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,18874368,19005440,2895392,2905464,115,116⟩ State.av027 89844268 := FitPiece.clip (362203/655360) ⟨5242880,1024,18874368,19005440,2897624,2905464,115,116⟩ C008.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,19005440,2895392,2905464,57,58⟩ State.av027 89844268 := FitPiece.cutT 2 (by decide) 115 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,19005440,2895392,2905464,57,58⟩ State.av025 88481231 := FitPiece.fee F027.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,18874368,19005440,2890912,2905464,57,58⟩ State.av025 88481231 := FitPiece.clip (361924/655360) ⟨5242880,512,18874368,19005440,2895392,2905464,57,58⟩ C007.ok n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,2890912,2905464,28,29⟩ State.av025 88481231 := FitPiece.cutT 2 (by decide) 57 n0073 n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,2890912,2905464,28,29⟩ State.av024 85569106 := FitPiece.fee F025.valid n0072
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38010880,38141952,5781824,5810928,112,113⟩ State.av030 89838135 := FitPiece.plain (L021.paid State.av030)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38010880,38141952,5786304,5810928,113,114⟩ State.av030 89838135 := FitPiece.plain (L022.paid State.av030)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38010880,38141952,5781824,5810928,113,114⟩ State.av030 89838135 := FitPiece.clip (361644/655360) ⟨10485760,1024,38010880,38141952,5786304,5810928,113,114⟩ C009.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38141952,5781824,5810928,56,57⟩ State.av030 89838135 := FitPiece.cutT 2 (by decide) 113 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38141952,5781824,5810928,56,57⟩ State.av029 89636765 := FitPiece.fee F030.valid n0089
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38010880,38141952,5790784,5810928,114,115⟩ State.av031 89838135 := FitPiece.plain (L023.paid State.av031)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38010880,38141952,5795248,5810928,115,116⟩ State.av031 89838135 := FitPiece.plain (L024.paid State.av031)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38010880,38141952,5790784,5810928,115,116⟩ State.av031 89838135 := FitPiece.clip (362203/655360) ⟨10485760,1024,38010880,38141952,5795248,5810928,115,116⟩ C011.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38141952,5790784,5810928,57,58⟩ State.av031 89838135 := FitPiece.cutT 2 (by decide) 115 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38141952,5790784,5810928,57,58⟩ State.av029 89636765 := FitPiece.fee F031.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,38010880,38141952,5781824,5810928,57,58⟩ State.av029 89636765 := FitPiece.clip (361924/655360) ⟨10485760,512,38010880,38141952,5790784,5810928,57,58⟩ C010.ok n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38141952,5781824,5810928,28,29⟩ State.av029 89636765 := FitPiece.cutT 2 (by decide) 57 n0088 n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,38010880,38141952,5781824,5810928,28,29⟩ State.av028 87783031 := FitPiece.fee F029.valid n0087
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,38141952,38273024,5781824,5810928,56,57⟩ State.av033 92098126 := FitPiece.plain (L025.paid State.av033)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,38141952,38273024,5781824,5810928,56,57⟩ State.av032 90901764 := FitPiece.fee F033.valid n0102
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,38141952,38273024,5790784,5810928,57,58⟩ State.av034 91887317 := FitPiece.plain (L026.paid State.av034)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,38141952,38273024,5790784,5810928,57,58⟩ State.av032 90901764 := FitPiece.fee F034.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,38141952,38273024,5781824,5810928,57,58⟩ State.av032 90901764 := FitPiece.clip (361924/655360) ⟨10485760,512,38141952,38273024,5790784,5810928,57,58⟩ C012.ok n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,256,38141952,38273024,5781824,5810928,28,29⟩ State.av032 90901764 := FitPiece.cutT 2 (by decide) 57 n0101 n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,256,38141952,38273024,5781824,5810928,28,29⟩ State.av028 87783031 := FitPiece.fee F032.valid n0100
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,2890912,2905464,28,29⟩ State.av028 87783031 := FitPiece.cutX 2 (by decide) 38141952 n0086 n0099
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,2890912,2905464,28,29⟩ State.av024 85569106 := FitPiece.fee F028.valid n0085
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9568256,1445456,1452732,28,29⟩ State.av024 85569106 := FitPiece.cutX 2 (by decide) 19005440 n0071 n0084
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,18874368,19005440,2905464,2920016,28,29⟩ State.av035 87151535 := FitPiece.plain (L027.paid State.av035)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,2905464,2920016,28,29⟩ State.av036 87749328 := FitPiece.plain (L028.paid State.av036)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,19005440,19136512,2905464,2920016,28,29⟩ State.av035 87151535 := FitPiece.fee F036.valid n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9568256,1452732,1460008,28,29⟩ State.av035 87151535 := FitPiece.cutX 2 (by decide) 19005440 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9568256,1452732,1460008,28,29⟩ State.av024 85569106 := FitPiece.fee F035.valid n0107
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4784128,722728,730004,28,29⟩ State.av024 85569106 := FitPiece.cutY 2 (by decide) 1452732 n0070 n0106
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4784128,730004,737280,28,29⟩ State.av024 85569106 := FitPiece.plain (L029.paid State.av024)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,361364,368640,28,29⟩ State.av024 85569106 := FitPiece.cutY 2 (by decide) 730004 n0069 n0111
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,361364,368640,28,29⟩ State.av023 82628916 := FitPiece.fee F024.valid n0068
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1449924,1462242,58,59⟩ State.av039 90617716 := FitPiece.plain (L030.paid State.av039)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1449924,1462242,58,59⟩ State.av038 89027538 := FitPiece.fee F039.valid n0119
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1452148,1462242,59,60⟩ State.av040 90617716 := FitPiece.plain (L031.paid State.av040)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1452148,1462242,59,60⟩ State.av038 89027538 := FitPiece.fee F040.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1449924,1462242,59,60⟩ State.av038 89027538 := FitPiece.clip (363037/655360) ⟨2621440,512,9437184,9502720,1452148,1462242,59,60⟩ C014.ok n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9502720,1449924,1462242,29,30⟩ State.av038 89027538 := FitPiece.cutT 2 (by decide) 59 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9502720,1449924,1462242,29,30⟩ State.av037 85415924 := FitPiece.fee F038.valid n0117
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19005440,19070976,2899848,2924484,116,117⟩ State.av043 89792657 := FitPiece.plain (L032.paid State.av043)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19005440,19070976,2902072,2924484,117,118⟩ State.av043 89792657 := FitPiece.plain (L033.paid State.av043)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19005440,19070976,2899848,2924484,117,118⟩ State.av043 89792657 := FitPiece.clip (362759/655360) ⟨5242880,1024,19005440,19070976,2902072,2924484,117,118⟩ C015.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19070976,2899848,2924484,58,59⟩ State.av043 89792657 := FitPiece.cutT 2 (by decide) 117 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19070976,2899848,2924484,58,59⟩ State.av042 89001945 := FitPiece.fee F043.valid n0128
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,19070976,19136512,2899848,2924484,58,59⟩ State.av044 91430347 := FitPiece.plain (L034.paid State.av044)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,19070976,19136512,2899848,2924484,58,59⟩ State.av042 89001945 := FitPiece.fee F044.valid n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1449924,1462242,58,59⟩ State.av042 89001945 := FitPiece.cutX 2 (by decide) 19070976 n0127 n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1449924,1462242,58,59⟩ State.av041 88083114 := FitPiece.fee F042.valid n0126
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19070976,2904296,2924484,59,60⟩ State.av046 90694024 := FitPiece.plain (L035.paid State.av046)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19070976,2904296,2924484,59,60⟩ State.av045 88671074 := FitPiece.fee F046.valid n0138
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,512,19070976,19136512,2904296,2924484,59,60⟩ State.av047 91099476 := FitPiece.plain (L036.paid State.av047)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,19070976,19136512,2904296,2924484,59,60⟩ State.av045 88671074 := FitPiece.fee F047.valid n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1452148,1462242,59,60⟩ State.av045 88671074 := FitPiece.cutX 2 (by decide) 19070976 n0137 n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1452148,1462242,59,60⟩ State.av041 88083114 := FitPiece.fee F045.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1449924,1462242,59,60⟩ State.av041 88083114 := FitPiece.clip (363037/655360) ⟨2621440,512,9502720,9568256,1452148,1462242,59,60⟩ C016.ok n0135
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,9502720,9568256,1449924,1462242,29,30⟩ State.av041 88083114 := FitPiece.cutT 2 (by decide) 59 n0125 n0134
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,256,9502720,9568256,1449924,1462242,29,30⟩ State.av037 85415924 := FitPiece.fee F041.valid n0124
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4784128,724962,731121,29,30⟩ State.av037 85415924 := FitPiece.cutX 2 (by decide) 9502720 n0116 n0123
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4784128,731121,737280,29,30⟩ State.av037 85415924 := FitPiece.plain (L037.paid State.av037)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,362481,368640,29,30⟩ State.av037 85415924 := FitPiece.cutY 2 (by decide) 731121 n0115 n0141
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,362481,368640,29,30⟩ State.av023 82628916 := FitPiece.fee F037.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,361364,368640,29,30⟩ State.av023 82628916 := FitPiece.clip (362481/655360) ⟨655360,256,2359296,2392064,362481,368640,29,30⟩ C013.ok n0113
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2392064,361364,368640,14,15⟩ State.av023 82628916 := FitPiece.cutT 2 (by decide) 29 n0067 n0112
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2392064,361364,368640,14,15⟩ State.av022 81746371 := FitPiece.fee F023.valid n0066
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1454364,1464462,60,61⟩ State.av051 90497393 := FitPiece.plain (L038.paid State.av051)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1454364,1464462,60,61⟩ State.av050 89134356 := FitPiece.fee F051.valid n0151
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1456576,1464462,61,62⟩ State.av052 90497393 := FitPiece.plain (L039.paid State.av052)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1456576,1464462,61,62⟩ State.av050 89134356 := FitPiece.fee F052.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1454364,1464462,61,62⟩ State.av050 89134356 := FitPiece.clip (364144/655360) ⟨2621440,512,9437184,9502720,1456576,1464462,61,62⟩ C018.ok n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9502720,1454364,1464462,30,31⟩ State.av050 89134356 := FitPiece.cutT 2 (by decide) 61 n0150 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9502720,1454364,1464462,30,31⟩ State.av049 85633001 := FitPiece.fee F050.valid n0149
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19070976,2908728,2928924,60,61⟩ State.av055 90563708 := FitPiece.plain (L040.paid State.av055)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19070976,2908728,2928924,60,61⟩ State.av054 88725233 := FitPiece.fee F055.valid n0160
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,19070976,19136512,2908728,2928924,60,61⟩ State.av056 91153635 := FitPiece.plain (L041.paid State.av056)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,19070976,19136512,2908728,2928924,60,61⟩ State.av054 88725233 := FitPiece.fee F056.valid n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1454364,1464462,60,61⟩ State.av054 88725233 := FitPiece.cutX 2 (by decide) 19070976 n0159 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1454364,1464462,60,61⟩ State.av053 88137273 := FitPiece.fee F054.valid n0158
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19070976,2913152,2928924,61,62⟩ State.av058 90563708 := FitPiece.plain (L042.paid State.av058)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,19005440,19070976,2913152,2928924,61,62⟩ State.av057 88725233 := FitPiece.fee F058.valid n0167
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,19070976,19136512,2913152,2928924,61,62⟩ State.av059 90985578 := FitPiece.plain (L043.paid State.av059)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,19070976,19136512,2913152,2928924,61,62⟩ State.av057 88725233 := FitPiece.fee F059.valid n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1456576,1464462,61,62⟩ State.av057 88725233 := FitPiece.cutX 2 (by decide) 19070976 n0166 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1456576,1464462,61,62⟩ State.av053 88137273 := FitPiece.fee F057.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1454364,1464462,61,62⟩ State.av053 88137273 := FitPiece.clip (364144/655360) ⟨2621440,512,9502720,9568256,1456576,1464462,61,62⟩ C019.ok n0164
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,256,9502720,9568256,1454364,1464462,30,31⟩ State.av053 88137273 := FitPiece.cutT 2 (by decide) 61 n0157 n0163
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,256,9502720,9568256,1454364,1464462,30,31⟩ State.av049 85633001 := FitPiece.fee F053.valid n0156
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4784128,727182,732231,30,31⟩ State.av049 85633001 := FitPiece.cutX 2 (by decide) 9502720 n0148 n0155
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4784128,732231,737280,30,31⟩ State.av049 85633001 := FitPiece.plain (L044.paid State.av049)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,363591,368640,30,31⟩ State.av049 85633001 := FitPiece.cutY 2 (by decide) 732231 n0147 n0170
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,363591,368640,30,31⟩ State.av048 83653998 := FitPiece.fee F049.valid n0146
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1458780,1466670,62,63⟩ State.av062 90378126 := FitPiece.plain (L045.paid State.av062)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1458780,1466670,62,63⟩ State.av061 89015089 := FitPiece.fee F062.valid n0178
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1460980,1466670,63,64⟩ State.av063 90378126 := FitPiece.plain (L046.paid State.av063)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1460980,1466670,63,64⟩ State.av061 89015089 := FitPiece.fee F063.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,512,9437184,9502720,1458780,1466670,63,64⟩ State.av061 89015089 := FitPiece.clip (365245/655360) ⟨2621440,512,9437184,9502720,1460980,1466670,63,64⟩ C021.ok n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9502720,1458780,1466670,31,32⟩ State.av061 89015089 := FitPiece.cutT 2 (by decide) 63 n0177 n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,9437184,9502720,1458780,1466670,31,32⟩ State.av060 85865225 := FitPiece.fee F061.valid n0176
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9502720,9568256,1458780,1466670,124,125⟩ State.av066 89955980 := FitPiece.plain (L047.paid State.av066)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9502720,9568256,1458780,1466670,124,125⟩ State.av065 88775488 := FitPiece.fee F066.valid n0187
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9502720,9568256,1459880,1466670,125,126⟩ State.av067 89955980 := FitPiece.plain (L048.paid State.av067)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9502720,9568256,1459880,1466670,125,126⟩ State.av065 88775488 := FitPiece.fee F067.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9502720,9568256,1458780,1466670,125,126⟩ State.av065 88775488 := FitPiece.clip (364970/655360) ⟨2621440,1024,9502720,9568256,1459880,1466670,125,126⟩ C022.ok n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1458780,1466670,62,63⟩ State.av065 88775488 := FitPiece.cutT 2 (by decide) 125 n0186 n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1458780,1466670,62,63⟩ State.av064 88375193 := FitPiece.fee F065.valid n0185
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9502720,9568256,1460980,1466670,126,127⟩ State.av069 89932283 := FitPiece.plain (L049.paid State.av069)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9502720,9568256,1460980,1466670,126,127⟩ State.av068 88751791 := FitPiece.fee F069.valid n0195
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9502720,9568256,1462076,1466670,127,128⟩ State.av070 89932283 := FitPiece.plain (L050.paid State.av070)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9502720,9568256,1462076,1466670,127,128⟩ State.av068 88751791 := FitPiece.fee F070.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9502720,9568256,1460980,1466670,127,128⟩ State.av068 88751791 := FitPiece.clip (365519/655360) ⟨2621440,1024,9502720,9568256,1462076,1466670,127,128⟩ C024.ok n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1460980,1466670,63,64⟩ State.av068 88751791 := FitPiece.cutT 2 (by decide) 127 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1460980,1466670,63,64⟩ State.av064 88375193 := FitPiece.fee F068.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,512,9502720,9568256,1458780,1466670,63,64⟩ State.av064 88375193 := FitPiece.clip (365245/655360) ⟨2621440,512,9502720,9568256,1460980,1466670,63,64⟩ C023.ok n0192
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,256,9502720,9568256,1458780,1466670,31,32⟩ State.av064 88375193 := FitPiece.cutT 2 (by decide) 63 n0184 n0191
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,256,9502720,9568256,1458780,1466670,31,32⟩ State.av060 85865225 := FitPiece.fee F064.valid n0183
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4784128,729390,733335,31,32⟩ State.av060 85865225 := FitPiece.cutX 2 (by decide) 9502720 n0175 n0182
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4784128,733335,737280,31,32⟩ State.av071 86583886 := FitPiece.plain (L051.paid State.av071)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,256,4718592,4784128,733335,737280,31,32⟩ State.av060 85865225 := FitPiece.fee F071.valid n0200
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,364695,368640,31,32⟩ State.av060 85865225 := FitPiece.cutY 2 (by decide) 733335 n0174 n0199
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,364695,368640,31,32⟩ State.av048 83653998 := FitPiece.fee F060.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,2359296,2392064,363591,368640,31,32⟩ State.av048 83653998 := FitPiece.clip (364695/655360) ⟨655360,256,2359296,2392064,364695,368640,31,32⟩ C020.ok n0172
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2392064,363591,368640,15,16⟩ State.av048 83653998 := FitPiece.cutT 2 (by decide) 31 n0145 n0171
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2392064,363591,368640,15,16⟩ State.av022 81746371 := FitPiece.fee F048.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,2359296,2392064,361364,368640,15,16⟩ State.av022 81746371 := FitPiece.clip (363591/655360) ⟨655360,128,2359296,2392064,363591,368640,15,16⟩ C017.ok n0143
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,361364,368640,7,8⟩ State.av022 81746371 := FitPiece.cutT 2 (by decide) 15 n0065 n0142
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,2359296,2392064,361364,368640,7,8⟩ State.av003 81075803 := FitPiece.fee F022.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨80,64,288,292,44,45,7,8⟩ State.av003 81075803 := FitPiece.clip (361364/655360) ⟨655360,64,2359296,2392064,361364,368640,7,8⟩ C005.ok n0063
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,288,292,44,45,3,4⟩ State.av003 81075803 := FitPiece.cutT 2 (by decide) 7 n0008 n0062
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,288,292,44,45,3,4⟩ State.av002 80943825 := FitPiece.fee F003.valid n0007
theorem n0202 : FitPiece.Good Runs9.All.table ⟨80,32,288,292,45,48,3,4⟩ State.av072 83105737 := FitPiece.plain (L052.paid State.av072)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨80,32,288,292,45,48,3,4⟩ State.av002 80943825 := FitPiece.fee F072.valid n0202
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,72,73,11,12,3,4⟩ State.av002 80943825 := FitPiece.cutY 4 (by decide) 45 n0006 n0201
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,72,73,11,12,3,4⟩ State.av000 78761260 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,72,73,11,12,1,2⟩ State.av000 78761260 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,72,73,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨72,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_72_11_2
