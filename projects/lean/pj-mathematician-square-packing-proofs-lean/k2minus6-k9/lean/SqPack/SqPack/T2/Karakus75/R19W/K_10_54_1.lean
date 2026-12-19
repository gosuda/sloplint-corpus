import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_54_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,10,10,7,3,0,7,3,0,47,14,1,2,13,0,29,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,20,1,29,28,3798,18,3,15,13,10,3,0,1,9,5,12,15,26,37,4,2,13,6,10,2,21,7,10,5,3,28,4,25,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,67,0,2,4,2,2,1,0,1,3,3,6,6,1,0,3,3,0,2,5,1,1,1,2,1,1,10,0,2,1,2,0,0,4,9,6,24,0,5,7,2,2,16,6,8,6,11,19,2,5,13,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,6,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,4,5,0,1,0,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,1,1,0,6,1,0,0,6,1,0,3,2,0,1,0,1,0,0,2,0,5,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,0,0,0,0,1,20,0,2,1,0,0,1,1,1,4,1,1,2,1,0,0,0,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,15,8,0,0,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,21,1,0,0,0,0,1,2,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [29]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,21,1,0,0,0,0,1,2,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [29]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,21,1,0,0,0,0,1,2,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [10,8,9]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,19,1,0,0,0,2,2,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [10,8,3,0,10]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [26]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,18,1,0,0,0,2,1,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [12,8,4]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,17,0,0,0,0,2,1,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [15]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [26]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,21,1,2,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [26]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [0,0,21,1,2,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,8,2,2,0,2,0,2,1,0,0,6,0,4,1]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [18]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [24]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,19,4,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [24]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [0,0,19,4,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17,6]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [1,15,1,0,1,2,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,15,1,0,1,2,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [4,3,8,0]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [21]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,13,1,0,1,2,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [6]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [1,13,1,0,1,2,1]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [2,18]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,12,1,0,1,2,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [5]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [1,12,1,0,1,2,1]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [1,16,8,1]
noncomputable def av050 := keep p050 av001
def p051 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,7,2,2,0,2,0,0,0,2,0,0,0,0,1,1,1,4,1,1,2,0,0,0,0,0,3,1]
noncomputable def av051 := keep p051 av000
def p052 : List ℕ := [18,0,0,6,5,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [16,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [22]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,11,2,1,0,0,3,1]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [13]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,13,1,0,0,3,1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [13,8]
noncomputable def av060 := keep p060 av053
def p061 : List ℕ := [4,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,13,1,0,0,3,1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [4,0,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [1,13,1,0,0,3,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [13,2,0]
noncomputable def av065 := keep p065 av052
def p066 : List ℕ := [21]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,13,1,0,0,3,1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [4,0,0,2]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [1,13,1,0,4,1]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [6,14]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [4,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,15,4,1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [21]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [4,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,15,3]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [6,6,2,0,0,0,0,6,2,2]
noncomputable def av077 := keep p077 av051
def p078 : List ℕ := [24]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [20]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,0,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,15,3]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [10,9]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [7,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,14,3]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [2,7]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [18]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,17]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [10,7]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [6,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,16]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [2,7,1]
noncomputable def av092 := keep p092 av077
def p093 : List ℕ := [17]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,2,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,16]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [17]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [3,0,1,1,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,16]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [10]
noncomputable def av099 := keep p099 av092
def p100 : List ℕ := [16]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [3,0,1,1,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,15]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [16]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [3,0,1,0,0,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [17,0]
noncomputable def av105 := keep p105 av103
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,54,55,1,2⟩ ⟨655360,32,337755,360448,1769472,1802240,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,2048,2702040,2747426,14155776,14286848,64,65⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99272079 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2702040,2747426,14155776,14286848,65,66⟩ ⟨5242880,2048,2703272,2747426,14155776,14286848,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,2048,2703272,2747426,14155776,14286848,65,66⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99272079 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5242880,1024,2702040,2747426,14286848,14417920,32,33⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,387028025868288),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101912071 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1351020,1373713,7077888,7208960,33,34⟩ ⟨2621440,1024,1352256,1373713,7077888,7208960,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,2048,2704512,2747426,14155776,14286848,66,67⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99272079 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2704512,2747426,14155776,14286848,67,68⟩ ⟨5242880,2048,2705752,2747426,14155776,14286848,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨5242880,2048,2705752,2747426,14155776,14286848,67,68⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99272079 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,1024,2704512,2747426,14286848,14417920,33,34⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,422212397957120),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101912071 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,1351020,1373713,7077888,7208960,17,18⟩ ⟨2621440,512,1353492,1373713,7077888,7208960,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨5242880,2048,2706984,2747426,14155776,14286848,68,69⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99272079 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2706984,2747426,14155776,14286848,69,70⟩ ⟨5242880,2048,2708216,2747426,14155776,14286848,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨5242880,2048,2708216,2747426,14155776,14286848,69,70⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99272079 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,1024,2706984,2747426,14286848,14417920,34,35⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,422212397957120),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101912071 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1353492,1373713,7077888,7208960,35,36⟩ ⟨2621440,1024,1354728,1373713,7077888,7208960,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨5242880,2048,2709456,2747426,14155776,14286848,70,71⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99372445 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2709456,2747426,14155776,14286848,71,72⟩ ⟨5242880,2048,2710688,2747426,14155776,14286848,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨5242880,2048,2710688,2747426,14155776,14286848,71,72⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99372445 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,1024,2709456,2747426,14286848,14417920,35,36⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,527765514223616),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101849849 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,1351020,1373713,7077888,7208960,9,10⟩ ⟨2621440,256,1355960,1373713,7077888,7208960,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨5242880,2048,2711920,2747426,14155776,14286848,72,73⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99388761 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2711920,2747426,14155776,14286848,73,74⟩ ⟨5242880,2048,2713152,2747426,14155776,14286848,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨5242880,2048,2713152,2747426,14155776,14286848,73,74⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99388761 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,1024,2711920,2747426,14286848,14417920,36,37⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,316659281690624),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101866165 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1355960,1373713,7077888,7208960,37,38⟩ ⟨2621440,1024,1357192,1373713,7077888,7208960,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨5242880,2048,2714384,2747426,14155776,14286848,74,75⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99401622 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2714384,2747426,14155776,14286848,75,76⟩ ⟨5242880,2048,2715616,2747426,14155776,14286848,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨5242880,2048,2715616,2747426,14155776,14286848,75,76⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99401622 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,1024,2714384,2747426,14286848,14417920,37,38⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,316659281690624),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101879026 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,1355960,1373713,7077888,7208960,19,20⟩ ⟨2621440,512,1358424,1373713,7077888,7208960,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨5242880,2048,2716848,2747426,14155776,14286848,76,77⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99321268 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2716848,2747426,14155776,14286848,77,78⟩ ⟨5242880,2048,2718072,2747426,14155776,14286848,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨5242880,2048,2718072,2747426,14155776,14286848,77,78⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99321268 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,1024,2716848,2747426,14286848,14417920,38,39⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,316659281690624),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102013244 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1358424,1373713,7077888,7208960,39,40⟩ ⟨2621440,1024,1359652,1373713,7077888,7208960,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨5242880,2048,2719304,2747426,14155776,14286848,78,79⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99321268 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2719304,2747426,14155776,14286848,79,80⟩ ⟨5242880,2048,2720536,2747426,14155776,14286848,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨5242880,2048,2720536,2747426,14155776,14286848,79,80⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99321268 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,1024,2719304,2747426,14286848,14417920,39,40⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,351843653779456),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102013244 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,128,1351020,1373713,7077888,7208960,5,6⟩ ⟨2621440,128,1360880,1373713,7077888,7208960,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨5242880,2048,2721760,2747426,14155776,14286848,80,81⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99580074 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2721760,2747426,14155776,14286848,81,82⟩ ⟨5242880,2048,2722984,2747426,14155776,14286848,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨5242880,2048,2722984,2747426,14155776,14286848,81,82⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99580074 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,1024,2721760,2747426,14286848,14417920,40,41⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,351843653779456),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102021002 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1360880,1373713,7077888,7208960,41,42⟩ ⟨2621440,1024,1362108,1373713,7077888,7208960,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨5242880,2048,2724216,2747426,14155776,14286848,82,83⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99580074 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2724216,2747426,14155776,14286848,83,84⟩ ⟨5242880,2048,2725440,2747426,14155776,14286848,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨5242880,2048,2725440,2747426,14155776,14286848,83,84⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99580074 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,1024,2724216,2747426,14286848,14417920,41,42⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,457396770045952),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102021002 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,512,1360880,1373713,7077888,7208960,21,22⟩ ⟨2621440,512,1363332,1373713,7077888,7208960,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨5242880,2048,2726664,2747426,14155776,14286848,84,85⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99644090 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2726664,2747426,14155776,14286848,85,86⟩ ⟨5242880,2048,2727888,2747426,14155776,14286848,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨5242880,2048,2727888,2747426,14155776,14286848,85,86⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99644090 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,1024,2726664,2747426,14286848,14417920,42,43⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102171370 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1363332,1373713,7077888,7208960,43,44⟩ ⟨2621440,1024,1364556,1373713,7077888,7208960,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨5242880,2048,2729112,2747426,14155776,14286848,86,87⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100115006 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L033
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2729112,2747426,14155776,14286848,87,88⟩ ⟨5242880,2048,2730336,2747426,14155776,14286848,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C023
namespace L034
def region : Geom := ⟨5242880,2048,2730336,2747426,14155776,14286848,87,88⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100115006 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,1024,2729112,2747426,14286848,14417920,43,44⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102171370 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L035
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,1360880,1373713,7077888,7208960,11,12⟩ ⟨2621440,256,1365776,1373713,7077888,7208960,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C024
namespace L036
def region : Geom := ⟨5242880,2048,2731552,2747426,14155776,14286848,88,89⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100119045 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2731552,2747426,14155776,14286848,89,90⟩ ⟨5242880,2048,2732776,2747426,14155776,14286848,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨5242880,2048,2732776,2747426,14155776,14286848,89,90⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100119045 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,1024,2731552,2747426,14286848,14417920,44,45⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102175409 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1365776,1373713,7077888,7208960,45,46⟩ ⟨2621440,1024,1367000,1373713,7077888,7208960,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨5242880,2048,2734000,2747426,14155776,14286848,90,91⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100119045 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2734000,2747426,14155776,14286848,91,92⟩ ⟨5242880,2048,2735216,2747426,14155776,14286848,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨5242880,2048,2735216,2747426,14155776,14286848,91,92⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100119045 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,1024,2734000,2747426,14286848,14417920,45,46⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102175409 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,512,1365776,1373713,7077888,7208960,23,24⟩ ⟨2621440,512,1368220,1373713,7077888,7208960,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨5242880,2048,2736440,2747426,14155776,14286848,92,93⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100152966 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2736440,2747426,14155776,14286848,93,94⟩ ⟨5242880,2048,2737656,2747426,14155776,14286848,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨5242880,2048,2737656,2747426,14155776,14286848,93,94⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100152966 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,1024,2736440,2747426,14286848,14417920,46,47⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102209330 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L044
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1368220,1373713,7077888,7208960,47,48⟩ ⟨2621440,1024,1369436,1373713,7077888,7208960,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C030
namespace L045
def region : Geom := ⟨5242880,2048,2738872,2747426,14155776,14286848,94,95⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100152966 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2738872,2747426,14155776,14286848,95,96⟩ ⟨5242880,2048,2740088,2747426,14155776,14286848,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨5242880,2048,2740088,2747426,14155776,14286848,95,96⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100152966 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,1024,2738872,2747426,14286848,14417920,47,48⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102209330 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,64,1373713,1441792,7077888,7208960,2,3⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,175921793335296),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98432904 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,1769472,1802240,3,4⟩ ⟨655360,64,342663,360448,1769472,1802240,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨1310720,2048,685326,720896,3538944,3571712,96,97⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100328274 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L049
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,2048,685326,720896,3538944,3571712,97,98⟩ ⟨1310720,2048,685630,720896,3538944,3571712,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C033
namespace L050
def region : Geom := ⟨1310720,2048,685630,720896,3538944,3571712,97,98⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100328274 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,1024,685326,720896,3571712,3604480,48,49⟩
noncomputable def hor := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102377309 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,1024,342663,360448,1769472,1802240,49,50⟩ ⟨655360,1024,342967,360448,1769472,1802240,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨1310720,2048,685934,720896,3538944,3571712,98,99⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100360631 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L052
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,2048,685934,720896,3538944,3571712,99,100⟩ ⟨1310720,2048,686238,720896,3538944,3571712,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C035
namespace L053
def region : Geom := ⟨1310720,2048,686238,720896,3538944,3571712,99,100⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100360631 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,1024,685934,720896,3571712,3604480,49,50⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,211106165424128),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102377309 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L054
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,512,342663,360448,1769472,1802240,25,26⟩ ⟨655360,512,343271,360448,1769472,1802240,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C036
namespace L055
def region : Geom := ⟨1310720,2048,686542,720896,3538944,3571712,100,101⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100539978 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L055
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,2048,686542,720896,3538944,3571712,101,102⟩ ⟨1310720,2048,686844,720896,3538944,3571712,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C037
namespace L056
def region : Geom := ⟨1310720,2048,686844,720896,3538944,3571712,101,102⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100539978 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,1024,686542,720896,3571712,3604480,50,51⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,246290537512960),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102377309 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L057
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,1024,343271,360448,1769472,1802240,51,52⟩ ⟨655360,1024,343574,360448,1769472,1802240,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C038
namespace L058
def region : Geom := ⟨1310720,2048,687148,720896,3538944,3571712,102,103⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100699798 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L058
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,2048,687148,720896,3538944,3571712,103,104⟩ ⟨1310720,2048,687450,720896,3538944,3571712,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C039
namespace L059
def region : Geom := ⟨1310720,2048,687450,720896,3538944,3571712,103,104⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100699798 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,1024,687148,720896,3571712,3604480,51,52⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102377309 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L060
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,1769472,1802240,13,14⟩ ⟨655360,256,343876,360448,1769472,1802240,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C040
namespace L061
def region : Geom := ⟨1310720,2048,687752,720896,3538944,3571712,104,105⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100699798 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L061
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,2048,687752,720896,3538944,3571712,105,106⟩ ⟨1310720,2048,688056,720896,3538944,3571712,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C041
namespace L062
def region : Geom := ⟨1310720,2048,688056,720896,3538944,3571712,105,106⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100699798 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,1024,687752,720896,3571712,3604480,52,53⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102377309 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L063
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,1024,343876,360448,1769472,1802240,53,54⟩ ⟨655360,1024,344179,360448,1769472,1802240,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C042
namespace L064
def region : Geom := ⟨1310720,2048,688358,720896,3538944,3571712,106,107⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100845040 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L064
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,2048,688358,720896,3538944,3571712,107,108⟩ ⟨1310720,2048,688660,720896,3538944,3571712,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C043
namespace L065
def region : Geom := ⟨1310720,2048,688660,720896,3538944,3571712,107,108⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100845040 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,1024,688358,720896,3571712,3604480,53,54⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102165947 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L066
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,512,343876,360448,1769472,1802240,27,28⟩ ⟨655360,512,344481,360448,1769472,1802240,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C044
namespace L067
def region : Geom := ⟨1310720,2048,688962,720896,3538944,3571712,108,109⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100923886 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L067
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,2048,688962,720896,3538944,3571712,109,110⟩ ⟨1310720,2048,689264,720896,3538944,3571712,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C045
namespace L068
def region : Geom := ⟨1310720,2048,689264,720896,3538944,3571712,109,110⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100923886 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,1024,688962,720896,3571712,3604480,54,55⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102156586 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L069
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,1024,344481,360448,1769472,1802240,55,56⟩ ⟨655360,1024,344783,360448,1769472,1802240,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C046
namespace L070
def region : Geom := ⟨1310720,2048,689566,720896,3538944,3571712,110,111⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101017189 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L070
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,2048,689566,720896,3538944,3571712,111,112⟩ ⟨1310720,2048,689866,720896,3538944,3571712,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C047
namespace L071
def region : Geom := ⟨1310720,2048,689866,720896,3538944,3571712,111,112⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101017189 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,1024,689566,720896,3571712,3604480,55,56⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101998589 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L072
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,1769472,1802240,7,8⟩ ⟨655360,128,345084,360448,1769472,1802240,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C048
namespace L073
def region : Geom := ⟨1310720,2048,690168,720896,3538944,3571712,112,113⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101177009 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L073
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,2048,690168,720896,3538944,3571712,113,114⟩ ⟨1310720,2048,690468,720896,3538944,3571712,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C049
namespace L074
def region : Geom := ⟨1310720,2048,690468,720896,3538944,3571712,113,114⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101177009 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,1024,690168,720896,3571712,3604480,56,57⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101998589 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L075
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,1024,345084,360448,1769472,1802240,57,58⟩ ⟨655360,1024,345385,360448,1769472,1802240,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C050
namespace L076
def region : Geom := ⟨1310720,2048,690770,720896,3538944,3571712,114,115⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101246064 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L076
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,2048,690770,720896,3538944,3571712,115,116⟩ ⟨1310720,2048,691070,720896,3538944,3571712,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C051
namespace L077
def region : Geom := ⟨1310720,2048,691070,720896,3538944,3571712,115,116⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101246064 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,1024,690770,720896,3571712,3604480,57,58⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102094691 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L078
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,512,345084,360448,1769472,1802240,29,30⟩ ⟨655360,512,345685,360448,1769472,1802240,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C052
namespace L079
def region : Geom := ⟨1310720,2048,691370,720896,3538944,3571712,116,117⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101389811 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L079
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,2048,691370,720896,3538944,3571712,117,118⟩ ⟨1310720,2048,691672,720896,3538944,3571712,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C053
namespace L080
def region : Geom := ⟨1310720,2048,691672,720896,3538944,3571712,117,118⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101389811 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,1024,691370,720896,3571712,3604480,58,59⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101984535 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L081
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,1024,345685,360448,1769472,1802240,59,60⟩ ⟨655360,1024,345986,360448,1769472,1802240,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C054
namespace L082
def region : Geom := ⟨1310720,2048,691972,720896,3538944,3571712,118,119⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101474530 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L082
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,2048,691972,720896,3538944,3571712,119,120⟩ ⟨1310720,2048,692272,720896,3538944,3571712,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C055
namespace L083
def region : Geom := ⟨1310720,2048,692272,720896,3538944,3571712,119,120⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101474530 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,1024,691972,720896,3571712,3604480,59,60⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102069254 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L084
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,256,345084,360448,1769472,1802240,15,16⟩ ⟨655360,256,346286,360448,1769472,1802240,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C056
namespace L085
def region : Geom := ⟨1310720,2048,692572,720896,3538944,3571712,120,121⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101551943 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L085
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,2048,692572,720896,3538944,3571712,121,122⟩ ⟨1310720,2048,692870,720896,3538944,3571712,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C057
namespace L086
def region : Geom := ⟨1310720,2048,692870,720896,3538944,3571712,121,122⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101551943 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,1024,692572,720896,3571712,3604480,60,61⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,175921793335296),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101967320 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L087
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,1024,346286,360448,1769472,1802240,61,62⟩ ⟨655360,1024,346585,360448,1769472,1802240,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C058
namespace L088
def region : Geom := ⟨1310720,1024,693170,720896,3538944,3571712,61,62⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102800976 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,1024,693170,720896,3571712,3604480,61,62⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,175921793335296),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101967320 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L089
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,512,346286,360448,1769472,1802240,31,32⟩ ⟨655360,512,346884,360448,1769472,1802240,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C059
namespace L090
def region : Geom := ⟨1310720,1024,693768,720896,3538944,3571712,62,63⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102872766 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,1024,693768,720896,3571712,3604480,62,63⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,316659281690624),(0,4503599090499584),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102039110 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L091
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,1024,346884,360448,1769472,1802240,63,64⟩ ⟨655360,1024,347183,360448,1769472,1802240,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C060
namespace L092
def region : Geom := ⟨1310720,1024,694366,720896,3538944,3571712,63,64⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103018008 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,1024,694366,720896,3571712,3604480,63,64⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,316659281690624),(0,4503594795532288),(0,1180591583334020153355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102270786 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L093
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1769472,1802240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 89826510 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1769472,1802240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 89826510 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,1769472,1802240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 89826510 96258073 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1351020,1373713,7077888,7208960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 96258073 97565957 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1351020,1373713,7077888,7208960,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 97565957 97938663 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1351020,1373713,7077888,7208960,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 97938663 98181393 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2702040,2747426,14155776,14286848,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 98181393 99272079 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2702040,2747426,14286848,14417920,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 98181393 101912071 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1352256,1373713,7077888,7208960,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av003 97938663 98181393 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2704512,2747426,14155776,14286848,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 98181393 99272079 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2704512,2747426,14286848,14417920,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av007 98181393 101912071 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1353492,1373713,7077888,7208960,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av003 97938663 98181393 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2706984,2747426,14155776,14286848,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 98181393 99272079 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2706984,2747426,14286848,14417920,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av010 98181393 101912071 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1354728,1373713,7077888,7208960,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av003 97938663 98281759 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2709456,2747426,14155776,14286848,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p014 State.av013 98281759 99372445 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,1769472,1802240,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 89826510 96258073 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨2621440,128,1351020,1373713,7077888,7208960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 96258073 97565957 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨2621440,256,1351020,1373713,7077888,7208960,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 97565957 97938663 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1351020,1373713,7077888,7208960,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 97938663 98181393 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2702040,2747426,14155776,14286848,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 98181393 99272079 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2702040,2747426,14286848,14417920,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 98181393 101912071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1352256,1373713,7077888,7208960,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av003 97938663 98181393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2704512,2747426,14155776,14286848,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 98181393 99272079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2704512,2747426,14286848,14417920,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av007 98181393 101912071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1353492,1373713,7077888,7208960,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av003 97938663 98181393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2706984,2747426,14155776,14286848,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 98181393 99272079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2706984,2747426,14286848,14417920,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av010 98181393 101912071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1354728,1373713,7077888,7208960,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av003 97938663 98281759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2709456,2747426,14155776,14286848,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p014 State.av013 98281759 99372445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,2709456,2747426,14286848,14417920,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av013 98281759 101849849 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1355960,1373713,7077888,7208960,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av002 97565957 97987852 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1355960,1373713,7077888,7208960,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 97987852 98055345 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1355960,1373713,7077888,7208960,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 98055345 98298075 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2711920,2747426,14155776,14286848,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 98298075 99388761 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2711920,2747426,14286848,14417920,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av018 98298075 101866165 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1357192,1373713,7077888,7208960,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p021 State.av017 98055345 98310936 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2714384,2747426,14155776,14286848,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p022 State.av021 98310936 99401622 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2714384,2747426,14286848,14417920,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p023 State.av021 98310936 101879026 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1358424,1373713,7077888,7208960,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av016 97987852 99078538 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1358424,1373713,7077888,7208960,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av024 99078538 99321268 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2716848,2747426,14286848,14417920,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av025 99321268 102013244 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1359652,1373713,7077888,7208960,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p027 State.av024 99078538 99321268 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2719304,2747426,14286848,14417920,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p028 State.av027 99321268 102013244 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1360880,1373713,7077888,7208960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av001 96258073 99002604 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1360880,1373713,7077888,7208960,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 99002604 99337344 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2709456,2747426,14286848,14417920,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av013 98281759 101849849 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,1355960,1373713,7077888,7208960,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av002 97565957 97987852 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,1355960,1373713,7077888,7208960,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 97987852 98055345 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1355960,1373713,7077888,7208960,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 98055345 98298075 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2711920,2747426,14155776,14286848,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 98298075 99388761 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2711920,2747426,14286848,14417920,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av018 98298075 101866165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1357192,1373713,7077888,7208960,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p021 State.av017 98055345 98310936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2714384,2747426,14155776,14286848,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p022 State.av021 98310936 99401622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2714384,2747426,14286848,14417920,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p023 State.av021 98310936 101879026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,512,1358424,1373713,7077888,7208960,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av016 97987852 99078538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1358424,1373713,7077888,7208960,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av024 99078538 99321268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2716848,2747426,14286848,14417920,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av025 99321268 102013244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1359652,1373713,7077888,7208960,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p027 State.av024 99078538 99321268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2719304,2747426,14286848,14417920,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p028 State.av027 99321268 102013244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,1360880,1373713,7077888,7208960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av001 96258073 99002604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,1360880,1373713,7077888,7208960,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 99002604 99337344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1360880,1373713,7077888,7208960,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 99337344 99580074 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2721760,2747426,14286848,14417920,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 99580074 102021002 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1362108,1373713,7077888,7208960,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p033 State.av030 99337344 99580074 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2724216,2747426,14286848,14417920,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p034 State.av033 99580074 102021002 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1363332,1373713,7077888,7208960,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p035 State.av030 99337344 99644090 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2726664,2747426,14286848,14417920,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av035 99644090 102171370 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2729112,2747426,14155776,14286848,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p037 State.av035 99644090 100115006 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2729112,2747426,14286848,14417920,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p038 State.av035 99644090 102171370 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1365776,1373713,7077888,7208960,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av029 99002604 99405399 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1365776,1373713,7077888,7208960,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 99405399 99648129 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2731552,2747426,14155776,14286848,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 99648129 100119045 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2731552,2747426,14286848,14417920,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p042 State.av040 99648129 102175409 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2734000,2747426,14155776,14286848,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p043 State.av040 99648129 100119045 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2734000,2747426,14286848,14417920,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p044 State.av040 99648129 102175409 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1368220,1373713,7077888,7208960,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p045 State.av039 99405399 99682050 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2736440,2747426,14155776,14286848,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av045 99682050 100152966 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1360880,1373713,7077888,7208960,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 99337344 99580074 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2721760,2747426,14286848,14417920,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 99580074 102021002 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1362108,1373713,7077888,7208960,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p033 State.av030 99337344 99580074 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2724216,2747426,14286848,14417920,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p034 State.av033 99580074 102021002 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,512,1363332,1373713,7077888,7208960,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p035 State.av030 99337344 99644090 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2726664,2747426,14286848,14417920,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av035 99644090 102171370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2729112,2747426,14155776,14286848,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p037 State.av035 99644090 100115006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2729112,2747426,14286848,14417920,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p038 State.av035 99644090 102171370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,1365776,1373713,7077888,7208960,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av029 99002604 99405399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,1365776,1373713,7077888,7208960,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 99405399 99648129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2731552,2747426,14155776,14286848,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 99648129 100119045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2731552,2747426,14286848,14417920,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p042 State.av040 99648129 102175409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2734000,2747426,14155776,14286848,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p043 State.av040 99648129 100119045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2734000,2747426,14286848,14417920,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p044 State.av040 99648129 102175409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,512,1368220,1373713,7077888,7208960,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p045 State.av039 99405399 99682050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2736440,2747426,14155776,14286848,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av045 99682050 100152966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,2736440,2747426,14286848,14417920,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av045 99682050 102209330 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2738872,2747426,14155776,14286848,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p048 State.av045 99682050 100152966 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2738872,2747426,14286848,14417920,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p049 State.av045 99682050 102209330 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1373713,1441792,7077888,7208960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av001 96258073 98432904 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,1769472,1802240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av000 89826510 97888981 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,1769472,1802240,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 97888981 99036525 = true) ∧ (PieceCheck.feeOK ⟨655360,256,342663,360448,1769472,1802240,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 99036525 99435281 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342663,360448,1769472,1802240,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 99435281 99678011 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685326,720896,3538944,3571712,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 99678011 100328274 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685326,720896,3571712,3604480,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p056 State.av054 99678011 102377309 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,342967,360448,1769472,1802240,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p057 State.av054 99678011 99889715 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685934,720896,3538944,3571712,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p058 State.av057 99889715 100360631 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685934,720896,3571712,3604480,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p059 State.av057 99889715 102377309 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343271,360448,1769472,1802240,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p060 State.av053 99435281 99889715 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,686542,720896,3538944,3571712,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p061 State.av060 99889715 100539978 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2736440,2747426,14286848,14417920,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av045 99682050 102209330 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2738872,2747426,14155776,14286848,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p048 State.av045 99682050 100152966 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2738872,2747426,14286848,14417920,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p049 State.av045 99682050 102209330 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,64,1373713,1441792,7077888,7208960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av001 96258073 98432904 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,1769472,1802240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av000 89826510 97888981 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,1769472,1802240,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 97888981 99036525 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,342663,360448,1769472,1802240,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 99036525 99435281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,512,342663,360448,1769472,1802240,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 99435281 99678011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685326,720896,3538944,3571712,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 99678011 100328274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685326,720896,3571712,3604480,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p056 State.av054 99678011 102377309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,1024,342967,360448,1769472,1802240,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p057 State.av054 99678011 99889715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685934,720896,3538944,3571712,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p058 State.av057 99889715 100360631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685934,720896,3571712,3604480,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p059 State.av057 99889715 102377309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,512,343271,360448,1769472,1802240,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p060 State.av053 99435281 99889715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,1024,686542,720896,3538944,3571712,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p061 State.av060 99889715 100539978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,686542,720896,3571712,3604480,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p062 State.av060 99889715 102377309 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,687148,720896,3538944,3571712,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p063 State.av060 99889715 100699798 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,687148,720896,3571712,3604480,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p064 State.av060 99889715 102377309 = true) ∧ (PieceCheck.feeOK ⟨655360,256,343876,360448,1769472,1802240,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p065 State.av052 99036525 99646985 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343876,360448,1769472,1802240,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p066 State.av065 99646985 99889715 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,687752,720896,3538944,3571712,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p067 State.av066 99889715 100699798 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,687752,720896,3571712,3604480,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p068 State.av066 99889715 102377309 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688358,720896,3538944,3571712,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p069 State.av066 99889715 100845040 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688358,720896,3571712,3604480,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p070 State.av066 99889715 102165947 = true) ∧ (PieceCheck.feeOK ⟨655360,512,344481,360448,1769472,1802240,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p071 State.av065 99646985 100360631 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688962,720896,3538944,3571712,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p072 State.av071 100360631 100923886 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688962,720896,3571712,3604480,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p073 State.av071 100360631 102156586 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,344783,360448,1769472,1802240,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p074 State.av071 100360631 100453934 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,689566,720896,3538944,3571712,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p075 State.av074 100453934 101017189 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,689566,720896,3571712,3604480,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p076 State.av074 100453934 101998589 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,1769472,1802240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p077 State.av051 97888981 100109270 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,1024,686542,720896,3571712,3604480,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p062 State.av060 99889715 102377309 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687148,720896,3538944,3571712,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p063 State.av060 99889715 100699798 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687148,720896,3571712,3604480,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p064 State.av060 99889715 102377309 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,256,343876,360448,1769472,1802240,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p065 State.av052 99036525 99646985 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,512,343876,360448,1769472,1802240,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p066 State.av065 99646985 99889715 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687752,720896,3538944,3571712,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p067 State.av066 99889715 100699798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687752,720896,3571712,3604480,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p068 State.av066 99889715 102377309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688358,720896,3538944,3571712,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p069 State.av066 99889715 100845040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688358,720896,3571712,3604480,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p070 State.av066 99889715 102165947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,512,344481,360448,1769472,1802240,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p071 State.av065 99646985 100360631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688962,720896,3538944,3571712,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p072 State.av071 100360631 100923886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688962,720896,3571712,3604480,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p073 State.av071 100360631 102156586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,1024,344783,360448,1769472,1802240,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p074 State.av071 100360631 100453934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,1024,689566,720896,3538944,3571712,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p075 State.av074 100453934 101017189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,1024,689566,720896,3571712,3604480,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p076 State.av074 100453934 101998589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,1769472,1802240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p077 State.av051 97888981 100109270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,345084,360448,1769472,1802240,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p078 State.av077 100109270 100211204 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,345084,360448,1769472,1802240,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p079 State.av078 100211204 100453934 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690168,720896,3538944,3571712,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p080 State.av079 100453934 101177009 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690168,720896,3571712,3604480,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p081 State.av079 100453934 101998589 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,345385,360448,1769472,1802240,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p082 State.av078 100211204 100550036 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690770,720896,3538944,3571712,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p083 State.av082 100550036 101246064 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690770,720896,3571712,3604480,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p084 State.av082 100550036 102094691 = true) ∧ (PieceCheck.feeOK ⟨655360,512,345685,360448,1769472,1802240,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p085 State.av078 100211204 100451053 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,345685,360448,1769472,1802240,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p086 State.av085 100451053 100693783 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691370,720896,3538944,3571712,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p087 State.av086 100693783 101389811 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691370,720896,3571712,3604480,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p088 State.av086 100693783 101984535 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,345986,360448,1769472,1802240,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p089 State.av085 100451053 100778502 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691972,720896,3538944,3571712,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p090 State.av089 100778502 101474530 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691972,720896,3571712,3604480,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p091 State.av089 100778502 102069254 = true) ∧ (PieceCheck.feeOK ⟨655360,256,346286,360448,1769472,1802240,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p092 State.av077 100109270 100433838 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,346286,360448,1769472,1802240,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p093 State.av092 100433838 100676568 = true) := by decide +kernel
end G006
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,256,345084,360448,1769472,1802240,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p078 State.av077 100109270 100211204 = true := And.left (G006.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,1024,345084,360448,1769472,1802240,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p079 State.av078 100211204 100453934 = true := And.left (And.right (G006.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690168,720896,3538944,3571712,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p080 State.av079 100453934 101177009 = true := And.left (And.right (And.right (G006.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690168,720896,3571712,3604480,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p081 State.av079 100453934 101998589 = true := And.left (And.right (And.right (And.right (G006.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,1024,345385,360448,1769472,1802240,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p082 State.av078 100211204 100550036 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690770,720896,3538944,3571712,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p083 State.av082 100550036 101246064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690770,720896,3571712,3604480,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p084 State.av082 100550036 102094691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,512,345685,360448,1769472,1802240,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p085 State.av078 100211204 100451053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,1024,345685,360448,1769472,1802240,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p086 State.av085 100451053 100693783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691370,720896,3538944,3571712,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p087 State.av086 100693783 101389811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691370,720896,3571712,3604480,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p088 State.av086 100693783 101984535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,1024,345986,360448,1769472,1802240,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p089 State.av085 100451053 100778502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691972,720896,3538944,3571712,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p090 State.av089 100778502 101474530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691972,720896,3571712,3604480,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p091 State.av089 100778502 102069254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,256,346286,360448,1769472,1802240,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p092 State.av077 100109270 100433838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,1024,346286,360448,1769472,1802240,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p093 State.av092 100433838 100676568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,692572,720896,3538944,3571712,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p094 State.av093 100676568 101551943 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,692572,720896,3571712,3604480,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p095 State.av093 100676568 101967320 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,346585,360448,1769472,1802240,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p096 State.av092 100433838 100676568 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693170,720896,3538944,3571712,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p097 State.av096 100676568 102800976 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693170,720896,3571712,3604480,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p098 State.av096 100676568 101967320 = true) ∧ (PieceCheck.feeOK ⟨655360,512,346884,360448,1769472,1802240,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p099 State.av092 100433838 100505628 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,346884,360448,1769472,1802240,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p100 State.av099 100505628 100748358 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693768,720896,3538944,3571712,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p101 State.av100 100748358 102872766 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693768,720896,3571712,3604480,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p102 State.av100 100748358 102039110 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,347183,360448,1769472,1802240,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p103 State.av099 100505628 100748358 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,694366,720896,3538944,3571712,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p104 State.av103 100748358 103018008 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,694366,720896,3571712,3604480,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p105 State.av103 100748358 102270786 = true) := by decide +kernel
end G007
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,1024,692572,720896,3538944,3571712,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p094 State.av093 100676568 101551943 = true := And.left (G007.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,1024,692572,720896,3571712,3604480,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p095 State.av093 100676568 101967320 = true := And.left (And.right (G007.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,1024,346585,360448,1769472,1802240,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p096 State.av092 100433838 100676568 = true := And.left (And.right (And.right (G007.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693170,720896,3538944,3571712,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p097 State.av096 100676568 102800976 = true := And.left (And.right (And.right (And.right (G007.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693170,720896,3571712,3604480,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p098 State.av096 100676568 101967320 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,512,346884,360448,1769472,1802240,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p099 State.av092 100433838 100505628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,1024,346884,360448,1769472,1802240,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p100 State.av099 100505628 100748358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693768,720896,3538944,3571712,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p101 State.av100 100748358 102872766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693768,720896,3571712,3604480,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p102 State.av100 100748358 102039110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,1024,347183,360448,1769472,1802240,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p103 State.av099 100505628 100748358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,1024,694366,720896,3538944,3571712,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p104 State.av103 100748358 103018008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,1024,694366,720896,3571712,3604480,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p105 State.av103 100748358 102270786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F105
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2702040,2747426,14155776,14286848,64,65⟩ State.av005 99272079 := FitPiece.plain (L000.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2703272,2747426,14155776,14286848,65,66⟩ State.av005 99272079 := FitPiece.plain (L001.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2702040,2747426,14155776,14286848,65,66⟩ State.av005 99272079 := FitPiece.clip (337909/655360) ⟨5242880,2048,2703272,2747426,14155776,14286848,65,66⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2702040,2747426,14155776,14286848,32,33⟩ State.av005 99272079 := FitPiece.cutT 2 (by decide) 65 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2702040,2747426,14155776,14286848,32,33⟩ State.av004 98181393 := FitPiece.fee F005.valid n0014
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2702040,2747426,14286848,14417920,32,33⟩ State.av006 101912071 := FitPiece.plain (L002.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2702040,2747426,14286848,14417920,32,33⟩ State.av004 98181393 := FitPiece.fee F006.valid n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1373713,7077888,7208960,32,33⟩ State.av004 98181393 := FitPiece.cutY 2 (by decide) 14286848 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1373713,7077888,7208960,32,33⟩ State.av003 97938663 := FitPiece.fee F004.valid n0012
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2704512,2747426,14155776,14286848,66,67⟩ State.av008 99272079 := FitPiece.plain (L003.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2705752,2747426,14155776,14286848,67,68⟩ State.av008 99272079 := FitPiece.plain (L004.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2704512,2747426,14155776,14286848,67,68⟩ State.av008 99272079 := FitPiece.clip (338219/655360) ⟨5242880,2048,2705752,2747426,14155776,14286848,67,68⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2747426,14155776,14286848,33,34⟩ State.av008 99272079 := FitPiece.cutT 2 (by decide) 67 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2747426,14155776,14286848,33,34⟩ State.av007 98181393 := FitPiece.fee F008.valid n0024
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2747426,14286848,14417920,33,34⟩ State.av009 101912071 := FitPiece.plain (L005.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2747426,14286848,14417920,33,34⟩ State.av007 98181393 := FitPiece.fee F009.valid n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1373713,7077888,7208960,33,34⟩ State.av007 98181393 := FitPiece.cutY 2 (by decide) 14286848 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1373713,7077888,7208960,33,34⟩ State.av003 97938663 := FitPiece.fee F007.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1373713,7077888,7208960,33,34⟩ State.av003 97938663 := FitPiece.clip (338064/655360) ⟨2621440,1024,1352256,1373713,7077888,7208960,33,34⟩ C002.ok n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1373713,7077888,7208960,16,17⟩ State.av003 97938663 := FitPiece.cutT 2 (by decide) 33 n0011 n0020
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2706984,2747426,14155776,14286848,68,69⟩ State.av011 99272079 := FitPiece.plain (L006.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2708216,2747426,14155776,14286848,69,70⟩ State.av011 99272079 := FitPiece.plain (L007.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2706984,2747426,14155776,14286848,69,70⟩ State.av011 99272079 := FitPiece.clip (338527/655360) ⟨5242880,2048,2708216,2747426,14155776,14286848,69,70⟩ C005.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2747426,14155776,14286848,34,35⟩ State.av011 99272079 := FitPiece.cutT 2 (by decide) 69 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2747426,14155776,14286848,34,35⟩ State.av010 98181393 := FitPiece.fee F011.valid n0035
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2747426,14286848,14417920,34,35⟩ State.av012 101912071 := FitPiece.plain (L008.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2747426,14286848,14417920,34,35⟩ State.av010 98181393 := FitPiece.fee F012.valid n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1373713,7077888,7208960,34,35⟩ State.av010 98181393 := FitPiece.cutY 2 (by decide) 14286848 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1373713,7077888,7208960,34,35⟩ State.av003 97938663 := FitPiece.fee F010.valid n0033
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2709456,2747426,14155776,14286848,70,71⟩ State.av014 99372445 := FitPiece.plain (L009.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2710688,2747426,14155776,14286848,71,72⟩ State.av014 99372445 := FitPiece.plain (L010.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2709456,2747426,14155776,14286848,71,72⟩ State.av014 99372445 := FitPiece.clip (338836/655360) ⟨5242880,2048,2710688,2747426,14155776,14286848,71,72⟩ C007.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2747426,14155776,14286848,35,36⟩ State.av014 99372445 := FitPiece.cutT 2 (by decide) 71 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2747426,14155776,14286848,35,36⟩ State.av013 98281759 := FitPiece.fee F014.valid n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2747426,14286848,14417920,35,36⟩ State.av015 101849849 := FitPiece.plain (L011.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2747426,14286848,14417920,35,36⟩ State.av013 98281759 := FitPiece.fee F015.valid n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1373713,7077888,7208960,35,36⟩ State.av013 98281759 := FitPiece.cutY 2 (by decide) 14286848 n0044 n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1373713,7077888,7208960,35,36⟩ State.av003 97938663 := FitPiece.fee F013.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1373713,7077888,7208960,35,36⟩ State.av003 97938663 := FitPiece.clip (338682/655360) ⟨2621440,1024,1354728,1373713,7077888,7208960,35,36⟩ C006.ok n0042
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1373713,7077888,7208960,17,18⟩ State.av003 97938663 := FitPiece.cutT 2 (by decide) 35 n0032 n0041
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1373713,7077888,7208960,17,18⟩ State.av003 97938663 := FitPiece.clip (338373/655360) ⟨2621440,512,1353492,1373713,7077888,7208960,17,18⟩ C004.ok n0031
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1373713,7077888,7208960,8,9⟩ State.av003 97938663 := FitPiece.cutT 2 (by decide) 17 n0010 n0030
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1373713,7077888,7208960,8,9⟩ State.av002 97565957 := FitPiece.fee F003.valid n0009
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2711920,2747426,14155776,14286848,72,73⟩ State.av019 99388761 := FitPiece.plain (L012.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2713152,2747426,14155776,14286848,73,74⟩ State.av019 99388761 := FitPiece.plain (L013.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2711920,2747426,14155776,14286848,73,74⟩ State.av019 99388761 := FitPiece.clip (339144/655360) ⟨5242880,2048,2713152,2747426,14155776,14286848,73,74⟩ C009.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2747426,14155776,14286848,36,37⟩ State.av019 99388761 := FitPiece.cutT 2 (by decide) 73 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2747426,14155776,14286848,36,37⟩ State.av018 98298075 := FitPiece.fee F019.valid n0059
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2747426,14286848,14417920,36,37⟩ State.av020 101866165 := FitPiece.plain (L014.paid State.av020)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2747426,14286848,14417920,36,37⟩ State.av018 98298075 := FitPiece.fee F020.valid n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1373713,7077888,7208960,36,37⟩ State.av018 98298075 := FitPiece.cutY 2 (by decide) 14286848 n0058 n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1373713,7077888,7208960,36,37⟩ State.av017 98055345 := FitPiece.fee F018.valid n0057
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2714384,2747426,14155776,14286848,74,75⟩ State.av022 99401622 := FitPiece.plain (L015.paid State.av022)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2715616,2747426,14155776,14286848,75,76⟩ State.av022 99401622 := FitPiece.plain (L016.paid State.av022)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2714384,2747426,14155776,14286848,75,76⟩ State.av022 99401622 := FitPiece.clip (339452/655360) ⟨5242880,2048,2715616,2747426,14155776,14286848,75,76⟩ C011.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2747426,14155776,14286848,37,38⟩ State.av022 99401622 := FitPiece.cutT 2 (by decide) 75 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2747426,14155776,14286848,37,38⟩ State.av021 98310936 := FitPiece.fee F022.valid n0069
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2747426,14286848,14417920,37,38⟩ State.av023 101879026 := FitPiece.plain (L017.paid State.av023)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2747426,14286848,14417920,37,38⟩ State.av021 98310936 := FitPiece.fee F023.valid n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1373713,7077888,7208960,37,38⟩ State.av021 98310936 := FitPiece.cutY 2 (by decide) 14286848 n0068 n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1373713,7077888,7208960,37,38⟩ State.av017 98055345 := FitPiece.fee F021.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1373713,7077888,7208960,37,38⟩ State.av017 98055345 := FitPiece.clip (339298/655360) ⟨2621440,1024,1357192,1373713,7077888,7208960,37,38⟩ C010.ok n0066
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1373713,7077888,7208960,18,19⟩ State.av017 98055345 := FitPiece.cutT 2 (by decide) 37 n0056 n0065
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1373713,7077888,7208960,18,19⟩ State.av016 97987852 := FitPiece.fee F017.valid n0055
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2716848,2747426,14155776,14286848,76,77⟩ State.av025 99321268 := FitPiece.plain (L018.paid State.av025)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2718072,2747426,14155776,14286848,77,78⟩ State.av025 99321268 := FitPiece.plain (L019.paid State.av025)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2716848,2747426,14155776,14286848,77,78⟩ State.av025 99321268 := FitPiece.clip (339759/655360) ⟨5242880,2048,2718072,2747426,14155776,14286848,77,78⟩ C013.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2747426,14155776,14286848,38,39⟩ State.av025 99321268 := FitPiece.cutT 2 (by decide) 77 n0081 n0082
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2747426,14286848,14417920,38,39⟩ State.av026 102013244 := FitPiece.plain (L020.paid State.av026)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2747426,14286848,14417920,38,39⟩ State.av025 99321268 := FitPiece.fee F026.valid n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1373713,7077888,7208960,38,39⟩ State.av025 99321268 := FitPiece.cutY 2 (by decide) 14286848 n0080 n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1373713,7077888,7208960,38,39⟩ State.av024 99078538 := FitPiece.fee F025.valid n0079
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2719304,2747426,14155776,14286848,78,79⟩ State.av027 99321268 := FitPiece.plain (L021.paid State.av027)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2720536,2747426,14155776,14286848,79,80⟩ State.av027 99321268 := FitPiece.plain (L022.paid State.av027)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2719304,2747426,14155776,14286848,79,80⟩ State.av027 99321268 := FitPiece.clip (340067/655360) ⟨5242880,2048,2720536,2747426,14155776,14286848,79,80⟩ C015.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2719304,2747426,14155776,14286848,39,40⟩ State.av027 99321268 := FitPiece.cutT 2 (by decide) 79 n0090 n0091
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2719304,2747426,14286848,14417920,39,40⟩ State.av028 102013244 := FitPiece.plain (L023.paid State.av028)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2719304,2747426,14286848,14417920,39,40⟩ State.av027 99321268 := FitPiece.fee F028.valid n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1373713,7077888,7208960,39,40⟩ State.av027 99321268 := FitPiece.cutY 2 (by decide) 14286848 n0089 n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1373713,7077888,7208960,39,40⟩ State.av024 99078538 := FitPiece.fee F027.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1373713,7077888,7208960,39,40⟩ State.av024 99078538 := FitPiece.clip (339913/655360) ⟨2621440,1024,1359652,1373713,7077888,7208960,39,40⟩ C014.ok n0087
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1373713,7077888,7208960,19,20⟩ State.av024 99078538 := FitPiece.cutT 2 (by decide) 39 n0078 n0086
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1373713,7077888,7208960,19,20⟩ State.av016 97987852 := FitPiece.fee F024.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1373713,7077888,7208960,19,20⟩ State.av016 97987852 := FitPiece.clip (339606/655360) ⟨2621440,512,1358424,1373713,7077888,7208960,19,20⟩ C012.ok n0076
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,1355960,1373713,7077888,7208960,9,10⟩ State.av016 97987852 := FitPiece.cutT 2 (by decide) 19 n0054 n0075
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,1355960,1373713,7077888,7208960,9,10⟩ State.av002 97565957 := FitPiece.fee F016.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,1351020,1373713,7077888,7208960,9,10⟩ State.av002 97565957 := FitPiece.clip (338990/655360) ⟨2621440,256,1355960,1373713,7077888,7208960,9,10⟩ C008.ok n0052
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,7077888,7208960,4,5⟩ State.av002 97565957 := FitPiece.cutT 2 (by decide) 9 n0008 n0051
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,7077888,7208960,4,5⟩ State.av001 96258073 := FitPiece.fee F002.valid n0007
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2721760,2747426,14155776,14286848,80,81⟩ State.av031 99580074 := FitPiece.plain (L024.paid State.av031)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2722984,2747426,14155776,14286848,81,82⟩ State.av031 99580074 := FitPiece.plain (L025.paid State.av031)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2721760,2747426,14155776,14286848,81,82⟩ State.av031 99580074 := FitPiece.clip (340373/655360) ⟨5242880,2048,2722984,2747426,14155776,14286848,81,82⟩ C017.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2721760,2747426,14155776,14286848,40,41⟩ State.av031 99580074 := FitPiece.cutT 2 (by decide) 81 n0104 n0105
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2721760,2747426,14286848,14417920,40,41⟩ State.av032 102021002 := FitPiece.plain (L026.paid State.av032)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2721760,2747426,14286848,14417920,40,41⟩ State.av031 99580074 := FitPiece.fee F032.valid n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1373713,7077888,7208960,40,41⟩ State.av031 99580074 := FitPiece.cutY 2 (by decide) 14286848 n0103 n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1373713,7077888,7208960,40,41⟩ State.av030 99337344 := FitPiece.fee F031.valid n0102
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2724216,2747426,14155776,14286848,82,83⟩ State.av033 99580074 := FitPiece.plain (L027.paid State.av033)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2725440,2747426,14155776,14286848,83,84⟩ State.av033 99580074 := FitPiece.plain (L028.paid State.av033)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2724216,2747426,14155776,14286848,83,84⟩ State.av033 99580074 := FitPiece.clip (340680/655360) ⟨5242880,2048,2725440,2747426,14155776,14286848,83,84⟩ C019.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2724216,2747426,14155776,14286848,41,42⟩ State.av033 99580074 := FitPiece.cutT 2 (by decide) 83 n0113 n0114
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2724216,2747426,14286848,14417920,41,42⟩ State.av034 102021002 := FitPiece.plain (L029.paid State.av034)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2724216,2747426,14286848,14417920,41,42⟩ State.av033 99580074 := FitPiece.fee F034.valid n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1373713,7077888,7208960,41,42⟩ State.av033 99580074 := FitPiece.cutY 2 (by decide) 14286848 n0112 n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1373713,7077888,7208960,41,42⟩ State.av030 99337344 := FitPiece.fee F033.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1373713,7077888,7208960,41,42⟩ State.av030 99337344 := FitPiece.clip (340527/655360) ⟨2621440,1024,1362108,1373713,7077888,7208960,41,42⟩ C018.ok n0110
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1373713,7077888,7208960,20,21⟩ State.av030 99337344 := FitPiece.cutT 2 (by decide) 41 n0101 n0109
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2726664,2747426,14155776,14286848,84,85⟩ State.av035 99644090 := FitPiece.plain (L030.paid State.av035)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2727888,2747426,14155776,14286848,85,86⟩ State.av035 99644090 := FitPiece.plain (L031.paid State.av035)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2726664,2747426,14155776,14286848,85,86⟩ State.av035 99644090 := FitPiece.clip (340986/655360) ⟨5242880,2048,2727888,2747426,14155776,14286848,85,86⟩ C021.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2726664,2747426,14155776,14286848,42,43⟩ State.av035 99644090 := FitPiece.cutT 2 (by decide) 85 n0123 n0124
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2726664,2747426,14286848,14417920,42,43⟩ State.av036 102171370 := FitPiece.plain (L032.paid State.av036)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2726664,2747426,14286848,14417920,42,43⟩ State.av035 99644090 := FitPiece.fee F036.valid n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1373713,7077888,7208960,42,43⟩ State.av035 99644090 := FitPiece.cutY 2 (by decide) 14286848 n0122 n0126
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2729112,2747426,14155776,14286848,86,87⟩ State.av037 100115006 := FitPiece.plain (L033.paid State.av037)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2730336,2747426,14155776,14286848,87,88⟩ State.av037 100115006 := FitPiece.plain (L034.paid State.av037)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2729112,2747426,14155776,14286848,87,88⟩ State.av037 100115006 := FitPiece.clip (341292/655360) ⟨5242880,2048,2730336,2747426,14155776,14286848,87,88⟩ C023.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2729112,2747426,14155776,14286848,43,44⟩ State.av037 100115006 := FitPiece.cutT 2 (by decide) 87 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2729112,2747426,14155776,14286848,43,44⟩ State.av035 99644090 := FitPiece.fee F037.valid n0131
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2729112,2747426,14286848,14417920,43,44⟩ State.av038 102171370 := FitPiece.plain (L035.paid State.av038)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2729112,2747426,14286848,14417920,43,44⟩ State.av035 99644090 := FitPiece.fee F038.valid n0136
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1373713,7077888,7208960,43,44⟩ State.av035 99644090 := FitPiece.cutY 2 (by decide) 14286848 n0130 n0135
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1373713,7077888,7208960,43,44⟩ State.av035 99644090 := FitPiece.clip (341139/655360) ⟨2621440,1024,1364556,1373713,7077888,7208960,43,44⟩ C022.ok n0129
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1373713,7077888,7208960,21,22⟩ State.av035 99644090 := FitPiece.cutT 2 (by decide) 43 n0121 n0128
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1373713,7077888,7208960,21,22⟩ State.av030 99337344 := FitPiece.fee F035.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1373713,7077888,7208960,21,22⟩ State.av030 99337344 := FitPiece.clip (340833/655360) ⟨2621440,512,1363332,1373713,7077888,7208960,21,22⟩ C020.ok n0119
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,7077888,7208960,10,11⟩ State.av030 99337344 := FitPiece.cutT 2 (by decide) 21 n0100 n0118
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,7077888,7208960,10,11⟩ State.av029 99002604 := FitPiece.fee F030.valid n0099
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2731552,2747426,14155776,14286848,88,89⟩ State.av041 100119045 := FitPiece.plain (L036.paid State.av041)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2732776,2747426,14155776,14286848,89,90⟩ State.av041 100119045 := FitPiece.plain (L037.paid State.av041)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2731552,2747426,14155776,14286848,89,90⟩ State.av041 100119045 := FitPiece.clip (341597/655360) ⟨5242880,2048,2732776,2747426,14155776,14286848,89,90⟩ C025.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2747426,14155776,14286848,44,45⟩ State.av041 100119045 := FitPiece.cutT 2 (by decide) 89 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2747426,14155776,14286848,44,45⟩ State.av040 99648129 := FitPiece.fee F041.valid n0144
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2747426,14286848,14417920,44,45⟩ State.av042 102175409 := FitPiece.plain (L038.paid State.av042)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2747426,14286848,14417920,44,45⟩ State.av040 99648129 := FitPiece.fee F042.valid n0149
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1373713,7077888,7208960,44,45⟩ State.av040 99648129 := FitPiece.cutY 2 (by decide) 14286848 n0143 n0148
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2734000,2747426,14155776,14286848,90,91⟩ State.av043 100119045 := FitPiece.plain (L039.paid State.av043)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2735216,2747426,14155776,14286848,91,92⟩ State.av043 100119045 := FitPiece.plain (L040.paid State.av043)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2734000,2747426,14155776,14286848,91,92⟩ State.av043 100119045 := FitPiece.clip (341902/655360) ⟨5242880,2048,2735216,2747426,14155776,14286848,91,92⟩ C027.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2734000,2747426,14155776,14286848,45,46⟩ State.av043 100119045 := FitPiece.cutT 2 (by decide) 91 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2734000,2747426,14155776,14286848,45,46⟩ State.av040 99648129 := FitPiece.fee F043.valid n0153
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2734000,2747426,14286848,14417920,45,46⟩ State.av044 102175409 := FitPiece.plain (L041.paid State.av044)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2734000,2747426,14286848,14417920,45,46⟩ State.av040 99648129 := FitPiece.fee F044.valid n0158
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1373713,7077888,7208960,45,46⟩ State.av040 99648129 := FitPiece.cutY 2 (by decide) 14286848 n0152 n0157
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1373713,7077888,7208960,45,46⟩ State.av040 99648129 := FitPiece.clip (341750/655360) ⟨2621440,1024,1367000,1373713,7077888,7208960,45,46⟩ C026.ok n0151
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1373713,7077888,7208960,22,23⟩ State.av040 99648129 := FitPiece.cutT 2 (by decide) 45 n0142 n0150
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1373713,7077888,7208960,22,23⟩ State.av039 99405399 := FitPiece.fee F040.valid n0141
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2736440,2747426,14155776,14286848,92,93⟩ State.av046 100152966 := FitPiece.plain (L042.paid State.av046)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2737656,2747426,14155776,14286848,93,94⟩ State.av046 100152966 := FitPiece.plain (L043.paid State.av046)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2736440,2747426,14155776,14286848,93,94⟩ State.av046 100152966 := FitPiece.clip (342207/655360) ⟨5242880,2048,2737656,2747426,14155776,14286848,93,94⟩ C029.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2747426,14155776,14286848,46,47⟩ State.av046 100152966 := FitPiece.cutT 2 (by decide) 93 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2747426,14155776,14286848,46,47⟩ State.av045 99682050 := FitPiece.fee F046.valid n0164
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2747426,14286848,14417920,46,47⟩ State.av047 102209330 := FitPiece.plain (L044.paid State.av047)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2747426,14286848,14417920,46,47⟩ State.av045 99682050 := FitPiece.fee F047.valid n0169
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1373713,7077888,7208960,46,47⟩ State.av045 99682050 := FitPiece.cutY 2 (by decide) 14286848 n0163 n0168
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2738872,2747426,14155776,14286848,94,95⟩ State.av048 100152966 := FitPiece.plain (L045.paid State.av048)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2740088,2747426,14155776,14286848,95,96⟩ State.av048 100152966 := FitPiece.plain (L046.paid State.av048)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2738872,2747426,14155776,14286848,95,96⟩ State.av048 100152966 := FitPiece.clip (342511/655360) ⟨5242880,2048,2740088,2747426,14155776,14286848,95,96⟩ C031.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2738872,2747426,14155776,14286848,47,48⟩ State.av048 100152966 := FitPiece.cutT 2 (by decide) 95 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2738872,2747426,14155776,14286848,47,48⟩ State.av045 99682050 := FitPiece.fee F048.valid n0173
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2738872,2747426,14286848,14417920,47,48⟩ State.av049 102209330 := FitPiece.plain (L047.paid State.av049)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2738872,2747426,14286848,14417920,47,48⟩ State.av045 99682050 := FitPiece.fee F049.valid n0178
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1373713,7077888,7208960,47,48⟩ State.av045 99682050 := FitPiece.cutY 2 (by decide) 14286848 n0172 n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1373713,7077888,7208960,47,48⟩ State.av045 99682050 := FitPiece.clip (342359/655360) ⟨2621440,1024,1369436,1373713,7077888,7208960,47,48⟩ C030.ok n0171
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1373713,7077888,7208960,23,24⟩ State.av045 99682050 := FitPiece.cutT 2 (by decide) 47 n0162 n0170
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1373713,7077888,7208960,23,24⟩ State.av039 99405399 := FitPiece.fee F045.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1373713,7077888,7208960,23,24⟩ State.av039 99405399 := FitPiece.clip (342055/655360) ⟨2621440,512,1368220,1373713,7077888,7208960,23,24⟩ C028.ok n0160
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1373713,7077888,7208960,11,12⟩ State.av039 99405399 := FitPiece.cutT 2 (by decide) 23 n0140 n0159
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1373713,7077888,7208960,11,12⟩ State.av029 99002604 := FitPiece.fee F039.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,7077888,7208960,11,12⟩ State.av029 99002604 := FitPiece.clip (341444/655360) ⟨2621440,256,1365776,1373713,7077888,7208960,11,12⟩ C024.ok n0138
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,1360880,1373713,7077888,7208960,5,6⟩ State.av029 99002604 := FitPiece.cutT 2 (by decide) 11 n0098 n0137
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,1360880,1373713,7077888,7208960,5,6⟩ State.av001 96258073 := FitPiece.fee F029.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,7077888,7208960,5,6⟩ State.av001 96258073 := FitPiece.clip (340220/655360) ⟨2621440,128,1360880,1373713,7077888,7208960,5,6⟩ C016.ok n0096
theorem n0005 : FitPiece.Good Runs9.All.table ⟨2621440,64,1351020,1373713,7077888,7208960,2,3⟩ State.av001 96258073 := FitPiece.cutT 2 (by decide) 5 n0006 n0095
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,64,1373713,1441792,7077888,7208960,2,3⟩ State.av050 98432904 := FitPiece.plain (L048.paid State.av050)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,64,1373713,1441792,7077888,7208960,2,3⟩ State.av001 96258073 := FitPiece.fee F050.valid n0180
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1769472,1802240,2,3⟩ State.av001 96258073 := FitPiece.cutX 4 (by decide) 1373713 n0005 n0179
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1769472,1802240,2,3⟩ State.av000 89826510 := FitPiece.fee F001.valid n0004
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685326,720896,3538944,3571712,96,97⟩ State.av055 100328274 := FitPiece.plain (L049.paid State.av055)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685630,720896,3538944,3571712,97,98⟩ State.av055 100328274 := FitPiece.plain (L050.paid State.av055)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685326,720896,3538944,3571712,97,98⟩ State.av055 100328274 := FitPiece.clip (342815/655360) ⟨1310720,2048,685630,720896,3538944,3571712,97,98⟩ C033.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,3538944,3571712,48,49⟩ State.av055 100328274 := FitPiece.cutT 2 (by decide) 97 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,3538944,3571712,48,49⟩ State.av054 99678011 := FitPiece.fee F055.valid n0192
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,3571712,3604480,48,49⟩ State.av056 102377309 := FitPiece.plain (L051.paid State.av056)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,720896,3571712,3604480,48,49⟩ State.av054 99678011 := FitPiece.fee F056.valid n0197
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,1024,342663,360448,1769472,1802240,48,49⟩ State.av054 99678011 := FitPiece.cutY 2 (by decide) 3571712 n0191 n0196
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685934,720896,3538944,3571712,98,99⟩ State.av058 100360631 := FitPiece.plain (L052.paid State.av058)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,2048,686238,720896,3538944,3571712,99,100⟩ State.av058 100360631 := FitPiece.plain (L053.paid State.av058)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685934,720896,3538944,3571712,99,100⟩ State.av058 100360631 := FitPiece.clip (343119/655360) ⟨1310720,2048,686238,720896,3538944,3571712,99,100⟩ C035.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,720896,3538944,3571712,49,50⟩ State.av058 100360631 := FitPiece.cutT 2 (by decide) 99 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,720896,3538944,3571712,49,50⟩ State.av057 99889715 := FitPiece.fee F058.valid n0202
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,720896,3571712,3604480,49,50⟩ State.av059 102377309 := FitPiece.plain (L054.paid State.av059)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,720896,3571712,3604480,49,50⟩ State.av057 99889715 := FitPiece.fee F059.valid n0207
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,1024,342967,360448,1769472,1802240,49,50⟩ State.av057 99889715 := FitPiece.cutY 2 (by decide) 3571712 n0201 n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,1024,342967,360448,1769472,1802240,49,50⟩ State.av054 99678011 := FitPiece.fee F057.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,1024,342663,360448,1769472,1802240,49,50⟩ State.av054 99678011 := FitPiece.clip (342967/655360) ⟨655360,1024,342967,360448,1769472,1802240,49,50⟩ C034.ok n0199
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1769472,1802240,24,25⟩ State.av054 99678011 := FitPiece.cutT 2 (by decide) 49 n0190 n0198
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1769472,1802240,24,25⟩ State.av053 99435281 := FitPiece.fee F054.valid n0189
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,2048,686542,720896,3538944,3571712,100,101⟩ State.av061 100539978 := FitPiece.plain (L055.paid State.av061)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,2048,686844,720896,3538944,3571712,101,102⟩ State.av061 100539978 := FitPiece.plain (L056.paid State.av061)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,2048,686542,720896,3538944,3571712,101,102⟩ State.av061 100539978 := FitPiece.clip (343422/655360) ⟨1310720,2048,686844,720896,3538944,3571712,101,102⟩ C037.ok n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,3538944,3571712,50,51⟩ State.av061 100539978 := FitPiece.cutT 2 (by decide) 101 n0214 n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,3538944,3571712,50,51⟩ State.av060 99889715 := FitPiece.fee F061.valid n0213
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,3571712,3604480,50,51⟩ State.av062 102377309 := FitPiece.plain (L057.paid State.av062)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,720896,3571712,3604480,50,51⟩ State.av060 99889715 := FitPiece.fee F062.valid n0218
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,1024,343271,360448,1769472,1802240,50,51⟩ State.av060 99889715 := FitPiece.cutY 2 (by decide) 3571712 n0212 n0217
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687148,720896,3538944,3571712,102,103⟩ State.av063 100699798 := FitPiece.plain (L058.paid State.av063)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687450,720896,3538944,3571712,103,104⟩ State.av063 100699798 := FitPiece.plain (L059.paid State.av063)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687148,720896,3538944,3571712,103,104⟩ State.av063 100699798 := FitPiece.clip (343725/655360) ⟨1310720,2048,687450,720896,3538944,3571712,103,104⟩ C039.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,3538944,3571712,51,52⟩ State.av063 100699798 := FitPiece.cutT 2 (by decide) 103 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,3538944,3571712,51,52⟩ State.av060 99889715 := FitPiece.fee F063.valid n0222
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,3571712,3604480,51,52⟩ State.av064 102377309 := FitPiece.plain (L060.paid State.av064)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,720896,3571712,3604480,51,52⟩ State.av060 99889715 := FitPiece.fee F064.valid n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,1024,343574,360448,1769472,1802240,51,52⟩ State.av060 99889715 := FitPiece.cutY 2 (by decide) 3571712 n0221 n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,1024,343271,360448,1769472,1802240,51,52⟩ State.av060 99889715 := FitPiece.clip (343574/655360) ⟨655360,1024,343574,360448,1769472,1802240,51,52⟩ C038.ok n0220
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,1769472,1802240,25,26⟩ State.av060 99889715 := FitPiece.cutT 2 (by decide) 51 n0211 n0219
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,1769472,1802240,25,26⟩ State.av053 99435281 := FitPiece.fee F060.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1769472,1802240,25,26⟩ State.av053 99435281 := FitPiece.clip (343271/655360) ⟨655360,512,343271,360448,1769472,1802240,25,26⟩ C036.ok n0209
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1769472,1802240,12,13⟩ State.av053 99435281 := FitPiece.cutT 2 (by decide) 25 n0188 n0208
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1769472,1802240,12,13⟩ State.av052 99036525 := FitPiece.fee F053.valid n0187
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687752,720896,3538944,3571712,104,105⟩ State.av067 100699798 := FitPiece.plain (L061.paid State.av067)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,2048,688056,720896,3538944,3571712,105,106⟩ State.av067 100699798 := FitPiece.plain (L062.paid State.av067)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687752,720896,3538944,3571712,105,106⟩ State.av067 100699798 := FitPiece.clip (344028/655360) ⟨1310720,2048,688056,720896,3538944,3571712,105,106⟩ C041.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,720896,3538944,3571712,52,53⟩ State.av067 100699798 := FitPiece.cutT 2 (by decide) 105 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,720896,3538944,3571712,52,53⟩ State.av066 99889715 := FitPiece.fee F067.valid n0235
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,720896,3571712,3604480,52,53⟩ State.av068 102377309 := FitPiece.plain (L063.paid State.av068)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,720896,3571712,3604480,52,53⟩ State.av066 99889715 := FitPiece.fee F068.valid n0240
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,1024,343876,360448,1769472,1802240,52,53⟩ State.av066 99889715 := FitPiece.cutY 2 (by decide) 3571712 n0234 n0239
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,2048,688358,720896,3538944,3571712,106,107⟩ State.av069 100845040 := FitPiece.plain (L064.paid State.av069)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,2048,688660,720896,3538944,3571712,107,108⟩ State.av069 100845040 := FitPiece.plain (L065.paid State.av069)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,2048,688358,720896,3538944,3571712,107,108⟩ State.av069 100845040 := FitPiece.clip (344330/655360) ⟨1310720,2048,688660,720896,3538944,3571712,107,108⟩ C043.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,720896,3538944,3571712,53,54⟩ State.av069 100845040 := FitPiece.cutT 2 (by decide) 107 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,720896,3538944,3571712,53,54⟩ State.av066 99889715 := FitPiece.fee F069.valid n0244
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,720896,3571712,3604480,53,54⟩ State.av070 102165947 := FitPiece.plain (L066.paid State.av070)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,720896,3571712,3604480,53,54⟩ State.av066 99889715 := FitPiece.fee F070.valid n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,1024,344179,360448,1769472,1802240,53,54⟩ State.av066 99889715 := FitPiece.cutY 2 (by decide) 3571712 n0243 n0248
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,1024,343876,360448,1769472,1802240,53,54⟩ State.av066 99889715 := FitPiece.clip (344179/655360) ⟨655360,1024,344179,360448,1769472,1802240,53,54⟩ C042.ok n0242
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1769472,1802240,26,27⟩ State.av066 99889715 := FitPiece.cutT 2 (by decide) 53 n0233 n0241
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1769472,1802240,26,27⟩ State.av065 99646985 := FitPiece.fee F066.valid n0232
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,2048,688962,720896,3538944,3571712,108,109⟩ State.av072 100923886 := FitPiece.plain (L067.paid State.av072)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,2048,689264,720896,3538944,3571712,109,110⟩ State.av072 100923886 := FitPiece.plain (L068.paid State.av072)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,2048,688962,720896,3538944,3571712,109,110⟩ State.av072 100923886 := FitPiece.clip (344632/655360) ⟨1310720,2048,689264,720896,3538944,3571712,109,110⟩ C045.ok n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,720896,3538944,3571712,54,55⟩ State.av072 100923886 := FitPiece.cutT 2 (by decide) 109 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,720896,3538944,3571712,54,55⟩ State.av071 100360631 := FitPiece.fee F072.valid n0255
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,720896,3571712,3604480,54,55⟩ State.av073 102156586 := FitPiece.plain (L069.paid State.av073)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,720896,3571712,3604480,54,55⟩ State.av071 100360631 := FitPiece.fee F073.valid n0260
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,1024,344481,360448,1769472,1802240,54,55⟩ State.av071 100360631 := FitPiece.cutY 2 (by decide) 3571712 n0254 n0259
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,2048,689566,720896,3538944,3571712,110,111⟩ State.av075 101017189 := FitPiece.plain (L070.paid State.av075)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,2048,689866,720896,3538944,3571712,111,112⟩ State.av075 101017189 := FitPiece.plain (L071.paid State.av075)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,2048,689566,720896,3538944,3571712,111,112⟩ State.av075 101017189 := FitPiece.clip (344933/655360) ⟨1310720,2048,689866,720896,3538944,3571712,111,112⟩ C047.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,720896,3538944,3571712,55,56⟩ State.av075 101017189 := FitPiece.cutT 2 (by decide) 111 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,720896,3538944,3571712,55,56⟩ State.av074 100453934 := FitPiece.fee F075.valid n0265
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,720896,3571712,3604480,55,56⟩ State.av076 101998589 := FitPiece.plain (L072.paid State.av076)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,720896,3571712,3604480,55,56⟩ State.av074 100453934 := FitPiece.fee F076.valid n0270
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,1024,344783,360448,1769472,1802240,55,56⟩ State.av074 100453934 := FitPiece.cutY 2 (by decide) 3571712 n0264 n0269
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,1024,344783,360448,1769472,1802240,55,56⟩ State.av071 100360631 := FitPiece.fee F074.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,1024,344481,360448,1769472,1802240,55,56⟩ State.av071 100360631 := FitPiece.clip (344783/655360) ⟨655360,1024,344783,360448,1769472,1802240,55,56⟩ C046.ok n0262
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,1769472,1802240,27,28⟩ State.av071 100360631 := FitPiece.cutT 2 (by decide) 55 n0253 n0261
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,1769472,1802240,27,28⟩ State.av065 99646985 := FitPiece.fee F071.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1769472,1802240,27,28⟩ State.av065 99646985 := FitPiece.clip (344481/655360) ⟨655360,512,344481,360448,1769472,1802240,27,28⟩ C044.ok n0251
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1769472,1802240,13,14⟩ State.av065 99646985 := FitPiece.cutT 2 (by decide) 27 n0231 n0250
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1769472,1802240,13,14⟩ State.av052 99036525 := FitPiece.fee F065.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1769472,1802240,13,14⟩ State.av052 99036525 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,1769472,1802240,13,14⟩ C040.ok n0229
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1769472,1802240,6,7⟩ State.av052 99036525 := FitPiece.cutT 2 (by decide) 13 n0186 n0228
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1769472,1802240,6,7⟩ State.av051 97888981 := FitPiece.fee F052.valid n0185
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,2048,690168,720896,3538944,3571712,112,113⟩ State.av080 101177009 := FitPiece.plain (L073.paid State.av080)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,2048,690468,720896,3538944,3571712,113,114⟩ State.av080 101177009 := FitPiece.plain (L074.paid State.av080)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,2048,690168,720896,3538944,3571712,113,114⟩ State.av080 101177009 := FitPiece.clip (345234/655360) ⟨1310720,2048,690468,720896,3538944,3571712,113,114⟩ C049.ok n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,720896,3538944,3571712,56,57⟩ State.av080 101177009 := FitPiece.cutT 2 (by decide) 113 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,720896,3538944,3571712,56,57⟩ State.av079 100453934 := FitPiece.fee F080.valid n0280
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,720896,3571712,3604480,56,57⟩ State.av081 101998589 := FitPiece.plain (L075.paid State.av081)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,720896,3571712,3604480,56,57⟩ State.av079 100453934 := FitPiece.fee F081.valid n0285
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,1024,345084,360448,1769472,1802240,56,57⟩ State.av079 100453934 := FitPiece.cutY 2 (by decide) 3571712 n0279 n0284
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,1024,345084,360448,1769472,1802240,56,57⟩ State.av078 100211204 := FitPiece.fee F079.valid n0278
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,2048,690770,720896,3538944,3571712,114,115⟩ State.av083 101246064 := FitPiece.plain (L076.paid State.av083)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,2048,691070,720896,3538944,3571712,115,116⟩ State.av083 101246064 := FitPiece.plain (L077.paid State.av083)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,2048,690770,720896,3538944,3571712,115,116⟩ State.av083 101246064 := FitPiece.clip (345535/655360) ⟨1310720,2048,691070,720896,3538944,3571712,115,116⟩ C051.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,720896,3538944,3571712,57,58⟩ State.av083 101246064 := FitPiece.cutT 2 (by decide) 115 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,720896,3538944,3571712,57,58⟩ State.av082 100550036 := FitPiece.fee F083.valid n0290
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,720896,3571712,3604480,57,58⟩ State.av084 102094691 := FitPiece.plain (L078.paid State.av084)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,720896,3571712,3604480,57,58⟩ State.av082 100550036 := FitPiece.fee F084.valid n0295
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,1024,345385,360448,1769472,1802240,57,58⟩ State.av082 100550036 := FitPiece.cutY 2 (by decide) 3571712 n0289 n0294
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,1024,345385,360448,1769472,1802240,57,58⟩ State.av078 100211204 := FitPiece.fee F082.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,1024,345084,360448,1769472,1802240,57,58⟩ State.av078 100211204 := FitPiece.clip (345385/655360) ⟨655360,1024,345385,360448,1769472,1802240,57,58⟩ C050.ok n0287
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1769472,1802240,28,29⟩ State.av078 100211204 := FitPiece.cutT 2 (by decide) 57 n0277 n0286
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,2048,691370,720896,3538944,3571712,116,117⟩ State.av087 101389811 := FitPiece.plain (L079.paid State.av087)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,2048,691672,720896,3538944,3571712,117,118⟩ State.av087 101389811 := FitPiece.plain (L080.paid State.av087)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,2048,691370,720896,3538944,3571712,117,118⟩ State.av087 101389811 := FitPiece.clip (345836/655360) ⟨1310720,2048,691672,720896,3538944,3571712,117,118⟩ C053.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,3538944,3571712,58,59⟩ State.av087 101389811 := FitPiece.cutT 2 (by decide) 117 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,3538944,3571712,58,59⟩ State.av086 100693783 := FitPiece.fee F087.valid n0302
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,3571712,3604480,58,59⟩ State.av088 101984535 := FitPiece.plain (L081.paid State.av088)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,720896,3571712,3604480,58,59⟩ State.av086 100693783 := FitPiece.fee F088.valid n0307
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,1024,345685,360448,1769472,1802240,58,59⟩ State.av086 100693783 := FitPiece.cutY 2 (by decide) 3571712 n0301 n0306
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,1024,345685,360448,1769472,1802240,58,59⟩ State.av085 100451053 := FitPiece.fee F086.valid n0300
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,2048,691972,720896,3538944,3571712,118,119⟩ State.av090 101474530 := FitPiece.plain (L082.paid State.av090)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,2048,692272,720896,3538944,3571712,119,120⟩ State.av090 101474530 := FitPiece.plain (L083.paid State.av090)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,2048,691972,720896,3538944,3571712,119,120⟩ State.av090 101474530 := FitPiece.clip (346136/655360) ⟨1310720,2048,692272,720896,3538944,3571712,119,120⟩ C055.ok n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,3538944,3571712,59,60⟩ State.av090 101474530 := FitPiece.cutT 2 (by decide) 119 n0313 n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,3538944,3571712,59,60⟩ State.av089 100778502 := FitPiece.fee F090.valid n0312
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,3571712,3604480,59,60⟩ State.av091 102069254 := FitPiece.plain (L084.paid State.av091)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,720896,3571712,3604480,59,60⟩ State.av089 100778502 := FitPiece.fee F091.valid n0317
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,1024,345986,360448,1769472,1802240,59,60⟩ State.av089 100778502 := FitPiece.cutY 2 (by decide) 3571712 n0311 n0316
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,1024,345986,360448,1769472,1802240,59,60⟩ State.av085 100451053 := FitPiece.fee F089.valid n0310
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,1024,345685,360448,1769472,1802240,59,60⟩ State.av085 100451053 := FitPiece.clip (345986/655360) ⟨655360,1024,345986,360448,1769472,1802240,59,60⟩ C054.ok n0309
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,1769472,1802240,29,30⟩ State.av085 100451053 := FitPiece.cutT 2 (by decide) 59 n0299 n0308
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,512,345685,360448,1769472,1802240,29,30⟩ State.av078 100211204 := FitPiece.fee F085.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,512,345084,360448,1769472,1802240,29,30⟩ State.av078 100211204 := FitPiece.clip (345685/655360) ⟨655360,512,345685,360448,1769472,1802240,29,30⟩ C052.ok n0297
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1769472,1802240,14,15⟩ State.av078 100211204 := FitPiece.cutT 2 (by decide) 29 n0276 n0296
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1769472,1802240,14,15⟩ State.av077 100109270 := FitPiece.fee F078.valid n0275
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,2048,692572,720896,3538944,3571712,120,121⟩ State.av094 101551943 := FitPiece.plain (L085.paid State.av094)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,2048,692870,720896,3538944,3571712,121,122⟩ State.av094 101551943 := FitPiece.plain (L086.paid State.av094)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,2048,692572,720896,3538944,3571712,121,122⟩ State.av094 101551943 := FitPiece.clip (346435/655360) ⟨1310720,2048,692870,720896,3538944,3571712,121,122⟩ C057.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,3538944,3571712,60,61⟩ State.av094 101551943 := FitPiece.cutT 2 (by decide) 121 n0326 n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,3538944,3571712,60,61⟩ State.av093 100676568 := FitPiece.fee F094.valid n0325
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,3571712,3604480,60,61⟩ State.av095 101967320 := FitPiece.plain (L087.paid State.av095)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,720896,3571712,3604480,60,61⟩ State.av093 100676568 := FitPiece.fee F095.valid n0330
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,1024,346286,360448,1769472,1802240,60,61⟩ State.av093 100676568 := FitPiece.cutY 2 (by decide) 3571712 n0324 n0329
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,1024,346286,360448,1769472,1802240,60,61⟩ State.av092 100433838 := FitPiece.fee F093.valid n0323
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,720896,3538944,3571712,61,62⟩ State.av097 102800976 := FitPiece.plain (L088.paid State.av097)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,720896,3538944,3571712,61,62⟩ State.av096 100676568 := FitPiece.fee F097.valid n0335
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,720896,3571712,3604480,61,62⟩ State.av098 101967320 := FitPiece.plain (L089.paid State.av098)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,720896,3571712,3604480,61,62⟩ State.av096 100676568 := FitPiece.fee F098.valid n0337
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,1024,346585,360448,1769472,1802240,61,62⟩ State.av096 100676568 := FitPiece.cutY 2 (by decide) 3571712 n0334 n0336
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,1024,346585,360448,1769472,1802240,61,62⟩ State.av092 100433838 := FitPiece.fee F096.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,1024,346286,360448,1769472,1802240,61,62⟩ State.av092 100433838 := FitPiece.clip (346585/655360) ⟨655360,1024,346585,360448,1769472,1802240,61,62⟩ C058.ok n0332
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1769472,1802240,30,31⟩ State.av092 100433838 := FitPiece.cutT 2 (by decide) 61 n0322 n0331
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,3538944,3571712,62,63⟩ State.av101 102872766 := FitPiece.plain (L090.paid State.av101)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,3538944,3571712,62,63⟩ State.av100 100748358 := FitPiece.fee F101.valid n0344
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,3571712,3604480,62,63⟩ State.av102 102039110 := FitPiece.plain (L091.paid State.av102)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,720896,3571712,3604480,62,63⟩ State.av100 100748358 := FitPiece.fee F102.valid n0346
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,1024,346884,360448,1769472,1802240,62,63⟩ State.av100 100748358 := FitPiece.cutY 2 (by decide) 3571712 n0343 n0345
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,1024,346884,360448,1769472,1802240,62,63⟩ State.av099 100505628 := FitPiece.fee F100.valid n0342
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,720896,3538944,3571712,63,64⟩ State.av104 103018008 := FitPiece.plain (L092.paid State.av104)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,720896,3538944,3571712,63,64⟩ State.av103 100748358 := FitPiece.fee F104.valid n0351
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,720896,3571712,3604480,63,64⟩ State.av105 102270786 := FitPiece.plain (L093.paid State.av105)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,720896,3571712,3604480,63,64⟩ State.av103 100748358 := FitPiece.fee F105.valid n0353
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,1024,347183,360448,1769472,1802240,63,64⟩ State.av103 100748358 := FitPiece.cutY 2 (by decide) 3571712 n0350 n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,1024,347183,360448,1769472,1802240,63,64⟩ State.av099 100505628 := FitPiece.fee F103.valid n0349
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,1024,346884,360448,1769472,1802240,63,64⟩ State.av099 100505628 := FitPiece.clip (347183/655360) ⟨655360,1024,347183,360448,1769472,1802240,63,64⟩ C060.ok n0348
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,1769472,1802240,31,32⟩ State.av099 100505628 := FitPiece.cutT 2 (by decide) 63 n0341 n0347
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,512,346884,360448,1769472,1802240,31,32⟩ State.av092 100433838 := FitPiece.fee F099.valid n0340
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,512,346286,360448,1769472,1802240,31,32⟩ State.av092 100433838 := FitPiece.clip (346884/655360) ⟨655360,512,346884,360448,1769472,1802240,31,32⟩ C059.ok n0339
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1769472,1802240,15,16⟩ State.av092 100433838 := FitPiece.cutT 2 (by decide) 31 n0321 n0338
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1769472,1802240,15,16⟩ State.av077 100109270 := FitPiece.fee F092.valid n0320
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1769472,1802240,15,16⟩ State.av077 100109270 := FitPiece.clip (346286/655360) ⟨655360,256,346286,360448,1769472,1802240,15,16⟩ C056.ok n0319
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1769472,1802240,7,8⟩ State.av077 100109270 := FitPiece.cutT 2 (by decide) 15 n0274 n0318
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1769472,1802240,7,8⟩ State.av051 97888981 := FitPiece.fee F077.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1769472,1802240,7,8⟩ State.av051 97888981 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,1769472,1802240,7,8⟩ C048.ok n0272
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1769472,1802240,3,4⟩ State.av051 97888981 := FitPiece.cutT 2 (by decide) 7 n0184 n0271
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1769472,1802240,3,4⟩ State.av000 89826510 := FitPiece.fee F051.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1769472,1802240,3,4⟩ State.av000 89826510 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,1769472,1802240,3,4⟩ C032.ok n0182
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1769472,1802240,1,2⟩ State.av000 89826510 := FitPiece.cutT 2 (by decide) 3 n0003 n0181
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1769472,1802240,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,54,55,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1769472,1802240,1,2⟩ C000.ok n0001
def key : Key := ⟨10,54,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_54_1
