import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_40_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,215,22,18,1533,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,3,4,1,4,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,15,77,9,8,28,42,20,7,16,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,2,0,1,4,0,4,0,0,0,1,5,0,0,29,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,2,1,6,0,2,0,0,0,6,0,0,0,1,1,0,0,0,1,1,1,1,0,0,3,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,1,1,0,8,0,0,9,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,16,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,15,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [3,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,0,11,0,0,1,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2,14]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,16]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [17,1,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [9,1,0,0,0,3,4,0]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,15,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,1,0,10,1,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,4]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [6,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16,0,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [10,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [6,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,1,0,7,1,0,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,0,1,1,4,0,0,1,1,0,0,3,0,0,3]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [5,4,1,0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,2,5,1,0,0,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [12,0,1]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [2,8]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [8,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,2,4,1,0,0,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [5,4,1,0,0,0,0,0,0]
noncomputable def av048 := keep p048 av035
def p049 : List ℕ := [2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,1,7,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [5,5]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,6,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [2,5]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [8,5,0,0,0,0,0,0,0,1,7,0,3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,6,1]
noncomputable def av063 := keep p063 av000
def p064 : List ℕ := [3,1,3,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,12,0,1]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [15]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,11,2]
noncomputable def av071 := keep p071 av069
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,40,41,12,13,1,2⟩ ⟨655360,4,1310720,1343488,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,20971520,21233664,6357920,6415148,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,13),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86652364 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,20971520,21233664,6357920,6415148,129,130⟩ ⟨10485760,512,20971520,21233664,6364912,6415148,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,20971520,21233664,6364912,6415148,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,10),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86652364 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,20971520,21233664,6357920,6415148,65,66⟩ ⟨10485760,256,20971520,21233664,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,512,20971520,21233664,6371888,6415148,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,10),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86652364 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,20971520,21233664,6371888,6415148,131,132⟩ ⟨10485760,512,20971520,21233664,6378832,6415148,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,512,20971520,21233664,6378832,6415148,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,10),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86652364 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,512,21233664,21495808,6357920,6415148,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84704040 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,21233664,21495808,6357920,6415148,129,130⟩ ⟨10485760,512,21233664,21495808,6364912,6415148,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨10485760,512,21233664,21495808,6364912,6415148,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84704040 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,21233664,21495808,6357920,6415148,65,66⟩ ⟨10485760,256,21233664,21495808,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨10485760,512,21233664,21495808,6371888,6415148,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84704040 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,21233664,21495808,6371888,6415148,131,132⟩ ⟨10485760,512,21233664,21495808,6378832,6415148,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨10485760,512,21233664,21495808,6378832,6415148,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84704040 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,128,10485760,10747904,3207574,3407872,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83209253 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,397370,425984,33,34⟩ ⟨655360,128,1310720,1343488,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨10485760,512,20971520,21233664,6385744,6439494,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,10),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86744914 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,20971520,21233664,6385744,6439494,133,134⟩ ⟨10485760,512,20971520,21233664,6392624,6439494,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨10485760,512,20971520,21233664,6392624,6439494,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,10),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86744914 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,20971520,21233664,6385744,6439494,67,68⟩ ⟨10485760,256,20971520,21233664,6399488,6439494,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨10485760,512,20971520,21233664,6399488,6439494,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,10),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86744914 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,20971520,21233664,6399488,6439494,135,136⟩ ⟨10485760,512,20971520,21233664,6406320,6439494,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨10485760,512,20971520,21233664,6406320,6439494,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,10),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86744914 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,512,21233664,21495808,6385744,6439494,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84796590 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,21233664,21495808,6385744,6439494,133,134⟩ ⟨10485760,512,21233664,21495808,6392624,6439494,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨10485760,512,21233664,21495808,6392624,6439494,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84796590 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,21233664,21495808,6385744,6439494,67,68⟩ ⟨10485760,256,21233664,21495808,6399488,6439494,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨10485760,512,21233664,21495808,6399488,6439494,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84796590 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,21233664,21495808,6399488,6439494,135,136⟩ ⟨10485760,512,21233664,21495808,6406320,6439494,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨10485760,512,21233664,21495808,6406320,6439494,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84796590 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,128,10485760,10747904,3219747,3407872,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,6),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83301803 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,397370,425984,17,18⟩ ⟨655360,64,1310720,1343488,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨5242880,512,10485760,10616832,3206560,3256888,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,10),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87340834 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,10485760,10616832,3206560,3256888,137,138⟩ ⟨5242880,512,10485760,10616832,3209952,3256888,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨5242880,512,10485760,10616832,3209952,3256888,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,10),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87340834 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,256,10616832,10747904,3206560,3256888,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86239521 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5373952,1603280,1628444,69,70⟩ ⟨2621440,256,5242880,5373952,1606660,1628444,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨5242880,256,10485760,10616832,3213320,3256888,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87863658 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,512,10616832,10747904,3213320,3256888,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85460201 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,10616832,10747904,3213320,3256888,139,140⟩ ⟨5242880,512,10616832,10747904,3216680,3256888,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨5242880,512,10616832,10747904,3216680,3256888,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85460201 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,128,5242880,5373952,1603280,1628444,35,36⟩ ⟨2621440,128,5242880,5373952,1610012,1628444,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨10485760,256,20971520,21233664,6440048,6476912,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,10),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87794326 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,20971520,21233664,6440048,6476912,71,72⟩ ⟨10485760,256,20971520,21233664,6453360,6476912,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨10485760,256,20971520,21233664,6453360,6476912,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,10),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87794326 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,512,21233664,21495808,6440048,6476912,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85754020 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L026
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,21233664,21495808,6440048,6476912,141,142⟩ ⟨10485760,512,21233664,21495808,6446720,6476912,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C020
namespace L027
def region : Geom := ⟨10485760,512,21233664,21495808,6446720,6476912,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85754020 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,21233664,21495808,6440048,6476912,71,72⟩ ⟨10485760,256,21233664,21495808,6453360,6476912,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨10485760,512,21233664,21495808,6453360,6476912,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85754020 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L028
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,21233664,21495808,6453360,6476912,143,144⟩ ⟨10485760,512,21233664,21495808,6459968,6476912,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C022
namespace L029
def region : Geom := ⟨10485760,512,21233664,21495808,6459968,6476912,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85754020 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,128,10485760,10747904,3238456,3256888,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84351215 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,64,5242880,5373952,1628444,1703936,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83301803 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,32,1310720,1343488,397370,425984,9,10⟩ ⟨655360,32,1310720,1343488,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨10485760,256,20971520,21233664,6466544,6510194,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88290117 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L032
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,256,20971520,21233664,6466544,6510194,73,74⟩ ⟨10485760,256,20971520,21233664,6479616,6510194,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C024
namespace L033
def region : Geom := ⟨10485760,256,20971520,21233664,6479616,6510194,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,14),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88290117 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,512,21233664,21495808,6466544,6510194,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85976352 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L034
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,21233664,21495808,6466544,6510194,145,146⟩ ⟨10485760,512,21233664,21495808,6473088,6510194,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C025
namespace L035
def region : Geom := ⟨10485760,512,21233664,21495808,6473088,6510194,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85976352 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L035
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,21233664,21495808,6466544,6510194,73,74⟩ ⟨10485760,256,21233664,21495808,6479616,6510194,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C026
namespace L036
def region : Geom := ⟨10485760,512,21233664,21495808,6479616,6510194,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85976352 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L036
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,21233664,21495808,6479616,6510194,147,148⟩ ⟨10485760,512,21233664,21495808,6486112,6510194,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C027
namespace L037
def region : Geom := ⟨10485760,512,21233664,21495808,6486112,6510194,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85976352 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,128,10485760,10747904,3255097,3407872,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,206158413824),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,13),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84847006 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L038
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,404159,425984,37,38⟩ ⟨655360,128,1310720,1343488,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C028
namespace L039
def region : Geom := ⟨10485760,256,20971520,21233664,6492576,6532972,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88290117 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L039
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,256,20971520,21233664,6492576,6532972,75,76⟩ ⟨10485760,256,20971520,21233664,6505440,6532972,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C029
namespace L040
def region : Geom := ⟨10485760,256,20971520,21233664,6505440,6532972,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88290117 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,512,21233664,21495808,6492576,6532972,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86346402 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L041
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,21233664,21495808,6492576,6532972,149,150⟩ ⟨10485760,512,21233664,21495808,6499024,6532972,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C030
namespace L042
def region : Geom := ⟨10485760,512,21233664,21495808,6499024,6532972,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86346402 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L042
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,256,21233664,21495808,6492576,6532972,75,76⟩ ⟨10485760,256,21233664,21495808,6505440,6532972,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C031
namespace L043
def region : Geom := ⟨10485760,256,21233664,21495808,6505440,6532972,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87336399 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,128,10485760,10747904,3266486,3407872,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84847006 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L044
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,404159,425984,19,20⟩ ⟨655360,64,1310720,1343488,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C032
namespace L045
def region : Geom := ⟨10485760,256,20971520,21233664,6518176,6555372,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88508851 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L045
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,256,20971520,21233664,6518176,6555372,77,78⟩ ⟨10485760,256,20971520,21233664,6530816,6555372,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C033
namespace L046
def region : Geom := ⟨10485760,256,20971520,21233664,6530816,6555372,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88508851 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,512,21233664,21495808,6518176,6555372,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86849399 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L047
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,21233664,21495808,6518176,6555372,153,154⟩ ⟨10485760,512,21233664,21495808,6524512,6555372,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C034
namespace L048
def region : Geom := ⟨10485760,512,21233664,21495808,6524512,6555372,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86849399 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L048
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,256,21233664,21495808,6518176,6555372,77,78⟩ ⟨10485760,256,21233664,21495808,6530816,6555372,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C035
namespace L049
def region : Geom := ⟨10485760,512,21233664,21495808,6530816,6555372,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86849399 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L049
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,21233664,21495808,6530816,6555372,155,156⟩ ⟨10485760,512,21233664,21495808,6537088,6555372,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C036
namespace L050
def region : Geom := ⟨10485760,512,21233664,21495808,6537088,6555372,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86849399 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,128,10485760,10747904,3277686,3407872,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,8),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84901972 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L051
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,407386,425984,39,40⟩ ⟨655360,128,1310720,1343488,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C037
namespace L052
def region : Geom := ⟨5242880,256,10485760,10616832,3271664,3305716,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88802361 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L052
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,256,10485760,10616832,3271664,3305716,79,80⟩ ⟨5242880,256,10485760,10616832,3277872,3305716,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C038
namespace L053
def region : Geom := ⟨5242880,256,10485760,10616832,3277872,3305716,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,8)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88802361 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,512,10616832,10747904,3271664,3305716,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87557604 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L054
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,512,10616832,10747904,3271664,3305716,157,158⟩ ⟨5242880,512,10616832,10747904,3274776,3305716,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C039
namespace L055
def region : Geom := ⟨5242880,512,10616832,10747904,3274776,3305716,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87557604 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L055
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,256,10616832,10747904,3271664,3305716,79,80⟩ ⟨5242880,256,10616832,10747904,3277872,3305716,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C040
namespace L056
def region : Geom := ⟨5242880,256,10616832,10747904,3277872,3305716,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87858526 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,128,5242880,5373952,1652858,1703936,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(28,8),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,31),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85068211 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L057
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,16,1310720,1343488,397370,425984,5,6⟩ ⟨655360,16,1310720,1343488,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C041
namespace L058
def region : Geom := ⟨5242880,256,10485760,10616832,3284016,3314980,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,8)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88802361 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L058
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,10485760,10616832,3284016,3314980,81,82⟩ ⟨5242880,256,10485760,10616832,3290112,3314980,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C042
namespace L059
def region : Geom := ⟨5242880,256,10485760,10616832,3290112,3314980,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,8)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88802361 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,256,10616832,10747904,3284016,3314980,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87920739 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L060
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,10616832,10747904,3284016,3314980,81,82⟩ ⟨5242880,256,10616832,10747904,3290112,3314980,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C043
namespace L061
def region : Geom := ⟨5242880,512,10616832,10747904,3290112,3314980,162,163⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87815008 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L061
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,512,10616832,10747904,3290112,3314980,163,164⟩ ⟨5242880,512,10616832,10747904,3293136,3314980,163,164⟩ 9 (411642/655360) = true := by decide +kernel
end C044
namespace L062
def region : Geom := ⟨5242880,512,10616832,10747904,3293136,3314980,163,164⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87815008 := PieceCheck.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,128,5242880,5373952,1657490,1703936,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85359250 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L063
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,410502,425984,41,42⟩ ⟨655360,128,1310720,1343488,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C045
namespace L064
def region : Geom := ⟨5242880,256,10485760,10616832,3296152,3324082,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88802361 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L064
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,256,10485760,10616832,3296152,3324082,83,84⟩ ⟨5242880,256,10485760,10616832,3302136,3324082,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C046
namespace L065
def region : Geom := ⟨5242880,256,10485760,10616832,3302136,3324082,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88802361 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,512,10616832,10747904,3296152,3324082,164,165⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,40)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87306677 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L066
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,512,10616832,10747904,3296152,3324082,165,166⟩ ⟨5242880,512,10616832,10747904,3299152,3324082,165,166⟩ 9 (412394/655360) = true := by decide +kernel
end C047
namespace L067
def region : Geom := ⟨5242880,512,10616832,10747904,3299152,3324082,165,166⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,8)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87306677 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L067
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,256,10616832,10747904,3296152,3324082,83,84⟩ ⟨5242880,256,10616832,10747904,3302136,3324082,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C048
namespace L068
def region : Geom := ⟨5242880,512,10616832,10747904,3302136,3324082,166,167⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,8)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87306677 := PieceCheck.leaf _ _ _ _ 1000000000 950979455 309254061 hor ver (by decide +kernel)
end L068
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,512,10616832,10747904,3302136,3324082,167,168⟩ ⟨5242880,512,10616832,10747904,3305104,3324082,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C049
namespace L069
def region : Geom := ⟨5242880,512,10616832,10747904,3305104,3324082,167,168⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,8)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87306677 := PieceCheck.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,128,5242880,5373952,1662041,1703936,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,13),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85359250 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L070
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,410502,425984,21,22⟩ ⟨655360,64,1310720,1343488,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C050
namespace L071
def region : Geom := ⟨2621440,256,5242880,5308416,1654032,1678984,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89082142 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L071
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5308416,1654032,1678984,85,86⟩ ⟨2621440,256,5242880,5308416,1656968,1678984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C051
namespace L072
def region : Geom := ⟨2621440,256,5242880,5308416,1656968,1678984,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89082142 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L072
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,128,5242880,5308416,1654032,1678984,43,44⟩ ⟨2621440,128,5242880,5308416,1659880,1678984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C052
namespace L073
def region : Geom := ⟨2621440,256,5242880,5308416,1659880,1678984,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89082142 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L073
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5308416,1659880,1678984,87,88⟩ ⟨2621440,256,5242880,5308416,1662760,1678984,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C053
namespace L074
def region : Geom := ⟨2621440,256,5242880,5308416,1662760,1678984,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89082142 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,512,5308416,5373952,1654032,1678984,168,169⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,8)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87667705 := PieceCheck.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L075
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,512,5308416,5373952,1654032,1678984,169,170⟩ ⟨2621440,512,5308416,5373952,1655504,1678984,169,170⟩ 9 (413876/655360) = true := by decide +kernel
end C054
namespace L076
def region : Geom := ⟨2621440,512,5308416,5373952,1655504,1678984,169,170⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,8)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87667705 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L076
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,256,5308416,5373952,1654032,1678984,85,86⟩ ⟨2621440,256,5308416,5373952,1656968,1678984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C055
namespace L077
def region : Geom := ⟨2621440,256,5308416,5373952,1656968,1678984,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88071239 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L077
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,128,5308416,5373952,1654032,1678984,43,44⟩ ⟨2621440,128,5308416,5373952,1659880,1678984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C056
namespace L078
def region : Geom := ⟨2621440,256,5308416,5373952,1659880,1678984,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88071239 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L078
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,256,5308416,5373952,1659880,1678984,87,88⟩ ⟨2621440,256,5308416,5373952,1662760,1678984,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C057
namespace L079
def region : Geom := ⟨2621440,256,5308416,5373952,1662760,1678984,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88071239 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,64,2621440,2686976,839492,851968,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85235497 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L080
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,32,1310720,1343488,410502,425984,11,12⟩ ⟨655360,32,1310720,1343488,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C058
namespace L081
def region : Geom := ⟨5242880,256,10485760,10616832,3331232,3350392,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89748467 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L081
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,256,10485760,10616832,3331232,3350392,89,90⟩ ⟨5242880,256,10485760,10616832,3336888,3350392,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C059
namespace L082
def region : Geom := ⟨5242880,256,10485760,10616832,3336888,3350392,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89748467 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,256,10616832,10747904,3331232,3350392,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(28,14),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87978786 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L083
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,256,10616832,10747904,3331232,3350392,89,90⟩ ⟨5242880,256,10616832,10747904,3336888,3350392,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C060
namespace L084
def region : Geom := ⟨5242880,256,10616832,10747904,3336888,3350392,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(28,14),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87978786 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,128,5242880,5373952,1675196,1703936,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(28,2),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,31),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86305356 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L085
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,416404,425984,45,46⟩ ⟨655360,128,1310720,1343488,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C061
namespace L086
def region : Geom := ⟨5242880,256,10485760,10616832,3342496,3358840,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89775821 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L086
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,256,10485760,10616832,3342496,3358840,91,92⟩ ⟨5242880,256,10485760,10616832,3348040,3358840,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C062
namespace L087
def region : Geom := ⟨5242880,256,10485760,10616832,3348040,3358840,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89775821 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,256,10616832,10747904,3342496,3358840,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(28,14),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87834224 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L088
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,256,10616832,10747904,3342496,3358840,91,92⟩ ⟨5242880,256,10616832,10747904,3348040,3358840,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C063
namespace L089
def region : Geom := ⟨5242880,256,10616832,10747904,3348040,3358840,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87834224 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2621440,128,5242880,5373952,1679420,1703936,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(28,2),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,31),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86332710 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L090
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,416404,425984,23,24⟩ ⟨655360,64,1310720,1343488,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C064
namespace L091
def region : Geom := ⟨2621440,256,5242880,5308416,1676768,1690352,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89847599 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L091
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5308416,1676768,1690352,93,94⟩ ⟨2621440,256,5242880,5308416,1679488,1690352,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C065
namespace L092
def region : Geom := ⟨2621440,256,5242880,5308416,1679488,1690352,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89847599 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,256,5308416,5373952,1676768,1690352,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87757636 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L093
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,256,5308416,5373952,1676768,1690352,93,94⟩ ⟨2621440,256,5308416,5373952,1679488,1690352,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C066
namespace L094
def region : Geom := ⟨2621440,256,5308416,5373952,1679488,1690352,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87757636 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,128,2621440,2686976,845176,851968,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(28,2),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,31),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86404488 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L095
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,419192,425984,47,48⟩ ⟨655360,128,1310720,1343488,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C067
namespace L096
def region : Geom := ⟨2621440,256,5242880,5308416,1682180,1693058,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89847599 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L096
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5308416,1682180,1693058,95,96⟩ ⟨2621440,256,5242880,5308416,1684848,1693058,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C068
namespace L097
def region : Geom := ⟨2621440,256,5242880,5308416,1684848,1693058,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89847599 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2621440,256,5308416,5373952,1682180,1693058,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87757636 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L098
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,256,5308416,5373952,1682180,1693058,95,96⟩ ⟨2621440,256,5308416,5373952,1684848,1693058,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C069
namespace L099
def region : Geom := ⟨2621440,256,5308416,5373952,1684848,1693058,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87757636 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1310720,128,2621440,2686976,846529,851968,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86404488 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L100
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,8,1310720,1343488,397370,425984,3,4⟩ ⟨655360,8,1310720,1343488,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C070
namespace L101
def region : Geom := ⟨1310720,256,2621440,2654208,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282212 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L101
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,256,2621440,2654208,843744,851968,97,98⟩ ⟨1310720,256,2621440,2654208,845050,851968,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C071
namespace L102
def region : Geom := ⟨1310720,256,2621440,2654208,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282212 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L102
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,128,2621440,2654208,843744,851968,49,50⟩ ⟨1310720,128,2621440,2654208,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C072
namespace L103
def region : Geom := ⟨1310720,256,2621440,2654208,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282212 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L103
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,256,2621440,2654208,846344,851968,99,100⟩ ⟨1310720,256,2621440,2654208,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C073
namespace L104
def region : Geom := ⟨1310720,256,2621440,2654208,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282212 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1310720,256,2654208,2686976,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87718837 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L105
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,256,2654208,2686976,843744,851968,97,98⟩ ⟨1310720,256,2654208,2686976,845050,851968,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C074
namespace L106
def region : Geom := ⟨1310720,256,2654208,2686976,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87718837 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L106
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,128,2654208,2686976,843744,851968,49,50⟩ ⟨1310720,128,2654208,2686976,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C075
namespace L107
def region : Geom := ⟨1310720,256,2654208,2686976,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87718837 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L107
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,256,2654208,2686976,846344,851968,99,100⟩ ⟨1310720,256,2654208,2686976,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C076
namespace L108
def region : Geom := ⟨1310720,256,2654208,2686976,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87718837 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L108
namespace C077
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,421872,425984,25,26⟩ ⟨655360,64,1310720,1343488,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C077
namespace L109
def region : Geom := ⟨1310720,256,2621440,2654208,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282212 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L109
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,256,2621440,2654208,848892,851968,101,102⟩ ⟨1310720,256,2621440,2654208,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C078
namespace L110
def region : Geom := ⟨1310720,256,2621440,2654208,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282212 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L110
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,128,2621440,2654208,848892,851968,51,52⟩ ⟨1310720,128,2621440,2654208,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C079
namespace L111
def region : Geom := ⟨1310720,256,2621440,2654208,851388,851968,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282212 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L111
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,256,2621440,2654208,851388,851968,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace L112
def region : Geom := ⟨1310720,256,2654208,2686976,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87736068 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L112
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,256,2654208,2686976,848892,851968,101,102⟩ ⟨1310720,256,2654208,2686976,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C080
namespace L113
def region : Geom := ⟨1310720,256,2654208,2686976,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87736068 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L113
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,128,2654208,2686976,848892,851968,51,52⟩ ⟨1310720,128,2654208,2686976,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C081
namespace L114
def region : Geom := ⟨1310720,256,2654208,2686976,851388,851968,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87736068 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L114
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,256,2654208,2686976,851388,851968,103,104⟩ (426308/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,32,1310720,1343488,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1310720,1343488,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 65199657 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1310720,1343488,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 65199657 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1310720,1343488,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 65199657 73449996 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1310720,1343488,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 73449996 79572179 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 79572179 83209253 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20971520,21233664,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 83209253 86652364 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 83209253 84704040 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p006 State.av003 83209253 83301803 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20971520,21233664,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av006 83301803 86744914 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av006 83301803 84796590 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av003 83209253 83301803 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1603280,1628444,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 83301803 83371135 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5242880,5373952,1603280,1628444,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 83371135 83897723 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10485760,10616832,3206560,3256888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 83897723 87340834 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3206560,3256888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 83897723 86239521 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5242880,5373952,1606660,1628444,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p014 State.av010 83371135 84420547 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10485760,10616832,3213320,3256888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p015 State.av014 84420547 87863658 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3213320,3256888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p016 State.av014 84420547 85460201 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1310720,1343488,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 65199657 73449996 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1310720,1343488,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 73449996 79572179 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 79572179 83209253 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨10485760,128,20971520,21233664,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 83209253 86652364 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 83209253 84704040 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p006 State.av003 83209253 83301803 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,20971520,21233664,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av006 83301803 86744914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av006 83301803 84796590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av003 83209253 83301803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1603280,1628444,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 83301803 83371135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,256,5242880,5373952,1603280,1628444,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 83371135 83897723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,10485760,10616832,3206560,3256888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 83897723 87340834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3206560,3256888,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 83897723 86239521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,5242880,5373952,1606660,1628444,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p014 State.av010 83371135 84420547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,10485760,10616832,3213320,3256888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p015 State.av014 84420547 87863658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3213320,3256888,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p016 State.av014 84420547 85460201 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1610012,1628444,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p017 State.av009 83301803 84351215 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20971520,21233664,6440048,6476912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av017 84351215 87794326 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6440048,6476912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av017 84351215 85754020 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av002 79572179 84320418 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 84320418 84847006 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20971520,21233664,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 84847006 88290117 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av021 84847006 85976352 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p024 State.av020 84320418 84847006 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20971520,21233664,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p025 State.av024 84847006 88290117 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p026 State.av024 84847006 86346402 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21233664,21495808,6505440,6532972,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p027 State.av026 86346402 87336399 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av020 84320418 84901972 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20971520,21233664,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 84901972 88508851 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av028 84901972 86849399 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p031 State.av028 84901972 85068211 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3271664,3305716,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p032 State.av031 85068211 88802361 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1610012,1628444,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p017 State.av009 83301803 84351215 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,128,20971520,21233664,6440048,6476912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av017 84351215 87794326 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6440048,6476912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av017 84351215 85754020 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av002 79572179 84320418 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 84320418 84847006 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,128,20971520,21233664,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 84847006 88290117 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av021 84847006 85976352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p024 State.av020 84320418 84847006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,20971520,21233664,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p025 State.av024 84847006 88290117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6492576,6532972,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p026 State.av024 84847006 86346402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,21233664,21495808,6505440,6532972,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p027 State.av026 86346402 87336399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av020 84320418 84901972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,128,20971520,21233664,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 84901972 88508851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av028 84901972 86849399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p031 State.av028 84901972 85068211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3271664,3305716,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p032 State.av031 85068211 88802361 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3271664,3305716,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p033 State.av031 85068211 87557604 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3277872,3305716,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p034 State.av033 87557604 87858526 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1310720,1343488,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av001 73449996 80841483 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 80841483 84656942 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 84656942 85359250 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 85359250 88802361 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av037 85359250 87815008 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3284016,3314980,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 87815008 87920739 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3296152,3324082,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av037 85359250 88802361 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3296152,3324082,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p042 State.av037 85359250 87306677 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av036 84656942 85235497 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 85235497 89082142 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av043 85235497 87667705 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5308416,5373952,1656968,1678984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p046 State.av045 87667705 88071239 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1659880,1678984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p047 State.av045 87667705 88071239 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av035 80841483 85184489 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3271664,3305716,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p033 State.av031 85068211 87557604 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3277872,3305716,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p034 State.av033 87557604 87858526 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,16,1310720,1343488,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av001 73449996 80841483 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 80841483 84656942 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 84656942 85359250 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 85359250 88802361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3284016,3314980,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av037 85359250 87815008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3284016,3314980,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 87815008 87920739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3296152,3324082,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av037 85359250 88802361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3296152,3324082,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p042 State.av037 85359250 87306677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av036 84656942 85235497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 85235497 89082142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av043 85235497 87667705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,256,5308416,5373952,1656968,1678984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p046 State.av045 87667705 88071239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1659880,1678984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p047 State.av045 87667705 88071239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av035 80841483 85184489 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1310720,1343488,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 85184489 85711077 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 85711077 86305356 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3331232,3350392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 86305356 89748467 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3331232,3350392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av050 86305356 87978786 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p053 State.av049 85711077 86332710 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3342496,3358840,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p054 State.av053 86332710 89775821 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3342496,3358840,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p055 State.av053 86332710 87834224 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av048 85184489 85810209 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av056 85810209 86404488 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5242880,5308416,1676768,1690352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av057 86404488 89847599 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1676768,1690352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p059 State.av057 86404488 87757636 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p060 State.av056 85810209 86404488 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5242880,5308416,1682180,1693058,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p061 State.av060 86404488 89847599 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1682180,1693058,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p062 State.av060 86404488 87757636 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1310720,1343488,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av000 65199657 72151849 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 72151849 85244822 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 85184489 85711077 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av049 85711077 86305356 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3331232,3350392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 86305356 89748467 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3331232,3350392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av050 86305356 87978786 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p053 State.av049 85711077 86332710 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,10485760,10616832,3342496,3358840,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p054 State.av053 86332710 89775821 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,128,10616832,10747904,3342496,3358840,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p055 State.av053 86332710 87834224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av048 85184489 85810209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av056 85810209 86404488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5308416,1676768,1690352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av057 86404488 89847599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1676768,1690352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p059 State.av057 86404488 87757636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p060 State.av056 85810209 86404488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5308416,1682180,1693058,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p061 State.av060 86404488 89847599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1682180,1693058,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p062 State.av060 86404488 87757636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,8,1310720,1343488,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av000 65199657 72151849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 72151849 85244822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,2621440,2654208,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 85244822 88687933 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2621440,2654208,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 88687933 89282212 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2621440,2654208,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p067 State.av065 88687933 89282212 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2654208,2686976,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av064 85244822 87718837 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p069 State.av064 85244822 85839101 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2621440,2654208,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av069 85839101 89282212 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2654208,2686976,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p071 State.av069 85839101 87736068 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,64,2621440,2654208,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 85244822 88687933 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,128,2621440,2654208,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 88687933 89282212 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,128,2621440,2654208,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p067 State.av065 88687933 89282212 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,64,2654208,2686976,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av064 85244822 87718837 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p069 State.av064 85244822 85839101 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,64,2621440,2654208,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p070 State.av069 85839101 89282212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,64,2654208,2686976,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p071 State.av069 85839101 87736068 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F071
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6357920,6415148,128,129⟩ State.av004 86652364 := FitPiece.plain (L000.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6364912,6415148,129,130⟩ State.av004 86652364 := FitPiece.plain (L001.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6357920,6415148,129,130⟩ State.av004 86652364 := FitPiece.clip (397807/655360) ⟨10485760,512,20971520,21233664,6364912,6415148,129,130⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6357920,6415148,64,65⟩ State.av004 86652364 := FitPiece.cutT 2 (by decide) 129 n0015 n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6371888,6415148,130,131⟩ State.av004 86652364 := FitPiece.plain (L002.paid State.av004)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6378832,6415148,131,132⟩ State.av004 86652364 := FitPiece.plain (L003.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6371888,6415148,131,132⟩ State.av004 86652364 := FitPiece.clip (398677/655360) ⟨10485760,512,20971520,21233664,6378832,6415148,131,132⟩ C003.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6371888,6415148,65,66⟩ State.av004 86652364 := FitPiece.cutT 2 (by decide) 131 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6357920,6415148,65,66⟩ State.av004 86652364 := FitPiece.clip (398243/655360) ⟨10485760,256,20971520,21233664,6371888,6415148,65,66⟩ C002.ok n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6357920,6415148,32,33⟩ State.av004 86652364 := FitPiece.cutT 2 (by decide) 65 n0014 n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6357920,6415148,32,33⟩ State.av003 83209253 := FitPiece.fee F004.valid n0013
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6357920,6415148,128,129⟩ State.av005 84704040 := FitPiece.plain (L004.paid State.av005)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6364912,6415148,129,130⟩ State.av005 84704040 := FitPiece.plain (L005.paid State.av005)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6357920,6415148,129,130⟩ State.av005 84704040 := FitPiece.clip (397807/655360) ⟨10485760,512,21233664,21495808,6364912,6415148,129,130⟩ C004.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6357920,6415148,64,65⟩ State.av005 84704040 := FitPiece.cutT 2 (by decide) 129 n0026 n0027
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6371888,6415148,130,131⟩ State.av005 84704040 := FitPiece.plain (L006.paid State.av005)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6378832,6415148,131,132⟩ State.av005 84704040 := FitPiece.plain (L007.paid State.av005)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6371888,6415148,131,132⟩ State.av005 84704040 := FitPiece.clip (398677/655360) ⟨10485760,512,21233664,21495808,6378832,6415148,131,132⟩ C006.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6371888,6415148,65,66⟩ State.av005 84704040 := FitPiece.cutT 2 (by decide) 131 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6357920,6415148,65,66⟩ State.av005 84704040 := FitPiece.clip (398243/655360) ⟨10485760,256,21233664,21495808,6371888,6415148,65,66⟩ C005.ok n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6357920,6415148,32,33⟩ State.av005 84704040 := FitPiece.cutT 2 (by decide) 65 n0025 n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6357920,6415148,32,33⟩ State.av003 83209253 := FitPiece.fee F005.valid n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3178960,3207574,32,33⟩ State.av003 83209253 := FitPiece.cutX 2 (by decide) 21233664 n0012 n0023
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3207574,3407872,32,33⟩ State.av003 83209253 := FitPiece.plain (L008.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,397370,425984,32,33⟩ State.av003 83209253 := FitPiece.cutY 8 (by decide) 3207574 n0011 n0034
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6385744,6439494,132,133⟩ State.av007 86744914 := FitPiece.plain (L009.paid State.av007)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6392624,6439494,133,134⟩ State.av007 86744914 := FitPiece.plain (L010.paid State.av007)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6385744,6439494,133,134⟩ State.av007 86744914 := FitPiece.clip (399539/655360) ⟨10485760,512,20971520,21233664,6392624,6439494,133,134⟩ C008.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6385744,6439494,66,67⟩ State.av007 86744914 := FitPiece.cutT 2 (by decide) 133 n0042 n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6399488,6439494,134,135⟩ State.av007 86744914 := FitPiece.plain (L011.paid State.av007)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6406320,6439494,135,136⟩ State.av007 86744914 := FitPiece.plain (L012.paid State.av007)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6399488,6439494,135,136⟩ State.av007 86744914 := FitPiece.clip (400395/655360) ⟨10485760,512,20971520,21233664,6406320,6439494,135,136⟩ C010.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6399488,6439494,67,68⟩ State.av007 86744914 := FitPiece.cutT 2 (by decide) 135 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6385744,6439494,67,68⟩ State.av007 86744914 := FitPiece.clip (399968/655360) ⟨10485760,256,20971520,21233664,6399488,6439494,67,68⟩ C009.ok n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6385744,6439494,33,34⟩ State.av007 86744914 := FitPiece.cutT 2 (by decide) 67 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6385744,6439494,33,34⟩ State.av006 83301803 := FitPiece.fee F007.valid n0040
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6385744,6439494,132,133⟩ State.av008 84796590 := FitPiece.plain (L013.paid State.av008)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6392624,6439494,133,134⟩ State.av008 84796590 := FitPiece.plain (L014.paid State.av008)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6385744,6439494,133,134⟩ State.av008 84796590 := FitPiece.clip (399539/655360) ⟨10485760,512,21233664,21495808,6392624,6439494,133,134⟩ C011.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6385744,6439494,66,67⟩ State.av008 84796590 := FitPiece.cutT 2 (by decide) 133 n0053 n0054
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6399488,6439494,134,135⟩ State.av008 84796590 := FitPiece.plain (L015.paid State.av008)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6406320,6439494,135,136⟩ State.av008 84796590 := FitPiece.plain (L016.paid State.av008)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6399488,6439494,135,136⟩ State.av008 84796590 := FitPiece.clip (400395/655360) ⟨10485760,512,21233664,21495808,6406320,6439494,135,136⟩ C013.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6399488,6439494,67,68⟩ State.av008 84796590 := FitPiece.cutT 2 (by decide) 135 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6385744,6439494,67,68⟩ State.av008 84796590 := FitPiece.clip (399968/655360) ⟨10485760,256,21233664,21495808,6399488,6439494,67,68⟩ C012.ok n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6385744,6439494,33,34⟩ State.av008 84796590 := FitPiece.cutT 2 (by decide) 67 n0052 n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6385744,6439494,33,34⟩ State.av006 83301803 := FitPiece.fee F008.valid n0051
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3192872,3219747,33,34⟩ State.av006 83301803 := FitPiece.cutX 2 (by decide) 21233664 n0039 n0050
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3219747,3407872,33,34⟩ State.av006 83301803 := FitPiece.plain (L017.paid State.av006)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,399109,425984,33,34⟩ State.av006 83301803 := FitPiece.cutY 8 (by decide) 3219747 n0038 n0061
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,399109,425984,33,34⟩ State.av003 83209253 := FitPiece.fee F006.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,397370,425984,33,34⟩ State.av003 83209253 := FitPiece.clip (399109/655360) ⟨655360,128,1310720,1343488,399109,425984,33,34⟩ C007.ok n0036
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,397370,425984,16,17⟩ State.av003 83209253 := FitPiece.cutT 2 (by decide) 33 n0010 n0035
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3206560,3256888,136,137⟩ State.av012 87340834 := FitPiece.plain (L018.paid State.av012)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3209952,3256888,137,138⟩ State.av012 87340834 := FitPiece.plain (L019.paid State.av012)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3206560,3256888,137,138⟩ State.av012 87340834 := FitPiece.clip (401244/655360) ⟨5242880,512,10485760,10616832,3209952,3256888,137,138⟩ C015.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3206560,3256888,68,69⟩ State.av012 87340834 := FitPiece.cutT 2 (by decide) 137 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3206560,3256888,68,69⟩ State.av011 83897723 := FitPiece.fee F012.valid n0071
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3206560,3256888,68,69⟩ State.av013 86239521 := FitPiece.plain (L020.paid State.av013)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3206560,3256888,68,69⟩ State.av011 83897723 := FitPiece.fee F013.valid n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1603280,1628444,68,69⟩ State.av011 83897723 := FitPiece.cutX 2 (by decide) 10616832 n0070 n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1603280,1628444,68,69⟩ State.av010 83371135 := FitPiece.fee F011.valid n0069
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3213320,3256888,69,70⟩ State.av015 87863658 := FitPiece.plain (L021.paid State.av015)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3213320,3256888,69,70⟩ State.av014 84420547 := FitPiece.fee F015.valid n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3213320,3256888,138,139⟩ State.av016 85460201 := FitPiece.plain (L022.paid State.av016)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3216680,3256888,139,140⟩ State.av016 85460201 := FitPiece.plain (L023.paid State.av016)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3213320,3256888,139,140⟩ State.av016 85460201 := FitPiece.clip (402085/655360) ⟨5242880,512,10616832,10747904,3216680,3256888,139,140⟩ C017.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3213320,3256888,69,70⟩ State.av016 85460201 := FitPiece.cutT 2 (by decide) 139 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3213320,3256888,69,70⟩ State.av014 84420547 := FitPiece.fee F016.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1606660,1628444,69,70⟩ State.av014 84420547 := FitPiece.cutX 2 (by decide) 10616832 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1606660,1628444,69,70⟩ State.av010 83371135 := FitPiece.fee F014.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1603280,1628444,69,70⟩ State.av010 83371135 := FitPiece.clip (401665/655360) ⟨2621440,256,5242880,5373952,1606660,1628444,69,70⟩ C016.ok n0078
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1603280,1628444,34,35⟩ State.av010 83371135 := FitPiece.cutT 2 (by decide) 69 n0068 n0077
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1603280,1628444,34,35⟩ State.av009 83301803 := FitPiece.fee F010.valid n0067
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6440048,6476912,70,71⟩ State.av018 87794326 := FitPiece.plain (L024.paid State.av018)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6453360,6476912,71,72⟩ State.av018 87794326 := FitPiece.plain (L025.paid State.av018)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6440048,6476912,71,72⟩ State.av018 87794326 := FitPiece.clip (403335/655360) ⟨10485760,256,20971520,21233664,6453360,6476912,71,72⟩ C019.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6440048,6476912,35,36⟩ State.av018 87794326 := FitPiece.cutT 2 (by decide) 71 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6440048,6476912,35,36⟩ State.av017 84351215 := FitPiece.fee F018.valid n0092
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6440048,6476912,140,141⟩ State.av019 85754020 := FitPiece.plain (L026.paid State.av019)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6446720,6476912,141,142⟩ State.av019 85754020 := FitPiece.plain (L027.paid State.av019)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6440048,6476912,141,142⟩ State.av019 85754020 := FitPiece.clip (402920/655360) ⟨10485760,512,21233664,21495808,6446720,6476912,141,142⟩ C020.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6440048,6476912,70,71⟩ State.av019 85754020 := FitPiece.cutT 2 (by decide) 141 n0099 n0100
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6453360,6476912,142,143⟩ State.av019 85754020 := FitPiece.plain (L028.paid State.av019)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6459968,6476912,143,144⟩ State.av019 85754020 := FitPiece.plain (L029.paid State.av019)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6453360,6476912,143,144⟩ State.av019 85754020 := FitPiece.clip (403748/655360) ⟨10485760,512,21233664,21495808,6459968,6476912,143,144⟩ C022.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6453360,6476912,71,72⟩ State.av019 85754020 := FitPiece.cutT 2 (by decide) 143 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6440048,6476912,71,72⟩ State.av019 85754020 := FitPiece.clip (403335/655360) ⟨10485760,256,21233664,21495808,6453360,6476912,71,72⟩ C021.ok n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6440048,6476912,35,36⟩ State.av019 85754020 := FitPiece.cutT 2 (by decide) 71 n0098 n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6440048,6476912,35,36⟩ State.av017 84351215 := FitPiece.fee F019.valid n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3220024,3238456,35,36⟩ State.av017 84351215 := FitPiece.cutX 2 (by decide) 21233664 n0091 n0096
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3238456,3256888,35,36⟩ State.av017 84351215 := FitPiece.plain (L030.paid State.av017)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1610012,1628444,35,36⟩ State.av017 84351215 := FitPiece.cutY 2 (by decide) 3238456 n0090 n0107
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1610012,1628444,35,36⟩ State.av009 83301803 := FitPiece.fee F017.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1603280,1628444,35,36⟩ State.av009 83301803 := FitPiece.clip (402503/655360) ⟨2621440,128,5242880,5373952,1610012,1628444,35,36⟩ C018.ok n0088
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1603280,1628444,17,18⟩ State.av009 83301803 := FitPiece.cutT 2 (by decide) 35 n0066 n0087
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1628444,1703936,17,18⟩ State.av009 83301803 := FitPiece.plain (L031.paid State.av009)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,400820,425984,17,18⟩ State.av009 83301803 := FitPiece.cutY 4 (by decide) 1628444 n0065 n0108
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,400820,425984,17,18⟩ State.av003 83209253 := FitPiece.fee F009.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,397370,425984,17,18⟩ State.av003 83209253 := FitPiece.clip (400820/655360) ⟨655360,64,1310720,1343488,400820,425984,17,18⟩ C014.ok n0063
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,397370,425984,8,9⟩ State.av003 83209253 := FitPiece.cutT 2 (by decide) 17 n0009 n0062
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,397370,425984,8,9⟩ State.av002 79572179 := FitPiece.fee F003.valid n0008
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6466544,6510194,72,73⟩ State.av022 88290117 := FitPiece.plain (L032.paid State.av022)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6479616,6510194,73,74⟩ State.av022 88290117 := FitPiece.plain (L033.paid State.av022)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6466544,6510194,73,74⟩ State.av022 88290117 := FitPiece.clip (404976/655360) ⟨10485760,256,20971520,21233664,6479616,6510194,73,74⟩ C024.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6466544,6510194,36,37⟩ State.av022 88290117 := FitPiece.cutT 2 (by decide) 73 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6466544,6510194,36,37⟩ State.av021 84847006 := FitPiece.fee F022.valid n0117
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6466544,6510194,144,145⟩ State.av023 85976352 := FitPiece.plain (L034.paid State.av023)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6473088,6510194,145,146⟩ State.av023 85976352 := FitPiece.plain (L035.paid State.av023)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6466544,6510194,145,146⟩ State.av023 85976352 := FitPiece.clip (404568/655360) ⟨10485760,512,21233664,21495808,6473088,6510194,145,146⟩ C025.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6466544,6510194,72,73⟩ State.av023 85976352 := FitPiece.cutT 2 (by decide) 145 n0124 n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6479616,6510194,146,147⟩ State.av023 85976352 := FitPiece.plain (L036.paid State.av023)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6486112,6510194,147,148⟩ State.av023 85976352 := FitPiece.plain (L037.paid State.av023)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6479616,6510194,147,148⟩ State.av023 85976352 := FitPiece.clip (405382/655360) ⟨10485760,512,21233664,21495808,6486112,6510194,147,148⟩ C027.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6479616,6510194,73,74⟩ State.av023 85976352 := FitPiece.cutT 2 (by decide) 147 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6466544,6510194,73,74⟩ State.av023 85976352 := FitPiece.clip (404976/655360) ⟨10485760,256,21233664,21495808,6479616,6510194,73,74⟩ C026.ok n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6466544,6510194,36,37⟩ State.av023 85976352 := FitPiece.cutT 2 (by decide) 73 n0123 n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6466544,6510194,36,37⟩ State.av021 84847006 := FitPiece.fee F023.valid n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3233272,3255097,36,37⟩ State.av021 84847006 := FitPiece.cutX 2 (by decide) 21233664 n0116 n0121
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3255097,3407872,36,37⟩ State.av021 84847006 := FitPiece.plain (L038.paid State.av021)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,404159,425984,36,37⟩ State.av021 84847006 := FitPiece.cutY 8 (by decide) 3255097 n0115 n0132
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,404159,425984,36,37⟩ State.av020 84320418 := FitPiece.fee F021.valid n0114
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6492576,6532972,74,75⟩ State.av025 88290117 := FitPiece.plain (L039.paid State.av025)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6505440,6532972,75,76⟩ State.av025 88290117 := FitPiece.plain (L040.paid State.av025)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6492576,6532972,75,76⟩ State.av025 88290117 := FitPiece.clip (406590/655360) ⟨10485760,256,20971520,21233664,6505440,6532972,75,76⟩ C029.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6492576,6532972,37,38⟩ State.av025 88290117 := FitPiece.cutT 2 (by decide) 75 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6492576,6532972,37,38⟩ State.av024 84847006 := FitPiece.fee F025.valid n0138
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6492576,6532972,148,149⟩ State.av026 86346402 := FitPiece.plain (L041.paid State.av026)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6499024,6532972,149,150⟩ State.av026 86346402 := FitPiece.plain (L042.paid State.av026)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6492576,6532972,149,150⟩ State.av026 86346402 := FitPiece.clip (406189/655360) ⟨10485760,512,21233664,21495808,6499024,6532972,149,150⟩ C030.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6492576,6532972,74,75⟩ State.av026 86346402 := FitPiece.cutT 2 (by decide) 149 n0145 n0146
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6505440,6532972,75,76⟩ State.av027 87336399 := FitPiece.plain (L043.paid State.av027)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6505440,6532972,75,76⟩ State.av026 86346402 := FitPiece.fee F027.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6492576,6532972,75,76⟩ State.av026 86346402 := FitPiece.clip (406590/655360) ⟨10485760,256,21233664,21495808,6505440,6532972,75,76⟩ C031.ok n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6492576,6532972,37,38⟩ State.av026 86346402 := FitPiece.cutT 2 (by decide) 75 n0144 n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6492576,6532972,37,38⟩ State.av024 84847006 := FitPiece.fee F026.valid n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3246288,3266486,37,38⟩ State.av024 84847006 := FitPiece.cutX 2 (by decide) 21233664 n0137 n0142
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3266486,3407872,37,38⟩ State.av024 84847006 := FitPiece.plain (L044.paid State.av024)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,405786,425984,37,38⟩ State.av024 84847006 := FitPiece.cutY 8 (by decide) 3266486 n0136 n0151
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,405786,425984,37,38⟩ State.av020 84320418 := FitPiece.fee F024.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,404159,425984,37,38⟩ State.av020 84320418 := FitPiece.clip (405786/655360) ⟨655360,128,1310720,1343488,405786,425984,37,38⟩ C028.ok n0134
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,404159,425984,18,19⟩ State.av020 84320418 := FitPiece.cutT 2 (by decide) 37 n0113 n0133
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6518176,6555372,76,77⟩ State.av029 88508851 := FitPiece.plain (L045.paid State.av029)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6530816,6555372,77,78⟩ State.av029 88508851 := FitPiece.plain (L046.paid State.av029)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6518176,6555372,77,78⟩ State.av029 88508851 := FitPiece.clip (408176/655360) ⟨10485760,256,20971520,21233664,6530816,6555372,77,78⟩ C033.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6518176,6555372,38,39⟩ State.av029 88508851 := FitPiece.cutT 2 (by decide) 77 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6518176,6555372,38,39⟩ State.av028 84901972 := FitPiece.fee F029.valid n0158
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6518176,6555372,152,153⟩ State.av030 86849399 := FitPiece.plain (L047.paid State.av030)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6524512,6555372,153,154⟩ State.av030 86849399 := FitPiece.plain (L048.paid State.av030)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6518176,6555372,153,154⟩ State.av030 86849399 := FitPiece.clip (407782/655360) ⟨10485760,512,21233664,21495808,6524512,6555372,153,154⟩ C034.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6518176,6555372,76,77⟩ State.av030 86849399 := FitPiece.cutT 2 (by decide) 153 n0165 n0166
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6530816,6555372,154,155⟩ State.av030 86849399 := FitPiece.plain (L049.paid State.av030)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6537088,6555372,155,156⟩ State.av030 86849399 := FitPiece.plain (L050.paid State.av030)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6530816,6555372,155,156⟩ State.av030 86849399 := FitPiece.clip (408568/655360) ⟨10485760,512,21233664,21495808,6537088,6555372,155,156⟩ C036.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6530816,6555372,77,78⟩ State.av030 86849399 := FitPiece.cutT 2 (by decide) 155 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6518176,6555372,77,78⟩ State.av030 86849399 := FitPiece.clip (408176/655360) ⟨10485760,256,21233664,21495808,6530816,6555372,77,78⟩ C035.ok n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6518176,6555372,38,39⟩ State.av030 86849399 := FitPiece.cutT 2 (by decide) 77 n0164 n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6518176,6555372,38,39⟩ State.av028 84901972 := FitPiece.fee F030.valid n0163
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3259088,3277686,38,39⟩ State.av028 84901972 := FitPiece.cutX 2 (by decide) 21233664 n0157 n0162
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3277686,3407872,38,39⟩ State.av028 84901972 := FitPiece.plain (L051.paid State.av028)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,407386,425984,38,39⟩ State.av028 84901972 := FitPiece.cutY 8 (by decide) 3277686 n0156 n0173
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3271664,3305716,78,79⟩ State.av032 88802361 := FitPiece.plain (L052.paid State.av032)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3277872,3305716,79,80⟩ State.av032 88802361 := FitPiece.plain (L053.paid State.av032)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3271664,3305716,79,80⟩ State.av032 88802361 := FitPiece.clip (409734/655360) ⟨5242880,256,10485760,10616832,3277872,3305716,79,80⟩ C038.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3271664,3305716,39,40⟩ State.av032 88802361 := FitPiece.cutT 2 (by decide) 79 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3271664,3305716,39,40⟩ State.av031 85068211 := FitPiece.fee F032.valid n0179
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3271664,3305716,156,157⟩ State.av033 87557604 := FitPiece.plain (L054.paid State.av033)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3274776,3305716,157,158⟩ State.av033 87557604 := FitPiece.plain (L055.paid State.av033)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3271664,3305716,157,158⟩ State.av033 87557604 := FitPiece.clip (409347/655360) ⟨5242880,512,10616832,10747904,3274776,3305716,157,158⟩ C039.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3271664,3305716,78,79⟩ State.av033 87557604 := FitPiece.cutT 2 (by decide) 157 n0186 n0187
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3277872,3305716,79,80⟩ State.av034 87858526 := FitPiece.plain (L056.paid State.av034)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3277872,3305716,79,80⟩ State.av033 87557604 := FitPiece.fee F034.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3271664,3305716,79,80⟩ State.av033 87557604 := FitPiece.clip (409734/655360) ⟨5242880,256,10616832,10747904,3277872,3305716,79,80⟩ C040.ok n0190
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3271664,3305716,39,40⟩ State.av033 87557604 := FitPiece.cutT 2 (by decide) 79 n0185 n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3271664,3305716,39,40⟩ State.av031 85068211 := FitPiece.fee F033.valid n0184
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1635832,1652858,39,40⟩ State.av031 85068211 := FitPiece.cutX 2 (by decide) 10616832 n0178 n0183
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1652858,1703936,39,40⟩ State.av031 85068211 := FitPiece.plain (L057.paid State.av031)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,408958,425984,39,40⟩ State.av031 85068211 := FitPiece.cutY 4 (by decide) 1652858 n0177 n0192
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,408958,425984,39,40⟩ State.av028 84901972 := FitPiece.fee F031.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,407386,425984,39,40⟩ State.av028 84901972 := FitPiece.clip (408958/655360) ⟨655360,128,1310720,1343488,408958,425984,39,40⟩ C037.ok n0175
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,407386,425984,19,20⟩ State.av028 84901972 := FitPiece.cutT 2 (by decide) 39 n0155 n0174
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,407386,425984,19,20⟩ State.av020 84320418 := FitPiece.fee F028.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,404159,425984,19,20⟩ State.av020 84320418 := FitPiece.clip (407386/655360) ⟨655360,64,1310720,1343488,407386,425984,19,20⟩ C032.ok n0153
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,404159,425984,9,10⟩ State.av020 84320418 := FitPiece.cutT 2 (by decide) 19 n0112 n0152
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,404159,425984,9,10⟩ State.av002 79572179 := FitPiece.fee F020.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,397370,425984,9,10⟩ State.av002 79572179 := FitPiece.clip (404159/655360) ⟨655360,32,1310720,1343488,404159,425984,9,10⟩ C023.ok n0110
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,397370,425984,4,5⟩ State.av002 79572179 := FitPiece.cutT 2 (by decide) 9 n0007 n0109
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,397370,425984,4,5⟩ State.av001 73449996 := FitPiece.fee F002.valid n0006
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3284016,3314980,80,81⟩ State.av038 88802361 := FitPiece.plain (L058.paid State.av038)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3290112,3314980,81,82⟩ State.av038 88802361 := FitPiece.plain (L059.paid State.av038)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3284016,3314980,81,82⟩ State.av038 88802361 := FitPiece.clip (411264/655360) ⟨5242880,256,10485760,10616832,3290112,3314980,81,82⟩ C042.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3284016,3314980,40,41⟩ State.av038 88802361 := FitPiece.cutT 2 (by decide) 81 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3284016,3314980,40,41⟩ State.av037 85359250 := FitPiece.fee F038.valid n0203
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3284016,3314980,80,81⟩ State.av040 87920739 := FitPiece.plain (L060.paid State.av040)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3284016,3314980,80,81⟩ State.av039 87815008 := FitPiece.fee F040.valid n0210
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3290112,3314980,162,163⟩ State.av039 87815008 := FitPiece.plain (L061.paid State.av039)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3293136,3314980,163,164⟩ State.av039 87815008 := FitPiece.plain (L062.paid State.av039)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3290112,3314980,163,164⟩ State.av039 87815008 := FitPiece.clip (411642/655360) ⟨5242880,512,10616832,10747904,3293136,3314980,163,164⟩ C044.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3290112,3314980,81,82⟩ State.av039 87815008 := FitPiece.cutT 2 (by decide) 163 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3284016,3314980,81,82⟩ State.av039 87815008 := FitPiece.clip (411264/655360) ⟨5242880,256,10616832,10747904,3290112,3314980,81,82⟩ C043.ok n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3284016,3314980,40,41⟩ State.av039 87815008 := FitPiece.cutT 2 (by decide) 81 n0209 n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3284016,3314980,40,41⟩ State.av037 85359250 := FitPiece.fee F039.valid n0208
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1642008,1657490,40,41⟩ State.av037 85359250 := FitPiece.cutX 2 (by decide) 10616832 n0202 n0207
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1657490,1703936,40,41⟩ State.av037 85359250 := FitPiece.plain (L063.paid State.av037)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,410502,425984,40,41⟩ State.av037 85359250 := FitPiece.cutY 4 (by decide) 1657490 n0201 n0216
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3296152,3324082,82,83⟩ State.av041 88802361 := FitPiece.plain (L064.paid State.av041)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3302136,3324082,83,84⟩ State.av041 88802361 := FitPiece.plain (L065.paid State.av041)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3296152,3324082,83,84⟩ State.av041 88802361 := FitPiece.clip (412767/655360) ⟨5242880,256,10485760,10616832,3302136,3324082,83,84⟩ C046.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3296152,3324082,41,42⟩ State.av041 88802361 := FitPiece.cutT 2 (by decide) 83 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3296152,3324082,41,42⟩ State.av037 85359250 := FitPiece.fee F041.valid n0221
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3296152,3324082,164,165⟩ State.av042 87306677 := FitPiece.plain (L066.paid State.av042)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3299152,3324082,165,166⟩ State.av042 87306677 := FitPiece.plain (L067.paid State.av042)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3296152,3324082,165,166⟩ State.av042 87306677 := FitPiece.clip (412394/655360) ⟨5242880,512,10616832,10747904,3299152,3324082,165,166⟩ C047.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3296152,3324082,82,83⟩ State.av042 87306677 := FitPiece.cutT 2 (by decide) 165 n0228 n0229
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3302136,3324082,166,167⟩ State.av042 87306677 := FitPiece.plain (L068.paid State.av042)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3305104,3324082,167,168⟩ State.av042 87306677 := FitPiece.plain (L069.paid State.av042)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3302136,3324082,167,168⟩ State.av042 87306677 := FitPiece.clip (413138/655360) ⟨5242880,512,10616832,10747904,3305104,3324082,167,168⟩ C049.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3302136,3324082,83,84⟩ State.av042 87306677 := FitPiece.cutT 2 (by decide) 167 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3296152,3324082,83,84⟩ State.av042 87306677 := FitPiece.clip (412767/655360) ⟨5242880,256,10616832,10747904,3302136,3324082,83,84⟩ C048.ok n0232
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3296152,3324082,41,42⟩ State.av042 87306677 := FitPiece.cutT 2 (by decide) 83 n0227 n0231
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3296152,3324082,41,42⟩ State.av037 85359250 := FitPiece.fee F042.valid n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1648076,1662041,41,42⟩ State.av037 85359250 := FitPiece.cutX 2 (by decide) 10616832 n0220 n0225
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1662041,1703936,41,42⟩ State.av037 85359250 := FitPiece.plain (L070.paid State.av037)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,412019,425984,41,42⟩ State.av037 85359250 := FitPiece.cutY 4 (by decide) 1662041 n0219 n0236
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,410502,425984,41,42⟩ State.av037 85359250 := FitPiece.clip (412019/655360) ⟨655360,128,1310720,1343488,412019,425984,41,42⟩ C045.ok n0218
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,410502,425984,20,21⟩ State.av037 85359250 := FitPiece.cutT 2 (by decide) 41 n0200 n0217
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,410502,425984,20,21⟩ State.av036 84656942 := FitPiece.fee F037.valid n0199
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1654032,1678984,84,85⟩ State.av044 89082142 := FitPiece.plain (L071.paid State.av044)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1656968,1678984,85,86⟩ State.av044 89082142 := FitPiece.plain (L072.paid State.av044)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1654032,1678984,85,86⟩ State.av044 89082142 := FitPiece.clip (414242/655360) ⟨2621440,256,5242880,5308416,1656968,1678984,85,86⟩ C051.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1654032,1678984,42,43⟩ State.av044 89082142 := FitPiece.cutT 2 (by decide) 85 n0244 n0245
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1659880,1678984,86,87⟩ State.av044 89082142 := FitPiece.plain (L073.paid State.av044)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1662760,1678984,87,88⟩ State.av044 89082142 := FitPiece.plain (L074.paid State.av044)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1659880,1678984,87,88⟩ State.av044 89082142 := FitPiece.clip (415690/655360) ⟨2621440,256,5242880,5308416,1662760,1678984,87,88⟩ C053.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1659880,1678984,43,44⟩ State.av044 89082142 := FitPiece.cutT 2 (by decide) 87 n0249 n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1654032,1678984,43,44⟩ State.av044 89082142 := FitPiece.clip (414970/655360) ⟨2621440,128,5242880,5308416,1659880,1678984,43,44⟩ C052.ok n0248
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1654032,1678984,21,22⟩ State.av044 89082142 := FitPiece.cutT 2 (by decide) 43 n0243 n0247
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1654032,1678984,21,22⟩ State.av043 85235497 := FitPiece.fee F044.valid n0242
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,512,5308416,5373952,1654032,1678984,168,169⟩ State.av045 87667705 := FitPiece.plain (L075.paid State.av045)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,512,5308416,5373952,1655504,1678984,169,170⟩ State.av045 87667705 := FitPiece.plain (L076.paid State.av045)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,512,5308416,5373952,1654032,1678984,169,170⟩ State.av045 87667705 := FitPiece.clip (413876/655360) ⟨2621440,512,5308416,5373952,1655504,1678984,169,170⟩ C054.ok n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1654032,1678984,84,85⟩ State.av045 87667705 := FitPiece.cutT 2 (by decide) 169 n0256 n0257
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1656968,1678984,85,86⟩ State.av046 88071239 := FitPiece.plain (L077.paid State.av046)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1656968,1678984,85,86⟩ State.av045 87667705 := FitPiece.fee F046.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1654032,1678984,85,86⟩ State.av045 87667705 := FitPiece.clip (414242/655360) ⟨2621440,256,5308416,5373952,1656968,1678984,85,86⟩ C055.ok n0260
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1654032,1678984,42,43⟩ State.av045 87667705 := FitPiece.cutT 2 (by decide) 85 n0255 n0259
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1659880,1678984,86,87⟩ State.av047 88071239 := FitPiece.plain (L078.paid State.av047)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1662760,1678984,87,88⟩ State.av047 88071239 := FitPiece.plain (L079.paid State.av047)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1659880,1678984,87,88⟩ State.av047 88071239 := FitPiece.clip (415690/655360) ⟨2621440,256,5308416,5373952,1662760,1678984,87,88⟩ C057.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1659880,1678984,43,44⟩ State.av047 88071239 := FitPiece.cutT 2 (by decide) 87 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1659880,1678984,43,44⟩ State.av045 87667705 := FitPiece.fee F047.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1654032,1678984,43,44⟩ State.av045 87667705 := FitPiece.clip (414970/655360) ⟨2621440,128,5308416,5373952,1659880,1678984,43,44⟩ C056.ok n0263
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1654032,1678984,21,22⟩ State.av045 87667705 := FitPiece.cutT 2 (by decide) 43 n0254 n0262
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1654032,1678984,21,22⟩ State.av043 85235497 := FitPiece.fee F045.valid n0253
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2686976,827016,839492,21,22⟩ State.av043 85235497 := FitPiece.cutX 2 (by decide) 5308416 n0241 n0252
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2686976,839492,851968,21,22⟩ State.av043 85235497 := FitPiece.plain (L080.paid State.av043)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,413508,425984,21,22⟩ State.av043 85235497 := FitPiece.cutY 2 (by decide) 839492 n0240 n0268
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,413508,425984,21,22⟩ State.av036 84656942 := FitPiece.fee F043.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,410502,425984,21,22⟩ State.av036 84656942 := FitPiece.clip (413508/655360) ⟨655360,64,1310720,1343488,413508,425984,21,22⟩ C050.ok n0238
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,410502,425984,10,11⟩ State.av036 84656942 := FitPiece.cutT 2 (by decide) 21 n0198 n0237
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,410502,425984,10,11⟩ State.av035 80841483 := FitPiece.fee F036.valid n0197
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3331232,3350392,88,89⟩ State.av051 89748467 := FitPiece.plain (L081.paid State.av051)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3336888,3350392,89,90⟩ State.av051 89748467 := FitPiece.plain (L082.paid State.av051)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3331232,3350392,89,90⟩ State.av051 89748467 := FitPiece.clip (417111/655360) ⟨5242880,256,10485760,10616832,3336888,3350392,89,90⟩ C059.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3331232,3350392,44,45⟩ State.av051 89748467 := FitPiece.cutT 2 (by decide) 89 n0279 n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3331232,3350392,44,45⟩ State.av050 86305356 := FitPiece.fee F051.valid n0278
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3331232,3350392,88,89⟩ State.av052 87978786 := FitPiece.plain (L083.paid State.av052)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3336888,3350392,89,90⟩ State.av052 87978786 := FitPiece.plain (L084.paid State.av052)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3331232,3350392,89,90⟩ State.av052 87978786 := FitPiece.clip (417111/655360) ⟨5242880,256,10616832,10747904,3336888,3350392,89,90⟩ C060.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3331232,3350392,44,45⟩ State.av052 87978786 := FitPiece.cutT 2 (by decide) 89 n0284 n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3331232,3350392,44,45⟩ State.av050 86305356 := FitPiece.fee F052.valid n0283
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1665616,1675196,44,45⟩ State.av050 86305356 := FitPiece.cutX 2 (by decide) 10616832 n0277 n0282
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1675196,1703936,44,45⟩ State.av050 86305356 := FitPiece.plain (L085.paid State.av050)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,416404,425984,44,45⟩ State.av050 86305356 := FitPiece.cutY 4 (by decide) 1675196 n0276 n0287
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,416404,425984,44,45⟩ State.av049 85711077 := FitPiece.fee F050.valid n0275
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3342496,3358840,90,91⟩ State.av054 89775821 := FitPiece.plain (L086.paid State.av054)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3348040,3358840,91,92⟩ State.av054 89775821 := FitPiece.plain (L087.paid State.av054)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3342496,3358840,91,92⟩ State.av054 89775821 := FitPiece.clip (418505/655360) ⟨5242880,256,10485760,10616832,3348040,3358840,91,92⟩ C062.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3342496,3358840,45,46⟩ State.av054 89775821 := FitPiece.cutT 2 (by decide) 91 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10616832,3342496,3358840,45,46⟩ State.av053 86332710 := FitPiece.fee F054.valid n0293
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3342496,3358840,90,91⟩ State.av055 87834224 := FitPiece.plain (L088.paid State.av055)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3348040,3358840,91,92⟩ State.av055 87834224 := FitPiece.plain (L089.paid State.av055)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3342496,3358840,91,92⟩ State.av055 87834224 := FitPiece.clip (418505/655360) ⟨5242880,256,10616832,10747904,3348040,3358840,91,92⟩ C063.ok n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3342496,3358840,45,46⟩ State.av055 87834224 := FitPiece.cutT 2 (by decide) 91 n0299 n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,128,10616832,10747904,3342496,3358840,45,46⟩ State.av053 86332710 := FitPiece.fee F055.valid n0298
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1671248,1679420,45,46⟩ State.av053 86332710 := FitPiece.cutX 2 (by decide) 10616832 n0292 n0297
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1679420,1703936,45,46⟩ State.av053 86332710 := FitPiece.plain (L090.paid State.av053)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,417812,425984,45,46⟩ State.av053 86332710 := FitPiece.cutY 4 (by decide) 1679420 n0291 n0302
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,417812,425984,45,46⟩ State.av049 85711077 := FitPiece.fee F053.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,416404,425984,45,46⟩ State.av049 85711077 := FitPiece.clip (417812/655360) ⟨655360,128,1310720,1343488,417812,425984,45,46⟩ C061.ok n0289
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,416404,425984,22,23⟩ State.av049 85711077 := FitPiece.cutT 2 (by decide) 45 n0274 n0288
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,416404,425984,22,23⟩ State.av048 85184489 := FitPiece.fee F049.valid n0273
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1676768,1690352,92,93⟩ State.av058 89847599 := FitPiece.plain (L091.paid State.av058)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1679488,1690352,93,94⟩ State.av058 89847599 := FitPiece.plain (L092.paid State.av058)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1676768,1690352,93,94⟩ State.av058 89847599 := FitPiece.clip (419872/655360) ⟨2621440,256,5242880,5308416,1679488,1690352,93,94⟩ C065.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1676768,1690352,46,47⟩ State.av058 89847599 := FitPiece.cutT 2 (by decide) 93 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1676768,1690352,46,47⟩ State.av057 86404488 := FitPiece.fee F058.valid n0310
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1676768,1690352,92,93⟩ State.av059 87757636 := FitPiece.plain (L093.paid State.av059)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1679488,1690352,93,94⟩ State.av059 87757636 := FitPiece.plain (L094.paid State.av059)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1676768,1690352,93,94⟩ State.av059 87757636 := FitPiece.clip (419872/655360) ⟨2621440,256,5308416,5373952,1679488,1690352,93,94⟩ C066.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1676768,1690352,46,47⟩ State.av059 87757636 := FitPiece.cutT 2 (by decide) 93 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1676768,1690352,46,47⟩ State.av057 86404488 := FitPiece.fee F059.valid n0315
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2686976,838384,845176,46,47⟩ State.av057 86404488 := FitPiece.cutX 2 (by decide) 5308416 n0309 n0314
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2686976,845176,851968,46,47⟩ State.av057 86404488 := FitPiece.plain (L095.paid State.av057)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,419192,425984,46,47⟩ State.av057 86404488 := FitPiece.cutY 2 (by decide) 845176 n0308 n0319
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,419192,425984,46,47⟩ State.av056 85810209 := FitPiece.fee F057.valid n0307
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1682180,1693058,94,95⟩ State.av061 89847599 := FitPiece.plain (L096.paid State.av061)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1684848,1693058,95,96⟩ State.av061 89847599 := FitPiece.plain (L097.paid State.av061)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1682180,1693058,95,96⟩ State.av061 89847599 := FitPiece.clip (421212/655360) ⟨2621440,256,5242880,5308416,1684848,1693058,95,96⟩ C068.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1682180,1693058,47,48⟩ State.av061 89847599 := FitPiece.cutT 2 (by decide) 95 n0326 n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1682180,1693058,47,48⟩ State.av060 86404488 := FitPiece.fee F061.valid n0325
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1682180,1693058,94,95⟩ State.av062 87757636 := FitPiece.plain (L098.paid State.av062)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1684848,1693058,95,96⟩ State.av062 87757636 := FitPiece.plain (L099.paid State.av062)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1682180,1693058,95,96⟩ State.av062 87757636 := FitPiece.clip (421212/655360) ⟨2621440,256,5308416,5373952,1684848,1693058,95,96⟩ C069.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1682180,1693058,47,48⟩ State.av062 87757636 := FitPiece.cutT 2 (by decide) 95 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1682180,1693058,47,48⟩ State.av060 86404488 := FitPiece.fee F062.valid n0330
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2686976,841090,846529,47,48⟩ State.av060 86404488 := FitPiece.cutX 2 (by decide) 5308416 n0324 n0329
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2686976,846529,851968,47,48⟩ State.av060 86404488 := FitPiece.plain (L100.paid State.av060)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,420545,425984,47,48⟩ State.av060 86404488 := FitPiece.cutY 2 (by decide) 846529 n0323 n0334
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,420545,425984,47,48⟩ State.av056 85810209 := FitPiece.fee F060.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,419192,425984,47,48⟩ State.av056 85810209 := FitPiece.clip (420545/655360) ⟨655360,128,1310720,1343488,420545,425984,47,48⟩ C067.ok n0321
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,419192,425984,23,24⟩ State.av056 85810209 := FitPiece.cutT 2 (by decide) 47 n0306 n0320
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,419192,425984,23,24⟩ State.av048 85184489 := FitPiece.fee F056.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,416404,425984,23,24⟩ State.av048 85184489 := FitPiece.clip (419192/655360) ⟨655360,64,1310720,1343488,419192,425984,23,24⟩ C064.ok n0304
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,416404,425984,11,12⟩ State.av048 85184489 := FitPiece.cutT 2 (by decide) 23 n0272 n0303
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,416404,425984,11,12⟩ State.av035 80841483 := FitPiece.fee F048.valid n0271
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,410502,425984,11,12⟩ State.av035 80841483 := FitPiece.clip (416404/655360) ⟨655360,32,1310720,1343488,416404,425984,11,12⟩ C058.ok n0270
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,410502,425984,5,6⟩ State.av035 80841483 := FitPiece.cutT 2 (by decide) 11 n0196 n0269
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,410502,425984,5,6⟩ State.av001 73449996 := FitPiece.fee F035.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,397370,425984,5,6⟩ State.av001 73449996 := FitPiece.clip (410502/655360) ⟨655360,16,1310720,1343488,410502,425984,5,6⟩ C041.ok n0194
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,397370,425984,2,3⟩ State.av001 73449996 := FitPiece.cutT 2 (by decide) 5 n0005 n0193
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,397370,425984,2,3⟩ State.av000 65199657 := FitPiece.fee F001.valid n0004
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,843744,851968,96,97⟩ State.av066 89282212 := FitPiece.plain (L101.paid State.av066)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,845050,851968,97,98⟩ State.av066 89282212 := FitPiece.plain (L102.paid State.av066)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,843744,851968,97,98⟩ State.av066 89282212 := FitPiece.clip (422525/655360) ⟨1310720,256,2621440,2654208,845050,851968,97,98⟩ C071.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2654208,843744,851968,48,49⟩ State.av066 89282212 := FitPiece.cutT 2 (by decide) 97 n0345 n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2654208,843744,851968,48,49⟩ State.av065 88687933 := FitPiece.fee F066.valid n0344
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,846344,851968,98,99⟩ State.av067 89282212 := FitPiece.plain (L103.paid State.av067)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,847624,851968,99,100⟩ State.av067 89282212 := FitPiece.plain (L104.paid State.av067)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,846344,851968,99,100⟩ State.av067 89282212 := FitPiece.clip (423812/655360) ⟨1310720,256,2621440,2654208,847624,851968,99,100⟩ C073.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2654208,846344,851968,49,50⟩ State.av067 89282212 := FitPiece.cutT 2 (by decide) 99 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2654208,846344,851968,49,50⟩ State.av065 88687933 := FitPiece.fee F067.valid n0350
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2654208,843744,851968,49,50⟩ State.av065 88687933 := FitPiece.clip (423172/655360) ⟨1310720,128,2621440,2654208,846344,851968,49,50⟩ C072.ok n0349
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2654208,843744,851968,24,25⟩ State.av065 88687933 := FitPiece.cutT 2 (by decide) 49 n0343 n0348
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2654208,843744,851968,24,25⟩ State.av064 85244822 := FitPiece.fee F065.valid n0342
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,843744,851968,96,97⟩ State.av068 87718837 := FitPiece.plain (L105.paid State.av068)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,845050,851968,97,98⟩ State.av068 87718837 := FitPiece.plain (L106.paid State.av068)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,843744,851968,97,98⟩ State.av068 87718837 := FitPiece.clip (422525/655360) ⟨1310720,256,2654208,2686976,845050,851968,97,98⟩ C074.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,128,2654208,2686976,843744,851968,48,49⟩ State.av068 87718837 := FitPiece.cutT 2 (by decide) 97 n0357 n0358
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,846344,851968,98,99⟩ State.av068 87718837 := FitPiece.plain (L107.paid State.av068)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,847624,851968,99,100⟩ State.av068 87718837 := FitPiece.plain (L108.paid State.av068)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,846344,851968,99,100⟩ State.av068 87718837 := FitPiece.clip (423812/655360) ⟨1310720,256,2654208,2686976,847624,851968,99,100⟩ C076.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,128,2654208,2686976,846344,851968,49,50⟩ State.av068 87718837 := FitPiece.cutT 2 (by decide) 99 n0362 n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,128,2654208,2686976,843744,851968,49,50⟩ State.av068 87718837 := FitPiece.clip (423172/655360) ⟨1310720,128,2654208,2686976,846344,851968,49,50⟩ C075.ok n0361
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,64,2654208,2686976,843744,851968,24,25⟩ State.av068 87718837 := FitPiece.cutT 2 (by decide) 49 n0356 n0360
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,64,2654208,2686976,843744,851968,24,25⟩ State.av064 85244822 := FitPiece.fee F068.valid n0355
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,421872,425984,24,25⟩ State.av064 85244822 := FitPiece.cutX 2 (by decide) 2654208 n0341 n0354
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,848892,851968,100,101⟩ State.av070 89282212 := FitPiece.plain (L109.paid State.av070)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,850146,851968,101,102⟩ State.av070 89282212 := FitPiece.plain (L110.paid State.av070)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,848892,851968,101,102⟩ State.av070 89282212 := FitPiece.clip (425073/655360) ⟨1310720,256,2621440,2654208,850146,851968,101,102⟩ C078.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2654208,848892,851968,50,51⟩ State.av070 89282212 := FitPiece.cutT 2 (by decide) 101 n0371 n0372
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,851388,851968,102,103⟩ State.av070 89282212 := FitPiece.plain (L111.paid State.av070)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,851388,851968,103,104⟩ State.av070 89282212 := FitPiece.void (426308/655360) V000.ok
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2654208,851388,851968,51,52⟩ State.av070 89282212 := FitPiece.cutT 2 (by decide) 103 n0376 n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2654208,848892,851968,51,52⟩ State.av070 89282212 := FitPiece.clip (425694/655360) ⟨1310720,128,2621440,2654208,851388,851968,51,52⟩ C079.ok n0375
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2654208,848892,851968,25,26⟩ State.av070 89282212 := FitPiece.cutT 2 (by decide) 51 n0370 n0374
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2654208,848892,851968,25,26⟩ State.av069 85839101 := FitPiece.fee F070.valid n0369
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,848892,851968,100,101⟩ State.av071 87736068 := FitPiece.plain (L112.paid State.av071)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,850146,851968,101,102⟩ State.av071 87736068 := FitPiece.plain (L113.paid State.av071)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,848892,851968,101,102⟩ State.av071 87736068 := FitPiece.clip (425073/655360) ⟨1310720,256,2654208,2686976,850146,851968,101,102⟩ C080.ok n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,128,2654208,2686976,848892,851968,50,51⟩ State.av071 87736068 := FitPiece.cutT 2 (by decide) 101 n0381 n0382
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,851388,851968,102,103⟩ State.av071 87736068 := FitPiece.plain (L114.paid State.av071)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,851388,851968,103,104⟩ State.av071 87736068 := FitPiece.void (426308/655360) V001.ok
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,128,2654208,2686976,851388,851968,51,52⟩ State.av071 87736068 := FitPiece.cutT 2 (by decide) 103 n0386 n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,128,2654208,2686976,848892,851968,51,52⟩ State.av071 87736068 := FitPiece.clip (425694/655360) ⟨1310720,128,2654208,2686976,851388,851968,51,52⟩ C081.ok n0385
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,64,2654208,2686976,848892,851968,25,26⟩ State.av071 87736068 := FitPiece.cutT 2 (by decide) 51 n0380 n0384
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,64,2654208,2686976,848892,851968,25,26⟩ State.av069 85839101 := FitPiece.fee F071.valid n0379
theorem n0367 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,424446,425984,25,26⟩ State.av069 85839101 := FitPiece.cutX 2 (by decide) 2654208 n0368 n0378
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,424446,425984,25,26⟩ State.av064 85244822 := FitPiece.fee F069.valid n0367
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,421872,425984,25,26⟩ State.av064 85244822 := FitPiece.clip (424446/655360) ⟨655360,64,1310720,1343488,424446,425984,25,26⟩ C077.ok n0366
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,421872,425984,12,13⟩ State.av064 85244822 := FitPiece.cutT 2 (by decide) 25 n0340 n0365
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,421872,425984,12,13⟩ State.av063 72151849 := FitPiece.fee F064.valid n0339
theorem n0388 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,421872,425984,13,16⟩ State.av063 72151849 := FitPiece.void (426915/655360) V002.ok
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,421872,425984,3,4⟩ State.av063 72151849 := FitPiece.cutT 4 (by decide) 13 n0338 n0388
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,421872,425984,3,4⟩ State.av000 65199657 := FitPiece.fee F063.valid n0337
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,397370,425984,3,4⟩ State.av000 65199657 := FitPiece.clip (421872/655360) ⟨655360,8,1310720,1343488,421872,425984,3,4⟩ C070.ok n0336
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1310720,1343488,397370,425984,1,2⟩ State.av000 65199657 := FitPiece.cutT 2 (by decide) 3 n0003 n0335
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1310720,1343488,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,40,41,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1310720,1343488,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨40,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_40_12_4
