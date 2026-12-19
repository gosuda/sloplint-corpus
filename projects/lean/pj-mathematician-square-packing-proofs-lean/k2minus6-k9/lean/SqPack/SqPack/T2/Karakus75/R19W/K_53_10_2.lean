import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_53_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,33,13,47,14,1,2,2,10,0,28,0,5,6,2,4,0,4,3,7,0,1,0,4,3,2,0,3,2,1,0,0,3,47,31,13,19,16,14,5,12,20,1,4,24,59,3502,61,197,6,2,17,40,4,11,5,12,15,4,30,28,4,20,2,10,2,21,7,10,5,3,28,17,12,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,2,8,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,2,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,2,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,3,3,1,4,2,0,2,1,0,7,3,5,1,1,1,1,0,1,1,10,0,0,0,0,1,3,0,4,4,2,1,6,25,5,7,4,0,16,6,15,20,10,2,5,13,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,0,0,1,0,0,0,0,0,2,0,1,8,3,6,1,0,2,0,0,1,1,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,1,0,4,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,0,1,9,1,3,0,0,0,0,1,1,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,10,2,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,19]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,7,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [32,2,1,7,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [19,28]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,28,0,2,1,3,3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [9,0,0,0,3,0,7]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1,0,28,0,0,1,1,3,3]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [21,28]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [20]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,0,0,0,3,0,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1,29,4,3,3]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [20,12]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1,28,4,3,3]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10,12,6,5,15]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [21]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [20]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,1,27,2,1,3,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [20,2]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [10,0,0,0,1,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,1,26,2,1,3,3]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [21,2]
noncomputable def av031 := keep p031 av021
def p032 : List ℕ := [20]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,0,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12,2,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,0,0,26,0,1,1,3,1,1]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,15]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [9,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,3,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,0,0,0,23,1,0,1,1,3,1,1]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [4,6,10,2,3,2,1,5,15]
noncomputable def av043 := keep p043 av001
def p044 : List ℕ := [9,11,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9,0,0,0,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,1,25,4,3,1,1]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [19]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [9,0,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [11,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,1,25,2,1,3,1,1]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [22]
noncomputable def av055 := keep p055 av044
def p056 : List ℕ := [9,0,1,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [24]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [15]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [1,1,25,2,1,3,1,1]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [17]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [17]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [17]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [9,11,0,2]
noncomputable def av067 := keep p067 av043
def p068 : List ℕ := [9,0,8,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [18]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [0,0,0,0,1,23,0,1,1,1,1,1,1]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [14]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [14]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [23]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [14,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [24]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [21,6]
noncomputable def av077 := keep p077 av067
def p078 : List ℕ := [9,0,8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,0,0,0,1,20,0,0,1,1,1,1,1,0,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [14]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [22]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [0,0,17]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [12]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12,10]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [4,0,1,2,0,0,0,0,9,1,3,0,0,0,0,0,1,0,1,0,0,1,1,0,4,0,15]
noncomputable def av085 := keep p085 av000
def p086 : List ℕ := [17,12]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [18]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,0,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,0,0,0,0,0,17,2,0,0,1,1,1,1,1,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [11]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18,0,0,2]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [17]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [5,0,16,0,3]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [5,9]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,0,0,0,0,16,0,0,1,1,1,0,0,0,0,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [16,0,0,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [10]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [16,0,0,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [5,0,11,1,2,5]
noncomputable def av102 := keep p102 av086
def p103 : List ℕ := [5,9,1,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,0,0,0,18,0,1,1,1,1,1,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [11]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [18,1,2]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [14]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [17,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [17,0]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,0,0,0,16,2,3,1,1,0]
noncomputable def av111 := keep p111 av109
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,53,54,10,11,1,2⟩ ⟨655360,16,1736704,1769472,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,1024,55574528,56098816,11119392,11145326,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101614575 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55574528,56098816,11119392,11145326,65,66⟩ ⟨20971520,1024,55574528,56098816,11128960,11145326,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,1024,55574528,56098816,11128960,11145326,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101614575 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20971520,2048,56098816,56623104,11119392,11145326,128,129⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,985161881616384),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101724454 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56098816,56623104,11119392,11145326,129,130⟩ ⟨20971520,2048,56098816,56623104,11124192,11145326,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨20971520,2048,56098816,56623104,11124192,11145326,129,130⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,985161881616384),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101724454 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,56098816,56623104,11119392,11145326,65,66⟩ ⟨20971520,1024,56098816,56623104,11128960,11145326,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨20971520,2048,56098816,56623104,11128960,11145326,130,131⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,985161881616384),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101724454 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56098816,56623104,11128960,11145326,131,132⟩ ⟨20971520,2048,56098816,56623104,11133696,11145326,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨20971520,2048,56098816,56623104,11133696,11145326,131,132⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,844424393261056),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101724454 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,512,27787264,28311552,5572663,5663432,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99329992 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,3473408,3538944,694962,707929,33,34⟩ ⟨1310720,512,3473408,3538944,696154,707929,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨2621440,2048,6946816,7012352,1392308,1415858,132,133⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101099091 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,2048,6946816,7012352,1392308,1415858,133,134⟩ ⟨2621440,2048,6946816,7012352,1392904,1415858,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨2621440,2048,6946816,7012352,1392904,1415858,133,134⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101099091 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,1024,7012352,7077888,1392308,1415858,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,985161881616384),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102730990 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3473408,3538944,696154,707929,67,68⟩ ⟨1310720,1024,3473408,3538944,696750,707929,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨2621440,1024,6946816,7012352,1393500,1415858,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101473553 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,1024,7012352,7077888,1393500,1415858,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,985161881616384),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102819610 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,3473408,3538944,694962,707929,17,18⟩ ⟨1310720,256,3473408,3538944,697344,707929,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨10485760,1024,27787264,28049408,5578752,5599922,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101473553 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27787264,28049408,5578752,5599922,69,70⟩ ⟨10485760,1024,27787264,28049408,5583488,5599922,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨10485760,2048,27787264,28049408,5583488,5599922,138,139⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101217578 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27787264,28049408,5583488,5599922,139,140⟩ ⟨10485760,2048,27787264,28049408,5585856,5599922,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨10485760,2048,27787264,28049408,5585856,5599922,139,140⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101217578 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,2048,28049408,28311552,5578752,5599922,136,137⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,422211928195072),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102144283 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28049408,28311552,5578752,5599922,137,138⟩ ⟨10485760,2048,28049408,28311552,5581120,5599922,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨10485760,2048,28049408,28311552,5581120,5599922,137,138⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,422211928195072),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102144283 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28049408,28311552,5578752,5599922,69,70⟩ ⟨10485760,1024,28049408,28311552,5583488,5599922,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨10485760,2048,28049408,28311552,5583488,5599922,138,139⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,422211928195072),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102144283 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28049408,28311552,5583488,5599922,139,140⟩ ⟨10485760,2048,28049408,28311552,5585856,5599922,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨10485760,2048,28049408,28311552,5585856,5599922,139,140⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,422211928195072),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102144283 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,512,13893632,14155776,2799961,2831716,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,985161881616384),(0,110680462243238248459),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99372400 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,512,3473408,3538944,697344,707929,35,36⟩ ⟨1310720,512,3473408,3538944,698528,707929,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨10485760,2048,27787264,28049408,5588224,5607026,140,141⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101004202 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27787264,28049408,5588224,5607026,141,142⟩ ⟨10485760,2048,27787264,28049408,5590592,5607026,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨10485760,2048,27787264,28049408,5590592,5607026,141,142⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101004202 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27787264,28049408,5588224,5607026,71,72⟩ ⟨10485760,1024,27787264,28049408,5592960,5607026,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨10485760,2048,27787264,28049408,5592960,5607026,142,143⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101004202 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27787264,28049408,5592960,5607026,143,144⟩ ⟨10485760,2048,27787264,28049408,5595328,5607026,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨10485760,2048,27787264,28049408,5595328,5607026,143,144⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101004202 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,2048,28049408,28311552,5588224,5607026,140,141⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,422211928195072),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102305369 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28049408,28311552,5588224,5607026,141,142⟩ ⟨10485760,2048,28049408,28311552,5590592,5607026,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨10485760,2048,28049408,28311552,5590592,5607026,141,142⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,281474439839744),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102305369 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28049408,28311552,5588224,5607026,71,72⟩ ⟨10485760,1024,28049408,28311552,5592960,5607026,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨10485760,2048,28049408,28311552,5592960,5607026,142,143⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,281474439839744),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102305369 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L026
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28049408,28311552,5592960,5607026,143,144⟩ ⟨10485760,2048,28049408,28311552,5595328,5607026,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C020
namespace L027
def region : Geom := ⟨10485760,2048,28049408,28311552,5595328,5607026,143,144⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102305369 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,512,13893632,14155776,2803513,2831716,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99533486 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,128,3473408,3538944,694962,707929,9,10⟩ ⟨1310720,128,3473408,3538944,699712,707929,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨10485760,2048,27787264,28049408,5597696,5614130,144,145⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101036272 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27787264,28049408,5597696,5614130,145,146⟩ ⟨10485760,2048,27787264,28049408,5600048,5614130,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨10485760,2048,27787264,28049408,5600048,5614130,145,146⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101036272 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L030
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27787264,28049408,5597696,5614130,73,74⟩ ⟨10485760,1024,27787264,28049408,5602416,5614130,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C023
namespace L031
def region : Geom := ⟨10485760,2048,27787264,28049408,5602416,5614130,146,147⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101036272 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L031
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,2048,27787264,28049408,5602416,5614130,147,148⟩ ⟨10485760,2048,27787264,28049408,5604768,5614130,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C024
namespace L032
def region : Geom := ⟨10485760,2048,27787264,28049408,5604768,5614130,147,148⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101036272 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,2048,28049408,28311552,5597696,5614130,144,145⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102568335 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L033
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28049408,28311552,5597696,5614130,145,146⟩ ⟨10485760,2048,28049408,28311552,5600048,5614130,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C025
namespace L034
def region : Geom := ⟨10485760,2048,28049408,28311552,5600048,5614130,145,146⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,844424393261056),(0,73786974095819145227),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102568335 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L034
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28049408,28311552,5597696,5614130,73,74⟩ ⟨10485760,1024,28049408,28311552,5602416,5614130,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C026
namespace L035
def region : Geom := ⟨10485760,2048,28049408,28311552,5602416,5614130,146,147⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,844424393261056),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102568335 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L035
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28049408,28311552,5602416,5614130,147,148⟩ ⟨10485760,2048,28049408,28311552,5604768,5614130,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C027
namespace L036
def region : Geom := ⟨10485760,2048,28049408,28311552,5604768,5614130,147,148⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102568335 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,512,13893632,14155776,2807065,2831716,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99565556 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L037
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,512,3473408,3538944,699712,707929,37,38⟩ ⟨1310720,512,3473408,3538944,700892,707929,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C028
namespace L038
def region : Geom := ⟨20971520,512,55574528,55836672,11214272,11242420,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102257158 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,1024,55836672,56098816,11214272,11242420,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101695319 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L039
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55836672,56098816,11214272,11242420,75,76⟩ ⟨20971520,1024,55836672,56098816,11223680,11242420,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C029
namespace L040
def region : Geom := ⟨20971520,1024,55836672,56098816,11223680,11242420,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101695319 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,2048,28049408,28311552,5607136,5621210,148,149⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,703686904905728),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102624976 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L041
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28049408,28311552,5607136,5621210,149,150⟩ ⟨10485760,2048,28049408,28311552,5609488,5621210,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C030
namespace L042
def region : Geom := ⟨10485760,2048,28049408,28311552,5609488,5621210,149,150⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,703686904905728),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102624976 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L042
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28049408,28311552,5607136,5621210,75,76⟩ ⟨10485760,1024,28049408,28311552,5611840,5621210,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C031
namespace L043
def region : Geom := ⟨10485760,2048,28049408,28311552,5611840,5621210,150,151⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,703686904905728),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102624976 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L043
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28049408,28311552,5611840,5621210,151,152⟩ ⟨10485760,2048,28049408,28311552,5614192,5621210,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C032
namespace L044
def region : Geom := ⟨10485760,2048,28049408,28311552,5614192,5621210,151,152⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,703686904905728),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102624976 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,512,13893632,14155776,2810605,2831716,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99622197 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L045
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,256,3473408,3538944,699712,707929,19,20⟩ ⟨1310720,256,3473408,3538944,702068,707929,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C033
namespace L046
def region : Geom := ⟨10485760,512,27787264,27918336,5616544,5639988,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102212869 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,1024,27918336,28049408,5616544,5639988,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101505788 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L047
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27918336,28049408,5616544,5639988,77,78⟩ ⟨10485760,1024,27918336,28049408,5621248,5639988,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C034
namespace L048
def region : Geom := ⟨10485760,1024,27918336,28049408,5621248,5639988,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101505788 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,2048,14024704,14155776,2808272,2819994,152,153⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,703686904905728),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103341780 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L049
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14024704,14155776,2808272,2819994,153,154⟩ ⟨5242880,2048,14024704,14155776,2809448,2819994,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C035
namespace L050
def region : Geom := ⟨5242880,2048,14024704,14155776,2809448,2819994,153,154⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,703686904905728),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103341780 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L050
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14024704,14155776,2808272,2819994,77,78⟩ ⟨5242880,1024,14024704,14155776,2810624,2819994,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C036
namespace L051
def region : Geom := ⟨5242880,1024,14024704,14155776,2810624,2819994,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,703686904905728),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103444540 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,512,6946816,7077888,1409997,1415858,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,985161881616384),(0,110680462243238248459),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99622197 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L052
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,512,3473408,3538944,702068,707929,39,40⟩ ⟨1310720,512,3473408,3538944,703242,707929,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C037
namespace L053
def region : Geom := ⟨10485760,512,27787264,27918336,5625936,5644684,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102204263 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,1024,27918336,28049408,5625936,5644684,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101497182 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L054
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27918336,28049408,5625936,5644684,79,80⟩ ⟨10485760,1024,27918336,28049408,5630624,5644684,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C038
namespace L055
def region : Geom := ⟨10485760,1024,27918336,28049408,5630624,5644684,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101497182 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,1024,14024704,14155776,2812968,2822342,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,703686904905728),(0,36893485948400041995),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103484229 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L056
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14024704,14155776,2812968,2822342,79,80⟩ ⟨5242880,1024,14024704,14155776,2815312,2822342,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C039
namespace L057
def region : Geom := ⟨5242880,2048,14024704,14155776,2815312,2822342,158,159⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,422211928195072),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103484229 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L057
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14024704,14155776,2815312,2822342,159,160⟩ ⟨5242880,2048,14024704,14155776,2816480,2822342,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C040
namespace L058
def region : Geom := ⟨5242880,2048,14024704,14155776,2816480,2822342,159,160⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,422211928195072),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103484229 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,512,6946816,7077888,1411171,1415858,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99646464 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,64,3473408,3538944,707929,720896,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96895936 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L060
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,64,1736704,1769472,347481,360448,5,6⟩ ⟨655360,64,1736704,1769472,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C041
namespace L061
def region : Geom := ⟨20971520,512,55574528,55836672,11270592,11303560,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102132144 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,1024,55836672,56098816,11270592,11303560,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101570305 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L062
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55836672,56098816,11270592,11303560,81,82⟩ ⟨20971520,1024,55836672,56098816,11279936,11303560,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C042
namespace L063
def region : Geom := ⟨20971520,1024,55836672,56098816,11279936,11303560,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101570305 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10485760,2048,28049408,28311552,5635296,5651780,160,161⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,422211928195072),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102851806 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L064
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28049408,28311552,5635296,5651780,161,162⟩ ⟨10485760,2048,28049408,28311552,5637632,5651780,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C043
namespace L065
def region : Geom := ⟨10485760,2048,28049408,28311552,5637632,5651780,161,162⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,281474439839744),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102851806 := PieceCheck.leaf _ _ _ _ 1000000000 996905179 78613372 hor ver (by decide +kernel)
end L065
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28049408,28311552,5635296,5651780,81,82⟩ ⟨10485760,1024,28049408,28311552,5639968,5651780,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C044
namespace L066
def region : Geom := ⟨10485760,2048,28049408,28311552,5639968,5651780,162,163⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102851806 := PieceCheck.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L066
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28049408,28311552,5639968,5651780,163,164⟩ ⟨10485760,2048,28049408,28311552,5642304,5651780,163,164⟩ 9 (352644/655360) = true := by decide +kernel
end C045
namespace L067
def region : Geom := ⟨10485760,2048,28049408,28311552,5642304,5651780,163,164⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102851806 := PieceCheck.leaf _ _ _ _ 1000000000 996828419 79580784 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,512,13893632,14155776,2825890,2883584,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99646464 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L068
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,512,1736704,1769472,352206,360448,41,42⟩ ⟨655360,512,1736704,1769472,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C046
namespace L069
def region : Geom := ⟨20971520,512,55574528,55836672,11289280,11319912,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102091894 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20971520,1024,55836672,56098816,11289280,11319912,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101530055 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L070
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,1024,55836672,56098816,11289280,11319912,83,84⟩ ⟨20971520,1024,55836672,56098816,11298624,11319912,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C047
namespace L071
def region : Geom := ⟨20971520,1024,55836672,56098816,11298624,11319912,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101530055 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,2048,28049408,28311552,5644640,5659956,164,165⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,281474439839744),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103082702 := PieceCheck.leaf _ _ _ _ 1000000000 996789692 80064406 hor ver (by decide +kernel)
end L072
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28049408,28311552,5644640,5659956,165,166⟩ ⟨10485760,2048,28049408,28311552,5646976,5659956,165,166⟩ 9 (352936/655360) = true := by decide +kernel
end C048
namespace L073
def region : Geom := ⟨10485760,2048,28049408,28311552,5646976,5659956,165,166⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103082702 := PieceCheck.leaf _ _ _ _ 1000000000 996750733 80547971 hor ver (by decide +kernel)
end L073
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28049408,28311552,5644640,5659956,83,84⟩ ⟨10485760,1024,28049408,28311552,5649312,5659956,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C049
namespace L074
def region : Geom := ⟨10485760,2048,28049408,28311552,5649312,5659956,166,167⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103082702 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L074
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28049408,28311552,5649312,5659956,167,168⟩ ⟨10485760,2048,28049408,28311552,5651632,5659956,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C050
namespace L075
def region : Geom := ⟨10485760,2048,28049408,28311552,5651632,5659956,167,168⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103082702 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,512,13893632,14155776,2829978,2883584,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99646464 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L076
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,352206,360448,21,22⟩ ⟨655360,256,1736704,1769472,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C051
namespace L077
def region : Geom := ⟨10485760,512,27787264,27918336,5653968,5682268,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102115901 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10485760,1024,27918336,28049408,5653968,5682268,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101554062 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L078
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27918336,28049408,5653968,5682268,85,86⟩ ⟨10485760,1024,27918336,28049408,5658608,5682268,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C052
namespace L079
def region : Geom := ⟨10485760,1024,27918336,28049408,5658608,5682268,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101554062 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L079
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,13893632,14024704,2826984,2841134,43,44⟩ ⟨5242880,512,13893632,14024704,2831624,2841134,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C053
namespace L080
def region : Geom := ⟨10485760,512,27787264,27918336,5663248,5682268,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102032432 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10485760,1024,27918336,28049408,5663248,5682268,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101619782 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L081
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27918336,28049408,5663248,5682268,87,88⟩ ⟨10485760,1024,27918336,28049408,5667888,5682268,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C054
namespace L082
def region : Geom := ⟨10485760,1024,27918336,28049408,5667888,5682268,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101619782 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,2048,14024704,14155776,2826984,2841134,168,169⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103114618 := PieceCheck.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L083
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14024704,14155776,2826984,2841134,169,170⟩ ⟨5242880,2048,14024704,14155776,2828144,2841134,169,170⟩ 9 (353518/655360) = true := by decide +kernel
end C055
namespace L084
def region : Geom := ⟨5242880,2048,14024704,14155776,2828144,2841134,169,170⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103114618 := PieceCheck.leaf _ _ _ _ 1000000000 996592582 82481661 hor ver (by decide +kernel)
end L084
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14024704,14155776,2826984,2841134,85,86⟩ ⟨5242880,1024,14024704,14155776,2829304,2841134,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C056
namespace L085
def region : Geom := ⟨5242880,2048,14024704,14155776,2829304,2841134,170,171⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103114618 := PieceCheck.leaf _ _ _ _ 1000000000 996552466 82964939 hor ver (by decide +kernel)
end L085
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14024704,14155776,2829304,2841134,171,172⟩ ⟨5242880,2048,14024704,14155776,2830464,2841134,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C057
namespace L086
def region : Geom := ⟨5242880,2048,14024704,14155776,2830464,2841134,171,172⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103114618 := PieceCheck.leaf _ _ _ _ 1000000000 996512119 83448158 hor ver (by decide +kernel)
end L086
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,14024704,14155776,2826984,2841134,43,44⟩ ⟨5242880,512,14024704,14155776,2831624,2841134,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C058
namespace L087
def region : Geom := ⟨5242880,2048,14024704,14155776,2831624,2841134,172,173⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103114618 := PieceCheck.leaf _ _ _ _ 1000000000 996471541 83931318 hor ver (by decide +kernel)
end L087
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14024704,14155776,2831624,2841134,173,174⟩ ⟨5242880,2048,14024704,14155776,2832784,2841134,173,174⟩ 9 (354098/655360) = true := by decide +kernel
end C059
namespace L088
def region : Geom := ⟨5242880,2048,14024704,14155776,2832784,2841134,173,174⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103114618 := PieceCheck.leaf _ _ _ _ 1000000000 996430733 84414420 hor ver (by decide +kernel)
end L088
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14024704,14155776,2831624,2841134,87,88⟩ ⟨5242880,1024,14024704,14155776,2833944,2841134,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C060
namespace L089
def region : Geom := ⟨5242880,2048,14024704,14155776,2833944,2841134,174,175⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103114618 := PieceCheck.leaf _ _ _ _ 1000000000 996389693 84897461 hor ver (by decide +kernel)
end L089
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14024704,14155776,2833944,2841134,175,176⟩ ⟨5242880,2048,14024704,14155776,2835104,2841134,175,176⟩ 9 (354388/655360) = true := by decide +kernel
end C061
namespace L090
def region : Geom := ⟨5242880,2048,14024704,14155776,2835104,2841134,175,176⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103114618 := PieceCheck.leaf _ _ _ _ 1000000000 996348422 85380443 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,256,6946816,7077888,1420567,1441792,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98679895 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L091
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,128,1736704,1769472,352206,360448,11,12⟩ ⟨655360,128,1736704,1769472,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C062
namespace L092
def region : Geom := ⟨2621440,2048,6946816,7012352,1418132,1429962,176,177⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101338843 := PieceCheck.leaf _ _ _ _ 1000000000 996306921 85863365 hor ver (by decide +kernel)
end L092
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,2048,6946816,7012352,1418132,1429962,177,178⟩ ⟨2621440,2048,6946816,7012352,1418708,1429962,177,178⟩ 9 (354677/655360) = true := by decide +kernel
end C063
namespace L093
def region : Geom := ⟨2621440,2048,6946816,7012352,1418708,1429962,177,178⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101338843 := PieceCheck.leaf _ _ _ _ 1000000000 996265190 86346226 hor ver (by decide +kernel)
end L093
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6946816,7012352,1418132,1429962,89,90⟩ ⟨2621440,1024,6946816,7012352,1419288,1429962,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C064
namespace L094
def region : Geom := ⟨2621440,1024,6946816,7012352,1419288,1429962,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101563889 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L094
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,512,6946816,7012352,1418132,1429962,45,46⟩ ⟨2621440,512,6946816,7012352,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C065
namespace L095
def region : Geom := ⟨2621440,1024,6946816,7012352,1420444,1429962,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101563889 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L095
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6946816,7012352,1420444,1429962,91,92⟩ ⟨2621440,1024,6946816,7012352,1421596,1429962,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C066
namespace L096
def region : Geom := ⟨2621440,1024,6946816,7012352,1421596,1429962,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101563889 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2621440,2048,7012352,7077888,1418132,1429962,176,177⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103627706 := PieceCheck.leaf _ _ _ _ 1000000000 996306921 85863365 hor ver (by decide +kernel)
end L097
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,2048,7012352,7077888,1418132,1429962,177,178⟩ ⟨2621440,2048,7012352,7077888,1418708,1429962,177,178⟩ 9 (354677/655360) = true := by decide +kernel
end C067
namespace L098
def region : Geom := ⟨2621440,2048,7012352,7077888,1418708,1429962,177,178⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103627706 := PieceCheck.leaf _ _ _ _ 1000000000 996265190 86346226 hor ver (by decide +kernel)
end L098
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7012352,7077888,1418132,1429962,89,90⟩ ⟨2621440,1024,7012352,7077888,1419288,1429962,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C068
namespace L099
def region : Geom := ⟨2621440,2048,7012352,7077888,1419288,1429962,178,179⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103627706 := PieceCheck.leaf _ _ _ _ 1000000000 996223228 86829026 hor ver (by decide +kernel)
end L099
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,2048,7012352,7077888,1419288,1429962,179,180⟩ ⟨2621440,2048,7012352,7077888,1419864,1429962,179,180⟩ 9 (354966/655360) = true := by decide +kernel
end C069
namespace L100
def region : Geom := ⟨2621440,2048,7012352,7077888,1419864,1429962,179,180⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103627706 := PieceCheck.leaf _ _ _ _ 1000000000 996181035 87311765 hor ver (by decide +kernel)
end L100
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,7012352,7077888,1418132,1429962,45,46⟩ ⟨2621440,512,7012352,7077888,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C070
namespace L101
def region : Geom := ⟨5242880,512,14024704,14090240,2840888,2859924,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103918472 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,1024,14090240,14155776,2840888,2859924,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103025812 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L102
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14090240,14155776,2840888,2859924,91,92⟩ ⟨5242880,1024,14090240,14155776,2843192,2859924,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C071
namespace L103
def region : Geom := ⟨5242880,1024,14090240,14155776,2843192,2859924,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103025812 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1310720,256,3473408,3538944,714981,720896,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,844424393261056),(0,110680462243238248459),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98679895 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L104
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,354533,360448,23,24⟩ ⟨655360,256,1736704,1769472,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C072
namespace L105
def region : Geom := ⟨2621440,1024,6946816,7012352,1422748,1432270,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101563889 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L105
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6946816,7012352,1422748,1432270,93,94⟩ ⟨2621440,1024,6946816,7012352,1423896,1432270,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C073
namespace L106
def region : Geom := ⟨2621440,1024,6946816,7012352,1423896,1432270,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101563889 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L106
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,512,6946816,7012352,1422748,1432270,47,48⟩ ⟨2621440,512,6946816,7012352,1425048,1432270,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C074
namespace L107
def region : Geom := ⟨2621440,1024,6946816,7012352,1425048,1432270,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101563889 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L107
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6946816,7012352,1425048,1432270,95,96⟩ ⟨2621440,1024,6946816,7012352,1426192,1432270,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C075
namespace L108
def region : Geom := ⟨2621440,1024,6946816,7012352,1426192,1432270,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101563889 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,512,14024704,14090240,2845496,2864540,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103943118 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,1024,14090240,14155776,2845496,2864540,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103275504 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L110
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14090240,14155776,2845496,2864540,93,94⟩ ⟨5242880,1024,14090240,14155776,2847792,2864540,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C076
namespace L111
def region : Geom := ⟨5242880,1024,14090240,14155776,2847792,2864540,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103275504 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L111
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,512,7012352,7077888,1422748,1432270,47,48⟩ ⟨2621440,512,7012352,7077888,1425048,1432270,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C077
namespace L112
def region : Geom := ⟨2621440,2048,7012352,7077888,1425048,1432270,188,189⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104022219 := PieceCheck.leaf _ _ _ _ 1000000000 995790949 91653610 hor ver (by decide +kernel)
end L112
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,2048,7012352,7077888,1425048,1432270,189,190⟩ ⟨2621440,2048,7012352,7077888,1425620,1432270,189,190⟩ 9 (356405/655360) = true := by decide +kernel
end C078
namespace L113
def region : Geom := ⟨2621440,2048,7012352,7077888,1425620,1432270,189,190⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104022219 := PieceCheck.leaf _ _ _ _ 1000000000 995746458 92135719 hor ver (by decide +kernel)
end L113
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7012352,7077888,1425048,1432270,95,96⟩ ⟨2621440,1024,7012352,7077888,1426192,1432270,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C079
namespace L114
def region : Geom := ⟨2621440,1024,7012352,7077888,1426192,1432270,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104206694 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1310720,256,3473408,3538944,716135,720896,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,985161881616384),(0,110680462243238248459),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98970661 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L115
namespace C080
theorem ok : FittedWindow.clipOK ⟨655360,32,1736704,1769472,347481,360448,3,4⟩ ⟨655360,32,1736704,1769472,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C080
namespace L116
def region : Geom := ⟨2621440,1024,6946816,7012352,1427340,1434566,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101630091 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L116
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6946816,7012352,1427340,1434566,97,98⟩ ⟨2621440,1024,6946816,7012352,1428484,1434566,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C081
namespace L117
def region : Geom := ⟨2621440,1024,6946816,7012352,1428484,1434566,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101630091 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L117
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,512,6946816,7012352,1427340,1434566,49,50⟩ ⟨2621440,512,6946816,7012352,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C082
namespace L118
def region : Geom := ⟨2621440,1024,6946816,7012352,1429624,1434566,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101630091 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L118
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6946816,7012352,1429624,1434566,99,100⟩ ⟨2621440,1024,6946816,7012352,1430768,1434566,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C083
namespace L119
def region : Geom := ⟨2621440,1024,6946816,7012352,1430768,1434566,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101630091 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5242880,512,14024704,14090240,2854680,2869132,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104336145 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5242880,1024,14090240,14155776,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103337660 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L121
namespace C084
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14090240,14155776,2854680,2869132,97,98⟩ ⟨5242880,1024,14090240,14155776,2856968,2869132,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C084
namespace L122
def region : Geom := ⟨5242880,1024,14090240,14155776,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103337660 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L122
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,512,7012352,7077888,1427340,1434566,49,50⟩ ⟨2621440,512,7012352,7077888,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C085
namespace L123
def region : Geom := ⟨5242880,512,14024704,14090240,2859248,2869132,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104394673 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5242880,512,14090240,14155776,2859248,2869132,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104887493 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1310720,256,3473408,3538944,717283,720896,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100035348 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L125
namespace C086
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,356835,360448,25,26⟩ ⟨655360,256,1736704,1769472,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C086
namespace L126
def region : Geom := ⟨1310720,1024,3473408,3506176,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101964871 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L126
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3473408,3506176,715954,720896,101,102⟩ ⟨1310720,1024,3473408,3506176,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C087
namespace L127
def region : Geom := ⟨1310720,1024,3473408,3506176,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101964871 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L127
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,512,3473408,3506176,715954,720896,51,52⟩ ⟨1310720,512,3473408,3506176,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C088
namespace L128
def region : Geom := ⟨1310720,1024,3473408,3506176,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101964871 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L128
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3473408,3506176,717090,720896,103,104⟩ ⟨1310720,1024,3473408,3506176,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C089
namespace L129
def region : Geom := ⟨1310720,1024,3473408,3506176,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101964871 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2621440,512,7012352,7045120,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104424099 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2621440,512,7045120,7077888,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104916919 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L131
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,512,3506176,3538944,715954,720896,51,52⟩ ⟨1310720,512,3506176,3538944,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C090
namespace L132
def region : Geom := ⟨2621440,512,7012352,7045120,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104424099 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,512,7045120,7077888,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104916919 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L133
namespace C091
theorem ok : FittedWindow.clipOK ⟨655360,128,1736704,1769472,356835,360448,13,14⟩ ⟨655360,128,1736704,1769472,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C091
namespace L134
def region : Geom := ⟨1310720,512,3473408,3506176,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102829848 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L134
namespace C092
theorem ok : FittedWindow.clipOK ⟨1310720,512,3473408,3506176,718224,720896,53,54⟩ ⟨1310720,512,3473408,3506176,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C092
namespace L135
def region : Geom := ⟨1310720,512,3473408,3506176,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102829848 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2621440,512,7012352,7045120,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104620679 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2621440,512,7045120,7077888,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105003240 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L137
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,512,3506176,3538944,718224,720896,53,54⟩ ⟨1310720,512,3506176,3538944,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C093
namespace L138
def region : Geom := ⟨2621440,512,7012352,7045120,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103903886 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2621440,512,7045120,7077888,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,14)]
noncomputable def ver := Physical.table [(43,2),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105033632 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L139
namespace C094
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,359112,360448,27,28⟩ ⟨655360,256,1736704,1769472,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C094
namespace L140
def region : Geom := ⟨1310720,1024,3473408,3506176,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101831363 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1310720,1024,3506176,3538944,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104047949 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L141
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1736704,1769472,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1736704,1769472,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1736704,1769472,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87508622 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1736704,1769472,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87508622 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1736704,1769472,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 87508622 93304221 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93304221 96895936 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3473408,3538944,694962,707929,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 96895936 97202280 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3538944,694962,707929,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 97202280 98331507 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3473408,3538944,694962,707929,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 98331507 99329992 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55574528,56098816,11119392,11145326,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 99329992 101614575 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,56098816,56623104,11119392,11145326,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 99329992 101724454 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3473408,3538944,696154,707929,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 98331507 99628375 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6946816,7012352,1392308,1415858,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 99628375 101099091 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7012352,7077888,1392308,1415858,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 99628375 102730990 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6946816,7012352,1393500,1415858,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p011 State.av008 99628375 101473553 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7012352,7077888,1393500,1415858,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p012 State.av008 99628375 102819610 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3538944,697344,707929,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av003 97202280 98373915 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3473408,3538944,697344,707929,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av013 98373915 99372400 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27787264,28049408,5578752,5599922,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 99372400 101217578 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,27787264,28049408,5578752,5599922,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av015 101217578 101473553 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 87508622 93304221 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93304221 96895936 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,128,3473408,3538944,694962,707929,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 96895936 97202280 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3538944,694962,707929,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 97202280 98331507 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,3473408,3538944,694962,707929,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 98331507 99329992 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,512,55574528,56098816,11119392,11145326,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 99329992 101614575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,512,56098816,56623104,11119392,11145326,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 99329992 101724454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,3473408,3538944,696154,707929,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 98331507 99628375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6946816,7012352,1392308,1415858,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 99628375 101099091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7012352,7077888,1392308,1415858,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 99628375 102730990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6946816,7012352,1393500,1415858,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p011 State.av008 99628375 101473553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7012352,7077888,1393500,1415858,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p012 State.av008 99628375 102819610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3538944,697344,707929,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av003 97202280 98373915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,3473408,3538944,697344,707929,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av013 98373915 99372400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,512,27787264,28049408,5578752,5599922,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 99372400 101217578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,1024,27787264,28049408,5578752,5599922,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av015 101217578 101473553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,28049408,28311552,5578752,5599922,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av014 99372400 102144283 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3473408,3538944,698528,707929,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p018 State.av013 98373915 99533486 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27787264,28049408,5588224,5607026,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av018 99533486 101004202 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28049408,28311552,5588224,5607026,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p020 State.av018 99533486 102305369 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3473408,3538944,699712,707929,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av002 96895936 97693819 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3538944,699712,707929,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 97693819 98567071 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3473408,3538944,699712,707929,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 98567071 99565556 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27787264,28049408,5597696,5614130,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 99565556 101036272 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28049408,28311552,5597696,5614130,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p025 State.av023 99565556 102568335 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3473408,3538944,700892,707929,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p026 State.av022 98567071 99622197 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27787264,28049408,5607136,5621210,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p027 State.av026 99622197 101439344 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55574528,55836672,11214272,11242420,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p028 State.av027 101439344 102257158 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55836672,56098816,11214272,11242420,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p029 State.av027 101439344 101695319 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28049408,28311552,5607136,5621210,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p030 State.av026 99622197 102624976 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3538944,702068,707929,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p031 State.av021 97693819 98623712 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3473408,3538944,702068,707929,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p032 State.av031 98623712 99622197 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,28049408,28311552,5578752,5599922,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av014 99372400 102144283 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,3473408,3538944,698528,707929,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p018 State.av013 98373915 99533486 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,27787264,28049408,5588224,5607026,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av018 99533486 101004202 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,28049408,28311552,5588224,5607026,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p020 State.av018 99533486 102305369 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,3473408,3538944,699712,707929,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av002 96895936 97693819 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3538944,699712,707929,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 97693819 98567071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,3473408,3538944,699712,707929,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 98567071 99565556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,512,27787264,28049408,5597696,5614130,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 99565556 101036272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,512,28049408,28311552,5597696,5614130,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p025 State.av023 99565556 102568335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,3473408,3538944,700892,707929,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p026 State.av022 98567071 99622197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,512,27787264,28049408,5607136,5621210,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p027 State.av026 99622197 101439344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,55574528,55836672,11214272,11242420,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p028 State.av027 101439344 102257158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,512,55836672,56098816,11214272,11242420,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p029 State.av027 101439344 101695319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,28049408,28311552,5607136,5621210,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p030 State.av026 99622197 102624976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3538944,702068,707929,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p031 State.av021 97693819 98623712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,3473408,3538944,702068,707929,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p032 State.av031 98623712 99622197 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,13893632,14024704,2808272,2819994,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p033 State.av032 99622197 101249813 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27787264,27918336,5616544,5639988,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p034 State.av033 101249813 102212869 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27918336,28049408,5616544,5639988,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p035 State.av033 101249813 101505788 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14024704,14155776,2808272,2819994,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p036 State.av032 99622197 103341780 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14024704,14155776,2810624,2819994,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p037 State.av036 103341780 103444540 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3473408,3538944,703242,707929,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p038 State.av031 98623712 99646464 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13893632,14024704,2812968,2822342,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p039 State.av038 99646464 101241207 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27787264,27918336,5625936,5644684,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p040 State.av039 101241207 102204263 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27918336,28049408,5625936,5644684,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p041 State.av039 101241207 101497182 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14024704,14155776,2812968,2822342,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p042 State.av038 99646464 103484229 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av001 93304221 97468383 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 97468383 98647979 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 98647979 99646464 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27787264,28049408,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 99646464 101314330 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55574528,55836672,11270592,11303560,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 101314330 102132144 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55836672,56098816,11270592,11303560,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av046 101314330 101570305 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,13893632,14024704,2808272,2819994,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p033 State.av032 99622197 101249813 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,27787264,27918336,5616544,5639988,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p034 State.av033 101249813 102212869 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,27918336,28049408,5616544,5639988,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p035 State.av033 101249813 101505788 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,512,14024704,14155776,2808272,2819994,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p036 State.av032 99622197 103341780 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14024704,14155776,2810624,2819994,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p037 State.av036 103341780 103444540 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,3473408,3538944,703242,707929,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p038 State.av031 98623712 99646464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,512,13893632,14024704,2812968,2822342,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p039 State.av038 99646464 101241207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,512,27787264,27918336,5625936,5644684,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p040 State.av039 101241207 102204263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,27918336,28049408,5625936,5644684,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p041 State.av039 101241207 101497182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,14024704,14155776,2812968,2822342,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p042 State.av038 99646464 103484229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av001 93304221 97468383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 97468383 98647979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 98647979 99646464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,512,27787264,28049408,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 99646464 101314330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,512,55574528,55836672,11270592,11303560,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 101314330 102132144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,512,55836672,56098816,11270592,11303560,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av046 101314330 101570305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,28049408,28311552,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av045 99646464 102851806 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p050 State.av044 98647979 99646464 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27787264,28049408,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p051 State.av050 99646464 101274080 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55574528,55836672,11289280,11319912,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p052 State.av051 101274080 102091894 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,55836672,56098816,11289280,11319912,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p053 State.av051 101274080 101530055 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28049408,28311552,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p054 State.av050 99646464 103082702 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p055 State.av044 98647979 98679895 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13893632,14024704,2826984,2841134,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p056 State.av055 98679895 101298087 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27787264,27918336,5653968,5682268,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p057 State.av056 101298087 102115901 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27918336,28049408,5653968,5682268,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p058 State.av056 101298087 101554062 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13893632,14024704,2831624,2841134,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p059 State.av056 101298087 101363807 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27787264,27918336,5663248,5682268,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p060 State.av059 101363807 102032432 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27918336,28049408,5663248,5682268,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p061 State.av059 101363807 101619782 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14024704,14155776,2826984,2841134,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p062 State.av055 98679895 102116133 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14024704,14155776,2826984,2841134,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av062 102116133 103114618 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14024704,14155776,2829304,2841134,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p064 State.av062 102116133 103114618 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,512,28049408,28311552,5635296,5651780,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av045 99646464 102851806 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p050 State.av044 98647979 99646464 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,27787264,28049408,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p051 State.av050 99646464 101274080 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,512,55574528,55836672,11289280,11319912,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p052 State.av051 101274080 102091894 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,512,55836672,56098816,11289280,11319912,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p053 State.av051 101274080 101530055 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,512,28049408,28311552,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p054 State.av050 99646464 103082702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p055 State.av044 98647979 98679895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,13893632,14024704,2826984,2841134,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p056 State.av055 98679895 101298087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,27787264,27918336,5653968,5682268,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p057 State.av056 101298087 102115901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,27918336,28049408,5653968,5682268,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p058 State.av056 101298087 101554062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,512,13893632,14024704,2831624,2841134,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p059 State.av056 101298087 101363807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,512,27787264,27918336,5663248,5682268,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p060 State.av059 101363807 102032432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,512,27918336,28049408,5663248,5682268,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p061 State.av059 101363807 101619782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,14024704,14155776,2826984,2841134,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p062 State.av055 98679895 102116133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14024704,14155776,2826984,2841134,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av062 102116133 103114618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14024704,14155776,2829304,2841134,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p064 State.av062 102116133 103114618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,14024704,14155776,2831624,2841134,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p065 State.av062 102116133 103114618 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14024704,14155776,2833944,2841134,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p066 State.av062 102116133 103114618 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p067 State.av043 97468383 98679895 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6946816,7012352,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 98679895 101338843 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6946816,7012352,1419288,1429962,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p069 State.av068 101338843 101563889 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6946816,7012352,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p070 State.av068 101338843 101563889 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7012352,7077888,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p071 State.av067 98679895 102629221 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7012352,7077888,1418132,1429962,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av071 102629221 103627706 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7012352,7077888,1419288,1429962,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p073 State.av071 102629221 103627706 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7012352,7077888,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p074 State.av071 102629221 102694941 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14024704,14090240,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p075 State.av074 102694941 103918472 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14090240,14155776,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p076 State.av074 102694941 103025812 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p077 State.av067 98679895 98970661 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6946816,7012352,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p078 State.av077 98970661 101563889 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7012352,7077888,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p079 State.av077 98970661 102944633 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14024704,14090240,2845496,2864540,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p080 State.av079 102944633 103943118 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14024704,14155776,2831624,2841134,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p065 State.av062 102116133 103114618 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14024704,14155776,2833944,2841134,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p066 State.av062 102116133 103114618 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p067 State.av043 97468383 98679895 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,7012352,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 98679895 101338843 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6946816,7012352,1419288,1429962,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p069 State.av068 101338843 101563889 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,512,6946816,7012352,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p070 State.av068 101338843 101563889 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,256,7012352,7077888,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p071 State.av067 98679895 102629221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7012352,7077888,1418132,1429962,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av071 102629221 103627706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7012352,7077888,1419288,1429962,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p073 State.av071 102629221 103627706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,512,7012352,7077888,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p074 State.av071 102629221 102694941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,512,14024704,14090240,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p075 State.av074 102694941 103918472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,512,14090240,14155776,2840888,2859924,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p076 State.av074 102694941 103025812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p077 State.av067 98679895 98970661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,7012352,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p078 State.av077 98970661 101563889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,256,7012352,7077888,1422748,1432270,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p079 State.av077 98970661 102944633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,512,14024704,14090240,2845496,2864540,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p080 State.av079 102944633 103943118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,14090240,14155776,2845496,2864540,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p081 State.av079 102944633 103275504 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7012352,7077888,1425048,1432270,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p082 State.av079 102944633 103023734 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7012352,7077888,1425048,1432270,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p083 State.av082 103023734 104022219 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7012352,7077888,1426192,1432270,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p084 State.av082 103023734 104206694 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1736704,1769472,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av000 87508622 95089287 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 95089287 98163611 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 98163611 99036863 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6946816,7012352,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 99036863 101630091 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7012352,7077888,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av087 99036863 103337660 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14024704,14090240,2854680,2869132,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 103337660 104336145 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7012352,7077888,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p091 State.av089 103337660 103396188 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14024704,14090240,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p092 State.av091 103396188 104394673 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14090240,14155776,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p093 State.av091 103396188 104887493 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3538944,717283,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av087 99036863 100035348 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p095 State.av087 99036863 99495670 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3506176,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p096 State.av095 99495670 101964871 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,14090240,14155776,2845496,2864540,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p081 State.av079 102944633 103275504 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,512,7012352,7077888,1425048,1432270,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p082 State.av079 102944633 103023734 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7012352,7077888,1425048,1432270,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p083 State.av082 103023734 104022219 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7012352,7077888,1426192,1432270,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p084 State.av082 103023734 104206694 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av000 87508622 95089287 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 95089287 98163611 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 98163611 99036863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,7012352,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 99036863 101630091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,256,7012352,7077888,1427340,1434566,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av087 99036863 103337660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,512,14024704,14090240,2854680,2869132,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 103337660 104336145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,512,7012352,7077888,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p091 State.av089 103337660 103396188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,512,14024704,14090240,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p092 State.av091 103396188 104394673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,512,14090240,14155776,2859248,2869132,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p093 State.av091 103396188 104887493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3538944,717283,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av087 99036863 100035348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p095 State.av087 99036863 99495670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3506176,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p096 State.av095 99495670 101964871 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p097 State.av095 99495670 103425614 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7012352,7045120,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p098 State.av097 103425614 104424099 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7045120,7077888,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p099 State.av097 103425614 104916919 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7012352,7045120,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p100 State.av097 103425614 104424099 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7045120,7077888,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p101 State.av097 103425614 104916919 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av086 98163611 99756908 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3506176,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 99756908 102829848 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av102 99756908 103622194 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7012352,7045120,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p105 State.av104 103622194 104620679 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7045120,7077888,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av104 103622194 105003240 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3506176,3538944,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p107 State.av104 103622194 103903886 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7045120,7077888,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p108 State.av107 103903886 105033632 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p109 State.av102 99756908 100360647 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3473408,3506176,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p110 State.av109 100360647 101831363 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3506176,3538944,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p111 State.av109 100360647 104047949 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p097 State.av095 99495670 103425614 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,512,7012352,7045120,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p098 State.av097 103425614 104424099 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,512,7045120,7077888,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p099 State.av097 103425614 104916919 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,512,7012352,7045120,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p100 State.av097 103425614 104424099 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,512,7045120,7077888,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p101 State.av097 103425614 104916919 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av086 98163611 99756908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3506176,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av102 99756908 102829848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av102 99756908 103622194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,512,7012352,7045120,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p105 State.av104 103622194 104620679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,512,7045120,7077888,1436448,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av104 103622194 105003240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,512,3506176,3538944,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p107 State.av104 103622194 103903886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,512,7045120,7077888,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p108 State.av107 103903886 105033632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p109 State.av102 99756908 100360647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3473408,3506176,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p110 State.av109 100360647 101831363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3506176,3538944,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p111 State.av109 100360647 104047949 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F111
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,11119392,11145326,64,65⟩ State.av006 101614575 := FitPiece.plain (L000.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,11128960,11145326,65,66⟩ State.av006 101614575 := FitPiece.plain (L001.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55574528,56098816,11119392,11145326,65,66⟩ State.av006 101614575 := FitPiece.clip (347780/655360) ⟨20971520,1024,55574528,56098816,11128960,11145326,65,66⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,512,55574528,56098816,11119392,11145326,32,33⟩ State.av006 101614575 := FitPiece.cutT 2 (by decide) 65 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,512,55574528,56098816,11119392,11145326,32,33⟩ State.av005 99329992 := FitPiece.fee F006.valid n0016
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11119392,11145326,128,129⟩ State.av007 101724454 := FitPiece.plain (L002.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11124192,11145326,129,130⟩ State.av007 101724454 := FitPiece.plain (L003.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11119392,11145326,129,130⟩ State.av007 101724454 := FitPiece.clip (347631/655360) ⟨20971520,2048,56098816,56623104,11124192,11145326,129,130⟩ C002.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,11119392,11145326,64,65⟩ State.av007 101724454 := FitPiece.cutT 2 (by decide) 129 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11128960,11145326,130,131⟩ State.av007 101724454 := FitPiece.plain (L004.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11133696,11145326,131,132⟩ State.av007 101724454 := FitPiece.plain (L005.paid State.av007)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56098816,56623104,11128960,11145326,131,132⟩ State.av007 101724454 := FitPiece.clip (347928/655360) ⟨20971520,2048,56098816,56623104,11133696,11145326,131,132⟩ C004.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,11128960,11145326,65,66⟩ State.av007 101724454 := FitPiece.cutT 2 (by decide) 131 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56098816,56623104,11119392,11145326,65,66⟩ State.av007 101724454 := FitPiece.clip (347780/655360) ⟨20971520,1024,56098816,56623104,11128960,11145326,65,66⟩ C003.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,512,56098816,56623104,11119392,11145326,32,33⟩ State.av007 101724454 := FitPiece.cutT 2 (by decide) 65 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,512,56098816,56623104,11119392,11145326,32,33⟩ State.av005 99329992 := FitPiece.fee F007.valid n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28311552,5559696,5572663,32,33⟩ State.av005 99329992 := FitPiece.cutX 2 (by decide) 56098816 n0015 n0020
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28311552,5572663,5663432,32,33⟩ State.av005 99329992 := FitPiece.plain (L006.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,694962,707929,32,33⟩ State.av005 99329992 := FitPiece.cutY 8 (by decide) 5572663 n0014 n0031
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,694962,707929,32,33⟩ State.av004 98331507 := FitPiece.fee F005.valid n0013
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6946816,7012352,1392308,1415858,132,133⟩ State.av009 101099091 := FitPiece.plain (L007.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6946816,7012352,1392904,1415858,133,134⟩ State.av009 101099091 := FitPiece.plain (L008.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6946816,7012352,1392308,1415858,133,134⟩ State.av009 101099091 := FitPiece.clip (348226/655360) ⟨2621440,2048,6946816,7012352,1392904,1415858,133,134⟩ C006.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1392308,1415858,66,67⟩ State.av009 101099091 := FitPiece.cutT 2 (by decide) 133 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1392308,1415858,66,67⟩ State.av008 99628375 := FitPiece.fee F009.valid n0037
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1392308,1415858,66,67⟩ State.av010 102730990 := FitPiece.plain (L009.paid State.av010)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1392308,1415858,66,67⟩ State.av008 99628375 := FitPiece.fee F010.valid n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3538944,696154,707929,66,67⟩ State.av008 99628375 := FitPiece.cutX 2 (by decide) 7012352 n0036 n0041
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1393500,1415858,67,68⟩ State.av011 101473553 := FitPiece.plain (L010.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1393500,1415858,67,68⟩ State.av008 99628375 := FitPiece.fee F011.valid n0046
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1393500,1415858,67,68⟩ State.av012 102819610 := FitPiece.plain (L011.paid State.av012)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1393500,1415858,67,68⟩ State.av008 99628375 := FitPiece.fee F012.valid n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3538944,696750,707929,67,68⟩ State.av008 99628375 := FitPiece.cutX 2 (by decide) 7012352 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3538944,696154,707929,67,68⟩ State.av008 99628375 := FitPiece.clip (348375/655360) ⟨1310720,1024,3473408,3538944,696750,707929,67,68⟩ C007.ok n0044
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,696154,707929,33,34⟩ State.av008 99628375 := FitPiece.cutT 2 (by decide) 67 n0035 n0043
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,696154,707929,33,34⟩ State.av004 98331507 := FitPiece.fee F008.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,694962,707929,33,34⟩ State.av004 98331507 := FitPiece.clip (348077/655360) ⟨1310720,512,3473408,3538944,696154,707929,33,34⟩ C005.ok n0033
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,694962,707929,16,17⟩ State.av004 98331507 := FitPiece.cutT 2 (by decide) 33 n0012 n0032
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,694962,707929,16,17⟩ State.av003 97202280 := FitPiece.fee F004.valid n0011
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28049408,5578752,5599922,68,69⟩ State.av016 101473553 := FitPiece.plain (L012.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28049408,5578752,5599922,68,69⟩ State.av015 101217578 := FitPiece.fee F016.valid n0058
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5583488,5599922,138,139⟩ State.av015 101217578 := FitPiece.plain (L013.paid State.av015)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5585856,5599922,139,140⟩ State.av015 101217578 := FitPiece.plain (L014.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5583488,5599922,139,140⟩ State.av015 101217578 := FitPiece.clip (349116/655360) ⟨10485760,2048,27787264,28049408,5585856,5599922,139,140⟩ C010.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28049408,5583488,5599922,69,70⟩ State.av015 101217578 := FitPiece.cutT 2 (by decide) 139 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28049408,5578752,5599922,69,70⟩ State.av015 101217578 := FitPiece.clip (348968/655360) ⟨10485760,1024,27787264,28049408,5583488,5599922,69,70⟩ C009.ok n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28049408,5578752,5599922,34,35⟩ State.av015 101217578 := FitPiece.cutT 2 (by decide) 69 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28049408,5578752,5599922,34,35⟩ State.av014 99372400 := FitPiece.fee F015.valid n0056
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5578752,5599922,136,137⟩ State.av017 102144283 := FitPiece.plain (L015.paid State.av017)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5581120,5599922,137,138⟩ State.av017 102144283 := FitPiece.plain (L016.paid State.av017)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5578752,5599922,137,138⟩ State.av017 102144283 := FitPiece.clip (348820/655360) ⟨10485760,2048,28049408,28311552,5581120,5599922,137,138⟩ C011.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5578752,5599922,68,69⟩ State.av017 102144283 := FitPiece.cutT 2 (by decide) 137 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5583488,5599922,138,139⟩ State.av017 102144283 := FitPiece.plain (L017.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5585856,5599922,139,140⟩ State.av017 102144283 := FitPiece.plain (L018.paid State.av017)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5583488,5599922,139,140⟩ State.av017 102144283 := FitPiece.clip (349116/655360) ⟨10485760,2048,28049408,28311552,5585856,5599922,139,140⟩ C013.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5583488,5599922,69,70⟩ State.av017 102144283 := FitPiece.cutT 2 (by decide) 139 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5578752,5599922,69,70⟩ State.av017 102144283 := FitPiece.clip (348968/655360) ⟨10485760,1024,28049408,28311552,5583488,5599922,69,70⟩ C012.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28311552,5578752,5599922,34,35⟩ State.av017 102144283 := FitPiece.cutT 2 (by decide) 69 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28311552,5578752,5599922,34,35⟩ State.av014 99372400 := FitPiece.fee F017.valid n0065
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14155776,2789376,2799961,34,35⟩ State.av014 99372400 := FitPiece.cutX 2 (by decide) 28049408 n0055 n0064
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14155776,2799961,2831716,34,35⟩ State.av014 99372400 := FitPiece.plain (L019.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,697344,707929,34,35⟩ State.av014 99372400 := FitPiece.cutY 4 (by decide) 2799961 n0054 n0075
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,697344,707929,34,35⟩ State.av013 98373915 := FitPiece.fee F014.valid n0053
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5588224,5607026,140,141⟩ State.av019 101004202 := FitPiece.plain (L020.paid State.av019)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5590592,5607026,141,142⟩ State.av019 101004202 := FitPiece.plain (L021.paid State.av019)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5588224,5607026,141,142⟩ State.av019 101004202 := FitPiece.clip (349412/655360) ⟨10485760,2048,27787264,28049408,5590592,5607026,141,142⟩ C015.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28049408,5588224,5607026,70,71⟩ State.av019 101004202 := FitPiece.cutT 2 (by decide) 141 n0083 n0084
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5592960,5607026,142,143⟩ State.av019 101004202 := FitPiece.plain (L022.paid State.av019)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5595328,5607026,143,144⟩ State.av019 101004202 := FitPiece.plain (L023.paid State.av019)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5592960,5607026,143,144⟩ State.av019 101004202 := FitPiece.clip (349708/655360) ⟨10485760,2048,27787264,28049408,5595328,5607026,143,144⟩ C017.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28049408,5592960,5607026,71,72⟩ State.av019 101004202 := FitPiece.cutT 2 (by decide) 143 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28049408,5588224,5607026,71,72⟩ State.av019 101004202 := FitPiece.clip (349560/655360) ⟨10485760,1024,27787264,28049408,5592960,5607026,71,72⟩ C016.ok n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28049408,5588224,5607026,35,36⟩ State.av019 101004202 := FitPiece.cutT 2 (by decide) 71 n0082 n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28049408,5588224,5607026,35,36⟩ State.av018 99533486 := FitPiece.fee F019.valid n0081
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5588224,5607026,140,141⟩ State.av020 102305369 := FitPiece.plain (L024.paid State.av020)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5590592,5607026,141,142⟩ State.av020 102305369 := FitPiece.plain (L025.paid State.av020)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5588224,5607026,141,142⟩ State.av020 102305369 := FitPiece.clip (349412/655360) ⟨10485760,2048,28049408,28311552,5590592,5607026,141,142⟩ C018.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5588224,5607026,70,71⟩ State.av020 102305369 := FitPiece.cutT 2 (by decide) 141 n0094 n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5592960,5607026,142,143⟩ State.av020 102305369 := FitPiece.plain (L026.paid State.av020)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5595328,5607026,143,144⟩ State.av020 102305369 := FitPiece.plain (L027.paid State.av020)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5592960,5607026,143,144⟩ State.av020 102305369 := FitPiece.clip (349708/655360) ⟨10485760,2048,28049408,28311552,5595328,5607026,143,144⟩ C020.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5592960,5607026,71,72⟩ State.av020 102305369 := FitPiece.cutT 2 (by decide) 143 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5588224,5607026,71,72⟩ State.av020 102305369 := FitPiece.clip (349560/655360) ⟨10485760,1024,28049408,28311552,5592960,5607026,71,72⟩ C019.ok n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28311552,5588224,5607026,35,36⟩ State.av020 102305369 := FitPiece.cutT 2 (by decide) 71 n0093 n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28311552,5588224,5607026,35,36⟩ State.av018 99533486 := FitPiece.fee F020.valid n0092
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14155776,2794112,2803513,35,36⟩ State.av018 99533486 := FitPiece.cutX 2 (by decide) 28049408 n0080 n0091
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14155776,2803513,2831716,35,36⟩ State.av018 99533486 := FitPiece.plain (L028.paid State.av018)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,698528,707929,35,36⟩ State.av018 99533486 := FitPiece.cutY 4 (by decide) 2803513 n0079 n0102
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,698528,707929,35,36⟩ State.av013 98373915 := FitPiece.fee F018.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,697344,707929,35,36⟩ State.av013 98373915 := FitPiece.clip (349264/655360) ⟨1310720,512,3473408,3538944,698528,707929,35,36⟩ C014.ok n0077
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,697344,707929,17,18⟩ State.av013 98373915 := FitPiece.cutT 2 (by decide) 35 n0052 n0076
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,697344,707929,17,18⟩ State.av003 97202280 := FitPiece.fee F013.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,694962,707929,17,18⟩ State.av003 97202280 := FitPiece.clip (348672/655360) ⟨1310720,256,3473408,3538944,697344,707929,17,18⟩ C008.ok n0050
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3538944,694962,707929,8,9⟩ State.av003 97202280 := FitPiece.cutT 2 (by decide) 17 n0010 n0049
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3538944,694962,707929,8,9⟩ State.av002 96895936 := FitPiece.fee F003.valid n0009
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5597696,5614130,144,145⟩ State.av024 101036272 := FitPiece.plain (L029.paid State.av024)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5600048,5614130,145,146⟩ State.av024 101036272 := FitPiece.plain (L030.paid State.av024)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5597696,5614130,145,146⟩ State.av024 101036272 := FitPiece.clip (350003/655360) ⟨10485760,2048,27787264,28049408,5600048,5614130,145,146⟩ C022.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28049408,5597696,5614130,72,73⟩ State.av024 101036272 := FitPiece.cutT 2 (by decide) 145 n0114 n0115
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5602416,5614130,146,147⟩ State.av024 101036272 := FitPiece.plain (L031.paid State.av024)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5604768,5614130,147,148⟩ State.av024 101036272 := FitPiece.plain (L032.paid State.av024)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,2048,27787264,28049408,5602416,5614130,147,148⟩ State.av024 101036272 := FitPiece.clip (350298/655360) ⟨10485760,2048,27787264,28049408,5604768,5614130,147,148⟩ C024.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28049408,5602416,5614130,73,74⟩ State.av024 101036272 := FitPiece.cutT 2 (by decide) 147 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27787264,28049408,5597696,5614130,73,74⟩ State.av024 101036272 := FitPiece.clip (350151/655360) ⟨10485760,1024,27787264,28049408,5602416,5614130,73,74⟩ C023.ok n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28049408,5597696,5614130,36,37⟩ State.av024 101036272 := FitPiece.cutT 2 (by decide) 73 n0113 n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28049408,5597696,5614130,36,37⟩ State.av023 99565556 := FitPiece.fee F024.valid n0112
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5597696,5614130,144,145⟩ State.av025 102568335 := FitPiece.plain (L033.paid State.av025)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5600048,5614130,145,146⟩ State.av025 102568335 := FitPiece.plain (L034.paid State.av025)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5597696,5614130,145,146⟩ State.av025 102568335 := FitPiece.clip (350003/655360) ⟨10485760,2048,28049408,28311552,5600048,5614130,145,146⟩ C025.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5597696,5614130,72,73⟩ State.av025 102568335 := FitPiece.cutT 2 (by decide) 145 n0125 n0126
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5602416,5614130,146,147⟩ State.av025 102568335 := FitPiece.plain (L035.paid State.av025)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5604768,5614130,147,148⟩ State.av025 102568335 := FitPiece.plain (L036.paid State.av025)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5602416,5614130,147,148⟩ State.av025 102568335 := FitPiece.clip (350298/655360) ⟨10485760,2048,28049408,28311552,5604768,5614130,147,148⟩ C027.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5602416,5614130,73,74⟩ State.av025 102568335 := FitPiece.cutT 2 (by decide) 147 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5597696,5614130,73,74⟩ State.av025 102568335 := FitPiece.clip (350151/655360) ⟨10485760,1024,28049408,28311552,5602416,5614130,73,74⟩ C026.ok n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28311552,5597696,5614130,36,37⟩ State.av025 102568335 := FitPiece.cutT 2 (by decide) 73 n0124 n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28311552,5597696,5614130,36,37⟩ State.av023 99565556 := FitPiece.fee F025.valid n0123
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14155776,2798848,2807065,36,37⟩ State.av023 99565556 := FitPiece.cutX 2 (by decide) 28049408 n0111 n0122
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14155776,2807065,2831716,36,37⟩ State.av023 99565556 := FitPiece.plain (L037.paid State.av023)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,699712,707929,36,37⟩ State.av023 99565556 := FitPiece.cutY 4 (by decide) 2807065 n0110 n0133
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,699712,707929,36,37⟩ State.av022 98567071 := FitPiece.fee F023.valid n0109
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,512,55574528,55836672,11214272,11242420,37,38⟩ State.av028 102257158 := FitPiece.plain (L038.paid State.av028)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,512,55574528,55836672,11214272,11242420,37,38⟩ State.av027 101439344 := FitPiece.fee F028.valid n0141
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55836672,56098816,11214272,11242420,74,75⟩ State.av029 101695319 := FitPiece.plain (L039.paid State.av029)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55836672,56098816,11223680,11242420,75,76⟩ State.av029 101695319 := FitPiece.plain (L040.paid State.av029)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55836672,56098816,11214272,11242420,75,76⟩ State.av029 101695319 := FitPiece.clip (350740/655360) ⟨20971520,1024,55836672,56098816,11223680,11242420,75,76⟩ C029.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,512,55836672,56098816,11214272,11242420,37,38⟩ State.av029 101695319 := FitPiece.cutT 2 (by decide) 75 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,512,55836672,56098816,11214272,11242420,37,38⟩ State.av027 101439344 := FitPiece.fee F029.valid n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28049408,5607136,5621210,37,38⟩ State.av027 101439344 := FitPiece.cutX 2 (by decide) 55836672 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28049408,5607136,5621210,37,38⟩ State.av026 99622197 := FitPiece.fee F027.valid n0139
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5607136,5621210,148,149⟩ State.av030 102624976 := FitPiece.plain (L041.paid State.av030)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5609488,5621210,149,150⟩ State.av030 102624976 := FitPiece.plain (L042.paid State.av030)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5607136,5621210,149,150⟩ State.av030 102624976 := FitPiece.clip (350593/655360) ⟨10485760,2048,28049408,28311552,5609488,5621210,149,150⟩ C030.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5607136,5621210,74,75⟩ State.av030 102624976 := FitPiece.cutT 2 (by decide) 149 n0150 n0151
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5611840,5621210,150,151⟩ State.av030 102624976 := FitPiece.plain (L043.paid State.av030)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5614192,5621210,151,152⟩ State.av030 102624976 := FitPiece.plain (L044.paid State.av030)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5611840,5621210,151,152⟩ State.av030 102624976 := FitPiece.clip (350887/655360) ⟨10485760,2048,28049408,28311552,5614192,5621210,151,152⟩ C032.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5611840,5621210,75,76⟩ State.av030 102624976 := FitPiece.cutT 2 (by decide) 151 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5607136,5621210,75,76⟩ State.av030 102624976 := FitPiece.clip (350740/655360) ⟨10485760,1024,28049408,28311552,5611840,5621210,75,76⟩ C031.ok n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28311552,5607136,5621210,37,38⟩ State.av030 102624976 := FitPiece.cutT 2 (by decide) 75 n0149 n0153
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28311552,5607136,5621210,37,38⟩ State.av026 99622197 := FitPiece.fee F030.valid n0148
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14155776,2803568,2810605,37,38⟩ State.av026 99622197 := FitPiece.cutX 2 (by decide) 28049408 n0138 n0147
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14155776,2810605,2831716,37,38⟩ State.av026 99622197 := FitPiece.plain (L045.paid State.av026)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,700892,707929,37,38⟩ State.av026 99622197 := FitPiece.cutY 4 (by decide) 2810605 n0137 n0158
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,700892,707929,37,38⟩ State.av022 98567071 := FitPiece.fee F026.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,699712,707929,37,38⟩ State.av022 98567071 := FitPiece.clip (350446/655360) ⟨1310720,512,3473408,3538944,700892,707929,37,38⟩ C028.ok n0135
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,699712,707929,18,19⟩ State.av022 98567071 := FitPiece.cutT 2 (by decide) 37 n0108 n0134
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,699712,707929,18,19⟩ State.av021 97693819 := FitPiece.fee F022.valid n0107
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,27918336,5616544,5639988,38,39⟩ State.av034 102212869 := FitPiece.plain (L046.paid State.av034)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,27918336,5616544,5639988,38,39⟩ State.av033 101249813 := FitPiece.fee F034.valid n0168
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27918336,28049408,5616544,5639988,76,77⟩ State.av035 101505788 := FitPiece.plain (L047.paid State.av035)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27918336,28049408,5621248,5639988,77,78⟩ State.av035 101505788 := FitPiece.plain (L048.paid State.av035)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27918336,28049408,5616544,5639988,77,78⟩ State.av035 101505788 := FitPiece.clip (351328/655360) ⟨10485760,1024,27918336,28049408,5621248,5639988,77,78⟩ C034.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,27918336,28049408,5616544,5639988,38,39⟩ State.av035 101505788 := FitPiece.cutT 2 (by decide) 77 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,27918336,28049408,5616544,5639988,38,39⟩ State.av033 101249813 := FitPiece.fee F035.valid n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2808272,2819994,38,39⟩ State.av033 101249813 := FitPiece.cutX 2 (by decide) 27918336 n0167 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2808272,2819994,38,39⟩ State.av032 99622197 := FitPiece.fee F033.valid n0166
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2808272,2819994,152,153⟩ State.av036 103341780 := FitPiece.plain (L049.paid State.av036)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2809448,2819994,153,154⟩ State.av036 103341780 := FitPiece.plain (L050.paid State.av036)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2808272,2819994,153,154⟩ State.av036 103341780 := FitPiece.clip (351181/655360) ⟨5242880,2048,14024704,14155776,2809448,2819994,153,154⟩ C035.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2808272,2819994,76,77⟩ State.av036 103341780 := FitPiece.cutT 2 (by decide) 153 n0177 n0178
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2810624,2819994,77,78⟩ State.av037 103444540 := FitPiece.plain (L051.paid State.av037)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2810624,2819994,77,78⟩ State.av036 103341780 := FitPiece.fee F037.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2808272,2819994,77,78⟩ State.av036 103341780 := FitPiece.clip (351328/655360) ⟨5242880,1024,14024704,14155776,2810624,2819994,77,78⟩ C036.ok n0181
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14155776,2808272,2819994,38,39⟩ State.av036 103341780 := FitPiece.cutT 2 (by decide) 77 n0176 n0180
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14155776,2808272,2819994,38,39⟩ State.av032 99622197 := FitPiece.fee F036.valid n0175
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7077888,1404136,1409997,38,39⟩ State.av032 99622197 := FitPiece.cutX 2 (by decide) 14024704 n0165 n0174
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7077888,1409997,1415858,38,39⟩ State.av032 99622197 := FitPiece.plain (L052.paid State.av032)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,702068,707929,38,39⟩ State.av032 99622197 := FitPiece.cutY 2 (by decide) 1409997 n0164 n0183
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,702068,707929,38,39⟩ State.av031 98623712 := FitPiece.fee F032.valid n0163
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,27918336,5625936,5644684,39,40⟩ State.av040 102204263 := FitPiece.plain (L053.paid State.av040)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,27918336,5625936,5644684,39,40⟩ State.av039 101241207 := FitPiece.fee F040.valid n0191
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27918336,28049408,5625936,5644684,78,79⟩ State.av041 101497182 := FitPiece.plain (L054.paid State.av041)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27918336,28049408,5630624,5644684,79,80⟩ State.av041 101497182 := FitPiece.plain (L055.paid State.av041)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27918336,28049408,5625936,5644684,79,80⟩ State.av041 101497182 := FitPiece.clip (351914/655360) ⟨10485760,1024,27918336,28049408,5630624,5644684,79,80⟩ C038.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,27918336,28049408,5625936,5644684,39,40⟩ State.av041 101497182 := FitPiece.cutT 2 (by decide) 79 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,27918336,28049408,5625936,5644684,39,40⟩ State.av039 101241207 := FitPiece.fee F041.valid n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2812968,2822342,39,40⟩ State.av039 101241207 := FitPiece.cutX 2 (by decide) 27918336 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2812968,2822342,39,40⟩ State.av038 99646464 := FitPiece.fee F039.valid n0189
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2812968,2822342,78,79⟩ State.av042 103484229 := FitPiece.plain (L056.paid State.av042)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2815312,2822342,158,159⟩ State.av042 103484229 := FitPiece.plain (L057.paid State.av042)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2816480,2822342,159,160⟩ State.av042 103484229 := FitPiece.plain (L058.paid State.av042)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2815312,2822342,159,160⟩ State.av042 103484229 := FitPiece.clip (352060/655360) ⟨5242880,2048,14024704,14155776,2816480,2822342,159,160⟩ C040.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2815312,2822342,79,80⟩ State.av042 103484229 := FitPiece.cutT 2 (by decide) 159 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2812968,2822342,79,80⟩ State.av042 103484229 := FitPiece.clip (351914/655360) ⟨5242880,1024,14024704,14155776,2815312,2822342,79,80⟩ C039.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14155776,2812968,2822342,39,40⟩ State.av042 103484229 := FitPiece.cutT 2 (by decide) 79 n0199 n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14155776,2812968,2822342,39,40⟩ State.av038 99646464 := FitPiece.fee F042.valid n0198
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7077888,1406484,1411171,39,40⟩ State.av038 99646464 := FitPiece.cutX 2 (by decide) 14024704 n0188 n0197
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7077888,1411171,1415858,39,40⟩ State.av038 99646464 := FitPiece.plain (L059.paid State.av038)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,703242,707929,39,40⟩ State.av038 99646464 := FitPiece.cutY 2 (by decide) 1411171 n0187 n0205
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,703242,707929,39,40⟩ State.av031 98623712 := FitPiece.fee F038.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3538944,702068,707929,39,40⟩ State.av031 98623712 := FitPiece.clip (351621/655360) ⟨1310720,512,3473408,3538944,703242,707929,39,40⟩ C037.ok n0185
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,702068,707929,19,20⟩ State.av031 98623712 := FitPiece.cutT 2 (by decide) 39 n0162 n0184
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,702068,707929,19,20⟩ State.av021 97693819 := FitPiece.fee F031.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,699712,707929,19,20⟩ State.av021 97693819 := FitPiece.clip (351034/655360) ⟨1310720,256,3473408,3538944,702068,707929,19,20⟩ C033.ok n0160
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3538944,699712,707929,9,10⟩ State.av021 97693819 := FitPiece.cutT 2 (by decide) 19 n0106 n0159
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3538944,699712,707929,9,10⟩ State.av002 96895936 := FitPiece.fee F021.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3538944,694962,707929,9,10⟩ State.av002 96895936 := FitPiece.clip (349856/655360) ⟨1310720,128,3473408,3538944,699712,707929,9,10⟩ C021.ok n0104
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3538944,694962,707929,4,5⟩ State.av002 96895936 := FitPiece.cutT 2 (by decide) 9 n0008 n0103
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,64,3473408,3538944,707929,720896,4,5⟩ State.av002 96895936 := FitPiece.plain (L060.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,347481,360448,4,5⟩ State.av002 96895936 := FitPiece.cutY 2 (by decide) 707929 n0007 n0206
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,347481,360448,4,5⟩ State.av001 93304221 := FitPiece.fee F002.valid n0006
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,512,55574528,55836672,11270592,11303560,40,41⟩ State.av047 102132144 := FitPiece.plain (L061.paid State.av047)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,512,55574528,55836672,11270592,11303560,40,41⟩ State.av046 101314330 := FitPiece.fee F047.valid n0219
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55836672,56098816,11270592,11303560,80,81⟩ State.av048 101570305 := FitPiece.plain (L062.paid State.av048)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55836672,56098816,11279936,11303560,81,82⟩ State.av048 101570305 := FitPiece.plain (L063.paid State.av048)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55836672,56098816,11270592,11303560,81,82⟩ State.av048 101570305 := FitPiece.clip (352498/655360) ⟨20971520,1024,55836672,56098816,11279936,11303560,81,82⟩ C042.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,512,55836672,56098816,11270592,11303560,40,41⟩ State.av048 101570305 := FitPiece.cutT 2 (by decide) 81 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,512,55836672,56098816,11270592,11303560,40,41⟩ State.av046 101314330 := FitPiece.fee F048.valid n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28049408,5635296,5651780,40,41⟩ State.av046 101314330 := FitPiece.cutX 2 (by decide) 55836672 n0218 n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28049408,5635296,5651780,40,41⟩ State.av045 99646464 := FitPiece.fee F046.valid n0217
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5635296,5651780,160,161⟩ State.av049 102851806 := FitPiece.plain (L064.paid State.av049)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5637632,5651780,161,162⟩ State.av049 102851806 := FitPiece.plain (L065.paid State.av049)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5635296,5651780,161,162⟩ State.av049 102851806 := FitPiece.clip (352352/655360) ⟨10485760,2048,28049408,28311552,5637632,5651780,161,162⟩ C043.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5635296,5651780,80,81⟩ State.av049 102851806 := FitPiece.cutT 2 (by decide) 161 n0228 n0229
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5639968,5651780,162,163⟩ State.av049 102851806 := FitPiece.plain (L066.paid State.av049)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5642304,5651780,163,164⟩ State.av049 102851806 := FitPiece.plain (L067.paid State.av049)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5639968,5651780,163,164⟩ State.av049 102851806 := FitPiece.clip (352644/655360) ⟨10485760,2048,28049408,28311552,5642304,5651780,163,164⟩ C045.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5639968,5651780,81,82⟩ State.av049 102851806 := FitPiece.cutT 2 (by decide) 163 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5635296,5651780,81,82⟩ State.av049 102851806 := FitPiece.clip (352498/655360) ⟨10485760,1024,28049408,28311552,5639968,5651780,81,82⟩ C044.ok n0232
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28311552,5635296,5651780,40,41⟩ State.av049 102851806 := FitPiece.cutT 2 (by decide) 81 n0227 n0231
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28311552,5635296,5651780,40,41⟩ State.av045 99646464 := FitPiece.fee F049.valid n0226
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14155776,2817648,2825890,40,41⟩ State.av045 99646464 := FitPiece.cutX 2 (by decide) 28049408 n0216 n0225
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14155776,2825890,2883584,40,41⟩ State.av045 99646464 := FitPiece.plain (L068.paid State.av045)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,352206,360448,40,41⟩ State.av045 99646464 := FitPiece.cutY 8 (by decide) 2825890 n0215 n0236
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,352206,360448,40,41⟩ State.av044 98647979 := FitPiece.fee F045.valid n0214
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,512,55574528,55836672,11289280,11319912,41,42⟩ State.av052 102091894 := FitPiece.plain (L069.paid State.av052)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,512,55574528,55836672,11289280,11319912,41,42⟩ State.av051 101274080 := FitPiece.fee F052.valid n0244
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55836672,56098816,11289280,11319912,82,83⟩ State.av053 101530055 := FitPiece.plain (L070.paid State.av053)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55836672,56098816,11298624,11319912,83,84⟩ State.av053 101530055 := FitPiece.plain (L071.paid State.av053)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,1024,55836672,56098816,11289280,11319912,83,84⟩ State.av053 101530055 := FitPiece.clip (353082/655360) ⟨20971520,1024,55836672,56098816,11298624,11319912,83,84⟩ C047.ok n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,512,55836672,56098816,11289280,11319912,41,42⟩ State.av053 101530055 := FitPiece.cutT 2 (by decide) 83 n0247 n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,512,55836672,56098816,11289280,11319912,41,42⟩ State.av051 101274080 := FitPiece.fee F053.valid n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28049408,5644640,5659956,41,42⟩ State.av051 101274080 := FitPiece.cutX 2 (by decide) 55836672 n0243 n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,28049408,5644640,5659956,41,42⟩ State.av050 99646464 := FitPiece.fee F051.valid n0242
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5644640,5659956,164,165⟩ State.av054 103082702 := FitPiece.plain (L072.paid State.av054)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5646976,5659956,165,166⟩ State.av054 103082702 := FitPiece.plain (L073.paid State.av054)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5644640,5659956,165,166⟩ State.av054 103082702 := FitPiece.clip (352936/655360) ⟨10485760,2048,28049408,28311552,5646976,5659956,165,166⟩ C048.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5644640,5659956,82,83⟩ State.av054 103082702 := FitPiece.cutT 2 (by decide) 165 n0253 n0254
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5649312,5659956,166,167⟩ State.av054 103082702 := FitPiece.plain (L074.paid State.av054)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5651632,5659956,167,168⟩ State.av054 103082702 := FitPiece.plain (L075.paid State.av054)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28049408,28311552,5649312,5659956,167,168⟩ State.av054 103082702 := FitPiece.clip (353227/655360) ⟨10485760,2048,28049408,28311552,5651632,5659956,167,168⟩ C050.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5649312,5659956,83,84⟩ State.av054 103082702 := FitPiece.cutT 2 (by decide) 167 n0258 n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28049408,28311552,5644640,5659956,83,84⟩ State.av054 103082702 := FitPiece.clip (353082/655360) ⟨10485760,1024,28049408,28311552,5649312,5659956,83,84⟩ C049.ok n0257
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28311552,5644640,5659956,41,42⟩ State.av054 103082702 := FitPiece.cutT 2 (by decide) 83 n0252 n0256
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,512,28049408,28311552,5644640,5659956,41,42⟩ State.av050 99646464 := FitPiece.fee F054.valid n0251
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14155776,2822320,2829978,41,42⟩ State.av050 99646464 := FitPiece.cutX 2 (by decide) 28049408 n0241 n0250
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14155776,2829978,2883584,41,42⟩ State.av050 99646464 := FitPiece.plain (L076.paid State.av050)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,352790,360448,41,42⟩ State.av050 99646464 := FitPiece.cutY 8 (by decide) 2829978 n0240 n0261
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,352790,360448,41,42⟩ State.av044 98647979 := FitPiece.fee F050.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,352206,360448,41,42⟩ State.av044 98647979 := FitPiece.clip (352790/655360) ⟨655360,512,1736704,1769472,352790,360448,41,42⟩ C046.ok n0238
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,352206,360448,20,21⟩ State.av044 98647979 := FitPiece.cutT 2 (by decide) 41 n0213 n0237
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,27918336,5653968,5682268,42,43⟩ State.av057 102115901 := FitPiece.plain (L077.paid State.av057)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,27918336,5653968,5682268,42,43⟩ State.av056 101298087 := FitPiece.fee F057.valid n0270
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27918336,28049408,5653968,5682268,84,85⟩ State.av058 101554062 := FitPiece.plain (L078.paid State.av058)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27918336,28049408,5658608,5682268,85,86⟩ State.av058 101554062 := FitPiece.plain (L079.paid State.av058)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27918336,28049408,5653968,5682268,85,86⟩ State.av058 101554062 := FitPiece.clip (353663/655360) ⟨10485760,1024,27918336,28049408,5658608,5682268,85,86⟩ C052.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,512,27918336,28049408,5653968,5682268,42,43⟩ State.av058 101554062 := FitPiece.cutT 2 (by decide) 85 n0273 n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,512,27918336,28049408,5653968,5682268,42,43⟩ State.av056 101298087 := FitPiece.fee F058.valid n0272
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2826984,2841134,42,43⟩ State.av056 101298087 := FitPiece.cutX 2 (by decide) 27918336 n0269 n0271
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,27918336,5663248,5682268,43,44⟩ State.av060 102032432 := FitPiece.plain (L080.paid State.av060)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,27787264,27918336,5663248,5682268,43,44⟩ State.av059 101363807 := FitPiece.fee F060.valid n0280
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27918336,28049408,5663248,5682268,86,87⟩ State.av061 101619782 := FitPiece.plain (L081.paid State.av061)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27918336,28049408,5667888,5682268,87,88⟩ State.av061 101619782 := FitPiece.plain (L082.paid State.av061)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27918336,28049408,5663248,5682268,87,88⟩ State.av061 101619782 := FitPiece.clip (354243/655360) ⟨10485760,1024,27918336,28049408,5667888,5682268,87,88⟩ C054.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,512,27918336,28049408,5663248,5682268,43,44⟩ State.av061 101619782 := FitPiece.cutT 2 (by decide) 87 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,512,27918336,28049408,5663248,5682268,43,44⟩ State.av059 101363807 := FitPiece.fee F061.valid n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2831624,2841134,43,44⟩ State.av059 101363807 := FitPiece.cutX 2 (by decide) 27918336 n0279 n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2831624,2841134,43,44⟩ State.av056 101298087 := FitPiece.fee F059.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,512,13893632,14024704,2826984,2841134,43,44⟩ State.av056 101298087 := FitPiece.clip (353953/655360) ⟨5242880,512,13893632,14024704,2831624,2841134,43,44⟩ C053.ok n0277
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,14024704,2826984,2841134,21,22⟩ State.av056 101298087 := FitPiece.cutT 2 (by decide) 43 n0268 n0276
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,14024704,2826984,2841134,21,22⟩ State.av055 98679895 := FitPiece.fee F056.valid n0267
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2826984,2841134,168,169⟩ State.av063 103114618 := FitPiece.plain (L083.paid State.av063)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2828144,2841134,169,170⟩ State.av063 103114618 := FitPiece.plain (L084.paid State.av063)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2826984,2841134,169,170⟩ State.av063 103114618 := FitPiece.clip (353518/655360) ⟨5242880,2048,14024704,14155776,2828144,2841134,169,170⟩ C055.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2826984,2841134,84,85⟩ State.av063 103114618 := FitPiece.cutT 2 (by decide) 169 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2826984,2841134,84,85⟩ State.av062 102116133 := FitPiece.fee F063.valid n0290
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2829304,2841134,170,171⟩ State.av064 103114618 := FitPiece.plain (L085.paid State.av064)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2830464,2841134,171,172⟩ State.av064 103114618 := FitPiece.plain (L086.paid State.av064)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2829304,2841134,171,172⟩ State.av064 103114618 := FitPiece.clip (353808/655360) ⟨5242880,2048,14024704,14155776,2830464,2841134,171,172⟩ C057.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2829304,2841134,85,86⟩ State.av064 103114618 := FitPiece.cutT 2 (by decide) 171 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2829304,2841134,85,86⟩ State.av062 102116133 := FitPiece.fee F064.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2826984,2841134,85,86⟩ State.av062 102116133 := FitPiece.clip (353663/655360) ⟨5242880,1024,14024704,14155776,2829304,2841134,85,86⟩ C056.ok n0295
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14155776,2826984,2841134,42,43⟩ State.av062 102116133 := FitPiece.cutT 2 (by decide) 85 n0289 n0294
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2831624,2841134,172,173⟩ State.av065 103114618 := FitPiece.plain (L087.paid State.av065)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2832784,2841134,173,174⟩ State.av065 103114618 := FitPiece.plain (L088.paid State.av065)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2831624,2841134,173,174⟩ State.av065 103114618 := FitPiece.clip (354098/655360) ⟨5242880,2048,14024704,14155776,2832784,2841134,173,174⟩ C059.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2831624,2841134,86,87⟩ State.av065 103114618 := FitPiece.cutT 2 (by decide) 173 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2831624,2841134,86,87⟩ State.av062 102116133 := FitPiece.fee F065.valid n0303
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2833944,2841134,174,175⟩ State.av066 103114618 := FitPiece.plain (L089.paid State.av066)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2835104,2841134,175,176⟩ State.av066 103114618 := FitPiece.plain (L090.paid State.av066)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14024704,14155776,2833944,2841134,175,176⟩ State.av066 103114618 := FitPiece.clip (354388/655360) ⟨5242880,2048,14024704,14155776,2835104,2841134,175,176⟩ C061.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2833944,2841134,87,88⟩ State.av066 103114618 := FitPiece.cutT 2 (by decide) 175 n0310 n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2833944,2841134,87,88⟩ State.av062 102116133 := FitPiece.fee F066.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14024704,14155776,2831624,2841134,87,88⟩ State.av062 102116133 := FitPiece.clip (354243/655360) ⟨5242880,1024,14024704,14155776,2833944,2841134,87,88⟩ C060.ok n0308
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14155776,2831624,2841134,43,44⟩ State.av062 102116133 := FitPiece.cutT 2 (by decide) 87 n0302 n0307
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14155776,2826984,2841134,43,44⟩ State.av062 102116133 := FitPiece.clip (353953/655360) ⟨5242880,512,14024704,14155776,2831624,2841134,43,44⟩ C058.ok n0301
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14155776,2826984,2841134,21,22⟩ State.av062 102116133 := FitPiece.cutT 2 (by decide) 43 n0288 n0300
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,256,14024704,14155776,2826984,2841134,21,22⟩ State.av055 98679895 := FitPiece.fee F062.valid n0287
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7077888,1413492,1420567,21,22⟩ State.av055 98679895 := FitPiece.cutX 2 (by decide) 14024704 n0266 n0286
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7077888,1420567,1441792,21,22⟩ State.av055 98679895 := FitPiece.plain (L091.paid State.av055)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,353373,360448,21,22⟩ State.av055 98679895 := FitPiece.cutY 4 (by decide) 1420567 n0265 n0313
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,353373,360448,21,22⟩ State.av044 98647979 := FitPiece.fee F055.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,352206,360448,21,22⟩ State.av044 98647979 := FitPiece.clip (353373/655360) ⟨655360,256,1736704,1769472,353373,360448,21,22⟩ C051.ok n0263
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,352206,360448,10,11⟩ State.av044 98647979 := FitPiece.cutT 2 (by decide) 21 n0212 n0262
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,352206,360448,10,11⟩ State.av043 97468383 := FitPiece.fee F044.valid n0211
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6946816,7012352,1418132,1429962,176,177⟩ State.av068 101338843 := FitPiece.plain (L092.paid State.av068)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6946816,7012352,1418708,1429962,177,178⟩ State.av068 101338843 := FitPiece.plain (L093.paid State.av068)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,2048,6946816,7012352,1418132,1429962,177,178⟩ State.av068 101338843 := FitPiece.clip (354677/655360) ⟨2621440,2048,6946816,7012352,1418708,1429962,177,178⟩ C063.ok n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1418132,1429962,88,89⟩ State.av068 101338843 := FitPiece.cutT 2 (by decide) 177 n0323 n0324
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1419288,1429962,89,90⟩ State.av069 101563889 := FitPiece.plain (L094.paid State.av069)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1419288,1429962,89,90⟩ State.av068 101338843 := FitPiece.fee F069.valid n0328
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1418132,1429962,89,90⟩ State.av068 101338843 := FitPiece.clip (354822/655360) ⟨2621440,1024,6946816,7012352,1419288,1429962,89,90⟩ C064.ok n0327
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7012352,1418132,1429962,44,45⟩ State.av068 101338843 := FitPiece.cutT 2 (by decide) 89 n0322 n0326
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1420444,1429962,90,91⟩ State.av070 101563889 := FitPiece.plain (L095.paid State.av070)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1421596,1429962,91,92⟩ State.av070 101563889 := FitPiece.plain (L096.paid State.av070)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1420444,1429962,91,92⟩ State.av070 101563889 := FitPiece.clip (355399/655360) ⟨2621440,1024,6946816,7012352,1421596,1429962,91,92⟩ C066.ok n0334
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7012352,1420444,1429962,45,46⟩ State.av070 101563889 := FitPiece.cutT 2 (by decide) 91 n0332 n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7012352,1420444,1429962,45,46⟩ State.av068 101338843 := FitPiece.fee F070.valid n0331
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7012352,1418132,1429962,45,46⟩ State.av068 101338843 := FitPiece.clip (355111/655360) ⟨2621440,512,6946816,7012352,1420444,1429962,45,46⟩ C065.ok n0330
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7012352,1418132,1429962,22,23⟩ State.av068 101338843 := FitPiece.cutT 2 (by decide) 45 n0321 n0329
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7012352,1418132,1429962,22,23⟩ State.av067 98679895 := FitPiece.fee F068.valid n0320
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7012352,7077888,1418132,1429962,176,177⟩ State.av072 103627706 := FitPiece.plain (L097.paid State.av072)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7012352,7077888,1418708,1429962,177,178⟩ State.av072 103627706 := FitPiece.plain (L098.paid State.av072)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7012352,7077888,1418132,1429962,177,178⟩ State.av072 103627706 := FitPiece.clip (354677/655360) ⟨2621440,2048,7012352,7077888,1418708,1429962,177,178⟩ C067.ok n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1418132,1429962,88,89⟩ State.av072 103627706 := FitPiece.cutT 2 (by decide) 177 n0340 n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1418132,1429962,88,89⟩ State.av071 102629221 := FitPiece.fee F072.valid n0339
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7012352,7077888,1419288,1429962,178,179⟩ State.av073 103627706 := FitPiece.plain (L099.paid State.av073)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7012352,7077888,1419864,1429962,179,180⟩ State.av073 103627706 := FitPiece.plain (L100.paid State.av073)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7012352,7077888,1419288,1429962,179,180⟩ State.av073 103627706 := FitPiece.clip (354966/655360) ⟨2621440,2048,7012352,7077888,1419864,1429962,179,180⟩ C069.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1419288,1429962,89,90⟩ State.av073 103627706 := FitPiece.cutT 2 (by decide) 179 n0346 n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1419288,1429962,89,90⟩ State.av071 102629221 := FitPiece.fee F073.valid n0345
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1418132,1429962,89,90⟩ State.av071 102629221 := FitPiece.clip (354822/655360) ⟨2621440,1024,7012352,7077888,1419288,1429962,89,90⟩ C068.ok n0344
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7077888,1418132,1429962,44,45⟩ State.av071 102629221 := FitPiece.cutT 2 (by decide) 89 n0338 n0343
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,2840888,2859924,45,46⟩ State.av075 103918472 := FitPiece.plain (L101.paid State.av075)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,2840888,2859924,45,46⟩ State.av074 102694941 := FitPiece.fee F075.valid n0353
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14090240,14155776,2840888,2859924,90,91⟩ State.av076 103025812 := FitPiece.plain (L102.paid State.av076)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14090240,14155776,2843192,2859924,91,92⟩ State.av076 103025812 := FitPiece.plain (L103.paid State.av076)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14090240,14155776,2840888,2859924,91,92⟩ State.av076 103025812 := FitPiece.clip (355399/655360) ⟨5242880,1024,14090240,14155776,2843192,2859924,91,92⟩ C071.ok n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,512,14090240,14155776,2840888,2859924,45,46⟩ State.av076 103025812 := FitPiece.cutT 2 (by decide) 91 n0356 n0357
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,512,14090240,14155776,2840888,2859924,45,46⟩ State.av074 102694941 := FitPiece.fee F076.valid n0355
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7077888,1420444,1429962,45,46⟩ State.av074 102694941 := FitPiece.cutX 2 (by decide) 14090240 n0352 n0354
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7077888,1420444,1429962,45,46⟩ State.av071 102629221 := FitPiece.fee F074.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7077888,1418132,1429962,45,46⟩ State.av071 102629221 := FitPiece.clip (355111/655360) ⟨2621440,512,7012352,7077888,1420444,1429962,45,46⟩ C070.ok n0350
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7077888,1418132,1429962,22,23⟩ State.av071 102629221 := FitPiece.cutT 2 (by decide) 45 n0337 n0349
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7077888,1418132,1429962,22,23⟩ State.av067 98679895 := FitPiece.fee F071.valid n0336
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,709066,714981,22,23⟩ State.av067 98679895 := FitPiece.cutX 2 (by decide) 7012352 n0319 n0335
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,714981,720896,22,23⟩ State.av067 98679895 := FitPiece.plain (L104.paid State.av067)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,354533,360448,22,23⟩ State.av067 98679895 := FitPiece.cutY 2 (by decide) 714981 n0318 n0359
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1422748,1432270,92,93⟩ State.av078 101563889 := FitPiece.plain (L105.paid State.av078)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1423896,1432270,93,94⟩ State.av078 101563889 := FitPiece.plain (L106.paid State.av078)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1422748,1432270,93,94⟩ State.av078 101563889 := FitPiece.clip (355974/655360) ⟨2621440,1024,6946816,7012352,1423896,1432270,93,94⟩ C073.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7012352,1422748,1432270,46,47⟩ State.av078 101563889 := FitPiece.cutT 2 (by decide) 93 n0367 n0368
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1425048,1432270,94,95⟩ State.av078 101563889 := FitPiece.plain (L107.paid State.av078)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1426192,1432270,95,96⟩ State.av078 101563889 := FitPiece.plain (L108.paid State.av078)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1425048,1432270,95,96⟩ State.av078 101563889 := FitPiece.clip (356548/655360) ⟨2621440,1024,6946816,7012352,1426192,1432270,95,96⟩ C075.ok n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7012352,1425048,1432270,47,48⟩ State.av078 101563889 := FitPiece.cutT 2 (by decide) 95 n0372 n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7012352,1422748,1432270,47,48⟩ State.av078 101563889 := FitPiece.clip (356262/655360) ⟨2621440,512,6946816,7012352,1425048,1432270,47,48⟩ C074.ok n0371
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7012352,1422748,1432270,23,24⟩ State.av078 101563889 := FitPiece.cutT 2 (by decide) 47 n0366 n0370
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7012352,1422748,1432270,23,24⟩ State.av077 98970661 := FitPiece.fee F078.valid n0365
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,2845496,2864540,46,47⟩ State.av080 103943118 := FitPiece.plain (L109.paid State.av080)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,2845496,2864540,46,47⟩ State.av079 102944633 := FitPiece.fee F080.valid n0379
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14090240,14155776,2845496,2864540,92,93⟩ State.av081 103275504 := FitPiece.plain (L110.paid State.av081)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14090240,14155776,2847792,2864540,93,94⟩ State.av081 103275504 := FitPiece.plain (L111.paid State.av081)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14090240,14155776,2845496,2864540,93,94⟩ State.av081 103275504 := FitPiece.clip (355974/655360) ⟨5242880,1024,14090240,14155776,2847792,2864540,93,94⟩ C076.ok n0384
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,512,14090240,14155776,2845496,2864540,46,47⟩ State.av081 103275504 := FitPiece.cutT 2 (by decide) 93 n0382 n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,512,14090240,14155776,2845496,2864540,46,47⟩ State.av079 102944633 := FitPiece.fee F081.valid n0381
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7077888,1422748,1432270,46,47⟩ State.av079 102944633 := FitPiece.cutX 2 (by decide) 14090240 n0378 n0380
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7012352,7077888,1425048,1432270,188,189⟩ State.av083 104022219 := FitPiece.plain (L112.paid State.av083)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7012352,7077888,1425620,1432270,189,190⟩ State.av083 104022219 := FitPiece.plain (L113.paid State.av083)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,2048,7012352,7077888,1425048,1432270,189,190⟩ State.av083 104022219 := FitPiece.clip (356405/655360) ⟨2621440,2048,7012352,7077888,1425620,1432270,189,190⟩ C078.ok n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1425048,1432270,94,95⟩ State.av083 104022219 := FitPiece.cutT 2 (by decide) 189 n0390 n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1425048,1432270,94,95⟩ State.av082 103023734 := FitPiece.fee F083.valid n0389
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1426192,1432270,95,96⟩ State.av084 104206694 := FitPiece.plain (L114.paid State.av084)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1426192,1432270,95,96⟩ State.av082 103023734 := FitPiece.fee F084.valid n0395
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7012352,7077888,1425048,1432270,95,96⟩ State.av082 103023734 := FitPiece.clip (356548/655360) ⟨2621440,1024,7012352,7077888,1426192,1432270,95,96⟩ C079.ok n0394
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7077888,1425048,1432270,47,48⟩ State.av082 103023734 := FitPiece.cutT 2 (by decide) 95 n0388 n0393
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7077888,1425048,1432270,47,48⟩ State.av079 102944633 := FitPiece.fee F082.valid n0387
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7077888,1422748,1432270,47,48⟩ State.av079 102944633 := FitPiece.clip (356262/655360) ⟨2621440,512,7012352,7077888,1425048,1432270,47,48⟩ C077.ok n0386
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7077888,1422748,1432270,23,24⟩ State.av079 102944633 := FitPiece.cutT 2 (by decide) 47 n0377 n0385
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7077888,1422748,1432270,23,24⟩ State.av077 98970661 := FitPiece.fee F079.valid n0376
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,711374,716135,23,24⟩ State.av077 98970661 := FitPiece.cutX 2 (by decide) 7012352 n0364 n0375
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,716135,720896,23,24⟩ State.av077 98970661 := FitPiece.plain (L115.paid State.av077)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,355687,360448,23,24⟩ State.av077 98970661 := FitPiece.cutY 2 (by decide) 716135 n0363 n0396
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,355687,360448,23,24⟩ State.av067 98679895 := FitPiece.fee F077.valid n0362
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,354533,360448,23,24⟩ State.av067 98679895 := FitPiece.clip (355687/655360) ⟨655360,256,1736704,1769472,355687,360448,23,24⟩ C072.ok n0361
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,354533,360448,11,12⟩ State.av067 98679895 := FitPiece.cutT 2 (by decide) 23 n0317 n0360
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,354533,360448,11,12⟩ State.av043 97468383 := FitPiece.fee F067.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,352206,360448,11,12⟩ State.av043 97468383 := FitPiece.clip (354533/655360) ⟨655360,128,1736704,1769472,354533,360448,11,12⟩ C062.ok n0315
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,352206,360448,5,6⟩ State.av043 97468383 := FitPiece.cutT 2 (by decide) 11 n0210 n0314
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,352206,360448,5,6⟩ State.av001 93304221 := FitPiece.fee F043.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,347481,360448,5,6⟩ State.av001 93304221 := FitPiece.clip (352206/655360) ⟨655360,64,1736704,1769472,352206,360448,5,6⟩ C041.ok n0208
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,347481,360448,2,3⟩ State.av001 93304221 := FitPiece.cutT 2 (by decide) 5 n0005 n0207
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,347481,360448,2,3⟩ State.av000 87508622 := FitPiece.fee F001.valid n0004
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1427340,1434566,96,97⟩ State.av088 101630091 := FitPiece.plain (L116.paid State.av088)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1428484,1434566,97,98⟩ State.av088 101630091 := FitPiece.plain (L117.paid State.av088)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1427340,1434566,97,98⟩ State.av088 101630091 := FitPiece.clip (357121/655360) ⟨2621440,1024,6946816,7012352,1428484,1434566,97,98⟩ C081.ok n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7012352,1427340,1434566,48,49⟩ State.av088 101630091 := FitPiece.cutT 2 (by decide) 97 n0409 n0410
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1429624,1434566,98,99⟩ State.av088 101630091 := FitPiece.plain (L118.paid State.av088)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1430768,1434566,99,100⟩ State.av088 101630091 := FitPiece.plain (L119.paid State.av088)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6946816,7012352,1429624,1434566,99,100⟩ State.av088 101630091 := FitPiece.clip (357692/655360) ⟨2621440,1024,6946816,7012352,1430768,1434566,99,100⟩ C083.ok n0416
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7012352,1429624,1434566,49,50⟩ State.av088 101630091 := FitPiece.cutT 2 (by decide) 99 n0414 n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,6946816,7012352,1427340,1434566,49,50⟩ State.av088 101630091 := FitPiece.clip (357406/655360) ⟨2621440,512,6946816,7012352,1429624,1434566,49,50⟩ C082.ok n0413
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7012352,1427340,1434566,24,25⟩ State.av088 101630091 := FitPiece.cutT 2 (by decide) 49 n0408 n0412
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7012352,1427340,1434566,24,25⟩ State.av087 99036863 := FitPiece.fee F088.valid n0407
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,2854680,2869132,48,49⟩ State.av090 104336145 := FitPiece.plain (L120.paid State.av090)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,2854680,2869132,48,49⟩ State.av089 103337660 := FitPiece.fee F090.valid n0421
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14090240,14155776,2854680,2869132,96,97⟩ State.av089 103337660 := FitPiece.plain (L121.paid State.av089)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14090240,14155776,2856968,2869132,97,98⟩ State.av089 103337660 := FitPiece.plain (L122.paid State.av089)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14090240,14155776,2854680,2869132,97,98⟩ State.av089 103337660 := FitPiece.clip (357121/655360) ⟨5242880,1024,14090240,14155776,2856968,2869132,97,98⟩ C084.ok n0425
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,512,14090240,14155776,2854680,2869132,48,49⟩ State.av089 103337660 := FitPiece.cutT 2 (by decide) 97 n0423 n0424
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7077888,1427340,1434566,48,49⟩ State.av089 103337660 := FitPiece.cutX 2 (by decide) 14090240 n0420 n0422
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,2859248,2869132,49,50⟩ State.av092 104394673 := FitPiece.plain (L123.paid State.av092)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,512,14024704,14090240,2859248,2869132,49,50⟩ State.av091 103396188 := FitPiece.fee F092.valid n0430
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,512,14090240,14155776,2859248,2869132,49,50⟩ State.av093 104887493 := FitPiece.plain (L124.paid State.av093)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,512,14090240,14155776,2859248,2869132,49,50⟩ State.av091 103396188 := FitPiece.fee F093.valid n0432
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7077888,1429624,1434566,49,50⟩ State.av091 103396188 := FitPiece.cutX 2 (by decide) 14090240 n0429 n0431
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7077888,1429624,1434566,49,50⟩ State.av089 103337660 := FitPiece.fee F091.valid n0428
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7077888,1427340,1434566,49,50⟩ State.av089 103337660 := FitPiece.clip (357406/655360) ⟨2621440,512,7012352,7077888,1429624,1434566,49,50⟩ C085.ok n0427
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7077888,1427340,1434566,24,25⟩ State.av089 103337660 := FitPiece.cutT 2 (by decide) 49 n0419 n0426
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,256,7012352,7077888,1427340,1434566,24,25⟩ State.av087 99036863 := FitPiece.fee F089.valid n0418
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,713670,717283,24,25⟩ State.av087 99036863 := FitPiece.cutX 2 (by decide) 7012352 n0406 n0417
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,717283,720896,24,25⟩ State.av094 100035348 := FitPiece.plain (L125.paid State.av094)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3538944,717283,720896,24,25⟩ State.av087 99036863 := FitPiece.fee F094.valid n0434
theorem n0404 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,356835,360448,24,25⟩ State.av087 99036863 := FitPiece.cutY 2 (by decide) 717283 n0405 n0433
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3506176,715954,720896,100,101⟩ State.av096 101964871 := FitPiece.plain (L126.paid State.av096)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3506176,716522,720896,101,102⟩ State.av096 101964871 := FitPiece.plain (L127.paid State.av096)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3506176,715954,720896,101,102⟩ State.av096 101964871 := FitPiece.clip (358261/655360) ⟨1310720,1024,3473408,3506176,716522,720896,101,102⟩ C087.ok n0443
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3506176,715954,720896,50,51⟩ State.av096 101964871 := FitPiece.cutT 2 (by decide) 101 n0441 n0442
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3506176,717090,720896,102,103⟩ State.av096 101964871 := FitPiece.plain (L128.paid State.av096)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3506176,717658,720896,103,104⟩ State.av096 101964871 := FitPiece.plain (L129.paid State.av096)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3506176,717090,720896,103,104⟩ State.av096 101964871 := FitPiece.clip (358829/655360) ⟨1310720,1024,3473408,3506176,717658,720896,103,104⟩ C089.ok n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3506176,717090,720896,51,52⟩ State.av096 101964871 := FitPiece.cutT 2 (by decide) 103 n0446 n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3506176,715954,720896,51,52⟩ State.av096 101964871 := FitPiece.clip (358545/655360) ⟨1310720,512,3473408,3506176,717090,720896,51,52⟩ C088.ok n0445
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,715954,720896,25,26⟩ State.av096 101964871 := FitPiece.cutT 2 (by decide) 51 n0440 n0444
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,715954,720896,25,26⟩ State.av095 99495670 := FitPiece.fee F096.valid n0439
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7045120,1431908,1441792,50,51⟩ State.av098 104424099 := FitPiece.plain (L130.paid State.av098)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7045120,1431908,1441792,50,51⟩ State.av097 103425614 := FitPiece.fee F098.valid n0453
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,512,7045120,7077888,1431908,1441792,50,51⟩ State.av099 104916919 := FitPiece.plain (L131.paid State.av099)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,512,7045120,7077888,1431908,1441792,50,51⟩ State.av097 103425614 := FitPiece.fee F099.valid n0455
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,715954,720896,50,51⟩ State.av097 103425614 := FitPiece.cutX 2 (by decide) 7045120 n0452 n0454
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7045120,1434180,1441792,51,52⟩ State.av100 104424099 := FitPiece.plain (L132.paid State.av100)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7045120,1434180,1441792,51,52⟩ State.av097 103425614 := FitPiece.fee F100.valid n0459
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,512,7045120,7077888,1434180,1441792,51,52⟩ State.av101 104916919 := FitPiece.plain (L133.paid State.av101)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,512,7045120,7077888,1434180,1441792,51,52⟩ State.av097 103425614 := FitPiece.fee F101.valid n0461
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,717090,720896,51,52⟩ State.av097 103425614 := FitPiece.cutX 2 (by decide) 7045120 n0458 n0460
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,715954,720896,51,52⟩ State.av097 103425614 := FitPiece.clip (358545/655360) ⟨1310720,512,3506176,3538944,717090,720896,51,52⟩ C090.ok n0457
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,715954,720896,25,26⟩ State.av097 103425614 := FitPiece.cutT 2 (by decide) 51 n0451 n0456
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,715954,720896,25,26⟩ State.av095 99495670 := FitPiece.fee F097.valid n0450
theorem n0437 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,357977,360448,25,26⟩ State.av095 99495670 := FitPiece.cutX 2 (by decide) 3506176 n0438 n0449
theorem n0436 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,357977,360448,25,26⟩ State.av087 99036863 := FitPiece.fee F095.valid n0437
theorem n0435 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,356835,360448,25,26⟩ State.av087 99036863 := FitPiece.clip (357977/655360) ⟨655360,256,1736704,1769472,357977,360448,25,26⟩ C086.ok n0436
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,356835,360448,12,13⟩ State.av087 99036863 := FitPiece.cutT 2 (by decide) 25 n0404 n0435
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,356835,360448,12,13⟩ State.av086 98163611 := FitPiece.fee F087.valid n0403
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3506176,718224,720896,52,53⟩ State.av103 102829848 := FitPiece.plain (L134.paid State.av103)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3506176,719356,720896,53,54⟩ State.av103 102829848 := FitPiece.plain (L135.paid State.av103)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3506176,718224,720896,53,54⟩ State.av103 102829848 := FitPiece.clip (359678/655360) ⟨1310720,512,3473408,3506176,719356,720896,53,54⟩ C092.ok n0470
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,718224,720896,26,27⟩ State.av103 102829848 := FitPiece.cutT 2 (by decide) 53 n0468 n0469
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,718224,720896,26,27⟩ State.av102 99756908 := FitPiece.fee F103.valid n0467
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7045120,1436448,1441792,52,53⟩ State.av105 104620679 := FitPiece.plain (L136.paid State.av105)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7045120,1436448,1441792,52,53⟩ State.av104 103622194 := FitPiece.fee F105.valid n0475
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,512,7045120,7077888,1436448,1441792,52,53⟩ State.av106 105003240 := FitPiece.plain (L137.paid State.av106)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,512,7045120,7077888,1436448,1441792,52,53⟩ State.av104 103622194 := FitPiece.fee F106.valid n0477
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,718224,720896,52,53⟩ State.av104 103622194 := FitPiece.cutX 2 (by decide) 7045120 n0474 n0476
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,512,7012352,7045120,1438712,1441792,53,54⟩ State.av107 103903886 := FitPiece.plain (L138.paid State.av107)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,512,7045120,7077888,1438712,1441792,53,54⟩ State.av108 105033632 := FitPiece.plain (L139.paid State.av108)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,512,7045120,7077888,1438712,1441792,53,54⟩ State.av107 103903886 := FitPiece.fee F108.valid n0483
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,719356,720896,53,54⟩ State.av107 103903886 := FitPiece.cutX 2 (by decide) 7045120 n0481 n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,719356,720896,53,54⟩ State.av104 103622194 := FitPiece.fee F107.valid n0480
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,718224,720896,53,54⟩ State.av104 103622194 := FitPiece.clip (359678/655360) ⟨1310720,512,3506176,3538944,719356,720896,53,54⟩ C093.ok n0479
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,718224,720896,26,27⟩ State.av104 103622194 := FitPiece.cutT 2 (by decide) 53 n0473 n0478
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,718224,720896,26,27⟩ State.av102 99756908 := FitPiece.fee F104.valid n0472
theorem n0465 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,359112,360448,26,27⟩ State.av102 99756908 := FitPiece.cutX 2 (by decide) 3506176 n0466 n0471
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3506176,720482,720896,108,109⟩ State.av110 101831363 := FitPiece.plain (L140.paid State.av110)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3473408,3506176,720482,720896,108,109⟩ State.av109 100360647 := FitPiece.fee F110.valid n0489
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3506176,3538944,720482,720896,108,109⟩ State.av111 104047949 := FitPiece.plain (L141.paid State.av111)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3506176,3538944,720482,720896,108,109⟩ State.av109 100360647 := FitPiece.fee F111.valid n0491
theorem n0487 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,360241,360448,108,109⟩ State.av109 100360647 := FitPiece.cutX 2 (by decide) 3506176 n0488 n0490
theorem n0492 : FitPiece.Good Runs9.All.table ⟨655360,1024,1736704,1769472,360241,360448,109,112⟩ State.av109 100360647 := FitPiece.void (360523/655360) V000.ok
theorem n0486 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,360241,360448,27,28⟩ State.av109 100360647 := FitPiece.cutT 4 (by decide) 109 n0487 n0492
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,360241,360448,27,28⟩ State.av102 99756908 := FitPiece.fee F109.valid n0486
theorem n0484 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,359112,360448,27,28⟩ State.av102 99756908 := FitPiece.clip (360241/655360) ⟨655360,256,1736704,1769472,360241,360448,27,28⟩ C094.ok n0485
theorem n0464 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,359112,360448,13,14⟩ State.av102 99756908 := FitPiece.cutT 2 (by decide) 27 n0465 n0484
theorem n0463 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,359112,360448,13,14⟩ State.av086 98163611 := FitPiece.fee F102.valid n0464
theorem n0462 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,356835,360448,13,14⟩ State.av086 98163611 := FitPiece.clip (359112/655360) ⟨655360,128,1736704,1769472,359112,360448,13,14⟩ C091.ok n0463
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,356835,360448,6,7⟩ State.av086 98163611 := FitPiece.cutT 2 (by decide) 13 n0402 n0462
theorem n0400 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,356835,360448,6,7⟩ State.av085 95089287 := FitPiece.fee F086.valid n0401
theorem n0493 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,356835,360448,7,8⟩ State.av085 95089287 := FitPiece.void (361364/655360) V001.ok
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,356835,360448,3,4⟩ State.av085 95089287 := FitPiece.cutT 2 (by decide) 7 n0400 n0493
theorem n0398 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,356835,360448,3,4⟩ State.av000 87508622 := FitPiece.fee F085.valid n0399
theorem n0397 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,347481,360448,3,4⟩ State.av000 87508622 := FitPiece.clip (356835/655360) ⟨655360,32,1736704,1769472,356835,360448,3,4⟩ C080.ok n0398
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,347481,360448,1,2⟩ State.av000 87508622 := FitPiece.cutT 2 (by decide) 3 n0003 n0397
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,53,54,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1736704,1769472,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨53,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_53_10_2
