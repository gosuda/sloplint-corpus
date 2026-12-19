import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_42_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,36,6,2,32,3,1,3,8,5,1,21,9,50,2102,26,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,1,2,1,4,3,0,16,6,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,8,15,25,0,1,2,18,0,2,9,3,4,4,0,16,23,20,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,2,0,2,4,0,4,0,0,0,55,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,7,3,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,0,28,2,4,0,0,0,0,0,2,1,0,0,1,0,0,7,2,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,3,1,2,0,2,0,1,0,0,8,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,0,0,1,0,1,2,0,0,2,1,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,2,1]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,0,1,0,0,0,0,0,0,3,0,2,0,0,0,1,1]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [2,2,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,7]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,12]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,3,0]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,3,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,5]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,5]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,2,0,2,1,3,0,0,0,0,0,0,0,0,8,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def av034 := keep p034 av001
def p035 : List ℕ := [0,0,0,2,1,1,0,0,5,1,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,1,3,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,1,3,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,1,6]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [1]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,1,1,4]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,3,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [8]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,5,0,0,12]
noncomputable def av054 := keep p054 av035
def p055 : List ℕ := [0,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,1,0,0,3]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [4,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,9,5]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [1,4,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11]
noncomputable def av064 := keep p064 av054
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,0,0,6,0,0,5,0,0,1,0,5,6]
noncomputable def av066 := keep p066 av034
def p067 : List ℕ := [2,1,4,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,1,4,1,1,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [4,5,0,10]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [1,1,0,5,1,1,0,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [16,0,0,0,0,0,22,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,7,1,0,1,0,1,0,0,0,6,6]
noncomputable def av074 := keep p074 av000
def p075 : List ℕ := [0,0,0,0,1,3,1,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,1,2,0,0,0,1,3,0,0,6,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [18,0,2,0,1]
noncomputable def av076 := keep p076 av075
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,42,43,13,14,1,2⟩ ⟨655360,2,1376256,1409024,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,1376256,1409024,439628,458752,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79041823 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,439628,458752,65,66⟩ ⟨655360,128,1376256,1409024,440533,458752,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,1376256,1409024,440533,458752,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,15),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78542989 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,440533,458752,131,132⟩ ⟨655360,256,1376256,1409024,440977,458752,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,1376256,1409024,440977,458752,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78542989 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,439628,458752,33,34⟩ ⟨655360,64,1376256,1409024,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,1376256,1409024,441415,458752,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78642121 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,441415,458752,133,134⟩ ⟨655360,256,1376256,1409024,441847,458752,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,1376256,1409024,441847,458752,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78642121 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,441415,458752,67,68⟩ ⟨655360,128,1376256,1409024,442274,458752,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,1376256,1409024,442274,458752,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79045655 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,442274,458752,135,136⟩ ⟨655360,256,1376256,1409024,442696,458752,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,256,1376256,1409024,442696,458752,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79045655 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,1376256,1409024,439628,458752,17,18⟩ ⟨655360,32,1376256,1409024,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,256,1376256,1409024,443112,458752,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79045655 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1376256,1409024,443112,458752,137,138⟩ ⟨655360,256,1376256,1409024,443522,458752,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,1376256,1409024,443522,458752,274,275⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79045655 := PieceCheck.leaf _ _ _ _ 1000000000 881326384 472507993 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1376256,1409024,443522,458752,275,276⟩ ⟨655360,512,1376256,1409024,443725,458752,275,276⟩ 9 (443725/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,1376256,1409024,443725,458752,275,276⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,15),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79045655 := PieceCheck.leaf _ _ _ _ 1000000000 880609131 473843389 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,443112,458752,69,70⟩ ⟨655360,128,1376256,1409024,443927,458752,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,128,2752512,2785280,887854,917504,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79045655 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,2785280,2818048,887854,917504,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79045655 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,2785280,2818048,887854,917504,139,140⟩ ⟨1310720,256,2785280,2818048,888654,917504,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨1310720,256,2785280,2818048,888654,917504,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79045655 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,443112,458752,35,36⟩ ⟨655360,64,1376256,1409024,444721,458752,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨1310720,128,2752512,2785280,889442,917504,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,15),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79045655 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,256,2785280,2818048,889442,917504,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79045655 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,2785280,2818048,889442,917504,141,142⟩ ⟨1310720,256,2785280,2818048,890220,917504,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨1310720,256,2785280,2818048,890220,917504,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79045655 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,444721,458752,71,72⟩ ⟨655360,128,1376256,1409024,445494,458752,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨1310720,128,2752512,2785280,890988,917504,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,15),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79544489 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,256,2785280,2818048,890988,917504,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79463816 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,2785280,2818048,890988,917504,143,144⟩ ⟨1310720,256,2785280,2818048,891746,917504,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨1310720,256,2785280,2818048,891746,917504,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,95),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79463816 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,16,1376256,1409024,439628,458752,9,10⟩ ⟨655360,16,1376256,1409024,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨1310720,128,2752512,2785280,892492,917504,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79525573 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,2785280,2818048,892492,917504,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,95),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79539494 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,256,2785280,2818048,892492,917504,145,146⟩ ⟨1310720,256,2785280,2818048,893228,917504,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨1310720,256,2785280,2818048,893228,917504,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,95),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79539494 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,446246,458752,73,74⟩ ⟨655360,128,1376256,1409024,446977,458752,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨1310720,128,2752512,2785280,893954,917504,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79766436 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,256,5570560,5603328,1787908,1835008,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79444900 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L023
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,256,5570560,5603328,1787908,1835008,147,148⟩ ⟨2621440,256,5570560,5603328,1789340,1835008,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C019
namespace L024
def region : Geom := ⟨2621440,256,5570560,5603328,1789340,1835008,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79444900 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,128,5603328,5636096,1787908,1835008,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80878898 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L025
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,446246,458752,37,38⟩ ⟨655360,64,1376256,1409024,447688,458752,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C020
namespace L026
def region : Geom := ⟨1310720,128,2752512,2785280,895376,917504,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79766436 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,256,5570560,5603328,1790752,1835008,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79444900 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,256,5570560,5603328,1790752,1835008,149,150⟩ ⟨2621440,256,5570560,5603328,1792144,1835008,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨2621440,256,5570560,5603328,1792144,1835008,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79444900 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,128,5603328,5636096,1790752,1835008,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80878898 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,1376256,1409024,447688,458752,75,76⟩ ⟨655360,128,1376256,1409024,448379,458752,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨10485760,256,22020096,22282240,7174064,7194810,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,15),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79026739 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L030
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,256,22020096,22282240,7174064,7194810,151,152⟩ ⟨10485760,256,22020096,22282240,7179472,7194810,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C023
namespace L031
def region : Geom := ⟨10485760,256,22020096,22282240,7179472,7194810,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79026739 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨41943040,128,89128960,89391104,28696256,28779240,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80072242 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨41943040,128,89391104,90177536,28696256,28779240,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81007406 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,128,11010048,11272192,3597405,3670016,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79026739 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,32,1376256,1409024,446246,458752,19,20⟩ ⟨655360,32,1376256,1409024,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨10485760,256,22020096,22282240,7184800,7204204,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79026739 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,256,22020096,22282240,7184800,7204204,153,154⟩ ⟨10485760,256,22020096,22282240,7190048,7204204,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨10485760,256,22020096,22282240,7190048,7204204,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,31),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79026739 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,1024,22282240,22544384,7184800,7204204,608,609⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79690908 := PieceCheck.leaf _ _ _ _ 1000000000 859670417 510849071 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,22282240,22544384,7184800,7204204,609,616⟩ ⟨10485760,1024,22282240,22544384,7186128,7204204,609,616⟩ 9 (449133/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨10485760,1024,22282240,22544384,7186128,7204204,609,616⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81124906 := PieceCheck.leaf _ _ _ _ 1000000000 858194635 513324427 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,128,11010048,11272192,3602102,3611804,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79026739 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,128,5505024,5636096,1796200,1805902,77,78⟩ ⟨2621440,128,5505024,5636096,1798804,1805902,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨5242880,256,11010048,11141120,3597608,3611804,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,31),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79026739 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,11010048,11141120,3597608,3611804,155,156⟩ ⟨5242880,256,11010048,11141120,3600160,3611804,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨5242880,256,11010048,11141120,3600160,3611804,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79026739 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,256,11141120,11272192,3597608,3611804,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80878898 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,256,11141120,11272192,3597608,3611804,155,156⟩ ⟨5242880,256,11141120,11272192,3600160,3611804,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨5242880,256,11141120,11272192,3600160,3611804,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80878898 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,64,5505024,5636096,1805902,1835008,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,95),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79026739 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L044
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,64,1376256,1409024,449050,458752,39,40⟩ ⟨655360,64,1376256,1409024,450334,458752,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C030
namespace L045
def region : Geom := ⟨5242880,256,11010048,11141120,3602672,3619508,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79026739 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,11010048,11141120,3602672,3619508,157,158⟩ ⟨5242880,256,11010048,11141120,3605144,3619508,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨5242880,256,11010048,11141120,3605144,3619508,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79026739 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L046
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,128,11010048,11141120,3602672,3619508,79,80⟩ ⟨5242880,128,11010048,11141120,3607576,3619508,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C032
namespace L047
def region : Geom := ⟨5242880,256,11010048,11141120,3607576,3619508,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79026739 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L047
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,11010048,11141120,3607576,3619508,159,160⟩ ⟨5242880,256,11010048,11141120,3609976,3619508,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C033
namespace L048
def region : Geom := ⟨5242880,256,11010048,11141120,3609976,3619508,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79444900 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,256,11141120,11272192,3602672,3619508,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80878898 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L049
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,11141120,11272192,3602672,3619508,157,158⟩ ⟨5242880,256,11141120,11272192,3605144,3619508,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C034
namespace L050
def region : Geom := ⟨5242880,256,11141120,11272192,3605144,3619508,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80878898 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L050
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,128,11141120,11272192,3602672,3619508,79,80⟩ ⟨5242880,128,11141120,11272192,3607576,3619508,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C035
namespace L051
def region : Geom := ⟨5242880,256,11141120,11272192,3607576,3619508,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80878898 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L051
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,256,11141120,11272192,3607576,3619508,159,160⟩ ⟨5242880,256,11141120,11272192,3609976,3619508,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C036
namespace L052
def region : Geom := ⟨5242880,256,11141120,11272192,3609976,3619508,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80878898 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,64,5505024,5636096,1809754,1835008,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,95),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79026739 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L053
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,8,1376256,1409024,439628,458752,5,6⟩ ⟨655360,8,1376256,1409024,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C037
namespace L054
def region : Geom := ⟨5242880,128,11010048,11075584,3612336,3641176,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79467343 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L054
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,128,11010048,11075584,3612336,3641176,81,82⟩ ⟨5242880,128,11010048,11075584,3616944,3641176,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C038
namespace L055
def region : Geom := ⟨5242880,128,11010048,11075584,3616944,3641176,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79467343 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,64,11075584,11141120,3612336,3641176,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81166253 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,256,5570560,5636096,1806168,1820588,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81147349 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L057
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,256,5570560,5636096,1806168,1820588,161,162⟩ ⟨2621440,256,5570560,5636096,1807328,1820588,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C039
namespace L058
def region : Geom := ⟨2621440,256,5570560,5636096,1807328,1820588,161,162⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81147349 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L058
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,128,5570560,5636096,1806168,1820588,81,82⟩ ⟨2621440,128,5570560,5636096,1808472,1820588,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C040
namespace L059
def region : Geom := ⟨2621440,256,5570560,5636096,1808472,1820588,162,163⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81147349 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L059
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,256,5570560,5636096,1808472,1820588,163,164⟩ ⟨2621440,256,5570560,5636096,1809596,1820588,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C041
namespace L060
def region : Geom := ⟨2621440,256,5570560,5636096,1809596,1820588,163,164⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81147349 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L060
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,64,2752512,2818048,903084,910294,41,42⟩ ⟨1310720,64,2752512,2818048,905352,910294,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C042
namespace L061
def region : Geom := ⟨10485760,64,22020096,22085632,7242816,7282352,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79448427 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,64,22085632,22282240,7242816,7282352,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81010933 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,128,11141120,11206656,3621408,3641176,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81805476 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,128,11206656,11272192,3621408,3641176,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81973532 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L064
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,128,5570560,5636096,1810704,1820588,83,84⟩ ⟨2621440,128,5570560,5636096,1812868,1820588,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C043
namespace L065
def region : Geom := ⟨5242880,128,11141120,11206656,3625736,3641176,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81805476 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,128,11206656,11272192,3625736,3641176,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82480651 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,32,2752512,2818048,910294,917504,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78292222 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L067
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,32,1376256,1409024,451542,458752,21,22⟩ ⟨655360,32,1376256,1409024,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C044
namespace L068
def region : Geom := ⟨2621440,128,5505024,5570560,1814956,1824982,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79595851 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L068
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,128,5505024,5570560,1814956,1824982,85,86⟩ ⟨2621440,128,5505024,5570560,1816980,1824982,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C045
namespace L069
def region : Geom := ⟨2621440,128,5505024,5570560,1816980,1824982,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79595851 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,128,11141120,11206656,3629912,3649964,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80815728 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,128,11206656,11272192,3629912,3649964,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82541377 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,128,5570560,5636096,1814956,1824982,85,86⟩ ⟨2621440,128,5570560,5636096,1816980,1824982,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨5242880,128,11141120,11206656,3633960,3649964,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81453462 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,128,11206656,11272192,3633960,3649964,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82541377 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L073
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,64,2752512,2818048,907478,912491,43,44⟩ ⟨1310720,64,2752512,2818048,909468,912491,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C047
namespace L074
def region : Geom := ⟨2621440,128,5505024,5570560,1818936,1824982,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79876472 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L074
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,5505024,5570560,1818936,1824982,87,88⟩ ⟨2621440,128,5505024,5570560,1820824,1824982,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C048
namespace L075
def region : Geom := ⟨2621440,128,5505024,5570560,1820824,1824982,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79876472 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,128,11141120,11206656,3637872,3649964,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81222452 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L076
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,128,11141120,11206656,3637872,3649964,87,88⟩ ⟨5242880,128,11141120,11206656,3641648,3649964,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C049
namespace L077
def region : Geom := ⟨5242880,128,11141120,11206656,3641648,3649964,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81222452 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,128,11206656,11272192,3637872,3649964,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82310367 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L078
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,128,11206656,11272192,3637872,3649964,87,88⟩ ⟨5242880,128,11206656,11272192,3641648,3649964,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C050
namespace L079
def region : Geom := ⟨5242880,128,11206656,11272192,3641648,3649964,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82310367 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,64,2752512,2818048,912491,917504,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79728931 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,64,2752512,2818048,912491,917504,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79854728 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L081
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,16,1376256,1409024,451542,458752,11,12⟩ ⟨655360,16,1376256,1409024,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C051
namespace L082
def region : Geom := ⟨1310720,128,2752512,2785280,911324,917504,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79580565 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L082
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,128,2752512,2785280,911324,917504,89,90⟩ ⟨1310720,128,2752512,2785280,912202,917504,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C052
namespace L083
def region : Geom := ⟨1310720,128,2752512,2785280,912202,917504,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79580565 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L083
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,64,2752512,2785280,911324,917504,45,46⟩ ⟨1310720,64,2752512,2785280,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C053
namespace L084
def region : Geom := ⟨1310720,64,2752512,2785280,913050,917504,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79580565 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,64,5570560,5603328,1822648,1835008,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81437551 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,128,5603328,5636096,1822648,1835008,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82525466 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L086
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,128,5603328,5636096,1822648,1835008,89,90⟩ ⟨2621440,128,5603328,5636096,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C054
namespace L087
def region : Geom := ⟨2621440,128,5603328,5636096,1824404,1835008,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82525466 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L087
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,64,2785280,2818048,911324,917504,45,46⟩ ⟨1310720,64,2785280,2818048,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C055
namespace L088
def region : Geom := ⟨1310720,128,2785280,2818048,913050,917504,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82525466 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L088
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,128,2785280,2818048,913050,917504,91,92⟩ ⟨1310720,128,2785280,2818048,913868,917504,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C056
namespace L089
def region : Geom := ⟨1310720,128,2785280,2818048,913868,917504,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82525466 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L089
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,32,1376256,1409024,455662,458752,23,24⟩ ⟨655360,32,1376256,1409024,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C057
namespace L090
def region : Geom := ⟨1310720,64,2752512,2785280,914654,917504,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79416174 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L090
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,64,2752512,2785280,914654,917504,47,48⟩ ⟨1310720,64,2752512,2785280,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C058
namespace L091
def region : Geom := ⟨1310720,64,2752512,2785280,916136,917504,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79416174 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,64,5570560,5603328,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81473485 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L092
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,64,5570560,5603328,1829308,1835008,47,48⟩ ⟨2621440,64,5570560,5603328,1832272,1835008,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C059
namespace L093
def region : Geom := ⟨2621440,64,5570560,5603328,1832272,1835008,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81473485 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,32,5603328,5636096,1829308,1835008,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84574648 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L094
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,4,1376256,1409024,439628,458752,3,4⟩ ⟨655360,4,1376256,1409024,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C060
namespace L095
def region : Geom := ⟨1310720,64,2752512,2785280,917504,917504,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79635900 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1310720,128,2785280,2818048,917504,917504,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81776871 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L096
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,128,2785280,2818048,917504,917504,97,98⟩ (459072/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1376256,1409024,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1376256,1409024,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 56714554 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1376256,1409024,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 56714554 67890658 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1376256,1409024,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 56714554 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1376256,1409024,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 56714554 67890658 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1376256,1409024,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 67890658 75213198 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1376256,1409024,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 75213198 78241479 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 78241479 78542989 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 78542989 79041823 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p006 State.av004 78542989 78642121 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1376256,1409024,442274,458752,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p007 State.av006 78642121 79045655 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av003 78241479 78642121 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 78642121 79045655 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p010 State.av008 78642121 79045655 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2752512,2785280,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p011 State.av010 79045655 79544489 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2785280,2818048,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p012 State.av010 79045655 79463816 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1376256,1409024,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av002 75213198 77339729 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 77339729 79026739 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2752512,2785280,892492,917504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 79026739 79525573 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1376256,1409024,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 67890658 75213198 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1376256,1409024,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 75213198 78241479 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 78241479 78542989 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 78542989 79041823 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p006 State.av004 78542989 78642121 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,1376256,1409024,442274,458752,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p007 State.av006 78642121 79045655 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av003 78241479 78642121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 78642121 79045655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p010 State.av008 78642121 79045655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,2752512,2785280,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p011 State.av010 79045655 79544489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,2785280,2818048,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p012 State.av010 79045655 79463816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,16,1376256,1409024,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av002 75213198 77339729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 77339729 79026739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,2752512,2785280,892492,917504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 79026739 79525573 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,2785280,2818048,892492,917504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av014 79026739 79539494 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2752512,2785280,893954,917504,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p017 State.av014 79026739 79766436 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2785280,2818048,893954,917504,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p018 State.av014 79026739 79444900 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5603328,5636096,1787908,1835008,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p019 State.av018 79444900 80878898 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2752512,2785280,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p020 State.av014 79026739 79766436 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2785280,2818048,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p021 State.av014 79026739 79444900 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5603328,5636096,1790752,1835008,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p022 State.av021 79444900 80878898 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22282240,22544384,7174064,7194810,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p023 State.av014 79026739 79573408 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,89128960,89391104,28696256,28779240,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p024 State.av023 79573408 80072242 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,89391104,90177536,28696256,28779240,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p025 State.av023 79573408 81007406 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av013 77339729 77976265 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 77976265 79026739 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,22282240,22544384,7184800,7204204,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 79026739 79690908 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,22282240,22544384,7186128,7204204,609,616⟩ (171380333/200000000) (429743029/500000000) (859486057/1000000000) State.p029 State.av028 79690908 81124906 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11141120,11272192,3597608,3611804,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p030 State.av027 79026739 80878898 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1376256,1409024,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p031 State.av026 77976265 79026739 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,2785280,2818048,892492,917504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av014 79026739 79539494 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,2752512,2785280,893954,917504,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p017 State.av014 79026739 79766436 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,2785280,2818048,893954,917504,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p018 State.av014 79026739 79444900 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,128,5603328,5636096,1787908,1835008,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p019 State.av018 79444900 80878898 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,2752512,2785280,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p020 State.av014 79026739 79766436 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,2785280,2818048,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p021 State.av014 79026739 79444900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,5603328,5636096,1790752,1835008,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p022 State.av021 79444900 80878898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,128,22282240,22544384,7174064,7194810,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p023 State.av014 79026739 79573408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨41943040,128,89128960,89391104,28696256,28779240,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p024 State.av023 79573408 80072242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,128,89391104,90177536,28696256,28779240,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p025 State.av023 79573408 81007406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av013 77339729 77976265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 77976265 79026739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,128,22282240,22544384,7184800,7204204,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 79026739 79690908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,1024,22282240,22544384,7186128,7204204,609,616⟩ (171380333/200000000) (429743029/500000000) (859486057/1000000000) State.p029 State.av028 79690908 81124906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,11141120,11272192,3597608,3611804,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p030 State.av027 79026739 80878898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p031 State.av026 77976265 79026739 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3609976,3619508,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p032 State.av031 79026739 79444900 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11141120,11272192,3602672,3619508,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p033 State.av031 79026739 80878898 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1376256,1409024,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av001 67890658 75611866 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1376256,1409024,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 75611866 76965354 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 76965354 78292222 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2752512,2818048,903084,910294,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 78292222 78416869 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5505024,5570560,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 78416869 79467343 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11075584,11141120,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 79467343 81166253 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5570560,5636096,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p040 State.av037 78416869 80096875 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5570560,5636096,1806168,1820588,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 80096875 81147349 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5570560,5636096,1808472,1820588,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p042 State.av040 80096875 81147349 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5570560,5636096,1809596,1820588,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p043 State.av040 80096875 81147349 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2752512,2818048,905352,910294,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p044 State.av036 78292222 78397953 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5505024,5570560,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p045 State.av044 78397953 79448427 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,22085632,22282240,7242816,7282352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p046 State.av045 79448427 81010933 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,256,11010048,11141120,3609976,3619508,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p032 State.av031 79026739 79444900 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,64,11141120,11272192,3602672,3619508,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p033 State.av031 79026739 80878898 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,8,1376256,1409024,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av001 67890658 75611866 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,16,1376256,1409024,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 75611866 76965354 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 76965354 78292222 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,64,2752512,2818048,903084,910294,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 78292222 78416869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,5505024,5570560,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 78416869 79467343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,64,11075584,11141120,3612336,3641176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 79467343 81166253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,64,5570560,5636096,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p040 State.av037 78416869 80096875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,128,5570560,5636096,1806168,1820588,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 80096875 81147349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,256,5570560,5636096,1808472,1820588,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p042 State.av040 80096875 81147349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,256,5570560,5636096,1809596,1820588,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p043 State.av040 80096875 81147349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,64,2752512,2818048,905352,910294,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p044 State.av036 78292222 78397953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,64,5505024,5570560,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p045 State.av044 78397953 79448427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,64,22085632,22282240,7242816,7282352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p046 State.av045 79448427 81010933 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,5570560,5636096,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p047 State.av044 78397953 80172553 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5570560,5636096,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p048 State.av047 80172553 80755002 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11141120,11206656,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p049 State.av048 80755002 81805476 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11206656,11272192,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p050 State.av048 80755002 81973532 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5570560,5636096,1812868,1820588,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p051 State.av047 80172553 80755002 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11141120,11206656,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p052 State.av051 80755002 81805476 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11206656,11272192,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p053 State.av051 80755002 82480651 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av035 76965354 78294933 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2752512,2818048,907478,912491,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av054 78294933 78545377 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5505024,5570560,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p056 State.av055 78545377 79595851 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5570560,5636096,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p057 State.av055 78545377 80815728 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11206656,11272192,3629912,3649964,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p058 State.av057 80815728 82541377 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5570560,5636096,1816980,1824982,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p059 State.av057 80815728 81453462 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11206656,11272192,3633960,3649964,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p060 State.av059 81453462 82541377 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2752512,2818048,909468,912491,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p061 State.av054 78294933 79876472 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5570560,5636096,1818936,1824982,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p062 State.av061 79876472 81222452 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,5570560,5636096,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p047 State.av044 78397953 80172553 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,5570560,5636096,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p048 State.av047 80172553 80755002 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,11141120,11206656,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p049 State.av048 80755002 81805476 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,128,11206656,11272192,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p050 State.av048 80755002 81973532 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,5570560,5636096,1812868,1820588,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p051 State.av047 80172553 80755002 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,11141120,11206656,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p052 State.av051 80755002 81805476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,11206656,11272192,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p053 State.av051 80755002 82480651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av035 76965354 78294933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,64,2752512,2818048,907478,912491,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av054 78294933 78545377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,64,5505024,5570560,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p056 State.av055 78545377 79595851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,5570560,5636096,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p057 State.av055 78545377 80815728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,11206656,11272192,3629912,3649964,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p058 State.av057 80815728 82541377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,128,5570560,5636096,1816980,1824982,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p059 State.av057 80815728 81453462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,128,11206656,11272192,3633960,3649964,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p060 State.av059 81453462 82541377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,64,2752512,2818048,909468,912491,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p061 State.av054 78294933 79876472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,64,5570560,5636096,1818936,1824982,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p062 State.av061 79876472 81222452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,11206656,11272192,3637872,3649964,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p063 State.av062 81222452 82310367 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2752512,2818048,912491,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av054 78294933 79728931 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2752512,2818048,912491,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p065 State.av064 79728931 79854728 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1376256,1409024,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p066 State.av034 75611866 78815959 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p067 State.av066 78815959 79580565 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2785280,2818048,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p068 State.av067 79580565 81437551 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5603328,5636096,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p069 State.av068 81437551 82525466 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2785280,2818048,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p070 State.av068 81437551 82525466 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1376256,1409024,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p071 State.av066 78815959 79416174 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2785280,2818048,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p072 State.av071 79416174 81473485 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5603328,5636096,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p073 State.av072 81473485 84574648 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1376256,1409024,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p074 State.av000 56714554 73994612 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,64,11206656,11272192,3637872,3649964,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p063 State.av062 81222452 82310367 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,32,2752512,2818048,912491,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av054 78294933 79728931 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,64,2752512,2818048,912491,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p065 State.av064 79728931 79854728 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,16,1376256,1409024,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p066 State.av034 75611866 78815959 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p067 State.av066 78815959 79580565 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,32,2785280,2818048,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p068 State.av067 79580565 81437551 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,64,5603328,5636096,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p069 State.av068 81437551 82525466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,64,2785280,2818048,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p070 State.av068 81437551 82525466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,32,1376256,1409024,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p071 State.av066 78815959 79416174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,32,2785280,2818048,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p072 State.av071 79416174 81473485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,32,5603328,5636096,1829308,1835008,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p073 State.av072 81473485 84574648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,4,1376256,1409024,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p074 State.av000 56714554 73994612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1376256,1409024,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p075 State.av074 73994612 79635900 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2785280,2818048,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p076 State.av075 79635900 81776871 = true) := by decide +kernel
end G006
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,64,1376256,1409024,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p075 State.av074 73994612 79635900 = true := And.left (G006.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,64,2785280,2818048,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p076 State.av075 79635900 81776871 = true := And.right (G006.all)
end F076
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,439628,458752,64,65⟩ State.av005 79041823 := FitPiece.plain (L000.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,439628,458752,64,65⟩ State.av004 78542989 := FitPiece.fee F005.valid n0013
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,440533,458752,130,131⟩ State.av004 78542989 := FitPiece.plain (L001.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,440977,458752,131,132⟩ State.av004 78542989 := FitPiece.plain (L002.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,440533,458752,131,132⟩ State.av004 78542989 := FitPiece.clip (440977/655360) ⟨655360,256,1376256,1409024,440977,458752,131,132⟩ C002.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,440533,458752,65,66⟩ State.av004 78542989 := FitPiece.cutT 2 (by decide) 131 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,439628,458752,65,66⟩ State.av004 78542989 := FitPiece.clip (440533/655360) ⟨655360,128,1376256,1409024,440533,458752,65,66⟩ C001.ok n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,439628,458752,32,33⟩ State.av004 78542989 := FitPiece.cutT 2 (by decide) 65 n0012 n0014
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,441415,458752,132,133⟩ State.av006 78642121 := FitPiece.plain (L003.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,441847,458752,133,134⟩ State.av006 78642121 := FitPiece.plain (L004.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,441415,458752,133,134⟩ State.av006 78642121 := FitPiece.clip (441847/655360) ⟨655360,256,1376256,1409024,441847,458752,133,134⟩ C004.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,441415,458752,66,67⟩ State.av006 78642121 := FitPiece.cutT 2 (by decide) 133 n0023 n0024
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,442274,458752,134,135⟩ State.av007 79045655 := FitPiece.plain (L005.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,442696,458752,135,136⟩ State.av007 79045655 := FitPiece.plain (L006.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,442274,458752,135,136⟩ State.av007 79045655 := FitPiece.clip (442696/655360) ⟨655360,256,1376256,1409024,442696,458752,135,136⟩ C006.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,442274,458752,67,68⟩ State.av007 79045655 := FitPiece.cutT 2 (by decide) 135 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,442274,458752,67,68⟩ State.av006 78642121 := FitPiece.fee F007.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,441415,458752,67,68⟩ State.av006 78642121 := FitPiece.clip (442274/655360) ⟨655360,128,1376256,1409024,442274,458752,67,68⟩ C005.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,441415,458752,33,34⟩ State.av006 78642121 := FitPiece.cutT 2 (by decide) 67 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,441415,458752,33,34⟩ State.av004 78542989 := FitPiece.fee F006.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,439628,458752,33,34⟩ State.av004 78542989 := FitPiece.clip (441415/655360) ⟨655360,64,1376256,1409024,441415,458752,33,34⟩ C003.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,439628,458752,16,17⟩ State.av004 78542989 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,439628,458752,16,17⟩ State.av003 78241479 := FitPiece.fee F004.valid n0010
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,443112,458752,136,137⟩ State.av009 79045655 := FitPiece.plain (L007.paid State.av009)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,443522,458752,274,275⟩ State.av009 79045655 := FitPiece.plain (L008.paid State.av009)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,443725,458752,275,276⟩ State.av009 79045655 := FitPiece.plain (L009.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1376256,1409024,443522,458752,275,276⟩ State.av009 79045655 := FitPiece.clip (443725/655360) ⟨655360,512,1376256,1409024,443725,458752,275,276⟩ C009.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,443522,458752,137,138⟩ State.av009 79045655 := FitPiece.cutT 2 (by decide) 275 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1376256,1409024,443112,458752,137,138⟩ State.av009 79045655 := FitPiece.clip (443522/655360) ⟨655360,256,1376256,1409024,443522,458752,137,138⟩ C008.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,443112,458752,68,69⟩ State.av009 79045655 := FitPiece.cutT 2 (by decide) 137 n0038 n0039
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,887854,917504,69,70⟩ State.av009 79045655 := FitPiece.plain (L010.paid State.av009)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,887854,917504,138,139⟩ State.av009 79045655 := FitPiece.plain (L011.paid State.av009)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,888654,917504,139,140⟩ State.av009 79045655 := FitPiece.plain (L012.paid State.av009)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,887854,917504,139,140⟩ State.av009 79045655 := FitPiece.clip (444327/655360) ⟨1310720,256,2785280,2818048,888654,917504,139,140⟩ C011.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,887854,917504,69,70⟩ State.av009 79045655 := FitPiece.cutT 2 (by decide) 139 n0048 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,443927,458752,69,70⟩ State.av009 79045655 := FitPiece.cutX 2 (by decide) 2785280 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,443112,458752,69,70⟩ State.av009 79045655 := FitPiece.clip (443927/655360) ⟨655360,128,1376256,1409024,443927,458752,69,70⟩ C010.ok n0045
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,443112,458752,34,35⟩ State.av009 79045655 := FitPiece.cutT 2 (by decide) 69 n0037 n0044
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,443112,458752,34,35⟩ State.av008 78642121 := FitPiece.fee F009.valid n0036
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,889442,917504,70,71⟩ State.av010 79045655 := FitPiece.plain (L013.paid State.av010)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,889442,917504,140,141⟩ State.av010 79045655 := FitPiece.plain (L014.paid State.av010)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,890220,917504,141,142⟩ State.av010 79045655 := FitPiece.plain (L015.paid State.av010)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,889442,917504,141,142⟩ State.av010 79045655 := FitPiece.clip (445110/655360) ⟨1310720,256,2785280,2818048,890220,917504,141,142⟩ C013.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,889442,917504,70,71⟩ State.av010 79045655 := FitPiece.cutT 2 (by decide) 141 n0057 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,444721,458752,70,71⟩ State.av010 79045655 := FitPiece.cutX 2 (by decide) 2785280 n0055 n0056
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,890988,917504,71,72⟩ State.av011 79544489 := FitPiece.plain (L016.paid State.av011)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,890988,917504,71,72⟩ State.av010 79045655 := FitPiece.fee F011.valid n0063
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,890988,917504,142,143⟩ State.av012 79463816 := FitPiece.plain (L017.paid State.av012)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,891746,917504,143,144⟩ State.av012 79463816 := FitPiece.plain (L018.paid State.av012)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,890988,917504,143,144⟩ State.av012 79463816 := FitPiece.clip (445873/655360) ⟨1310720,256,2785280,2818048,891746,917504,143,144⟩ C015.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,890988,917504,71,72⟩ State.av012 79463816 := FitPiece.cutT 2 (by decide) 143 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,890988,917504,71,72⟩ State.av010 79045655 := FitPiece.fee F012.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,445494,458752,71,72⟩ State.av010 79045655 := FitPiece.cutX 2 (by decide) 2785280 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,444721,458752,71,72⟩ State.av010 79045655 := FitPiece.clip (445494/655360) ⟨655360,128,1376256,1409024,445494,458752,71,72⟩ C014.ok n0061
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,444721,458752,35,36⟩ State.av010 79045655 := FitPiece.cutT 2 (by decide) 71 n0054 n0060
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,444721,458752,35,36⟩ State.av008 78642121 := FitPiece.fee F010.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,443112,458752,35,36⟩ State.av008 78642121 := FitPiece.clip (444721/655360) ⟨655360,64,1376256,1409024,444721,458752,35,36⟩ C012.ok n0052
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,443112,458752,17,18⟩ State.av008 78642121 := FitPiece.cutT 2 (by decide) 35 n0035 n0051
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,443112,458752,17,18⟩ State.av003 78241479 := FitPiece.fee F008.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,439628,458752,17,18⟩ State.av003 78241479 := FitPiece.clip (443112/655360) ⟨655360,32,1376256,1409024,443112,458752,17,18⟩ C007.ok n0033
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,439628,458752,8,9⟩ State.av003 78241479 := FitPiece.cutT 2 (by decide) 17 n0009 n0032
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,439628,458752,8,9⟩ State.av002 75213198 := FitPiece.fee F003.valid n0008
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,892492,917504,72,73⟩ State.av015 79525573 := FitPiece.plain (L019.paid State.av015)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,892492,917504,72,73⟩ State.av014 79026739 := FitPiece.fee F015.valid n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,892492,917504,144,145⟩ State.av016 79539494 := FitPiece.plain (L020.paid State.av016)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,893228,917504,145,146⟩ State.av016 79539494 := FitPiece.plain (L021.paid State.av016)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,2785280,2818048,892492,917504,145,146⟩ State.av016 79539494 := FitPiece.clip (446614/655360) ⟨1310720,256,2785280,2818048,893228,917504,145,146⟩ C017.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,892492,917504,72,73⟩ State.av016 79539494 := FitPiece.cutT 2 (by decide) 145 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,892492,917504,72,73⟩ State.av014 79026739 := FitPiece.fee F016.valid n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,446246,458752,72,73⟩ State.av014 79026739 := FitPiece.cutX 2 (by decide) 2785280 n0076 n0078
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,893954,917504,73,74⟩ State.av017 79766436 := FitPiece.plain (L022.paid State.av017)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,893954,917504,73,74⟩ State.av014 79026739 := FitPiece.fee F017.valid n0086
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5603328,1787908,1835008,146,147⟩ State.av018 79444900 := FitPiece.plain (L023.paid State.av018)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5603328,1789340,1835008,147,148⟩ State.av018 79444900 := FitPiece.plain (L024.paid State.av018)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5603328,1787908,1835008,147,148⟩ State.av018 79444900 := FitPiece.clip (447335/655360) ⟨2621440,256,5570560,5603328,1789340,1835008,147,148⟩ C019.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5603328,1787908,1835008,73,74⟩ State.av018 79444900 := FitPiece.cutT 2 (by decide) 147 n0090 n0091
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,128,5603328,5636096,1787908,1835008,73,74⟩ State.av019 80878898 := FitPiece.plain (L025.paid State.av019)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,5603328,5636096,1787908,1835008,73,74⟩ State.av018 79444900 := FitPiece.fee F019.valid n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,893954,917504,73,74⟩ State.av018 79444900 := FitPiece.cutX 2 (by decide) 5603328 n0089 n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,893954,917504,73,74⟩ State.av014 79026739 := FitPiece.fee F018.valid n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,446977,458752,73,74⟩ State.av014 79026739 := FitPiece.cutX 2 (by decide) 2785280 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,446246,458752,73,74⟩ State.av014 79026739 := FitPiece.clip (446977/655360) ⟨655360,128,1376256,1409024,446977,458752,73,74⟩ C018.ok n0084
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,446246,458752,36,37⟩ State.av014 79026739 := FitPiece.cutT 2 (by decide) 73 n0075 n0083
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,895376,917504,74,75⟩ State.av020 79766436 := FitPiece.plain (L026.paid State.av020)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,895376,917504,74,75⟩ State.av014 79026739 := FitPiece.fee F020.valid n0099
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5603328,1790752,1835008,148,149⟩ State.av021 79444900 := FitPiece.plain (L027.paid State.av021)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5603328,1792144,1835008,149,150⟩ State.av021 79444900 := FitPiece.plain (L028.paid State.av021)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5603328,1790752,1835008,149,150⟩ State.av021 79444900 := FitPiece.clip (448036/655360) ⟨2621440,256,5570560,5603328,1792144,1835008,149,150⟩ C021.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5603328,1790752,1835008,74,75⟩ State.av021 79444900 := FitPiece.cutT 2 (by decide) 149 n0103 n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,5603328,5636096,1790752,1835008,74,75⟩ State.av022 80878898 := FitPiece.plain (L029.paid State.av022)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,5603328,5636096,1790752,1835008,74,75⟩ State.av021 79444900 := FitPiece.fee F022.valid n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,895376,917504,74,75⟩ State.av021 79444900 := FitPiece.cutX 2 (by decide) 5603328 n0102 n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,895376,917504,74,75⟩ State.av014 79026739 := FitPiece.fee F021.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,447688,458752,74,75⟩ State.av014 79026739 := FitPiece.cutX 2 (by decide) 2785280 n0098 n0100
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,7174064,7194810,150,151⟩ State.av014 79026739 := FitPiece.plain (L030.paid State.av014)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,7179472,7194810,151,152⟩ State.av014 79026739 := FitPiece.plain (L031.paid State.av014)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,7174064,7194810,151,152⟩ State.av014 79026739 := FitPiece.clip (448717/655360) ⟨10485760,256,22020096,22282240,7179472,7194810,151,152⟩ C023.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,128,22020096,22282240,7174064,7194810,75,76⟩ State.av014 79026739 := FitPiece.cutT 2 (by decide) 151 n0112 n0113
theorem n0118 : FitPiece.Good Runs9.All.table ⟨41943040,128,89128960,89391104,28696256,28779240,75,76⟩ State.av024 80072242 := FitPiece.plain (L032.paid State.av024)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,128,89128960,89391104,28696256,28779240,75,76⟩ State.av023 79573408 := FitPiece.fee F024.valid n0118
theorem n0120 : FitPiece.Good Runs9.All.table ⟨41943040,128,89391104,90177536,28696256,28779240,75,76⟩ State.av025 81007406 := FitPiece.plain (L033.paid State.av025)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨41943040,128,89391104,90177536,28696256,28779240,75,76⟩ State.av023 79573408 := FitPiece.fee F025.valid n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,128,22282240,22544384,7174064,7194810,75,76⟩ State.av023 79573408 := FitPiece.cutX 4 (by decide) 89391104 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,128,22282240,22544384,7174064,7194810,75,76⟩ State.av014 79026739 := FitPiece.fee F023.valid n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11272192,3587032,3597405,75,76⟩ State.av014 79026739 := FitPiece.cutX 2 (by decide) 22282240 n0111 n0115
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11272192,3597405,3670016,75,76⟩ State.av014 79026739 := FitPiece.plain (L034.paid State.av014)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,448379,458752,75,76⟩ State.av014 79026739 := FitPiece.cutY 8 (by decide) 3597405 n0110 n0121
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,1376256,1409024,447688,458752,75,76⟩ State.av014 79026739 := FitPiece.clip (448379/655360) ⟨655360,128,1376256,1409024,448379,458752,75,76⟩ C022.ok n0109
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,447688,458752,37,38⟩ State.av014 79026739 := FitPiece.cutT 2 (by decide) 75 n0097 n0108
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,446246,458752,37,38⟩ State.av014 79026739 := FitPiece.clip (447688/655360) ⟨655360,64,1376256,1409024,447688,458752,37,38⟩ C020.ok n0096
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,446246,458752,18,19⟩ State.av014 79026739 := FitPiece.cutT 2 (by decide) 37 n0074 n0095
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,446246,458752,18,19⟩ State.av013 77339729 := FitPiece.fee F014.valid n0073
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,7184800,7204204,152,153⟩ State.av027 79026739 := FitPiece.plain (L035.paid State.av027)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,7190048,7204204,153,154⟩ State.av027 79026739 := FitPiece.plain (L036.paid State.av027)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,22020096,22282240,7184800,7204204,153,154⟩ State.av027 79026739 := FitPiece.clip (449378/655360) ⟨10485760,256,22020096,22282240,7190048,7204204,153,154⟩ C025.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,128,22020096,22282240,7184800,7204204,76,77⟩ State.av027 79026739 := FitPiece.cutT 2 (by decide) 153 n0131 n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22282240,22544384,7184800,7204204,608,609⟩ State.av028 79690908 := FitPiece.plain (L037.paid State.av028)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22282240,22544384,7186128,7204204,609,616⟩ State.av029 81124906 := FitPiece.plain (L038.paid State.av029)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22282240,22544384,7186128,7204204,609,616⟩ State.av028 79690908 := FitPiece.fee F029.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,1024,22282240,22544384,7184800,7204204,609,616⟩ State.av028 79690908 := FitPiece.clip (449133/655360) ⟨10485760,1024,22282240,22544384,7186128,7204204,609,616⟩ C026.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,128,22282240,22544384,7184800,7204204,76,77⟩ State.av028 79690908 := FitPiece.cutT 8 (by decide) 609 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,128,22282240,22544384,7184800,7204204,76,77⟩ State.av027 79026739 := FitPiece.fee F028.valid n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11272192,3592400,3602102,76,77⟩ State.av027 79026739 := FitPiece.cutX 2 (by decide) 22282240 n0130 n0134
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11272192,3602102,3611804,76,77⟩ State.av027 79026739 := FitPiece.plain (L039.paid State.av027)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1796200,1805902,76,77⟩ State.av027 79026739 := FitPiece.cutY 2 (by decide) 3602102 n0129 n0140
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3597608,3611804,154,155⟩ State.av027 79026739 := FitPiece.plain (L040.paid State.av027)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3600160,3611804,155,156⟩ State.av027 79026739 := FitPiece.plain (L041.paid State.av027)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3597608,3611804,155,156⟩ State.av027 79026739 := FitPiece.clip (450020/655360) ⟨5242880,256,11010048,11141120,3600160,3611804,155,156⟩ C028.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3597608,3611804,77,78⟩ State.av027 79026739 := FitPiece.cutT 2 (by decide) 155 n0144 n0145
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3597608,3611804,154,155⟩ State.av030 80878898 := FitPiece.plain (L042.paid State.av030)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3600160,3611804,155,156⟩ State.av030 80878898 := FitPiece.plain (L043.paid State.av030)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3597608,3611804,155,156⟩ State.av030 80878898 := FitPiece.clip (450020/655360) ⟨5242880,256,11141120,11272192,3600160,3611804,155,156⟩ C029.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3597608,3611804,77,78⟩ State.av030 80878898 := FitPiece.cutT 2 (by decide) 155 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3597608,3611804,77,78⟩ State.av027 79026739 := FitPiece.fee F030.valid n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1798804,1805902,77,78⟩ State.av027 79026739 := FitPiece.cutX 2 (by decide) 11141120 n0143 n0147
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5636096,1796200,1805902,77,78⟩ State.av027 79026739 := FitPiece.clip (449701/655360) ⟨2621440,128,5505024,5636096,1798804,1805902,77,78⟩ C027.ok n0142
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5636096,1796200,1805902,38,39⟩ State.av027 79026739 := FitPiece.cutT 2 (by decide) 77 n0128 n0141
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5636096,1805902,1835008,38,39⟩ State.av027 79026739 := FitPiece.plain (L044.paid State.av027)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,449050,458752,38,39⟩ State.av027 79026739 := FitPiece.cutY 4 (by decide) 1805902 n0127 n0152
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,449050,458752,38,39⟩ State.av026 77976265 := FitPiece.fee F027.valid n0126
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3602672,3619508,156,157⟩ State.av031 79026739 := FitPiece.plain (L045.paid State.av031)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3605144,3619508,157,158⟩ State.av031 79026739 := FitPiece.plain (L046.paid State.av031)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3602672,3619508,157,158⟩ State.av031 79026739 := FitPiece.clip (450643/655360) ⟨5242880,256,11010048,11141120,3605144,3619508,157,158⟩ C031.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3602672,3619508,78,79⟩ State.av031 79026739 := FitPiece.cutT 2 (by decide) 157 n0159 n0160
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3607576,3619508,158,159⟩ State.av031 79026739 := FitPiece.plain (L047.paid State.av031)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3609976,3619508,159,160⟩ State.av032 79444900 := FitPiece.plain (L048.paid State.av032)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3609976,3619508,159,160⟩ State.av031 79026739 := FitPiece.fee F032.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,11010048,11141120,3607576,3619508,159,160⟩ State.av031 79026739 := FitPiece.clip (451247/655360) ⟨5242880,256,11010048,11141120,3609976,3619508,159,160⟩ C033.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3607576,3619508,79,80⟩ State.av031 79026739 := FitPiece.cutT 2 (by decide) 159 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11141120,3602672,3619508,79,80⟩ State.av031 79026739 := FitPiece.clip (450947/655360) ⟨5242880,128,11010048,11141120,3607576,3619508,79,80⟩ C032.ok n0163
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,64,11010048,11141120,3602672,3619508,39,40⟩ State.av031 79026739 := FitPiece.cutT 2 (by decide) 79 n0158 n0162
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3602672,3619508,156,157⟩ State.av033 80878898 := FitPiece.plain (L049.paid State.av033)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3605144,3619508,157,158⟩ State.av033 80878898 := FitPiece.plain (L050.paid State.av033)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3602672,3619508,157,158⟩ State.av033 80878898 := FitPiece.clip (450643/655360) ⟨5242880,256,11141120,11272192,3605144,3619508,157,158⟩ C034.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3602672,3619508,78,79⟩ State.av033 80878898 := FitPiece.cutT 2 (by decide) 157 n0171 n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3607576,3619508,158,159⟩ State.av033 80878898 := FitPiece.plain (L051.paid State.av033)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3609976,3619508,159,160⟩ State.av033 80878898 := FitPiece.plain (L052.paid State.av033)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,11141120,11272192,3607576,3619508,159,160⟩ State.av033 80878898 := FitPiece.clip (451247/655360) ⟨5242880,256,11141120,11272192,3609976,3619508,159,160⟩ C036.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3607576,3619508,79,80⟩ State.av033 80878898 := FitPiece.cutT 2 (by decide) 159 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11272192,3602672,3619508,79,80⟩ State.av033 80878898 := FitPiece.clip (450947/655360) ⟨5242880,128,11141120,11272192,3607576,3619508,79,80⟩ C035.ok n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,64,11141120,11272192,3602672,3619508,39,40⟩ State.av033 80878898 := FitPiece.cutT 2 (by decide) 79 n0170 n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,64,11141120,11272192,3602672,3619508,39,40⟩ State.av031 79026739 := FitPiece.fee F033.valid n0169
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5636096,1801336,1809754,39,40⟩ State.av031 79026739 := FitPiece.cutX 2 (by decide) 11141120 n0157 n0168
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5636096,1809754,1835008,39,40⟩ State.av031 79026739 := FitPiece.plain (L053.paid State.av031)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,450334,458752,39,40⟩ State.av031 79026739 := FitPiece.cutY 4 (by decide) 1809754 n0156 n0179
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,450334,458752,39,40⟩ State.av026 77976265 := FitPiece.fee F031.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,449050,458752,39,40⟩ State.av026 77976265 := FitPiece.clip (450334/655360) ⟨655360,64,1376256,1409024,450334,458752,39,40⟩ C030.ok n0154
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,449050,458752,19,20⟩ State.av026 77976265 := FitPiece.cutT 2 (by decide) 39 n0125 n0153
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,449050,458752,19,20⟩ State.av013 77339729 := FitPiece.fee F026.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,446246,458752,19,20⟩ State.av013 77339729 := FitPiece.clip (449050/655360) ⟨655360,32,1376256,1409024,449050,458752,19,20⟩ C024.ok n0123
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,446246,458752,9,10⟩ State.av013 77339729 := FitPiece.cutT 2 (by decide) 19 n0072 n0122
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,446246,458752,9,10⟩ State.av002 75213198 := FitPiece.fee F013.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,439628,458752,9,10⟩ State.av002 75213198 := FitPiece.clip (446246/655360) ⟨655360,16,1376256,1409024,446246,458752,9,10⟩ C016.ok n0070
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,439628,458752,4,5⟩ State.av002 75213198 := FitPiece.cutT 2 (by decide) 9 n0007 n0069
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,439628,458752,4,5⟩ State.av001 67890658 := FitPiece.fee F002.valid n0006
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11075584,3612336,3641176,80,81⟩ State.av038 79467343 := FitPiece.plain (L054.paid State.av038)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11075584,3616944,3641176,81,82⟩ State.av038 79467343 := FitPiece.plain (L055.paid State.av038)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,128,11010048,11075584,3612336,3641176,81,82⟩ State.av038 79467343 := FitPiece.clip (452118/655360) ⟨5242880,128,11010048,11075584,3616944,3641176,81,82⟩ C038.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,64,11010048,11075584,3612336,3641176,40,41⟩ State.av038 79467343 := FitPiece.cutT 2 (by decide) 81 n0193 n0194
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,64,11075584,11141120,3612336,3641176,40,41⟩ State.av039 81166253 := FitPiece.plain (L056.paid State.av039)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,64,11075584,11141120,3612336,3641176,40,41⟩ State.av038 79467343 := FitPiece.fee F039.valid n0197
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5570560,1806168,1820588,40,41⟩ State.av038 79467343 := FitPiece.cutX 2 (by decide) 11075584 n0192 n0196
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5570560,1806168,1820588,40,41⟩ State.av037 78416869 := FitPiece.fee F038.valid n0191
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1806168,1820588,160,161⟩ State.av041 81147349 := FitPiece.plain (L057.paid State.av041)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1807328,1820588,161,162⟩ State.av041 81147349 := FitPiece.plain (L058.paid State.av041)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1806168,1820588,161,162⟩ State.av041 81147349 := FitPiece.clip (451832/655360) ⟨2621440,256,5570560,5636096,1807328,1820588,161,162⟩ C039.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1806168,1820588,80,81⟩ State.av041 81147349 := FitPiece.cutT 2 (by decide) 161 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1806168,1820588,80,81⟩ State.av040 80096875 := FitPiece.fee F041.valid n0201
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1808472,1820588,162,163⟩ State.av042 81147349 := FitPiece.plain (L059.paid State.av042)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1808472,1820588,162,163⟩ State.av040 80096875 := FitPiece.fee F042.valid n0208
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1809596,1820588,163,164⟩ State.av043 81147349 := FitPiece.plain (L060.paid State.av043)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1809596,1820588,163,164⟩ State.av040 80096875 := FitPiece.fee F043.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,256,5570560,5636096,1808472,1820588,163,164⟩ State.av040 80096875 := FitPiece.clip (452399/655360) ⟨2621440,256,5570560,5636096,1809596,1820588,163,164⟩ C041.ok n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1808472,1820588,81,82⟩ State.av040 80096875 := FitPiece.cutT 2 (by decide) 163 n0207 n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1806168,1820588,81,82⟩ State.av040 80096875 := FitPiece.clip (452118/655360) ⟨2621440,128,5570560,5636096,1808472,1820588,81,82⟩ C040.ok n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,64,5570560,5636096,1806168,1820588,40,41⟩ State.av040 80096875 := FitPiece.cutT 2 (by decide) 81 n0200 n0205
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,64,5570560,5636096,1806168,1820588,40,41⟩ State.av037 78416869 := FitPiece.fee F040.valid n0199
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2818048,903084,910294,40,41⟩ State.av037 78416869 := FitPiece.cutX 2 (by decide) 5570560 n0190 n0198
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2818048,903084,910294,40,41⟩ State.av036 78292222 := FitPiece.fee F037.valid n0189
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,64,22020096,22085632,7242816,7282352,41,42⟩ State.av045 79448427 := FitPiece.plain (L061.paid State.av045)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,64,22085632,22282240,7242816,7282352,41,42⟩ State.av046 81010933 := FitPiece.plain (L062.paid State.av046)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,64,22085632,22282240,7242816,7282352,41,42⟩ State.av045 79448427 := FitPiece.fee F046.valid n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5570560,1810704,1820588,41,42⟩ State.av045 79448427 := FitPiece.cutX 4 (by decide) 22085632 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5570560,1810704,1820588,41,42⟩ State.av044 78397953 := FitPiece.fee F045.valid n0216
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11206656,3621408,3641176,82,83⟩ State.av049 81805476 := FitPiece.plain (L063.paid State.av049)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11206656,3621408,3641176,82,83⟩ State.av048 80755002 := FitPiece.fee F049.valid n0225
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,128,11206656,11272192,3621408,3641176,82,83⟩ State.av050 81973532 := FitPiece.plain (L064.paid State.av050)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,128,11206656,11272192,3621408,3641176,82,83⟩ State.av048 80755002 := FitPiece.fee F050.valid n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1810704,1820588,82,83⟩ State.av048 80755002 := FitPiece.cutX 2 (by decide) 11206656 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1810704,1820588,82,83⟩ State.av047 80172553 := FitPiece.fee F048.valid n0223
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11206656,3625736,3641176,83,84⟩ State.av052 81805476 := FitPiece.plain (L065.paid State.av052)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11206656,3625736,3641176,83,84⟩ State.av051 80755002 := FitPiece.fee F052.valid n0232
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,128,11206656,11272192,3625736,3641176,83,84⟩ State.av053 82480651 := FitPiece.plain (L066.paid State.av053)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,128,11206656,11272192,3625736,3641176,83,84⟩ State.av051 80755002 := FitPiece.fee F053.valid n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1812868,1820588,83,84⟩ State.av051 80755002 := FitPiece.cutX 2 (by decide) 11206656 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1812868,1820588,83,84⟩ State.av047 80172553 := FitPiece.fee F051.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1810704,1820588,83,84⟩ State.av047 80172553 := FitPiece.clip (453217/655360) ⟨2621440,128,5570560,5636096,1812868,1820588,83,84⟩ C043.ok n0229
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,64,5570560,5636096,1810704,1820588,41,42⟩ State.av047 80172553 := FitPiece.cutT 2 (by decide) 83 n0222 n0228
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,5570560,5636096,1810704,1820588,41,42⟩ State.av044 78397953 := FitPiece.fee F047.valid n0221
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2818048,905352,910294,41,42⟩ State.av044 78397953 := FitPiece.cutX 2 (by decide) 5570560 n0215 n0220
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2818048,905352,910294,41,42⟩ State.av036 78292222 := FitPiece.fee F044.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2818048,903084,910294,41,42⟩ State.av036 78292222 := FitPiece.clip (452676/655360) ⟨1310720,64,2752512,2818048,905352,910294,41,42⟩ C042.ok n0213
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,32,2752512,2818048,903084,910294,20,21⟩ State.av036 78292222 := FitPiece.cutT 2 (by decide) 41 n0188 n0212
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,32,2752512,2818048,910294,917504,20,21⟩ State.av036 78292222 := FitPiece.plain (L067.paid State.av036)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,451542,458752,20,21⟩ State.av036 78292222 := FitPiece.cutY 2 (by decide) 910294 n0187 n0235
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,451542,458752,20,21⟩ State.av035 76965354 := FitPiece.fee F036.valid n0186
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5570560,1814956,1824982,84,85⟩ State.av056 79595851 := FitPiece.plain (L068.paid State.av056)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5570560,1816980,1824982,85,86⟩ State.av056 79595851 := FitPiece.plain (L069.paid State.av056)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5570560,1814956,1824982,85,86⟩ State.av056 79595851 := FitPiece.clip (454245/655360) ⟨2621440,128,5505024,5570560,1816980,1824982,85,86⟩ C045.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5570560,1814956,1824982,42,43⟩ State.av056 79595851 := FitPiece.cutT 2 (by decide) 85 n0244 n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5570560,1814956,1824982,42,43⟩ State.av055 78545377 := FitPiece.fee F056.valid n0243
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11206656,3629912,3649964,84,85⟩ State.av057 80815728 := FitPiece.plain (L070.paid State.av057)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,128,11206656,11272192,3629912,3649964,84,85⟩ State.av058 82541377 := FitPiece.plain (L071.paid State.av058)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,128,11206656,11272192,3629912,3649964,84,85⟩ State.av057 80815728 := FitPiece.fee F058.valid n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1814956,1824982,84,85⟩ State.av057 80815728 := FitPiece.cutX 2 (by decide) 11206656 n0250 n0251
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11206656,3633960,3649964,85,86⟩ State.av059 81453462 := FitPiece.plain (L072.paid State.av059)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,128,11206656,11272192,3633960,3649964,85,86⟩ State.av060 82541377 := FitPiece.plain (L073.paid State.av060)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,128,11206656,11272192,3633960,3649964,85,86⟩ State.av059 81453462 := FitPiece.fee F060.valid n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1816980,1824982,85,86⟩ State.av059 81453462 := FitPiece.cutX 2 (by decide) 11206656 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1816980,1824982,85,86⟩ State.av057 80815728 := FitPiece.fee F059.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,128,5570560,5636096,1814956,1824982,85,86⟩ State.av057 80815728 := FitPiece.clip (454245/655360) ⟨2621440,128,5570560,5636096,1816980,1824982,85,86⟩ C046.ok n0254
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,64,5570560,5636096,1814956,1824982,42,43⟩ State.av057 80815728 := FitPiece.cutT 2 (by decide) 85 n0249 n0253
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,64,5570560,5636096,1814956,1824982,42,43⟩ State.av055 78545377 := FitPiece.fee F057.valid n0248
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2818048,907478,912491,42,43⟩ State.av055 78545377 := FitPiece.cutX 2 (by decide) 5570560 n0242 n0247
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2818048,907478,912491,42,43⟩ State.av054 78294933 := FitPiece.fee F055.valid n0241
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5570560,1818936,1824982,86,87⟩ State.av061 79876472 := FitPiece.plain (L074.paid State.av061)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5570560,1820824,1824982,87,88⟩ State.av061 79876472 := FitPiece.plain (L075.paid State.av061)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,128,5505024,5570560,1818936,1824982,87,88⟩ State.av061 79876472 := FitPiece.clip (455206/655360) ⟨2621440,128,5505024,5570560,1820824,1824982,87,88⟩ C048.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,64,5505024,5570560,1818936,1824982,43,44⟩ State.av061 79876472 := FitPiece.cutT 2 (by decide) 87 n0263 n0264
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11206656,3637872,3649964,86,87⟩ State.av062 81222452 := FitPiece.plain (L076.paid State.av062)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11206656,3641648,3649964,87,88⟩ State.av062 81222452 := FitPiece.plain (L077.paid State.av062)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,128,11141120,11206656,3637872,3649964,87,88⟩ State.av062 81222452 := FitPiece.clip (455206/655360) ⟨5242880,128,11141120,11206656,3641648,3649964,87,88⟩ C049.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,64,11141120,11206656,3637872,3649964,43,44⟩ State.av062 81222452 := FitPiece.cutT 2 (by decide) 87 n0269 n0270
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,128,11206656,11272192,3637872,3649964,86,87⟩ State.av063 82310367 := FitPiece.plain (L078.paid State.av063)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,128,11206656,11272192,3641648,3649964,87,88⟩ State.av063 82310367 := FitPiece.plain (L079.paid State.av063)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,128,11206656,11272192,3637872,3649964,87,88⟩ State.av063 82310367 := FitPiece.clip (455206/655360) ⟨5242880,128,11206656,11272192,3641648,3649964,87,88⟩ C050.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,64,11206656,11272192,3637872,3649964,43,44⟩ State.av063 82310367 := FitPiece.cutT 2 (by decide) 87 n0274 n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,64,11206656,11272192,3637872,3649964,43,44⟩ State.av062 81222452 := FitPiece.fee F063.valid n0273
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,64,5570560,5636096,1818936,1824982,43,44⟩ State.av062 81222452 := FitPiece.cutX 2 (by decide) 11206656 n0268 n0272
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,64,5570560,5636096,1818936,1824982,43,44⟩ State.av061 79876472 := FitPiece.fee F062.valid n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2818048,909468,912491,43,44⟩ State.av061 79876472 := FitPiece.cutX 2 (by decide) 5570560 n0262 n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2818048,909468,912491,43,44⟩ State.av054 78294933 := FitPiece.fee F061.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2818048,907478,912491,43,44⟩ State.av054 78294933 := FitPiece.clip (454734/655360) ⟨1310720,64,2752512,2818048,909468,912491,43,44⟩ C047.ok n0260
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,32,2752512,2818048,907478,912491,21,22⟩ State.av054 78294933 := FitPiece.cutT 2 (by decide) 43 n0240 n0259
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2818048,912491,917504,42,43⟩ State.av064 79728931 := FitPiece.plain (L080.paid State.av064)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2818048,912491,917504,43,44⟩ State.av065 79854728 := FitPiece.plain (L081.paid State.av065)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2818048,912491,917504,43,44⟩ State.av064 79728931 := FitPiece.fee F065.valid n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,32,2752512,2818048,912491,917504,21,22⟩ State.av064 79728931 := FitPiece.cutT 2 (by decide) 43 n0279 n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,32,2752512,2818048,912491,917504,21,22⟩ State.av054 78294933 := FitPiece.fee F064.valid n0278
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,453739,458752,21,22⟩ State.av054 78294933 := FitPiece.cutY 2 (by decide) 912491 n0239 n0277
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,453739,458752,21,22⟩ State.av035 76965354 := FitPiece.fee F054.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,451542,458752,21,22⟩ State.av035 76965354 := FitPiece.clip (453739/655360) ⟨655360,32,1376256,1409024,453739,458752,21,22⟩ C044.ok n0237
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,451542,458752,10,11⟩ State.av035 76965354 := FitPiece.cutT 2 (by decide) 21 n0185 n0236
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,451542,458752,10,11⟩ State.av034 75611866 := FitPiece.fee F035.valid n0184
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,911324,917504,88,89⟩ State.av067 79580565 := FitPiece.plain (L082.paid State.av067)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,912202,917504,89,90⟩ State.av067 79580565 := FitPiece.plain (L083.paid State.av067)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,128,2752512,2785280,911324,917504,89,90⟩ State.av067 79580565 := FitPiece.clip (456101/655360) ⟨1310720,128,2752512,2785280,912202,917504,89,90⟩ C052.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2785280,911324,917504,44,45⟩ State.av067 79580565 := FitPiece.cutT 2 (by decide) 89 n0289 n0290
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2785280,913050,917504,45,46⟩ State.av067 79580565 := FitPiece.plain (L084.paid State.av067)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2785280,911324,917504,45,46⟩ State.av067 79580565 := FitPiece.clip (456525/655360) ⟨1310720,64,2752512,2785280,913050,917504,45,46⟩ C053.ok n0293
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,32,2752512,2785280,911324,917504,22,23⟩ State.av067 79580565 := FitPiece.cutT 2 (by decide) 45 n0288 n0292
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,64,5570560,5603328,1822648,1835008,44,45⟩ State.av068 81437551 := FitPiece.plain (L085.paid State.av068)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,128,5603328,5636096,1822648,1835008,88,89⟩ State.av069 82525466 := FitPiece.plain (L086.paid State.av069)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,128,5603328,5636096,1824404,1835008,89,90⟩ State.av069 82525466 := FitPiece.plain (L087.paid State.av069)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,128,5603328,5636096,1822648,1835008,89,90⟩ State.av069 82525466 := FitPiece.clip (456101/655360) ⟨2621440,128,5603328,5636096,1824404,1835008,89,90⟩ C054.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,64,5603328,5636096,1822648,1835008,44,45⟩ State.av069 82525466 := FitPiece.cutT 2 (by decide) 89 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,64,5603328,5636096,1822648,1835008,44,45⟩ State.av068 81437551 := FitPiece.fee F069.valid n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,64,2785280,2818048,911324,917504,44,45⟩ State.av068 81437551 := FitPiece.cutX 2 (by decide) 5603328 n0297 n0298
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,913050,917504,90,91⟩ State.av070 82525466 := FitPiece.plain (L088.paid State.av070)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,913868,917504,91,92⟩ State.av070 82525466 := FitPiece.plain (L089.paid State.av070)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,913050,917504,91,92⟩ State.av070 82525466 := FitPiece.clip (456934/655360) ⟨1310720,128,2785280,2818048,913868,917504,91,92⟩ C056.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,64,2785280,2818048,913050,917504,45,46⟩ State.av070 82525466 := FitPiece.cutT 2 (by decide) 91 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,64,2785280,2818048,913050,917504,45,46⟩ State.av068 81437551 := FitPiece.fee F070.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,64,2785280,2818048,911324,917504,45,46⟩ State.av068 81437551 := FitPiece.clip (456525/655360) ⟨1310720,64,2785280,2818048,913050,917504,45,46⟩ C055.ok n0304
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,32,2785280,2818048,911324,917504,22,23⟩ State.av068 81437551 := FitPiece.cutT 2 (by decide) 45 n0296 n0303
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,32,2785280,2818048,911324,917504,22,23⟩ State.av067 79580565 := FitPiece.fee F068.valid n0295
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,455662,458752,22,23⟩ State.av067 79580565 := FitPiece.cutX 2 (by decide) 2785280 n0287 n0294
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,455662,458752,22,23⟩ State.av066 78815959 := FitPiece.fee F067.valid n0286
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2785280,914654,917504,46,47⟩ State.av071 79416174 := FitPiece.plain (L090.paid State.av071)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2785280,916136,917504,47,48⟩ State.av071 79416174 := FitPiece.plain (L091.paid State.av071)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2785280,914654,917504,47,48⟩ State.av071 79416174 := FitPiece.clip (458068/655360) ⟨1310720,64,2752512,2785280,916136,917504,47,48⟩ C058.ok n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,32,2752512,2785280,914654,917504,23,24⟩ State.av071 79416174 := FitPiece.cutT 2 (by decide) 47 n0313 n0314
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,64,5570560,5603328,1829308,1835008,46,47⟩ State.av072 81473485 := FitPiece.plain (L092.paid State.av072)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,64,5570560,5603328,1832272,1835008,47,48⟩ State.av072 81473485 := FitPiece.plain (L093.paid State.av072)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,64,5570560,5603328,1829308,1835008,47,48⟩ State.av072 81473485 := FitPiece.clip (458068/655360) ⟨2621440,64,5570560,5603328,1832272,1835008,47,48⟩ C059.ok n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,32,5570560,5603328,1829308,1835008,23,24⟩ State.av072 81473485 := FitPiece.cutT 2 (by decide) 47 n0319 n0320
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,32,5603328,5636096,1829308,1835008,23,24⟩ State.av073 84574648 := FitPiece.plain (L094.paid State.av073)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,32,5603328,5636096,1829308,1835008,23,24⟩ State.av072 81473485 := FitPiece.fee F073.valid n0323
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,32,2785280,2818048,914654,917504,23,24⟩ State.av072 81473485 := FitPiece.cutX 2 (by decide) 5603328 n0318 n0322
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,32,2785280,2818048,914654,917504,23,24⟩ State.av071 79416174 := FitPiece.fee F072.valid n0317
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,457327,458752,23,24⟩ State.av071 79416174 := FitPiece.cutX 2 (by decide) 2785280 n0312 n0316
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,457327,458752,23,24⟩ State.av066 78815959 := FitPiece.fee F071.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1409024,455662,458752,23,24⟩ State.av066 78815959 := FitPiece.clip (457327/655360) ⟨655360,32,1376256,1409024,457327,458752,23,24⟩ C057.ok n0310
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,455662,458752,11,12⟩ State.av066 78815959 := FitPiece.cutT 2 (by decide) 23 n0285 n0309
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,455662,458752,11,12⟩ State.av034 75611866 := FitPiece.fee F066.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,451542,458752,11,12⟩ State.av034 75611866 := FitPiece.clip (455662/655360) ⟨655360,16,1376256,1409024,455662,458752,11,12⟩ C051.ok n0283
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,451542,458752,5,6⟩ State.av034 75611866 := FitPiece.cutT 2 (by decide) 11 n0183 n0282
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,451542,458752,5,6⟩ State.av001 67890658 := FitPiece.fee F034.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,439628,458752,5,6⟩ State.av001 67890658 := FitPiece.clip (451542/655360) ⟨655360,8,1376256,1409024,451542,458752,5,6⟩ C037.ok n0181
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1376256,1409024,439628,458752,2,3⟩ State.av001 67890658 := FitPiece.cutT 2 (by decide) 5 n0005 n0180
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1376256,1409024,439628,458752,2,3⟩ State.av000 56714554 := FitPiece.fee F001.valid n0004
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,64,2752512,2785280,917504,917504,48,49⟩ State.av075 79635900 := FitPiece.plain (L095.paid State.av075)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,917504,917504,96,97⟩ State.av076 81776871 := FitPiece.plain (L096.paid State.av076)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,128,2785280,2818048,917504,917504,97,98⟩ State.av076 81776871 := FitPiece.void (459072/655360) V000.ok
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,64,2785280,2818048,917504,917504,48,49⟩ State.av076 81776871 := FitPiece.cutT 2 (by decide) 97 n0332 n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,64,2785280,2818048,917504,917504,48,49⟩ State.av075 79635900 := FitPiece.fee F076.valid n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,458752,458752,48,49⟩ State.av075 79635900 := FitPiece.cutX 2 (by decide) 2785280 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,458752,458752,48,49⟩ State.av074 73994612 := FitPiece.fee F075.valid n0328
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,64,1376256,1409024,458752,458752,49,64⟩ State.av074 73994612 := FitPiece.void (459379/655360) V001.ok
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,4,1376256,1409024,458752,458752,3,4⟩ State.av074 73994612 := FitPiece.cutT 16 (by decide) 49 n0327 n0334
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,4,1376256,1409024,458752,458752,3,4⟩ State.av000 56714554 := FitPiece.fee F074.valid n0326
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,4,1376256,1409024,439628,458752,3,4⟩ State.av000 56714554 := FitPiece.clip (458752/655360) ⟨655360,4,1376256,1409024,458752,458752,3,4⟩ C060.ok n0325
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1376256,1409024,439628,458752,1,2⟩ State.av000 56714554 := FitPiece.cutT 2 (by decide) 3 n0003 n0324
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1376256,1409024,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,42,43,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1376256,1409024,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨42,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_42_13_5
