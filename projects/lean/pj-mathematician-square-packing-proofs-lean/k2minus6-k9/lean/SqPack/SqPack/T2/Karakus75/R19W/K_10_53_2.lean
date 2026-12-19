import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_53_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,11,0,12,47,14,1,2,13,0,29,5,6,2,10,3,7,0,7,3,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,6,2,24,0,10,19,5,12,18,0,3653,74,4,13,3,0,7,4,1,13,10,3,0,1,9,5,9,0,1,2,1,3,6,4,4,1,4,9,7,0,28,4,0,1,13,3,2,10,2,14,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,8,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,67,0,2,7,2,1,10,6,6,1,0,7,3,7,1,1,4,1,10,0,2,1,2,0,0,14,6,25,5,7,2,2,16,6,47,8,13,0,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,5,4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,2,3,3,1,0,3,0,0,0,0,0,0,0,2,2,0,3,0,2,0,1,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,8,1,5,3,5,3,3,1,0,0,3,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,26,1,13,0,0,0,1,2,3,2,9,0,0,1,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,2,1,5,3,15,2,3,3,0,0,0,1,1,1,0,3,1,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,27,7,2,0,3,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [34]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [37]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,3,2,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,32]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [37]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [16,3,2,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,32,8]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [12,14,4,1]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [4,4,5,1,1,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,29,9]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,1,0,0,4,6,10,3,0,0,3,1,0,2,0,2,0,0,3]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [4,4,0,3,1,1,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [12,0,3,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [27,1,0,3,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [27]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [26,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,4,0,0,2,3,6,6,4,1,1,0,0,0,0,3,0,2,0,0,0,1,1,1,0,3,2,1,0,5]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [1,0,0,3,0,3,18,0,3,2,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,17]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,3,3,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [23,0,1,0,3,1]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [23]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,21]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [3,2,1,2,0,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [24,6,1]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [1,0,0,5,0,20,0,3,3,0,0]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [5,22]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [29]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,0,0,1,0,0,2,0,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [25]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [24,0,1,0,3,1]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [2,0,21,2]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [2,0,2,0,0,2,0,2,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [18,5]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [23,1,0,0,3,1]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [23]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [20,2]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [5,0,4,0,2,1,4,13,1,1,0,0,1,3,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,6,0,0,0,0,8]
noncomputable def av047 := keep p047 av000
def p048 : List ℕ := [0,3,0,0,0,0,2,10,3,4,2,1,3,0,5,1,0,1,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,17,2,0,1,3,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,18,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,2,1,2,0,1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [19,1,0,0,4,0,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [19]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [19]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [14]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [20,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [1,18,2]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [1,0,2,0,0,0,1,0,0,0,0,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [19,1,0,0,4,0,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [14]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,18,1,0,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,17,1,0,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,0,7,11,0,0,0,2,0,3,0]
noncomputable def av065 := keep p065 av048
def p066 : List ℕ := [1,0,2,1,1,0,1,0,2,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [19,2,0,0,2,0,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [13]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [21]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [19]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [13]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [20]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [8]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [18,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [18,2,2,0,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [20]
noncomputable def av077 := keep p077 av076
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,53,54,1,2⟩ ⟨655360,16,347481,360448,1736704,1769472,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,512,2779848,2805782,13893632,14024704,32,33⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104405705 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,1024,2779848,2805782,14024704,14155776,64,65⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101682804 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2779848,2805782,14024704,14155776,65,66⟩ ⟨5242880,1024,2782240,2805782,14024704,14155776,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,1024,2782240,2805782,14024704,14155776,65,66⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101682804 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,512,1389924,1402891,6946816,7077888,33,34⟩ ⟨2621440,512,1392308,1402891,6946816,7077888,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,512,2784616,2805782,13893632,14024704,33,34⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,17592118935552),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104405705 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5242880,1024,2784616,2805782,14024704,14155776,66,67⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101981187 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2784616,2805782,14024704,14155776,67,68⟩ ⟨5242880,1024,2787000,2805782,14024704,14155776,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨5242880,1024,2787000,2805782,14024704,14155776,67,68⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101981187 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,1389924,1402891,6946816,7077888,17,18⟩ ⟨2621440,256,1394688,1402891,6946816,7077888,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨5242880,512,2789376,2805782,13893632,14024704,34,35⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104791771 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2805782,13893632,14024704,35,36⟩ ⟨5242880,512,2794112,2805782,13893632,14024704,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨5242880,512,2794112,2805782,13893632,14024704,35,36⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,2251799276814336),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104791771 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,1024,2789376,2805782,14024704,14155776,68,69⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102479999 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2789376,2805782,14024704,14155776,69,70⟩ ⟨5242880,1024,2791744,2805782,14024704,14155776,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨5242880,1024,2791744,2805782,14024704,14155776,69,70⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102479999 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2805782,14024704,14155776,35,36⟩ ⟨5242880,512,2794112,2805782,14024704,14155776,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨5242880,1024,2794112,2805782,14024704,14155776,70,71⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102479999 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2794112,2805782,14024704,14155776,71,72⟩ ⟨5242880,1024,2796480,2805782,14024704,14155776,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨5242880,1024,2796480,2805782,14024704,14155776,71,72⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102479999 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,128,1402891,1441792,6946816,7077888,8,9⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100670604 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1736704,1769472,9,10⟩ ⟨655360,128,349856,360448,1736704,1769472,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨5242880,512,2798848,2820032,13893632,14024704,36,37⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,5)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105242898 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,13893632,14024704,37,38⟩ ⟨5242880,512,2803568,2820032,13893632,14024704,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨5242880,512,2803568,2820032,13893632,14024704,37,38⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105242898 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,1024,2798848,2820032,14024704,14155776,72,73⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102864912 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2798848,2820032,14024704,14155776,73,74⟩ ⟨5242880,1024,2801208,2820032,14024704,14155776,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨5242880,1024,2801208,2820032,14024704,14155776,73,74⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102864912 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,14024704,14155776,37,38⟩ ⟨5242880,512,2803568,2820032,14024704,14155776,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨5242880,1024,2803568,2820032,14024704,14155776,74,75⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102864912 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2803568,2820032,14024704,14155776,75,76⟩ ⟨5242880,1024,2805920,2820032,14024704,14155776,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨5242880,1024,2805920,2820032,14024704,14155776,75,76⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102864912 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,256,1399424,1410016,6946816,7077888,19,20⟩ ⟨2621440,256,1404136,1410016,6946816,7077888,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨5242880,512,2808272,2820032,13893632,14024704,38,39⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,5)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,1125899369971712),(0,110680462243238248459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105713170 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,13893632,14024704,39,40⟩ ⟨5242880,512,2812968,2820032,13893632,14024704,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨5242880,512,2812968,2820032,13893632,14024704,39,40⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,939458560),(0,26388211957760),(0,3377699183656960),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105713170 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,512,2808272,2820032,14024704,14155776,38,39⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104406854 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,14024704,14155776,39,40⟩ ⟨5242880,512,2812968,2820032,14024704,14155776,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨5242880,512,2812968,2820032,14024704,14155776,39,40⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104530340 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,128,2820032,2841216,13893632,14024704,9,10⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,939458560),(0,26388211957760),(0,3377699183656960),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102477122 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,128,2820032,2841216,14024704,14155776,9,10⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102477122 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,128,710304,720896,3473408,3538944,9,10⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,19)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,805240832),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102477122 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1736704,1769472,5,6⟩ ⟨655360,64,352206,360448,1736704,1769472,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨10485760,256,5635296,5668264,27787264,27918336,20,21⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106817174 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,5635296,5668264,27918336,28049408,40,41⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105352639 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,27918336,28049408,41,42⟩ ⟨10485760,512,5644640,5668264,27918336,28049408,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨10485760,512,5644640,5668264,27918336,28049408,41,42⟩
noncomputable def hor := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,73786974095819145227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105352639 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,512,2817648,2834132,14024704,14155776,40,41⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104717289 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,14024704,14155776,41,42⟩ ⟨5242880,512,2822320,2834132,14024704,14155776,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨5242880,1024,2822320,2834132,14024704,14155776,82,83⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104556203 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2822320,2834132,14024704,14155776,83,84⟩ ⟨5242880,1024,2824656,2834132,14024704,14155776,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨5242880,1024,2824656,2834132,14024704,14155776,83,84⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104556203 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,256,1417066,1425308,6946816,7077888,20,21⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103051861 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,712654,3473408,3538944,21,22⟩ ⟨1310720,256,706746,712654,3473408,3538944,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨5242880,256,2826984,2850616,13893632,13959168,21,22⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106922905 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,512,2826984,2850616,13959168,14024704,42,43⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,671023104),(0,26388211957760),(0,3377699183656960),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105458370 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2850616,13959168,14024704,43,44⟩ ⟨5242880,512,2831624,2850616,13959168,14024704,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨5242880,512,2831624,2850616,13959168,14024704,43,44⟩
noncomputable def hor := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105458370 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,1024,1413492,1425308,7012352,7077888,84,85⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104074985 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1413492,1425308,7012352,7077888,85,86⟩ ⟨2621440,1024,1414652,1425308,7012352,7077888,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨2621440,1024,1414652,1425308,7012352,7077888,85,86⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104074985 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,7012352,7077888,43,44⟩ ⟨2621440,512,1415812,1425308,7012352,7077888,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨2621440,1024,1415812,1425308,7012352,7077888,86,87⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104074985 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1415812,1425308,7012352,7077888,87,88⟩ ⟨2621440,1024,1416972,1425308,7012352,7077888,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨2621440,1024,1416972,1425308,7012352,7077888,87,88⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104074985 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,128,712654,720896,3473408,3538944,10,11⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102516897 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1736704,1769472,11,12⟩ ⟨655360,128,354533,360448,1736704,1769472,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨5242880,256,2836264,2859924,13893632,13959168,22,23⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107578742 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,256,2836264,2859924,13959168,14024704,22,23⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,73786974095819145227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105854027 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,1024,1418132,1429962,7012352,7077888,88,89⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104408397 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1418132,1429962,7012352,7077888,89,90⟩ ⟨2621440,1024,1419288,1429962,7012352,7077888,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨2621440,1024,1419288,1429962,7012352,7077888,89,90⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104408397 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,7012352,7077888,45,46⟩ ⟨2621440,512,1420444,1429962,7012352,7077888,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨2621440,1024,1420444,1429962,7012352,7077888,90,91⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104408397 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1420444,1429962,7012352,7077888,91,92⟩ ⟨2621440,1024,1421596,1429962,7012352,7077888,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨2621440,1024,1421596,1429962,7012352,7077888,91,92⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104408397 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,256,714981,720896,3473408,3538944,22,23⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,2251799276814336),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102766612 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1736704,1769472,23,24⟩ ⟨655360,256,355687,360448,1736704,1769472,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨5242880,256,2845496,2864540,13893632,13959168,23,24⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107624952 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,256,2845496,2864540,13959168,14024704,23,24⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106037680 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,1024,1422748,1432270,7012352,7077888,92,93⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104642268 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L050
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1432270,7012352,7077888,93,94⟩ ⟨2621440,1024,1423896,1432270,7012352,7077888,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C031
namespace L051
def region : Geom := ⟨2621440,1024,1423896,1432270,7012352,7077888,93,94⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104642268 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L051
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1432270,7012352,7077888,47,48⟩ ⟨2621440,512,1425048,1432270,7012352,7077888,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C032
namespace L052
def region : Geom := ⟨2621440,1024,1425048,1432270,7012352,7077888,94,95⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104867314 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L052
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1432270,7012352,7077888,95,96⟩ ⟨2621440,1024,1426192,1432270,7012352,7077888,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C033
namespace L053
def region : Geom := ⟨2621440,1024,1426192,1432270,7012352,7077888,95,96⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104867314 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,256,716135,720896,3473408,3538944,23,24⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,9)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,1125899369971712),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102962883 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1736704,1769472,3,4⟩ ⟨655360,32,356835,360448,1736704,1769472,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨2621440,512,1427340,1434566,6946816,7012352,48,49⟩
noncomputable def hor := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,9)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,402587648),(0,8796025913344),(0,3377699183656960),(0,73786974095819145227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106274933 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L055
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,6946816,7012352,49,50⟩ ⟨2621440,512,1429624,1434566,6946816,7012352,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C035
namespace L056
def region : Geom := ⟨2621440,512,1429624,1434566,6946816,7012352,49,50⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,2251799276814336),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106274933 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,1024,1427340,1434566,7012352,7077888,96,97⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105114730 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1427340,1434566,7012352,7077888,97,98⟩ ⟨2621440,1024,1428484,1434566,7012352,7077888,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨2621440,1024,1428484,1434566,7012352,7077888,97,98⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105114730 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L058
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,7012352,7077888,49,50⟩ ⟨2621440,512,1429624,1434566,7012352,7077888,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C037
namespace L059
def region : Geom := ⟨5242880,512,2859248,2869132,14024704,14090240,49,50⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105783355 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,512,2859248,2869132,14090240,14155776,49,50⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106366496 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,256,717283,720896,3473408,3538944,24,25⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,2251799276814336),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103250870 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1736704,1769472,25,26⟩ ⟨655360,256,357977,360448,1736704,1769472,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨1310720,512,715954,720896,3473408,3506176,50,51⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106752256 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L062
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3473408,3506176,51,52⟩ ⟨1310720,512,717090,720896,3473408,3506176,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C039
namespace L063
def region : Geom := ⟨1310720,512,717090,720896,3473408,3506176,51,52⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106752256 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,512,1431908,1441792,7012352,7045120,50,51⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105622269 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,512,1431908,1441792,7045120,7077888,50,51⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106562559 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3506176,3538944,51,52⟩ ⟨1310720,512,717090,720896,3506176,3538944,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨2621440,512,1434180,1441792,7012352,7045120,51,52⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105786305 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,512,1434180,1441792,7045120,7077888,51,52⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106726595 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L067
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1736704,1769472,13,14⟩ ⟨655360,128,359112,360448,1736704,1769472,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C041
namespace L068
def region : Geom := ⟨1310720,512,718224,720896,3473408,3506176,52,53⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,671023104),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106658450 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L068
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3473408,3506176,53,54⟩ ⟨1310720,512,719356,720896,3473408,3506176,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C042
namespace L069
def region : Geom := ⟨1310720,512,719356,720896,3473408,3506176,53,54⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106658450 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,512,1436448,1441792,7012352,7045120,52,53⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105841441 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,1024,1436448,1441792,7045120,7077888,104,105⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106161647 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L071
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1436448,1441792,7045120,7077888,105,106⟩ ⟨2621440,1024,1437580,1441792,7045120,7077888,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C043
namespace L072
def region : Geom := ⟨2621440,1024,1437580,1441792,7045120,7077888,105,106⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106161647 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L072
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3506176,3538944,53,54⟩ ⟨1310720,512,719356,720896,3506176,3538944,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C044
namespace L073
def region : Geom := ⟨2621440,512,1438712,1441792,7012352,7045120,53,54⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106002527 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2621440,1024,1438712,1441792,7045120,7077888,106,107⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106322733 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L074
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1438712,1441792,7045120,7077888,107,108⟩ ⟨2621440,1024,1439840,1441792,7045120,7077888,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C045
namespace L075
def region : Geom := ⟨2621440,1024,1439840,1441792,7045120,7077888,107,108⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106322733 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L075
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1736704,1769472,27,28⟩ ⟨655360,256,360241,360448,1736704,1769472,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C046
namespace L076
def region : Geom := ⟨1310720,1024,720482,720896,3473408,3506176,108,109⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105878636 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,1024,1440964,1441792,7012352,7045120,108,109⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105199463 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,1024,1440964,1441792,7045120,7077888,108,109⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,22)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106188294 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L078
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,1736704,1769472,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1736704,1769472,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1736704,1769472,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 88565195 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1736704,1769472,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 88565195 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,1736704,1769472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 88565195 93417761 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1736704,1769472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93417761 96899872 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1736704,1769472,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 96899872 100670604 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1389924,1402891,6946816,7077888,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 100670604 100734620 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1389924,1402891,6946816,7077888,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 100734620 100960274 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2779848,2805782,13893632,14024704,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 100960274 104405705 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2779848,2805782,14024704,14155776,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 100960274 101682804 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1392308,1402891,6946816,7077888,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 100734620 100960274 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2784616,2805782,13893632,14024704,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 100960274 104405705 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2784616,2805782,14024704,14155776,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 100960274 101981187 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1394688,1402891,6946816,7077888,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av003 100670604 101459086 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,13893632,14024704,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 101459086 104791771 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,14024704,14155776,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av011 101459086 102479999 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1736704,1769472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 88565195 93417761 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1736704,1769472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93417761 96899872 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1736704,1769472,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 96899872 100670604 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,1389924,1402891,6946816,7077888,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 100670604 100734620 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,512,1389924,1402891,6946816,7077888,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 100734620 100960274 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,512,2779848,2805782,13893632,14024704,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 100960274 104405705 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,512,2779848,2805782,14024704,14155776,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 100960274 101682804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,512,1392308,1402891,6946816,7077888,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 100734620 100960274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,512,2784616,2805782,13893632,14024704,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 100960274 104405705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,2784616,2805782,14024704,14155776,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 100960274 101981187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,256,1394688,1402891,6946816,7077888,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av003 100670604 101459086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,13893632,14024704,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 101459086 104791771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,14024704,14155776,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av011 101459086 102479999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,349856,360448,1736704,1769472,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av002 96899872 102477122 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,13893632,14024704,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 102477122 105242898 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,14024704,14155776,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p016 State.av014 102477122 102864912 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1410016,6946816,7077888,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p017 State.av014 102477122 102864912 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,13893632,14024704,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p018 State.av017 102864912 105713170 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,14024704,14155776,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p019 State.av017 102864912 104245768 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2808272,2820032,14024704,14155776,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p020 State.av019 104245768 104406854 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2812968,2820032,14024704,14155776,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p021 State.av019 104245768 104530340 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1736704,1769472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av001 93417761 99228626 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1736704,1769472,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 99228626 102516897 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,704412,712654,3473408,3538944,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 102516897 103051861 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,13893632,14024704,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 103051861 105352639 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5635296,5668264,27787264,27918336,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 105352639 106817174 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1736704,1769472,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av002 96899872 102477122 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,13893632,14024704,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 102477122 105242898 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,14024704,14155776,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p016 State.av014 102477122 102864912 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1410016,6946816,7077888,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p017 State.av014 102477122 102864912 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,13893632,14024704,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p018 State.av017 102864912 105713170 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,14024704,14155776,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p019 State.av017 102864912 104245768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,2808272,2820032,14024704,14155776,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p020 State.av019 104245768 104406854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,512,2812968,2820032,14024704,14155776,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p021 State.av019 104245768 104530340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1736704,1769472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av001 93417761 99228626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1736704,1769472,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 99228626 102516897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,704412,712654,3473408,3538944,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 102516897 103051861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,13893632,14024704,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 103051861 105352639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635296,5668264,27787264,27918336,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 105352639 106817174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,14024704,14155776,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av024 103051861 104556203 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2817648,2834132,14024704,14155776,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 104556203 104717289 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,712654,3473408,3538944,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p029 State.av023 102516897 103008403 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,6946816,7012352,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p030 State.av029 103008403 105458370 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2826984,2850616,13893632,13959168,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av030 105458370 106922905 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,7012352,7077888,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av029 103008403 104074985 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1736704,1769472,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av022 99228626 102198049 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,1736704,1769472,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 102198049 102766612 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,714981,3473408,3538944,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p035 State.av034 102766612 102904055 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,6946816,7012352,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p036 State.av035 102904055 105555644 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2859924,13893632,13959168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p037 State.av036 105555644 107578742 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2859924,13959168,14024704,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p038 State.av036 105555644 105854027 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,7012352,7077888,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p039 State.av035 102904055 104408397 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,1736704,1769472,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p040 State.av033 102198049 102962883 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1432270,6946816,7012352,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p041 State.av040 102962883 105601854 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2864540,13893632,13959168,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p042 State.av041 105601854 107624952 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,14024704,14155776,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av024 103051861 104556203 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,512,2817648,2834132,14024704,14155776,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 104556203 104717289 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,712654,3473408,3538944,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p029 State.av023 102516897 103008403 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,6946816,7012352,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p030 State.av029 103008403 105458370 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2850616,13893632,13959168,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av030 105458370 106922905 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,7012352,7077888,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av029 103008403 104074985 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1736704,1769472,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av022 99228626 102198049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,1736704,1769472,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 102198049 102766612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,714981,3473408,3538944,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p035 State.av034 102766612 102904055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,6946816,7012352,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p036 State.av035 102904055 105555644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2859924,13893632,13959168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p037 State.av036 105555644 107578742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2859924,13959168,14024704,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p038 State.av036 105555644 105854027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,7012352,7077888,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p039 State.av035 102904055 104408397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,1736704,1769472,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p040 State.av033 102198049 102962883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1432270,6946816,7012352,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p041 State.av040 102962883 105601854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2864540,13893632,13959168,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p042 State.av041 105601854 107624952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2845496,2864540,13959168,14024704,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p043 State.av041 105601854 106037680 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1432270,7012352,7077888,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av040 102962883 104481182 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1422748,1432270,7012352,7077888,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p045 State.av044 104481182 104642268 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1432270,7012352,7077888,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p046 State.av044 104481182 104867314 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1736704,1769472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av000 88565195 96958581 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1736704,1769472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 96958581 100098234 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,1736704,1769472,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 100098234 102539182 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,1736704,1769472,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 102539182 103250870 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,6946816,7012352,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 103250870 106274933 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,7012352,7077888,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av050 103250870 104953644 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1427340,1434566,7012352,7077888,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 104953644 105114730 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1434566,7012352,7077888,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p054 State.av052 104953644 105114730 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2859248,2869132,14024704,14090240,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p055 State.av054 105114730 105783355 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2859248,2869132,14090240,14155776,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p056 State.av054 105114730 106366496 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2864540,13959168,14024704,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p043 State.av041 105601854 106037680 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1432270,7012352,7077888,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av040 102962883 104481182 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,512,1422748,1432270,7012352,7077888,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p045 State.av044 104481182 104642268 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1432270,7012352,7077888,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p046 State.av044 104481182 104867314 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1736704,1769472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av000 88565195 96958581 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1736704,1769472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 96958581 100098234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1736704,1769472,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 100098234 102539182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,1736704,1769472,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 102539182 103250870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,6946816,7012352,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 103250870 106274933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,7012352,7077888,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av050 103250870 104953644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,512,1427340,1434566,7012352,7077888,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 104953644 105114730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1434566,7012352,7077888,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p054 State.av052 104953644 105114730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,2859248,2869132,14024704,14090240,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p055 State.av054 105114730 105783355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,2859248,2869132,14090240,14155776,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p056 State.av054 105114730 106366496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,357977,360448,1736704,1769472,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p057 State.av049 102539182 103250870 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,3473408,3506176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p058 State.av057 103250870 106752256 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,3506176,3538944,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p059 State.av057 103250870 104953644 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1431908,1441792,7012352,7045120,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p060 State.av059 104953644 105622269 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1431908,1441792,7045120,7077888,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p061 State.av059 104953644 106562559 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,717090,720896,3506176,3538944,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p062 State.av059 104953644 105117680 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,7012352,7045120,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p063 State.av062 105117680 105786305 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,7045120,7077888,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p064 State.av062 105117680 106726595 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1736704,1769472,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av048 100098234 103295727 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3473408,3506176,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 103295727 106658450 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3506176,3538944,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av065 103295727 105172816 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1436448,1441792,7012352,7045120,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 105172816 105841441 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1436448,1441792,7045120,7077888,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av067 105172816 106161647 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,3506176,3538944,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p070 State.av067 105172816 105333902 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1438712,1441792,7012352,7045120,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p071 State.av070 105333902 106002527 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1438712,1441792,7045120,7077888,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p072 State.av070 105333902 106322733 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1736704,1769472,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p057 State.av049 102539182 103250870 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,3473408,3506176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p058 State.av057 103250870 106752256 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,3506176,3538944,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p059 State.av057 103250870 104953644 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,512,1431908,1441792,7012352,7045120,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p060 State.av059 104953644 105622269 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,512,1431908,1441792,7045120,7077888,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p061 State.av059 104953644 106562559 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,717090,720896,3506176,3538944,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p062 State.av059 104953644 105117680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,7012352,7045120,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p063 State.av062 105117680 105786305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,7045120,7077888,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p064 State.av062 105117680 106726595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1736704,1769472,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av048 100098234 103295727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3473408,3506176,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 103295727 106658450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3506176,3538944,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av065 103295727 105172816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,512,1436448,1441792,7012352,7045120,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 105172816 105841441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,512,1436448,1441792,7045120,7077888,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av067 105172816 106161647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,3506176,3538944,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p070 State.av067 105172816 105333902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,512,1438712,1441792,7012352,7045120,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p071 State.av070 105333902 106002527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,512,1438712,1441792,7045120,7077888,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p072 State.av070 105333902 106322733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,360241,360448,1736704,1769472,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p073 State.av065 103295727 103298731 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360241,360448,1736704,1769472,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p074 State.av073 103298731 103859125 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,3473408,3506176,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av074 103859125 105878636 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,3506176,3538944,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p076 State.av074 103859125 105199463 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,7045120,7077888,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av076 105199463 106188294 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,1736704,1769472,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p073 State.av065 103295727 103298731 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,1024,360241,360448,1736704,1769472,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p074 State.av073 103298731 103859125 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,3473408,3506176,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av074 103859125 105878636 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,3506176,3538944,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p076 State.av074 103859125 105199463 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,7045120,7077888,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av076 105199463 106188294 = true := And.right (And.right (And.right (And.right (G006.all))))
end F077
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,13893632,14024704,32,33⟩ State.av006 104405705 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,13893632,14024704,32,33⟩ State.av005 100960274 := FitPiece.fee F006.valid n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,14024704,14155776,64,65⟩ State.av007 101682804 := FitPiece.plain (L001.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,14024704,14155776,65,66⟩ State.av007 101682804 := FitPiece.plain (L002.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,14024704,14155776,65,66⟩ State.av007 101682804 := FitPiece.clip (347780/655360) ⟨5242880,1024,2782240,2805782,14024704,14155776,65,66⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,14024704,14155776,32,33⟩ State.av007 101682804 := FitPiece.cutT 2 (by decide) 65 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,14024704,14155776,32,33⟩ State.av005 100960274 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,512,1389924,1402891,6946816,7077888,32,33⟩ State.av005 100960274 := FitPiece.cutY 2 (by decide) 14024704 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,512,1389924,1402891,6946816,7077888,32,33⟩ State.av004 100734620 := FitPiece.fee F005.valid n0013
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,13893632,14024704,33,34⟩ State.av009 104405705 := FitPiece.plain (L003.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,13893632,14024704,33,34⟩ State.av008 100960274 := FitPiece.fee F009.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,14024704,14155776,66,67⟩ State.av010 101981187 := FitPiece.plain (L004.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2787000,2805782,14024704,14155776,67,68⟩ State.av010 101981187 := FitPiece.plain (L005.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,14024704,14155776,67,68⟩ State.av010 101981187 := FitPiece.clip (348375/655360) ⟨5242880,1024,2787000,2805782,14024704,14155776,67,68⟩ C003.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,14024704,14155776,33,34⟩ State.av010 101981187 := FitPiece.cutT 2 (by decide) 67 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,14024704,14155776,33,34⟩ State.av008 100960274 := FitPiece.fee F010.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,512,1392308,1402891,6946816,7077888,33,34⟩ State.av008 100960274 := FitPiece.cutY 2 (by decide) 14024704 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,512,1392308,1402891,6946816,7077888,33,34⟩ State.av004 100734620 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,512,1389924,1402891,6946816,7077888,33,34⟩ State.av004 100734620 := FitPiece.clip (348077/655360) ⟨2621440,512,1392308,1402891,6946816,7077888,33,34⟩ C002.ok n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,6946816,7077888,16,17⟩ State.av004 100734620 := FitPiece.cutT 2 (by decide) 33 n0012 n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,6946816,7077888,16,17⟩ State.av003 100670604 := FitPiece.fee F004.valid n0011
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,13893632,14024704,34,35⟩ State.av012 104791771 := FitPiece.plain (L006.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,13893632,14024704,35,36⟩ State.av012 104791771 := FitPiece.plain (L007.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,13893632,14024704,35,36⟩ State.av012 104791771 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2805782,13893632,14024704,35,36⟩ C005.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,13893632,14024704,17,18⟩ State.av012 104791771 := FitPiece.cutT 2 (by decide) 35 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,13893632,14024704,17,18⟩ State.av011 101459086 := FitPiece.fee F012.valid n0035
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,14024704,14155776,68,69⟩ State.av013 102479999 := FitPiece.plain (L008.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2791744,2805782,14024704,14155776,69,70⟩ State.av013 102479999 := FitPiece.plain (L009.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,14024704,14155776,69,70⟩ State.av013 102479999 := FitPiece.clip (348968/655360) ⟨5242880,1024,2791744,2805782,14024704,14155776,69,70⟩ C006.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,14024704,14155776,34,35⟩ State.av013 102479999 := FitPiece.cutT 2 (by decide) 69 n0042 n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,14024704,14155776,70,71⟩ State.av013 102479999 := FitPiece.plain (L010.paid State.av013)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2796480,2805782,14024704,14155776,71,72⟩ State.av013 102479999 := FitPiece.plain (L011.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,14024704,14155776,71,72⟩ State.av013 102479999 := FitPiece.clip (349560/655360) ⟨5242880,1024,2796480,2805782,14024704,14155776,71,72⟩ C008.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,14024704,14155776,35,36⟩ State.av013 102479999 := FitPiece.cutT 2 (by decide) 71 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,14024704,14155776,35,36⟩ State.av013 102479999 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2805782,14024704,14155776,35,36⟩ C007.ok n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,14024704,14155776,17,18⟩ State.av013 102479999 := FitPiece.cutT 2 (by decide) 35 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,14024704,14155776,17,18⟩ State.av011 101459086 := FitPiece.fee F013.valid n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,6946816,7077888,17,18⟩ State.av011 101459086 := FitPiece.cutY 2 (by decide) 14024704 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,6946816,7077888,17,18⟩ State.av003 100670604 := FitPiece.fee F011.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,6946816,7077888,17,18⟩ State.av003 100670604 := FitPiece.clip (348672/655360) ⟨2621440,256,1394688,1402891,6946816,7077888,17,18⟩ C004.ok n0032
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,128,1389924,1402891,6946816,7077888,8,9⟩ State.av003 100670604 := FitPiece.cutT 2 (by decide) 17 n0010 n0031
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,128,1402891,1441792,6946816,7077888,8,9⟩ State.av003 100670604 := FitPiece.plain (L012.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1736704,1769472,8,9⟩ State.av003 100670604 := FitPiece.cutX 4 (by decide) 1402891 n0009 n0050
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1736704,1769472,8,9⟩ State.av002 96899872 := FitPiece.fee F003.valid n0008
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,13893632,14024704,36,37⟩ State.av015 105242898 := FitPiece.plain (L013.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,13893632,14024704,37,38⟩ State.av015 105242898 := FitPiece.plain (L014.paid State.av015)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,13893632,14024704,37,38⟩ State.av015 105242898 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,13893632,14024704,37,38⟩ C010.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,13893632,14024704,18,19⟩ State.av015 105242898 := FitPiece.cutT 2 (by decide) 37 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,13893632,14024704,18,19⟩ State.av014 102477122 := FitPiece.fee F015.valid n0058
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,14024704,14155776,72,73⟩ State.av016 102864912 := FitPiece.plain (L015.paid State.av016)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2820032,14024704,14155776,73,74⟩ State.av016 102864912 := FitPiece.plain (L016.paid State.av016)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,14024704,14155776,73,74⟩ State.av016 102864912 := FitPiece.clip (350151/655360) ⟨5242880,1024,2801208,2820032,14024704,14155776,73,74⟩ C011.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,14024704,14155776,36,37⟩ State.av016 102864912 := FitPiece.cutT 2 (by decide) 73 n0065 n0066
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,14024704,14155776,74,75⟩ State.av016 102864912 := FitPiece.plain (L017.paid State.av016)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2820032,14024704,14155776,75,76⟩ State.av016 102864912 := FitPiece.plain (L018.paid State.av016)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,14024704,14155776,75,76⟩ State.av016 102864912 := FitPiece.clip (350740/655360) ⟨5242880,1024,2805920,2820032,14024704,14155776,75,76⟩ C013.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,14024704,14155776,37,38⟩ State.av016 102864912 := FitPiece.cutT 2 (by decide) 75 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,14024704,14155776,37,38⟩ State.av016 102864912 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,14024704,14155776,37,38⟩ C012.ok n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,14024704,14155776,18,19⟩ State.av016 102864912 := FitPiece.cutT 2 (by decide) 37 n0064 n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,14024704,14155776,18,19⟩ State.av014 102477122 := FitPiece.fee F016.valid n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,6946816,7077888,18,19⟩ State.av014 102477122 := FitPiece.cutY 2 (by decide) 14024704 n0057 n0062
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,13893632,14024704,38,39⟩ State.av018 105713170 := FitPiece.plain (L019.paid State.av018)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,13893632,14024704,39,40⟩ State.av018 105713170 := FitPiece.plain (L020.paid State.av018)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,13893632,14024704,39,40⟩ State.av018 105713170 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,13893632,14024704,39,40⟩ C015.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,13893632,14024704,19,20⟩ State.av018 105713170 := FitPiece.cutT 2 (by decide) 39 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,13893632,14024704,19,20⟩ State.av017 102864912 := FitPiece.fee F018.valid n0077
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,14024704,14155776,38,39⟩ State.av020 104406854 := FitPiece.plain (L021.paid State.av020)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,14024704,14155776,38,39⟩ State.av019 104245768 := FitPiece.fee F020.valid n0084
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,14024704,14155776,39,40⟩ State.av021 104530340 := FitPiece.plain (L022.paid State.av021)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,14024704,14155776,39,40⟩ State.av019 104245768 := FitPiece.fee F021.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,14024704,14155776,39,40⟩ State.av019 104245768 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,14024704,14155776,39,40⟩ C016.ok n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,14024704,14155776,19,20⟩ State.av019 104245768 := FitPiece.cutT 2 (by decide) 39 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,14024704,14155776,19,20⟩ State.av017 102864912 := FitPiece.fee F019.valid n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,6946816,7077888,19,20⟩ State.av017 102864912 := FitPiece.cutY 2 (by decide) 14024704 n0076 n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,6946816,7077888,19,20⟩ State.av014 102477122 := FitPiece.fee F017.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,6946816,7077888,19,20⟩ State.av014 102477122 := FitPiece.clip (351034/655360) ⟨2621440,256,1404136,1410016,6946816,7077888,19,20⟩ C014.ok n0074
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,128,1399424,1410016,6946816,7077888,9,10⟩ State.av014 102477122 := FitPiece.cutT 2 (by decide) 19 n0056 n0073
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,13893632,14024704,9,10⟩ State.av014 102477122 := FitPiece.plain (L023.paid State.av014)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,14024704,14155776,9,10⟩ State.av014 102477122 := FitPiece.plain (L024.paid State.av014)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,6946816,7077888,9,10⟩ State.av014 102477122 := FitPiece.cutY 2 (by decide) 14024704 n0089 n0090
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,710304,3473408,3538944,9,10⟩ State.av014 102477122 := FitPiece.cutX 2 (by decide) 1410016 n0055 n0088
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,710304,720896,3473408,3538944,9,10⟩ State.av014 102477122 := FitPiece.plain (L025.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1736704,1769472,9,10⟩ State.av014 102477122 := FitPiece.cutX 2 (by decide) 710304 n0054 n0091
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1736704,1769472,9,10⟩ State.av002 96899872 := FitPiece.fee F014.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1736704,1769472,9,10⟩ State.av002 96899872 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1736704,1769472,9,10⟩ C009.ok n0052
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1736704,1769472,4,5⟩ State.av002 96899872 := FitPiece.cutT 2 (by decide) 9 n0007 n0051
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1736704,1769472,4,5⟩ State.av001 93417761 := FitPiece.fee F002.valid n0006
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,27787264,27918336,20,21⟩ State.av026 106817174 := FitPiece.plain (L026.paid State.av026)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,27787264,27918336,20,21⟩ State.av025 105352639 := FitPiece.fee F026.valid n0104
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,27918336,28049408,40,41⟩ State.av025 105352639 := FitPiece.plain (L027.paid State.av025)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,27918336,28049408,41,42⟩ State.av025 105352639 := FitPiece.plain (L028.paid State.av025)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,27918336,28049408,41,42⟩ State.av025 105352639 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,27918336,28049408,41,42⟩ C018.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,27918336,28049408,20,21⟩ State.av025 105352639 := FitPiece.cutT 2 (by decide) 41 n0106 n0107
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,13893632,14024704,20,21⟩ State.av025 105352639 := FitPiece.cutY 2 (by decide) 27918336 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,13893632,14024704,20,21⟩ State.av024 103051861 := FitPiece.fee F025.valid n0102
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,14024704,14155776,40,41⟩ State.av028 104717289 := FitPiece.plain (L029.paid State.av028)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,14024704,14155776,40,41⟩ State.av027 104556203 := FitPiece.fee F028.valid n0112
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,14024704,14155776,82,83⟩ State.av027 104556203 := FitPiece.plain (L030.paid State.av027)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2824656,2834132,14024704,14155776,83,84⟩ State.av027 104556203 := FitPiece.plain (L031.paid State.av027)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,14024704,14155776,83,84⟩ State.av027 104556203 := FitPiece.clip (353082/655360) ⟨5242880,1024,2824656,2834132,14024704,14155776,83,84⟩ C020.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,14024704,14155776,41,42⟩ State.av027 104556203 := FitPiece.cutT 2 (by decide) 83 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,14024704,14155776,41,42⟩ State.av027 104556203 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,14024704,14155776,41,42⟩ C019.ok n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,14024704,14155776,20,21⟩ State.av027 104556203 := FitPiece.cutT 2 (by decide) 41 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,14024704,14155776,20,21⟩ State.av024 103051861 := FitPiece.fee F027.valid n0110
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,6946816,7077888,20,21⟩ State.av024 103051861 := FitPiece.cutY 2 (by decide) 14024704 n0101 n0109
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1425308,6946816,7077888,20,21⟩ State.av024 103051861 := FitPiece.plain (L032.paid State.av024)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,3473408,3538944,20,21⟩ State.av024 103051861 := FitPiece.cutX 2 (by decide) 1417066 n0100 n0118
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,3473408,3538944,20,21⟩ State.av023 102516897 := FitPiece.fee F024.valid n0099
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2850616,13893632,13959168,21,22⟩ State.av031 106922905 := FitPiece.plain (L033.paid State.av031)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2850616,13893632,13959168,21,22⟩ State.av030 105458370 := FitPiece.fee F031.valid n0125
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,13959168,14024704,42,43⟩ State.av030 105458370 := FitPiece.plain (L034.paid State.av030)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,13959168,14024704,43,44⟩ State.av030 105458370 := FitPiece.plain (L035.paid State.av030)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,13959168,14024704,43,44⟩ State.av030 105458370 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2850616,13959168,14024704,43,44⟩ C022.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2850616,13959168,14024704,21,22⟩ State.av030 105458370 := FitPiece.cutT 2 (by decide) 43 n0127 n0128
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,6946816,7012352,21,22⟩ State.av030 105458370 := FitPiece.cutY 2 (by decide) 13959168 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,6946816,7012352,21,22⟩ State.av029 103008403 := FitPiece.fee F030.valid n0123
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,7012352,7077888,84,85⟩ State.av032 104074985 := FitPiece.plain (L036.paid State.av032)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1414652,1425308,7012352,7077888,85,86⟩ State.av032 104074985 := FitPiece.plain (L037.paid State.av032)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,7012352,7077888,85,86⟩ State.av032 104074985 := FitPiece.clip (353663/655360) ⟨2621440,1024,1414652,1425308,7012352,7077888,85,86⟩ C023.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,7012352,7077888,42,43⟩ State.av032 104074985 := FitPiece.cutT 2 (by decide) 85 n0133 n0134
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1425308,7012352,7077888,86,87⟩ State.av032 104074985 := FitPiece.plain (L038.paid State.av032)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1416972,1425308,7012352,7077888,87,88⟩ State.av032 104074985 := FitPiece.plain (L039.paid State.av032)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1425308,7012352,7077888,87,88⟩ State.av032 104074985 := FitPiece.clip (354243/655360) ⟨2621440,1024,1416972,1425308,7012352,7077888,87,88⟩ C025.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,7012352,7077888,43,44⟩ State.av032 104074985 := FitPiece.cutT 2 (by decide) 87 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,7012352,7077888,43,44⟩ State.av032 104074985 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,7012352,7077888,43,44⟩ C024.ok n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,7012352,7077888,21,22⟩ State.av032 104074985 := FitPiece.cutT 2 (by decide) 43 n0132 n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,7012352,7077888,21,22⟩ State.av029 103008403 := FitPiece.fee F032.valid n0131
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,3473408,3538944,21,22⟩ State.av029 103008403 := FitPiece.cutY 2 (by decide) 7012352 n0122 n0130
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,3473408,3538944,21,22⟩ State.av023 102516897 := FitPiece.fee F029.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,3473408,3538944,21,22⟩ State.av023 102516897 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,712654,3473408,3538944,21,22⟩ C021.ok n0120
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,712654,3473408,3538944,10,11⟩ State.av023 102516897 := FitPiece.cutT 2 (by decide) 21 n0098 n0119
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,128,712654,720896,3473408,3538944,10,11⟩ State.av023 102516897 := FitPiece.plain (L040.paid State.av023)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1736704,1769472,10,11⟩ State.av023 102516897 := FitPiece.cutX 2 (by decide) 712654 n0097 n0141
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1736704,1769472,10,11⟩ State.av022 99228626 := FitPiece.fee F023.valid n0096
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,13893632,13959168,22,23⟩ State.av037 107578742 := FitPiece.plain (L041.paid State.av037)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,13893632,13959168,22,23⟩ State.av036 105555644 := FitPiece.fee F037.valid n0152
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,13959168,14024704,22,23⟩ State.av038 105854027 := FitPiece.plain (L042.paid State.av038)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,13959168,14024704,22,23⟩ State.av036 105555644 := FitPiece.fee F038.valid n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,6946816,7012352,22,23⟩ State.av036 105555644 := FitPiece.cutY 2 (by decide) 13959168 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,6946816,7012352,22,23⟩ State.av035 102904055 := FitPiece.fee F036.valid n0150
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,7012352,7077888,88,89⟩ State.av039 104408397 := FitPiece.plain (L043.paid State.av039)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1419288,1429962,7012352,7077888,89,90⟩ State.av039 104408397 := FitPiece.plain (L044.paid State.av039)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,7012352,7077888,89,90⟩ State.av039 104408397 := FitPiece.clip (354822/655360) ⟨2621440,1024,1419288,1429962,7012352,7077888,89,90⟩ C027.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,7012352,7077888,44,45⟩ State.av039 104408397 := FitPiece.cutT 2 (by decide) 89 n0158 n0159
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,7012352,7077888,90,91⟩ State.av039 104408397 := FitPiece.plain (L045.paid State.av039)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1421596,1429962,7012352,7077888,91,92⟩ State.av039 104408397 := FitPiece.plain (L046.paid State.av039)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,7012352,7077888,91,92⟩ State.av039 104408397 := FitPiece.clip (355399/655360) ⟨2621440,1024,1421596,1429962,7012352,7077888,91,92⟩ C029.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,7012352,7077888,45,46⟩ State.av039 104408397 := FitPiece.cutT 2 (by decide) 91 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,7012352,7077888,45,46⟩ State.av039 104408397 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,7012352,7077888,45,46⟩ C028.ok n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,7012352,7077888,22,23⟩ State.av039 104408397 := FitPiece.cutT 2 (by decide) 45 n0157 n0161
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,7012352,7077888,22,23⟩ State.av035 102904055 := FitPiece.fee F039.valid n0156
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,3473408,3538944,22,23⟩ State.av035 102904055 := FitPiece.cutY 2 (by decide) 7012352 n0149 n0155
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,3473408,3538944,22,23⟩ State.av034 102766612 := FitPiece.fee F035.valid n0148
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,714981,720896,3473408,3538944,22,23⟩ State.av034 102766612 := FitPiece.plain (L047.paid State.av034)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1736704,1769472,22,23⟩ State.av034 102766612 := FitPiece.cutX 2 (by decide) 714981 n0147 n0166
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1736704,1769472,22,23⟩ State.av033 102198049 := FitPiece.fee F034.valid n0146
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2864540,13893632,13959168,23,24⟩ State.av042 107624952 := FitPiece.plain (L048.paid State.av042)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2864540,13893632,13959168,23,24⟩ State.av041 105601854 := FitPiece.fee F042.valid n0174
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2864540,13959168,14024704,23,24⟩ State.av043 106037680 := FitPiece.plain (L049.paid State.av043)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2864540,13959168,14024704,23,24⟩ State.av041 105601854 := FitPiece.fee F043.valid n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,6946816,7012352,23,24⟩ State.av041 105601854 := FitPiece.cutY 2 (by decide) 13959168 n0173 n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,6946816,7012352,23,24⟩ State.av040 102962883 := FitPiece.fee F041.valid n0172
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1432270,7012352,7077888,92,93⟩ State.av045 104642268 := FitPiece.plain (L050.paid State.av045)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1432270,7012352,7077888,93,94⟩ State.av045 104642268 := FitPiece.plain (L051.paid State.av045)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1432270,7012352,7077888,93,94⟩ State.av045 104642268 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1432270,7012352,7077888,93,94⟩ C031.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,7012352,7077888,46,47⟩ State.av045 104642268 := FitPiece.cutT 2 (by decide) 93 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,7012352,7077888,46,47⟩ State.av044 104481182 := FitPiece.fee F045.valid n0180
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1432270,7012352,7077888,94,95⟩ State.av046 104867314 := FitPiece.plain (L052.paid State.av046)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1432270,7012352,7077888,95,96⟩ State.av046 104867314 := FitPiece.plain (L053.paid State.av046)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1432270,7012352,7077888,95,96⟩ State.av046 104867314 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1432270,7012352,7077888,95,96⟩ C033.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,7012352,7077888,47,48⟩ State.av046 104867314 := FitPiece.cutT 2 (by decide) 95 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,7012352,7077888,47,48⟩ State.av044 104481182 := FitPiece.fee F046.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,7012352,7077888,47,48⟩ State.av044 104481182 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1432270,7012352,7077888,47,48⟩ C032.ok n0185
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,7012352,7077888,23,24⟩ State.av044 104481182 := FitPiece.cutT 2 (by decide) 47 n0179 n0184
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,7012352,7077888,23,24⟩ State.av040 102962883 := FitPiece.fee F044.valid n0178
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,716135,3473408,3538944,23,24⟩ State.av040 102962883 := FitPiece.cutY 2 (by decide) 7012352 n0171 n0177
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,256,716135,720896,3473408,3538944,23,24⟩ State.av040 102962883 := FitPiece.plain (L054.paid State.av040)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1736704,1769472,23,24⟩ State.av040 102962883 := FitPiece.cutX 2 (by decide) 716135 n0170 n0190
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1736704,1769472,23,24⟩ State.av033 102198049 := FitPiece.fee F040.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1736704,1769472,23,24⟩ State.av033 102198049 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1736704,1769472,23,24⟩ C030.ok n0168
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1736704,1769472,11,12⟩ State.av033 102198049 := FitPiece.cutT 2 (by decide) 23 n0145 n0167
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1736704,1769472,11,12⟩ State.av022 99228626 := FitPiece.fee F033.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1736704,1769472,11,12⟩ State.av022 99228626 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1736704,1769472,11,12⟩ C026.ok n0143
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1736704,1769472,5,6⟩ State.av022 99228626 := FitPiece.cutT 2 (by decide) 11 n0095 n0142
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1736704,1769472,5,6⟩ State.av001 93417761 := FitPiece.fee F022.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1736704,1769472,5,6⟩ State.av001 93417761 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1736704,1769472,5,6⟩ C017.ok n0093
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1736704,1769472,2,3⟩ State.av001 93417761 := FitPiece.cutT 2 (by decide) 5 n0005 n0092
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1736704,1769472,2,3⟩ State.av000 88565195 := FitPiece.fee F001.valid n0004
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,6946816,7012352,48,49⟩ State.av051 106274933 := FitPiece.plain (L055.paid State.av051)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,6946816,7012352,49,50⟩ State.av051 106274933 := FitPiece.plain (L056.paid State.av051)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,6946816,7012352,49,50⟩ State.av051 106274933 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,6946816,7012352,49,50⟩ C035.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,6946816,7012352,24,25⟩ State.av051 106274933 := FitPiece.cutT 2 (by decide) 49 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,6946816,7012352,24,25⟩ State.av050 103250870 := FitPiece.fee F051.valid n0202
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,7012352,7077888,96,97⟩ State.av053 105114730 := FitPiece.plain (L057.paid State.av053)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1434566,7012352,7077888,97,98⟩ State.av053 105114730 := FitPiece.plain (L058.paid State.av053)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,7012352,7077888,97,98⟩ State.av053 105114730 := FitPiece.clip (357121/655360) ⟨2621440,1024,1428484,1434566,7012352,7077888,97,98⟩ C036.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,7012352,7077888,48,49⟩ State.av053 105114730 := FitPiece.cutT 2 (by decide) 97 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,7012352,7077888,48,49⟩ State.av052 104953644 := FitPiece.fee F053.valid n0209
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,14024704,14090240,49,50⟩ State.av055 105783355 := FitPiece.plain (L059.paid State.av055)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,14024704,14090240,49,50⟩ State.av054 105114730 := FitPiece.fee F055.valid n0217
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,14090240,14155776,49,50⟩ State.av056 106366496 := FitPiece.plain (L060.paid State.av056)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,14090240,14155776,49,50⟩ State.av054 105114730 := FitPiece.fee F056.valid n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,7012352,7077888,49,50⟩ State.av054 105114730 := FitPiece.cutY 2 (by decide) 14090240 n0216 n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,7012352,7077888,49,50⟩ State.av052 104953644 := FitPiece.fee F054.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,7012352,7077888,49,50⟩ State.av052 104953644 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,7012352,7077888,49,50⟩ C037.ok n0214
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,7012352,7077888,24,25⟩ State.av052 104953644 := FitPiece.cutT 2 (by decide) 49 n0208 n0213
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,7012352,7077888,24,25⟩ State.av050 103250870 := FitPiece.fee F052.valid n0207
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,3473408,3538944,24,25⟩ State.av050 103250870 := FitPiece.cutY 2 (by decide) 7012352 n0201 n0206
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,3473408,3538944,24,25⟩ State.av050 103250870 := FitPiece.plain (L061.paid State.av050)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1736704,1769472,24,25⟩ State.av050 103250870 := FitPiece.cutX 2 (by decide) 717283 n0200 n0220
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1736704,1769472,24,25⟩ State.av049 102539182 := FitPiece.fee F050.valid n0199
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3473408,3506176,50,51⟩ State.av058 106752256 := FitPiece.plain (L062.paid State.av058)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3473408,3506176,51,52⟩ State.av058 106752256 := FitPiece.plain (L063.paid State.av058)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3473408,3506176,51,52⟩ State.av058 106752256 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3473408,3506176,51,52⟩ C039.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3473408,3506176,25,26⟩ State.av058 106752256 := FitPiece.cutT 2 (by decide) 51 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3473408,3506176,25,26⟩ State.av057 103250870 := FitPiece.fee F058.valid n0225
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,7012352,7045120,50,51⟩ State.av060 105622269 := FitPiece.plain (L064.paid State.av060)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,7012352,7045120,50,51⟩ State.av059 104953644 := FitPiece.fee F060.valid n0233
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,7045120,7077888,50,51⟩ State.av061 106562559 := FitPiece.plain (L065.paid State.av061)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,7045120,7077888,50,51⟩ State.av059 104953644 := FitPiece.fee F061.valid n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3506176,3538944,50,51⟩ State.av059 104953644 := FitPiece.cutY 2 (by decide) 7045120 n0232 n0234
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,7012352,7045120,51,52⟩ State.av063 105786305 := FitPiece.plain (L066.paid State.av063)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,7012352,7045120,51,52⟩ State.av062 105117680 := FitPiece.fee F063.valid n0240
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,7045120,7077888,51,52⟩ State.av064 106726595 := FitPiece.plain (L067.paid State.av064)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,7045120,7077888,51,52⟩ State.av062 105117680 := FitPiece.fee F064.valid n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3506176,3538944,51,52⟩ State.av062 105117680 := FitPiece.cutY 2 (by decide) 7045120 n0239 n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3506176,3538944,51,52⟩ State.av059 104953644 := FitPiece.fee F062.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3506176,3538944,51,52⟩ State.av059 104953644 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3506176,3538944,51,52⟩ C040.ok n0237
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3506176,3538944,25,26⟩ State.av059 104953644 := FitPiece.cutT 2 (by decide) 51 n0231 n0236
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3506176,3538944,25,26⟩ State.av057 103250870 := FitPiece.fee F059.valid n0230
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1736704,1769472,25,26⟩ State.av057 103250870 := FitPiece.cutY 2 (by decide) 3506176 n0224 n0229
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1736704,1769472,25,26⟩ State.av049 102539182 := FitPiece.fee F057.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1736704,1769472,25,26⟩ State.av049 102539182 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1736704,1769472,25,26⟩ C038.ok n0222
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1736704,1769472,12,13⟩ State.av049 102539182 := FitPiece.cutT 2 (by decide) 25 n0198 n0221
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1736704,1769472,12,13⟩ State.av048 100098234 := FitPiece.fee F049.valid n0197
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3473408,3506176,52,53⟩ State.av066 106658450 := FitPiece.plain (L068.paid State.av066)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3473408,3506176,53,54⟩ State.av066 106658450 := FitPiece.plain (L069.paid State.av066)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3473408,3506176,53,54⟩ State.av066 106658450 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3473408,3506176,53,54⟩ C042.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3473408,3506176,26,27⟩ State.av066 106658450 := FitPiece.cutT 2 (by decide) 53 n0249 n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3473408,3506176,26,27⟩ State.av065 103295727 := FitPiece.fee F066.valid n0248
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,7012352,7045120,52,53⟩ State.av068 105841441 := FitPiece.plain (L070.paid State.av068)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,7012352,7045120,52,53⟩ State.av067 105172816 := FitPiece.fee F068.valid n0256
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,7045120,7077888,104,105⟩ State.av069 106161647 := FitPiece.plain (L071.paid State.av069)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,7045120,7077888,105,106⟩ State.av069 106161647 := FitPiece.plain (L072.paid State.av069)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,7045120,7077888,105,106⟩ State.av069 106161647 := FitPiece.clip (359395/655360) ⟨2621440,1024,1437580,1441792,7045120,7077888,105,106⟩ C043.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,7045120,7077888,52,53⟩ State.av069 106161647 := FitPiece.cutT 2 (by decide) 105 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,7045120,7077888,52,53⟩ State.av067 105172816 := FitPiece.fee F069.valid n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3506176,3538944,52,53⟩ State.av067 105172816 := FitPiece.cutY 2 (by decide) 7045120 n0255 n0257
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,7012352,7045120,53,54⟩ State.av071 106002527 := FitPiece.plain (L073.paid State.av071)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,7012352,7045120,53,54⟩ State.av070 105333902 := FitPiece.fee F071.valid n0266
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,7045120,7077888,106,107⟩ State.av072 106322733 := FitPiece.plain (L074.paid State.av072)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1439840,1441792,7045120,7077888,107,108⟩ State.av072 106322733 := FitPiece.plain (L075.paid State.av072)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,7045120,7077888,107,108⟩ State.av072 106322733 := FitPiece.clip (359960/655360) ⟨2621440,1024,1439840,1441792,7045120,7077888,107,108⟩ C045.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,7045120,7077888,53,54⟩ State.av072 106322733 := FitPiece.cutT 2 (by decide) 107 n0269 n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,7045120,7077888,53,54⟩ State.av070 105333902 := FitPiece.fee F072.valid n0268
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3506176,3538944,53,54⟩ State.av070 105333902 := FitPiece.cutY 2 (by decide) 7045120 n0265 n0267
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3506176,3538944,53,54⟩ State.av067 105172816 := FitPiece.fee F070.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3506176,3538944,53,54⟩ State.av067 105172816 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3506176,3538944,53,54⟩ C044.ok n0263
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3506176,3538944,26,27⟩ State.av067 105172816 := FitPiece.cutT 2 (by decide) 53 n0254 n0262
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3506176,3538944,26,27⟩ State.av065 103295727 := FitPiece.fee F067.valid n0253
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1736704,1769472,26,27⟩ State.av065 103295727 := FitPiece.cutY 2 (by decide) 3506176 n0247 n0252
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3473408,3506176,108,109⟩ State.av075 105878636 := FitPiece.plain (L076.paid State.av075)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3473408,3506176,108,109⟩ State.av074 103859125 := FitPiece.fee F075.valid n0278
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,7012352,7045120,108,109⟩ State.av076 105199463 := FitPiece.plain (L077.paid State.av076)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,7045120,7077888,108,109⟩ State.av077 106188294 := FitPiece.plain (L078.paid State.av077)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,7045120,7077888,108,109⟩ State.av076 105199463 := FitPiece.fee F077.valid n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3506176,3538944,108,109⟩ State.av076 105199463 := FitPiece.cutY 2 (by decide) 7045120 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3506176,3538944,108,109⟩ State.av074 103859125 := FitPiece.fee F076.valid n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1736704,1769472,108,109⟩ State.av074 103859125 := FitPiece.cutY 2 (by decide) 3506176 n0277 n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1736704,1769472,108,109⟩ State.av073 103298731 := FitPiece.fee F074.valid n0276
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1736704,1769472,109,112⟩ State.av073 103298731 := FitPiece.void (360523/655360) V000.ok
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1736704,1769472,27,28⟩ State.av073 103298731 := FitPiece.cutT 4 (by decide) 109 n0275 n0284
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1736704,1769472,27,28⟩ State.av065 103295727 := FitPiece.fee F073.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1736704,1769472,27,28⟩ State.av065 103295727 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1736704,1769472,27,28⟩ C046.ok n0273
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1736704,1769472,13,14⟩ State.av065 103295727 := FitPiece.cutT 2 (by decide) 27 n0246 n0272
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1736704,1769472,13,14⟩ State.av048 100098234 := FitPiece.fee F065.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1736704,1769472,13,14⟩ State.av048 100098234 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1736704,1769472,13,14⟩ C041.ok n0244
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1736704,1769472,6,7⟩ State.av048 100098234 := FitPiece.cutT 2 (by decide) 13 n0196 n0243
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1736704,1769472,6,7⟩ State.av047 96958581 := FitPiece.fee F048.valid n0195
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1736704,1769472,7,8⟩ State.av047 96958581 := FitPiece.void (361364/655360) V001.ok
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1736704,1769472,3,4⟩ State.av047 96958581 := FitPiece.cutT 2 (by decide) 7 n0194 n0285
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1736704,1769472,3,4⟩ State.av000 88565195 := FitPiece.fee F047.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1736704,1769472,3,4⟩ State.av000 88565195 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1736704,1769472,3,4⟩ C034.ok n0192
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1736704,1769472,1,2⟩ State.av000 88565195 := FitPiece.cutT 2 (by decide) 3 n0003 n0191
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1736704,1769472,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,53,54,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1736704,1769472,1,2⟩ C000.ok n0001
def key : Key := ⟨10,53,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_53_2
