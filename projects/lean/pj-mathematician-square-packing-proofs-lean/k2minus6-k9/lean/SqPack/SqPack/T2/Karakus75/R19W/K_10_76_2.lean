import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_76_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,1,2,1,0,0,0,0,1,1,3,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,16,18,14,2,0,8,5540,36,18,12,4,3,21,2,13,17,1,0,2,3,1,3,11,1,2,4,1,2,16,0,1,0,3,18,0,4,7,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,4,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,3,2,1,1,6,0,1,4,0,1,3,0,1,3,6,6,0,5,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,6,0,1,3,0,1,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,3,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,8,0,2,1,7,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,0,1,8,0,1,2,0,0,0,0,3,0,0,0,2,0,0,0,5,0,0,0,0,0,2,0,0,0,0,3,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,2,0,2,0,1,0,32,13,2,0,0,3,0,0,1,2,1,1,2,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,2,0,33,9,0,3,2,0,2,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [47,0,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [47,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [46,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [26]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [46,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [21,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [46,1]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [21,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [46,1]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [19,1,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [13,28,4,0]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [44,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,4,33,1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [15,0,1,0,3,3,3,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,4,22]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [41,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,34,1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [15,1,0,3,1,1,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,1,0,0,0,2,16,3,7,4,5,0]
noncomputable def av027 := keep p027 av002
def p028 : List ℕ := [38,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [38]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [37,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,0,1,0,3,1,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [37,1]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [13,1,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [30,2]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [38]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,1,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,1,4,1,4]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [24,5,2,1,2,0]
noncomputable def av038 := keep p038 av027
def p039 : List ℕ := [34]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13,1,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [13,1,4,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4,7]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [11,1,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,1,4]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,2,2,0,0,0,1,0,0,0,2,4,3,7,0,6,0,0,1,0,1,1,2,1,2,3,0,0,0,0,0]
noncomputable def av045 := keep p045 av001
def p046 : List ℕ := [23,2,3,4,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [29]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [29,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,5,1,0,2,1,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [18]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,0,1,21,2,0,0]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [25,3,0]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [5,3,1,1,0,2,1,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [20]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,1,23,1]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [19,5,3]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [27]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9,1,1,0,2,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,25,2]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [5,7,13,0,0]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [6,1,1,1,2,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,1,14,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,24]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [5,7,5,3,3,2,7]
noncomputable def av066 := keep p066 av045
def p067 : List ℕ := [22,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [27]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,2,1,1,2,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [18,3]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [6]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [17,3]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [1,1,20,0,2]
noncomputable def av075 := keep p075 av068
def p076 : List ℕ := [29]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [4,7,10,2]
noncomputable def av077 := keep p077 av066
def p078 : List ℕ := [4,1,0,1,3,4,0,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [17]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [8]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [17]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [1,19,0,2,1]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [1,1,2,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,4,3,0,4,1,0,2,0,3,0,0,0,0,0,0,0,2,2,0,0,0,2,0,0,1,1,0,1,1,1,0,0,0,1,1,0,0]
noncomputable def av084 := keep p084 av000
def p085 : List ℕ := [0,1,7,3,11,0,2,5,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [27,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [23]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,1,0,0,3,0,1,1,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [15]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [11]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [14]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [1,19,0,2,0]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [21,1,1]
noncomputable def av095 := keep p095 av086
def p096 : List ℕ := [5,1,0,0,1,1,2,1,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,19,0,0,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [7,2,3,6,1,1,1,1]
noncomputable def av099 := keep p099 av085
def p100 : List ℕ := [3,15]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,2,0,1,3,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,0,14,0,0]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [12,5,0]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [18]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5,3,3,1]
noncomputable def av107 := keep p107 av106
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,76,77,1,2⟩ ⟨655360,16,347481,360448,2490368,2523136,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,694962,720896,4980736,5013504,128,129⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87844657 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,694962,720896,4980736,5013504,129,130⟩ ⟨1310720,2048,695262,720896,4980736,5013504,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,695262,720896,4980736,5013504,129,130⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87844657 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,1024,694962,720896,5013504,5046272,64,65⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87898060 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,347481,360448,2490368,2523136,65,66⟩ ⟨655360,1024,347780,360448,2490368,2523136,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,2048,695560,720896,4980736,5013504,130,131⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88061403 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,695560,720896,4980736,5013504,131,132⟩ ⟨1310720,2048,695856,720896,4980736,5013504,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,2048,695856,720896,4980736,5013504,131,132⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88061403 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,1024,695560,720896,5013504,5046272,65,66⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87898060 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,2490368,2523136,33,34⟩ ⟨655360,512,348077,360448,2490368,2523136,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,2048,696154,720896,4980736,5013504,132,133⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88061403 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,696154,720896,4980736,5013504,133,134⟩ ⟨1310720,2048,696452,720896,4980736,5013504,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,2048,696452,720896,4980736,5013504,133,134⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88061403 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,1024,696154,720896,5013504,5046272,66,67⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87898060 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,348077,360448,2490368,2523136,67,68⟩ ⟨655360,1024,348375,360448,2490368,2523136,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,2048,696750,720896,4980736,5013504,134,135⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88274355 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,696750,720896,4980736,5013504,135,136⟩ ⟨1310720,2048,697046,720896,4980736,5013504,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,2048,697046,720896,4980736,5013504,135,136⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88274355 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,1024,696750,720896,5013504,5046272,67,68⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87898060 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,2490368,2523136,17,18⟩ ⟨655360,256,348672,360448,2490368,2523136,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,2048,697344,720896,4980736,5013504,136,137⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88263908 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,697344,720896,4980736,5013504,137,138⟩ ⟨1310720,2048,697640,720896,4980736,5013504,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,2048,697640,720896,4980736,5013504,137,138⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88263908 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,1024,697344,720896,5013504,5046272,68,69⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87793223 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,348672,360448,2490368,2523136,69,70⟩ ⟨655360,1024,348968,360448,2490368,2523136,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,1024,697936,720896,4980736,5013504,69,70⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89241867 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,1024,697936,720896,5013504,5046272,69,70⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87990176 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,2490368,2523136,35,36⟩ ⟨655360,512,349264,360448,2490368,2523136,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,2048,698528,720896,4980736,5013504,140,141⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88524891 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,2048,698528,720896,4980736,5013504,141,142⟩ ⟨1310720,2048,698824,720896,4980736,5013504,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,2048,698824,720896,4980736,5013504,141,142⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88524891 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,1024,698528,720896,5013504,5046272,70,71⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88054206 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,349264,360448,2490368,2523136,71,72⟩ ⟨655360,1024,349560,360448,2490368,2523136,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,1024,699120,720896,4980736,5013504,71,72⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89411590 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,1024,699120,720896,5013504,5046272,71,72⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88113169 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2490368,2523136,9,10⟩ ⟨655360,128,349856,360448,2490368,2523136,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨1310720,1024,699712,720896,4980736,5013504,72,73⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89497849 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,1024,699712,720896,5013504,5046272,72,73⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88262321 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,349856,360448,2490368,2523136,73,74⟩ ⟨655360,1024,350151,360448,2490368,2523136,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨1310720,2048,700302,720896,4980736,5013504,146,147⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88945958 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,2048,700302,720896,4980736,5013504,147,148⟩ ⟨1310720,2048,700596,720896,4980736,5013504,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨1310720,2048,700596,720896,4980736,5013504,147,148⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88945958 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,1024,700302,720896,5013504,5046272,73,74⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88262321 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,2490368,2523136,37,38⟩ ⟨655360,512,350446,360448,2490368,2523136,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨1310720,2048,700892,720896,4980736,5013504,148,149⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88959852 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,2048,700892,720896,4980736,5013504,149,150⟩ ⟨1310720,2048,701186,720896,4980736,5013504,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨1310720,2048,701186,720896,4980736,5013504,149,150⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88959852 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,1024,700892,720896,5013504,5046272,74,75⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88276215 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,350446,360448,2490368,2523136,75,76⟩ ⟨655360,1024,350740,360448,2490368,2523136,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨1310720,2048,701480,720896,4980736,5013504,150,151⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89005063 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,2048,701480,720896,4980736,5013504,151,152⟩ ⟨1310720,2048,701774,720896,4980736,5013504,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨1310720,2048,701774,720896,4980736,5013504,151,152⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89005063 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,1024,701480,720896,5013504,5046272,75,76⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87979725 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,2490368,2523136,19,20⟩ ⟨655360,256,351034,360448,2490368,2523136,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨1310720,2048,702068,720896,4980736,5013504,152,153⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88756443 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,2048,702068,720896,4980736,5013504,153,154⟩ ⟨1310720,2048,702362,720896,4980736,5013504,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨1310720,2048,702362,720896,4980736,5013504,153,154⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88756443 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,1024,702068,720896,5013504,5046272,76,77⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88072806 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,1024,351034,360448,2490368,2523136,77,78⟩ ⟨655360,1024,351328,360448,2490368,2523136,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨1310720,2048,702656,720896,4980736,5013504,154,155⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88932193 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,2048,702656,720896,4980736,5013504,155,156⟩ ⟨1310720,2048,702948,720896,4980736,5013504,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨1310720,2048,702948,720896,4980736,5013504,155,156⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88932193 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,1024,702656,720896,5013504,5046272,77,78⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88072806 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,2490368,2523136,39,40⟩ ⟨655360,512,351621,360448,2490368,2523136,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨1310720,2048,703242,720896,4980736,5013504,156,157⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89049537 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,2048,703242,720896,4980736,5013504,157,158⟩ ⟨1310720,2048,703534,720896,4980736,5013504,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨1310720,2048,703534,720896,4980736,5013504,157,158⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89049537 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,1024,703242,720896,5013504,5046272,78,79⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88365900 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,1024,351621,360448,2490368,2523136,79,80⟩ ⟨655360,1024,351914,360448,2490368,2523136,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨1310720,2048,703828,720896,4980736,5013504,158,159⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89049537 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L042
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,2048,703828,720896,4980736,5013504,159,160⟩ ⟨1310720,2048,704120,720896,4980736,5013504,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C028
namespace L043
def region : Geom := ⟨1310720,2048,704120,720896,4980736,5013504,159,160⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89049537 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,1024,703828,720896,5013504,5046272,79,80⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88365900 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2490368,2523136,5,6⟩ ⟨655360,64,352206,360448,2490368,2523136,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨1310720,2048,704412,720896,4980736,5013504,160,161⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90019042 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,2048,704412,720896,4980736,5013504,161,162⟩ ⟨1310720,2048,704704,720896,4980736,5013504,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨1310720,2048,704704,720896,4980736,5013504,161,162⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90019042 := PieceCheck.leaf _ _ _ _ 1000000000 996905179 78613372 hor ver (by decide +kernel)
end L046
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,704412,720896,4980736,5013504,81,82⟩ ⟨1310720,1024,704996,720896,4980736,5013504,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C031
namespace L047
def region : Geom := ⟨1310720,1024,704996,720896,4980736,5013504,81,82⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90104757 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,512,704412,720896,5013504,5046272,40,41⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89837127 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,2490368,2523136,41,42⟩ ⟨655360,512,352790,360448,2490368,2523136,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨1310720,1024,705580,720896,4980736,5013504,82,83⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90235998 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L049
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,1024,705580,720896,4980736,5013504,83,84⟩ ⟨1310720,1024,706164,720896,4980736,5013504,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C033
namespace L050
def region : Geom := ⟨1310720,1024,706164,720896,4980736,5013504,83,84⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90259517 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,512,705580,720896,5013504,5046272,41,42⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89813608 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,2490368,2523136,21,22⟩ ⟨655360,256,353373,360448,2490368,2523136,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨5242880,512,2826984,2883584,19922944,20021248,42,43⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92400368 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,512,2826984,2883584,20021248,20054016,42,43⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90187044 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,512,706746,720896,5013504,5046272,42,43⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89817546 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L054
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,2490368,2523136,43,44⟩ ⟨655360,512,353953,360448,2490368,2523136,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C035
namespace L055
def region : Geom := ⟨2621440,512,1415812,1441792,9961472,9994240,43,44⟩
noncomputable def hor := Physical.table [(67,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91486511 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,512,1415812,1441792,9994240,10027008,43,44⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90991783 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,512,707906,720896,5013504,5046272,43,44⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89832927 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2490368,2523136,11,12⟩ ⟨655360,128,354533,360448,2490368,2523136,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨10485760,512,5672528,5696188,39845888,39976960,44,45⟩
noncomputable def hor := Physical.table [(67,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91625231 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,5672528,5696188,39976960,40108032,44,45⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90978490 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L059
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2848094,19922944,20054016,45,46⟩ ⟨5242880,512,2840888,2848094,19922944,20054016,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C037
namespace L060
def region : Geom := ⟨10485760,512,5681776,5696188,39845888,39976960,45,46⟩
noncomputable def hor := Physical.table [(67,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91705936 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,512,5681776,5696188,39976960,40108032,45,46⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91059195 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,512,2836264,2848094,20054016,20185088,44,45⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89908118 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L062
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2848094,20054016,20185088,45,46⟩ ⟨5242880,512,2840888,2848094,20054016,20185088,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C038
namespace L063
def region : Geom := ⟨5242880,512,2840888,2848094,20054016,20185088,45,46⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89908118 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,256,1424047,1441792,9961472,10092544,22,23⟩
noncomputable def hor := Physical.table [(67,167),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295144492295260209152),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88688337 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L064
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,2490368,2523136,23,24⟩ ⟨655360,256,355687,360448,2490368,2523136,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C039
namespace L065
def region : Geom := ⟨5242880,512,2845496,2864540,19922944,19988480,46,47⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91738446 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,512,2845496,2864540,19988480,20054016,46,47⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91250984 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L066
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1432270,9961472,10027008,47,48⟩ ⟨2621440,512,1425048,1432270,9961472,10027008,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C040
namespace L067
def region : Geom := ⟨5242880,512,2850096,2864540,19922944,19988480,47,48⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91738446 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,512,2850096,2864540,19988480,20054016,47,48⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91250984 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,512,1422748,1432270,10027008,10092544,46,47⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90128673 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L069
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1432270,10027008,10092544,47,48⟩ ⟨2621440,512,1425048,1432270,10027008,10092544,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C041
namespace L070
def region : Geom := ⟨2621440,512,1425048,1432270,10027008,10092544,47,48⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90128673 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,256,716135,720896,4980736,5046272,23,24⟩
noncomputable def hor := Physical.table [(67,135),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295144492295260209152),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88634416 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L071
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2490368,2523136,3,4⟩ ⟨655360,32,356835,360448,2490368,2523136,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C042
namespace L072
def region : Geom := ⟨5242880,512,2854680,2869132,19922944,19988480,48,49⟩
noncomputable def hor := Physical.table [(67,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91902112 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,512,2854680,2869132,19988480,20054016,48,49⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91414650 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L073
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,9961472,10027008,49,50⟩ ⟨2621440,512,1429624,1434566,9961472,10027008,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C043
namespace L074
def region : Geom := ⟨5242880,512,2859248,2869132,19922944,19988480,49,50⟩
noncomputable def hor := Physical.table [(67,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,11)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91993167 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,512,2859248,2869132,19988480,20054016,49,50⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91505705 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,512,1427340,1434566,10027008,10092544,48,49⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90282308 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L076
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,10027008,10092544,49,50⟩ ⟨2621440,512,1429624,1434566,10027008,10092544,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C044
namespace L077
def region : Geom := ⟨2621440,512,1429624,1434566,10027008,10092544,49,50⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90282308 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1310720,256,717283,720896,4980736,5046272,24,25⟩
noncomputable def hor := Physical.table [(67,167),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146603357585539072),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88788051 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L078
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,2490368,2523136,25,26⟩ ⟨655360,256,357977,360448,2490368,2523136,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C045
namespace L079
def region : Geom := ⟨1310720,1024,715954,720896,4980736,5013504,100,101⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91754724 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L079
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,4980736,5013504,101,102⟩ ⟨1310720,1024,716522,720896,4980736,5013504,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C046
namespace L080
def region : Geom := ⟨1310720,1024,716522,720896,4980736,5013504,101,102⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91754724 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L080
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,4980736,5013504,51,52⟩ ⟨1310720,512,717090,720896,4980736,5013504,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C047
namespace L081
def region : Geom := ⟨1310720,1024,717090,720896,4980736,5013504,102,103⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91754724 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L081
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,4980736,5013504,103,104⟩ ⟨1310720,1024,717658,720896,4980736,5013504,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C048
namespace L082
def region : Geom := ⟨1310720,1024,717658,720896,4980736,5013504,103,104⟩
noncomputable def hor := Physical.table [(67,191),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91754724 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,512,715954,720896,5013504,5046272,50,51⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90366430 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L083
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,5013504,5046272,51,52⟩ ⟨1310720,512,717090,720896,5013504,5046272,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C049
namespace L084
def region : Geom := ⟨1310720,512,717090,720896,5013504,5046272,51,52⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90447135 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L084
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2490368,2523136,13,14⟩ ⟨655360,128,359112,360448,2490368,2523136,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C050
namespace L085
def region : Geom := ⟨2621440,512,1436448,1441792,9961472,9994240,52,53⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,72)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93025891 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L085
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,9961472,9994240,53,54⟩ ⟨2621440,512,1438712,1441792,9961472,9994240,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C051
namespace L086
def region : Geom := ⟨2621440,512,1438712,1441792,9961472,9994240,53,54⟩
noncomputable def hor := Physical.table [(67,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295142099757958168576),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93025891 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,512,1436448,1441792,9994240,10027008,52,53⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91808822 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L087
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,9994240,10027008,53,54⟩ ⟨2621440,512,1438712,1441792,9994240,10027008,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C052
namespace L088
def region : Geom := ⟨2621440,512,1438712,1441792,9994240,10027008,53,54⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,111)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91808822 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,512,718224,720896,5013504,5046272,52,53⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90547978 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L089
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,5013504,5046272,53,54⟩ ⟨1310720,512,719356,720896,5013504,5046272,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C053
namespace L090
def region : Geom := ⟨1310720,512,719356,720896,5013504,5046272,53,54⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90855320 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L090
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,2490368,2523136,27,28⟩ ⟨655360,256,360241,360448,2490368,2523136,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C054
namespace L091
def region : Geom := ⟨1310720,1024,720482,720896,4980736,5013504,108,109⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92017207 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1310720,1024,720482,720896,5013504,5046272,108,109⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89949960 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L092
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,2490368,2523136,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2490368,2523136,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2490368,2523136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 76853962 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2490368,2523136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 76853962 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2490368,2523136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 76853962 81627535 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2490368,2523136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 81627535 85663521 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,2490368,2523136,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 85663521 86936268 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,2490368,2523136,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86936268 87020390 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,347481,360448,2490368,2523136,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 87020390 87590718 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,694962,720896,4980736,5013504,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 87590718 87844657 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,694962,720896,5013504,5046272,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 87590718 87898060 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,347780,360448,2490368,2523136,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av004 87020390 87590718 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,695560,720896,4980736,5013504,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av008 87590718 88061403 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,695560,720896,5013504,5046272,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p010 State.av008 87590718 87898060 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,348077,360448,2490368,2523136,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av004 87020390 87590718 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696154,720896,4980736,5013504,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av011 87590718 88061403 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696154,720896,5013504,5046272,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p013 State.av011 87590718 87898060 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,348375,360448,2490368,2523136,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p014 State.av004 87020390 87590718 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696750,720896,4980736,5013504,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p015 State.av014 87590718 88274355 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696750,720896,5013504,5046272,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p016 State.av014 87590718 87898060 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2490368,2523136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 76853962 81627535 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2490368,2523136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 81627535 85663521 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,2490368,2523136,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 85663521 86936268 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,2490368,2523136,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86936268 87020390 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,1024,347481,360448,2490368,2523136,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 87020390 87590718 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,694962,720896,4980736,5013504,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 87590718 87844657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,694962,720896,5013504,5046272,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 87590718 87898060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,1024,347780,360448,2490368,2523136,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av004 87020390 87590718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,695560,720896,4980736,5013504,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av008 87590718 88061403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,695560,720896,5013504,5046272,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p010 State.av008 87590718 87898060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,1024,348077,360448,2490368,2523136,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av004 87020390 87590718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696154,720896,4980736,5013504,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av011 87590718 88061403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696154,720896,5013504,5046272,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p013 State.av011 87590718 87898060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,1024,348375,360448,2490368,2523136,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p014 State.av004 87020390 87590718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696750,720896,4980736,5013504,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p015 State.av014 87590718 88274355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696750,720896,5013504,5046272,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p016 State.av014 87590718 87898060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,348672,360448,2490368,2523136,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av003 86936268 87222895 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,348672,360448,2490368,2523136,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 87222895 87793223 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,697344,720896,4980736,5013504,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av018 87793223 88263908 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,348968,360448,2490368,2523136,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p020 State.av017 87222895 87990176 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,697936,720896,4980736,5013504,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p021 State.av020 87990176 89241867 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349264,360448,2490368,2523136,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p022 State.av017 87222895 87483878 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,349264,360448,2490368,2523136,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p023 State.av022 87483878 88054206 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,698528,720896,4980736,5013504,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p024 State.av023 88054206 88524891 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,349560,360448,2490368,2523136,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p025 State.av022 87483878 88113169 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,699120,720896,4980736,5013504,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p026 State.av025 88113169 89411590 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,2490368,2523136,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av002 85663521 87167061 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,2490368,2523136,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 87167061 87672194 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349856,360448,2490368,2523136,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p029 State.av028 87672194 87691993 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,349856,360448,2490368,2523136,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 87691993 88262321 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,699712,720896,4980736,5013504,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 88262321 89497849 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,350151,360448,2490368,2523136,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p032 State.av029 87691993 88262321 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,2490368,2523136,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av003 86936268 87222895 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,1024,348672,360448,2490368,2523136,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 87222895 87793223 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,697344,720896,4980736,5013504,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av018 87793223 88263908 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,1024,348968,360448,2490368,2523136,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p020 State.av017 87222895 87990176 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,697936,720896,4980736,5013504,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p021 State.av020 87990176 89241867 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,349264,360448,2490368,2523136,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p022 State.av017 87222895 87483878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,1024,349264,360448,2490368,2523136,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p023 State.av022 87483878 88054206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,1024,698528,720896,4980736,5013504,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p024 State.av023 88054206 88524891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,1024,349560,360448,2490368,2523136,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p025 State.av022 87483878 88113169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,1024,699120,720896,4980736,5013504,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p026 State.av025 88113169 89411590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,2490368,2523136,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av002 85663521 87167061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,2490368,2523136,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 87167061 87672194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,512,349856,360448,2490368,2523136,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p029 State.av028 87672194 87691993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,1024,349856,360448,2490368,2523136,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 87691993 88262321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,1024,699712,720896,4980736,5013504,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 88262321 89497849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,1024,350151,360448,2490368,2523136,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p032 State.av029 87691993 88262321 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,700302,720896,4980736,5013504,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p033 State.av032 88262321 88945958 = true) ∧ (PieceCheck.feeOK ⟨655360,512,350446,360448,2490368,2523136,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p034 State.av028 87672194 87979725 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,350446,360448,2490368,2523136,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p035 State.av034 87979725 88276215 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,700892,720896,4980736,5013504,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p036 State.av035 88276215 88959852 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,701480,720896,4980736,5013504,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p037 State.av034 87979725 89005063 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,2490368,2523136,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p038 State.av027 87167061 88053007 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351034,360448,2490368,2523136,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p039 State.av038 88053007 88072806 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,702068,720896,4980736,5013504,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 88072806 88756443 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,702656,720896,4980736,5013504,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p041 State.av039 88072806 88932193 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351621,360448,2490368,2523136,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p042 State.av038 88053007 88365900 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,703242,720896,4980736,5013504,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p043 State.av042 88365900 89049537 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,703828,720896,4980736,5013504,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p044 State.av042 88365900 89049537 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2490368,2523136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av001 81627535 86637579 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,2490368,2523136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 86637579 88173278 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,2490368,2523136,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 88173278 88614088 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352206,360448,2490368,2523136,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 88614088 88698210 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,1024,700302,720896,4980736,5013504,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p033 State.av032 88262321 88945958 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,512,350446,360448,2490368,2523136,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p034 State.av028 87672194 87979725 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,1024,350446,360448,2490368,2523136,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p035 State.av034 87979725 88276215 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,1024,700892,720896,4980736,5013504,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p036 State.av035 88276215 88959852 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,1024,701480,720896,4980736,5013504,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p037 State.av034 87979725 89005063 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,2490368,2523136,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p038 State.av027 87167061 88053007 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,351034,360448,2490368,2523136,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p039 State.av038 88053007 88072806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,1024,702068,720896,4980736,5013504,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 88072806 88756443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,1024,702656,720896,4980736,5013504,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p041 State.av039 88072806 88932193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,512,351621,360448,2490368,2523136,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p042 State.av038 88053007 88365900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,1024,703242,720896,4980736,5013504,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p043 State.av042 88365900 89049537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,1024,703828,720896,4980736,5013504,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p044 State.av042 88365900 89049537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2490368,2523136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av001 81627535 86637579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2490368,2523136,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 86637579 88173278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,2490368,2523136,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 88173278 88614088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,512,352206,360448,2490368,2523136,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 88614088 88698210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,704412,720896,4980736,5013504,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 88698210 90019042 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,704996,720896,4980736,5013504,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p050 State.av049 90019042 90104757 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,704412,720896,5013504,5046272,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av048 88698210 89837127 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352790,360448,2490368,2523136,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p052 State.av047 88614088 88783925 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,705580,720896,4980736,5013504,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p053 State.av052 88783925 90235998 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,706164,720896,4980736,5013504,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p054 State.av053 90235998 90259517 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,705580,720896,5013504,5046272,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p055 State.av052 88783925 89813608 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,2490368,2523136,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p056 State.av046 88173278 88875553 = true) ∧ (PieceCheck.feeOK ⟨655360,512,353373,360448,2490368,2523136,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p057 State.av056 88875553 88939876 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,4980736,5013504,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p058 State.av057 88939876 90187044 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2826984,2883584,19922944,20021248,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p059 State.av058 90187044 92400368 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,5013504,5046272,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p060 State.av057 88939876 89817546 = true) ∧ (PieceCheck.feeOK ⟨655360,512,353953,360448,2490368,2523136,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p061 State.av056 88875553 89229095 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,4980736,5013504,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p062 State.av061 89229095 90269442 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1441792,9961472,9994240,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p063 State.av062 90269442 91486511 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1441792,9994240,10027008,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p064 State.av062 90269442 90991783 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,4980736,5013504,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 88698210 90019042 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,1024,704996,720896,4980736,5013504,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p050 State.av049 90019042 90104757 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,5013504,5046272,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av048 88698210 89837127 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,512,352790,360448,2490368,2523136,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p052 State.av047 88614088 88783925 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,512,705580,720896,4980736,5013504,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p053 State.av052 88783925 90235998 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,1024,706164,720896,4980736,5013504,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p054 State.av053 90235998 90259517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,512,705580,720896,5013504,5046272,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p055 State.av052 88783925 89813608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,2490368,2523136,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p056 State.av046 88173278 88875553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,512,353373,360448,2490368,2523136,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p057 State.av056 88875553 88939876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,4980736,5013504,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p058 State.av057 88939876 90187044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,512,2826984,2883584,19922944,20021248,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p059 State.av058 90187044 92400368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,5013504,5046272,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p060 State.av057 88939876 89817546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,512,353953,360448,2490368,2523136,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p061 State.av056 88875553 89229095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,4980736,5013504,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p062 State.av061 89229095 90269442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1441792,9961472,9994240,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p063 State.av062 90269442 91486511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1441792,9994240,10027008,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p064 State.av062 90269442 90991783 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,707906,720896,5013504,5046272,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p065 State.av061 89229095 89832927 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2490368,2523136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p066 State.av045 86637579 87715616 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,2490368,2523136,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p067 State.av066 87715616 88391847 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1424047,9961472,10092544,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 88391847 89121454 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2848094,19922944,20054016,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p069 State.av068 89121454 90408162 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5672528,5696188,39845888,39976960,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p070 State.av069 90408162 91625231 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5672528,5696188,39976960,40108032,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p071 State.av069 90408162 90978490 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2848094,19922944,20054016,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p072 State.av069 90408162 90488867 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5681776,5696188,39845888,39976960,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p073 State.av072 90488867 91705936 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5681776,5696188,39976960,40108032,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p074 State.av072 90488867 91059195 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2848094,20054016,20185088,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p075 State.av068 89121454 89908118 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1424047,1441792,9961472,10092544,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p076 State.av067 88391847 88688337 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,2490368,2523136,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p077 State.av066 87715616 88634416 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1432270,9961472,10027008,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p078 State.av077 88634416 90521377 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2845496,2864540,19922944,19988480,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p079 State.av078 90521377 91738446 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2845496,2864540,19988480,20054016,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p080 State.av078 90521377 91250984 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,5013504,5046272,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p065 State.av061 89229095 89832927 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2490368,2523136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p066 State.av045 86637579 87715616 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,2490368,2523136,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p067 State.av066 87715616 88391847 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1424047,9961472,10092544,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 88391847 89121454 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2848094,19922944,20054016,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p069 State.av068 89121454 90408162 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,5672528,5696188,39845888,39976960,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p070 State.av069 90408162 91625231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,5672528,5696188,39976960,40108032,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p071 State.av069 90408162 90978490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2848094,19922944,20054016,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p072 State.av069 90408162 90488867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,512,5681776,5696188,39845888,39976960,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p073 State.av072 90488867 91705936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,512,5681776,5696188,39976960,40108032,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p074 State.av072 90488867 91059195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2848094,20054016,20185088,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p075 State.av068 89121454 89908118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,256,1424047,1441792,9961472,10092544,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p076 State.av067 88391847 88688337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,2490368,2523136,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p077 State.av066 87715616 88634416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1432270,9961472,10027008,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p078 State.av077 88634416 90521377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,512,2845496,2864540,19922944,19988480,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p079 State.av078 90521377 91738446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,512,2845496,2864540,19988480,20054016,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p080 State.av078 90521377 91250984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2850096,2864540,19922944,19988480,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p081 State.av078 90521377 91738446 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2850096,2864540,19988480,20054016,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p082 State.av078 90521377 91250984 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1432270,10027008,10092544,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p083 State.av077 88634416 90128673 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,2490368,2523136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av000 76853962 85904124 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2490368,2523136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 85904124 88093163 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2490368,2523136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 88093163 88347241 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,2490368,2523136,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 88347241 88788051 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,9961472,10027008,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 88788051 90685043 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2854680,2869132,19922944,19988480,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 90685043 91902112 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2854680,2869132,19988480,20054016,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av088 90685043 91414650 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1434566,9961472,10027008,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p091 State.av088 90685043 90776098 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2859248,2869132,19922944,19988480,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p092 State.av091 90776098 91993167 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2859248,2869132,19988480,20054016,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p093 State.av091 90776098 91505705 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,10027008,10092544,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av087 88788051 90282308 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2864540,19922944,19988480,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p081 State.av078 90521377 91738446 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2864540,19988480,20054016,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p082 State.av078 90521377 91250984 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1432270,10027008,10092544,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p083 State.av077 88634416 90128673 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2490368,2523136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av000 76853962 85904124 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2490368,2523136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 85904124 88093163 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2490368,2523136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 88093163 88347241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,2490368,2523136,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 88347241 88788051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,9961472,10027008,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 88788051 90685043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,512,2854680,2869132,19922944,19988480,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 90685043 91902112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,512,2854680,2869132,19988480,20054016,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av088 90685043 91414650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1434566,9961472,10027008,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p091 State.av088 90685043 90776098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,512,2859248,2869132,19922944,19988480,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p092 State.av091 90776098 91993167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,512,2859248,2869132,19988480,20054016,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p093 State.av091 90776098 91505705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,10027008,10092544,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av087 88788051 90282308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,357977,360448,2490368,2523136,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p095 State.av086 88347241 88898905 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4980736,5013504,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p096 State.av095 88898905 91754724 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,5013504,5046272,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p097 State.av095 88898905 90366430 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,717090,720896,5013504,5046272,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p098 State.av097 90366430 90447135 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2490368,2523136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av085 88093163 89024483 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,2490368,2523136,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av099 89024483 89137552 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,4980736,5013504,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av100 89137552 91808822 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9961472,9994240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av101 91808822 93025891 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,5013504,5046272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av100 89137552 90547978 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,5013504,5046272,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p104 State.av103 90547978 90855320 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,2490368,2523136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p105 State.av099 89024483 89653470 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360241,360448,2490368,2523136,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p106 State.av105 89653470 89949960 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,4980736,5013504,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p107 State.av106 89949960 92017207 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,2490368,2523136,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p095 State.av086 88347241 88898905 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4980736,5013504,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p096 State.av095 88898905 91754724 = true := And.left (And.right (G007.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,5013504,5046272,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p097 State.av095 88898905 90366430 = true := And.left (And.right (And.right (G007.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,512,717090,720896,5013504,5046272,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p098 State.av097 90366430 90447135 = true := And.left (And.right (And.right (And.right (G007.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2490368,2523136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av085 88093163 89024483 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,2490368,2523136,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av099 89024483 89137552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4980736,5013504,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av100 89137552 91808822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9961472,9994240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av101 91808822 93025891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,5013504,5046272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av100 89137552 90547978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,5013504,5046272,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p104 State.av103 90547978 90855320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,2490368,2523136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p105 State.av099 89024483 89653470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,1024,360241,360448,2490368,2523136,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p106 State.av105 89653470 89949960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,4980736,5013504,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p107 State.av106 89949960 92017207 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F107
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,2048,694962,720896,4980736,5013504,128,129⟩ State.av006 87844657 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695262,720896,4980736,5013504,129,130⟩ State.av006 87844657 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,694962,720896,4980736,5013504,129,130⟩ State.av006 87844657 := FitPiece.clip (347631/655360) ⟨1310720,2048,695262,720896,4980736,5013504,129,130⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,4980736,5013504,64,65⟩ State.av006 87844657 := FitPiece.cutT 2 (by decide) 129 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,4980736,5013504,64,65⟩ State.av005 87590718 := FitPiece.fee F006.valid n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,5013504,5046272,64,65⟩ State.av007 87898060 := FitPiece.plain (L002.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,5013504,5046272,64,65⟩ State.av005 87590718 := FitPiece.fee F007.valid n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,2490368,2523136,64,65⟩ State.av005 87590718 := FitPiece.cutY 2 (by decide) 5013504 n0014 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,2490368,2523136,64,65⟩ State.av004 87020390 := FitPiece.fee F005.valid n0013
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695560,720896,4980736,5013504,130,131⟩ State.av009 88061403 := FitPiece.plain (L003.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695856,720896,4980736,5013504,131,132⟩ State.av009 88061403 := FitPiece.plain (L004.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,2048,695560,720896,4980736,5013504,131,132⟩ State.av009 88061403 := FitPiece.clip (347928/655360) ⟨1310720,2048,695856,720896,4980736,5013504,131,132⟩ C003.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,4980736,5013504,65,66⟩ State.av009 88061403 := FitPiece.cutT 2 (by decide) 131 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,4980736,5013504,65,66⟩ State.av008 87590718 := FitPiece.fee F009.valid n0025
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,5013504,5046272,65,66⟩ State.av010 87898060 := FitPiece.plain (L005.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,5013504,5046272,65,66⟩ State.av008 87590718 := FitPiece.fee F010.valid n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,347780,360448,2490368,2523136,65,66⟩ State.av008 87590718 := FitPiece.cutY 2 (by decide) 5013504 n0024 n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,347780,360448,2490368,2523136,65,66⟩ State.av004 87020390 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,347481,360448,2490368,2523136,65,66⟩ State.av004 87020390 := FitPiece.clip (347780/655360) ⟨655360,1024,347780,360448,2490368,2523136,65,66⟩ C002.ok n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2490368,2523136,32,33⟩ State.av004 87020390 := FitPiece.cutT 2 (by decide) 65 n0012 n0021
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696154,720896,4980736,5013504,132,133⟩ State.av012 88061403 := FitPiece.plain (L006.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696452,720896,4980736,5013504,133,134⟩ State.av012 88061403 := FitPiece.plain (L007.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696154,720896,4980736,5013504,133,134⟩ State.av012 88061403 := FitPiece.clip (348226/655360) ⟨1310720,2048,696452,720896,4980736,5013504,133,134⟩ C005.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,4980736,5013504,66,67⟩ State.av012 88061403 := FitPiece.cutT 2 (by decide) 133 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,4980736,5013504,66,67⟩ State.av011 87590718 := FitPiece.fee F012.valid n0036
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,5013504,5046272,66,67⟩ State.av013 87898060 := FitPiece.plain (L008.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,5013504,5046272,66,67⟩ State.av011 87590718 := FitPiece.fee F013.valid n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,2490368,2523136,66,67⟩ State.av011 87590718 := FitPiece.cutY 2 (by decide) 5013504 n0035 n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,2490368,2523136,66,67⟩ State.av004 87020390 := FitPiece.fee F011.valid n0034
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696750,720896,4980736,5013504,134,135⟩ State.av015 88274355 := FitPiece.plain (L009.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697046,720896,4980736,5013504,135,136⟩ State.av015 88274355 := FitPiece.plain (L010.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,2048,696750,720896,4980736,5013504,135,136⟩ State.av015 88274355 := FitPiece.clip (348523/655360) ⟨1310720,2048,697046,720896,4980736,5013504,135,136⟩ C007.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,4980736,5013504,67,68⟩ State.av015 88274355 := FitPiece.cutT 2 (by decide) 135 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,4980736,5013504,67,68⟩ State.av014 87590718 := FitPiece.fee F015.valid n0046
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,5013504,5046272,67,68⟩ State.av016 87898060 := FitPiece.plain (L011.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,5013504,5046272,67,68⟩ State.av014 87590718 := FitPiece.fee F016.valid n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,348375,360448,2490368,2523136,67,68⟩ State.av014 87590718 := FitPiece.cutY 2 (by decide) 5013504 n0045 n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,348375,360448,2490368,2523136,67,68⟩ State.av004 87020390 := FitPiece.fee F014.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,2490368,2523136,67,68⟩ State.av004 87020390 := FitPiece.clip (348375/655360) ⟨655360,1024,348375,360448,2490368,2523136,67,68⟩ C006.ok n0043
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,2490368,2523136,33,34⟩ State.av004 87020390 := FitPiece.cutT 2 (by decide) 67 n0033 n0042
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2490368,2523136,33,34⟩ State.av004 87020390 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,2490368,2523136,33,34⟩ C004.ok n0032
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2490368,2523136,16,17⟩ State.av004 87020390 := FitPiece.cutT 2 (by decide) 33 n0011 n0031
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2490368,2523136,16,17⟩ State.av003 86936268 := FitPiece.fee F004.valid n0010
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697344,720896,4980736,5013504,136,137⟩ State.av019 88263908 := FitPiece.plain (L012.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697640,720896,4980736,5013504,137,138⟩ State.av019 88263908 := FitPiece.plain (L013.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,2048,697344,720896,4980736,5013504,137,138⟩ State.av019 88263908 := FitPiece.clip (348820/655360) ⟨1310720,2048,697640,720896,4980736,5013504,137,138⟩ C009.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,4980736,5013504,68,69⟩ State.av019 88263908 := FitPiece.cutT 2 (by decide) 137 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,4980736,5013504,68,69⟩ State.av018 87793223 := FitPiece.fee F019.valid n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,5013504,5046272,68,69⟩ State.av018 87793223 := FitPiece.plain (L014.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,2490368,2523136,68,69⟩ State.av018 87793223 := FitPiece.cutY 2 (by decide) 5013504 n0058 n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,2490368,2523136,68,69⟩ State.av017 87222895 := FitPiece.fee F018.valid n0057
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,4980736,5013504,69,70⟩ State.av021 89241867 := FitPiece.plain (L015.paid State.av021)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,4980736,5013504,69,70⟩ State.av020 87990176 := FitPiece.fee F021.valid n0068
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,5013504,5046272,69,70⟩ State.av020 87990176 := FitPiece.plain (L016.paid State.av020)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,1024,348968,360448,2490368,2523136,69,70⟩ State.av020 87990176 := FitPiece.cutY 2 (by decide) 5013504 n0067 n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,1024,348968,360448,2490368,2523136,69,70⟩ State.av017 87222895 := FitPiece.fee F020.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,2490368,2523136,69,70⟩ State.av017 87222895 := FitPiece.clip (348968/655360) ⟨655360,1024,348968,360448,2490368,2523136,69,70⟩ C010.ok n0065
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2490368,2523136,34,35⟩ State.av017 87222895 := FitPiece.cutT 2 (by decide) 69 n0056 n0064
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,2048,698528,720896,4980736,5013504,140,141⟩ State.av024 88524891 := FitPiece.plain (L017.paid State.av024)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,2048,698824,720896,4980736,5013504,141,142⟩ State.av024 88524891 := FitPiece.plain (L018.paid State.av024)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,2048,698528,720896,4980736,5013504,141,142⟩ State.av024 88524891 := FitPiece.clip (349412/655360) ⟨1310720,2048,698824,720896,4980736,5013504,141,142⟩ C012.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,4980736,5013504,70,71⟩ State.av024 88524891 := FitPiece.cutT 2 (by decide) 141 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,4980736,5013504,70,71⟩ State.av023 88054206 := FitPiece.fee F024.valid n0076
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,5013504,5046272,70,71⟩ State.av023 88054206 := FitPiece.plain (L019.paid State.av023)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,2490368,2523136,70,71⟩ State.av023 88054206 := FitPiece.cutY 2 (by decide) 5013504 n0075 n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,2490368,2523136,70,71⟩ State.av022 87483878 := FitPiece.fee F023.valid n0074
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,4980736,5013504,71,72⟩ State.av026 89411590 := FitPiece.plain (L020.paid State.av026)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,4980736,5013504,71,72⟩ State.av025 88113169 := FitPiece.fee F026.valid n0085
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,5013504,5046272,71,72⟩ State.av025 88113169 := FitPiece.plain (L021.paid State.av025)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,349560,360448,2490368,2523136,71,72⟩ State.av025 88113169 := FitPiece.cutY 2 (by decide) 5013504 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,1024,349560,360448,2490368,2523136,71,72⟩ State.av022 87483878 := FitPiece.fee F025.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,2490368,2523136,71,72⟩ State.av022 87483878 := FitPiece.clip (349560/655360) ⟨655360,1024,349560,360448,2490368,2523136,71,72⟩ C013.ok n0082
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,2490368,2523136,35,36⟩ State.av022 87483878 := FitPiece.cutT 2 (by decide) 71 n0073 n0081
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,2490368,2523136,35,36⟩ State.av017 87222895 := FitPiece.fee F022.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2490368,2523136,35,36⟩ State.av017 87222895 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,2490368,2523136,35,36⟩ C011.ok n0071
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2490368,2523136,17,18⟩ State.av017 87222895 := FitPiece.cutT 2 (by decide) 35 n0055 n0070
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2490368,2523136,17,18⟩ State.av003 86936268 := FitPiece.fee F017.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2490368,2523136,17,18⟩ State.av003 86936268 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,2490368,2523136,17,18⟩ C008.ok n0053
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2490368,2523136,8,9⟩ State.av003 86936268 := FitPiece.cutT 2 (by decide) 17 n0009 n0052
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2490368,2523136,8,9⟩ State.av002 85663521 := FitPiece.fee F003.valid n0008
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,4980736,5013504,72,73⟩ State.av031 89497849 := FitPiece.plain (L022.paid State.av031)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,4980736,5013504,72,73⟩ State.av030 88262321 := FitPiece.fee F031.valid n0097
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,5013504,5046272,72,73⟩ State.av030 88262321 := FitPiece.plain (L023.paid State.av030)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,1024,349856,360448,2490368,2523136,72,73⟩ State.av030 88262321 := FitPiece.cutY 2 (by decide) 5013504 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,1024,349856,360448,2490368,2523136,72,73⟩ State.av029 87691993 := FitPiece.fee F030.valid n0095
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,2048,700302,720896,4980736,5013504,146,147⟩ State.av033 88945958 := FitPiece.plain (L024.paid State.av033)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,2048,700596,720896,4980736,5013504,147,148⟩ State.av033 88945958 := FitPiece.plain (L025.paid State.av033)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,2048,700302,720896,4980736,5013504,147,148⟩ State.av033 88945958 := FitPiece.clip (350298/655360) ⟨1310720,2048,700596,720896,4980736,5013504,147,148⟩ C016.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700302,720896,4980736,5013504,73,74⟩ State.av033 88945958 := FitPiece.cutT 2 (by decide) 147 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700302,720896,4980736,5013504,73,74⟩ State.av032 88262321 := FitPiece.fee F033.valid n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700302,720896,5013504,5046272,73,74⟩ State.av032 88262321 := FitPiece.plain (L026.paid State.av032)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,1024,350151,360448,2490368,2523136,73,74⟩ State.av032 88262321 := FitPiece.cutY 2 (by decide) 5013504 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,1024,350151,360448,2490368,2523136,73,74⟩ State.av029 87691993 := FitPiece.fee F032.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,1024,349856,360448,2490368,2523136,73,74⟩ State.av029 87691993 := FitPiece.clip (350151/655360) ⟨655360,1024,350151,360448,2490368,2523136,73,74⟩ C015.ok n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2490368,2523136,36,37⟩ State.av029 87691993 := FitPiece.cutT 2 (by decide) 73 n0094 n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2490368,2523136,36,37⟩ State.av028 87672194 := FitPiece.fee F029.valid n0093
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,2048,700892,720896,4980736,5013504,148,149⟩ State.av036 88959852 := FitPiece.plain (L027.paid State.av036)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,2048,701186,720896,4980736,5013504,149,150⟩ State.av036 88959852 := FitPiece.plain (L028.paid State.av036)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,2048,700892,720896,4980736,5013504,149,150⟩ State.av036 88959852 := FitPiece.clip (350593/655360) ⟨1310720,2048,701186,720896,4980736,5013504,149,150⟩ C018.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,4980736,5013504,74,75⟩ State.av036 88959852 := FitPiece.cutT 2 (by decide) 149 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,4980736,5013504,74,75⟩ State.av035 88276215 := FitPiece.fee F036.valid n0114
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,5013504,5046272,74,75⟩ State.av035 88276215 := FitPiece.plain (L029.paid State.av035)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,1024,350446,360448,2490368,2523136,74,75⟩ State.av035 88276215 := FitPiece.cutY 2 (by decide) 5013504 n0113 n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,1024,350446,360448,2490368,2523136,74,75⟩ State.av034 87979725 := FitPiece.fee F035.valid n0112
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,2048,701480,720896,4980736,5013504,150,151⟩ State.av037 89005063 := FitPiece.plain (L030.paid State.av037)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,2048,701774,720896,4980736,5013504,151,152⟩ State.av037 89005063 := FitPiece.plain (L031.paid State.av037)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,2048,701480,720896,4980736,5013504,151,152⟩ State.av037 89005063 := FitPiece.clip (350887/655360) ⟨1310720,2048,701774,720896,4980736,5013504,151,152⟩ C020.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,701480,720896,4980736,5013504,75,76⟩ State.av037 89005063 := FitPiece.cutT 2 (by decide) 151 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,1024,701480,720896,4980736,5013504,75,76⟩ State.av034 87979725 := FitPiece.fee F037.valid n0122
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,1024,701480,720896,5013504,5046272,75,76⟩ State.av034 87979725 := FitPiece.plain (L032.paid State.av034)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,1024,350740,360448,2490368,2523136,75,76⟩ State.av034 87979725 := FitPiece.cutY 2 (by decide) 5013504 n0121 n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,1024,350446,360448,2490368,2523136,75,76⟩ State.av034 87979725 := FitPiece.clip (350740/655360) ⟨655360,1024,350740,360448,2490368,2523136,75,76⟩ C019.ok n0120
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,2490368,2523136,37,38⟩ State.av034 87979725 := FitPiece.cutT 2 (by decide) 75 n0111 n0119
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,2490368,2523136,37,38⟩ State.av028 87672194 := FitPiece.fee F034.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2490368,2523136,37,38⟩ State.av028 87672194 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,2490368,2523136,37,38⟩ C017.ok n0109
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2490368,2523136,18,19⟩ State.av028 87672194 := FitPiece.cutT 2 (by decide) 37 n0092 n0108
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2490368,2523136,18,19⟩ State.av027 87167061 := FitPiece.fee F028.valid n0091
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,2048,702068,720896,4980736,5013504,152,153⟩ State.av040 88756443 := FitPiece.plain (L033.paid State.av040)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,2048,702362,720896,4980736,5013504,153,154⟩ State.av040 88756443 := FitPiece.plain (L034.paid State.av040)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,2048,702068,720896,4980736,5013504,153,154⟩ State.av040 88756443 := FitPiece.clip (351181/655360) ⟨1310720,2048,702362,720896,4980736,5013504,153,154⟩ C022.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,4980736,5013504,76,77⟩ State.av040 88756443 := FitPiece.cutT 2 (by decide) 153 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,4980736,5013504,76,77⟩ State.av039 88072806 := FitPiece.fee F040.valid n0134
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,5013504,5046272,76,77⟩ State.av039 88072806 := FitPiece.plain (L035.paid State.av039)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,1024,351034,360448,2490368,2523136,76,77⟩ State.av039 88072806 := FitPiece.cutY 2 (by decide) 5013504 n0133 n0138
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,2048,702656,720896,4980736,5013504,154,155⟩ State.av041 88932193 := FitPiece.plain (L036.paid State.av041)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,2048,702948,720896,4980736,5013504,155,156⟩ State.av041 88932193 := FitPiece.plain (L037.paid State.av041)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,2048,702656,720896,4980736,5013504,155,156⟩ State.av041 88932193 := FitPiece.clip (351474/655360) ⟨1310720,2048,702948,720896,4980736,5013504,155,156⟩ C024.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702656,720896,4980736,5013504,77,78⟩ State.av041 88932193 := FitPiece.cutT 2 (by decide) 155 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702656,720896,4980736,5013504,77,78⟩ State.av039 88072806 := FitPiece.fee F041.valid n0142
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702656,720896,5013504,5046272,77,78⟩ State.av039 88072806 := FitPiece.plain (L038.paid State.av039)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,1024,351328,360448,2490368,2523136,77,78⟩ State.av039 88072806 := FitPiece.cutY 2 (by decide) 5013504 n0141 n0146
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,1024,351034,360448,2490368,2523136,77,78⟩ State.av039 88072806 := FitPiece.clip (351328/655360) ⟨655360,1024,351328,360448,2490368,2523136,77,78⟩ C023.ok n0140
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2490368,2523136,38,39⟩ State.av039 88072806 := FitPiece.cutT 2 (by decide) 77 n0132 n0139
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2490368,2523136,38,39⟩ State.av038 88053007 := FitPiece.fee F039.valid n0131
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,2048,703242,720896,4980736,5013504,156,157⟩ State.av043 89049537 := FitPiece.plain (L039.paid State.av043)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,2048,703534,720896,4980736,5013504,157,158⟩ State.av043 89049537 := FitPiece.plain (L040.paid State.av043)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,2048,703242,720896,4980736,5013504,157,158⟩ State.av043 89049537 := FitPiece.clip (351767/655360) ⟨1310720,2048,703534,720896,4980736,5013504,157,158⟩ C026.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,4980736,5013504,78,79⟩ State.av043 89049537 := FitPiece.cutT 2 (by decide) 157 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,4980736,5013504,78,79⟩ State.av042 88365900 := FitPiece.fee F043.valid n0152
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,5013504,5046272,78,79⟩ State.av042 88365900 := FitPiece.plain (L041.paid State.av042)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,1024,351621,360448,2490368,2523136,78,79⟩ State.av042 88365900 := FitPiece.cutY 2 (by decide) 5013504 n0151 n0156
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,2048,703828,720896,4980736,5013504,158,159⟩ State.av044 89049537 := FitPiece.plain (L042.paid State.av044)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,2048,704120,720896,4980736,5013504,159,160⟩ State.av044 89049537 := FitPiece.plain (L043.paid State.av044)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,2048,703828,720896,4980736,5013504,159,160⟩ State.av044 89049537 := FitPiece.clip (352060/655360) ⟨1310720,2048,704120,720896,4980736,5013504,159,160⟩ C028.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703828,720896,4980736,5013504,79,80⟩ State.av044 89049537 := FitPiece.cutT 2 (by decide) 159 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703828,720896,4980736,5013504,79,80⟩ State.av042 88365900 := FitPiece.fee F044.valid n0160
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703828,720896,5013504,5046272,79,80⟩ State.av042 88365900 := FitPiece.plain (L044.paid State.av042)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,1024,351914,360448,2490368,2523136,79,80⟩ State.av042 88365900 := FitPiece.cutY 2 (by decide) 5013504 n0159 n0164
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,1024,351621,360448,2490368,2523136,79,80⟩ State.av042 88365900 := FitPiece.clip (351914/655360) ⟨655360,1024,351914,360448,2490368,2523136,79,80⟩ C027.ok n0158
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,2490368,2523136,39,40⟩ State.av042 88365900 := FitPiece.cutT 2 (by decide) 79 n0150 n0157
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,2490368,2523136,39,40⟩ State.av038 88053007 := FitPiece.fee F042.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2490368,2523136,39,40⟩ State.av038 88053007 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,2490368,2523136,39,40⟩ C025.ok n0148
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,2490368,2523136,19,20⟩ State.av038 88053007 := FitPiece.cutT 2 (by decide) 39 n0130 n0147
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,2490368,2523136,19,20⟩ State.av027 87167061 := FitPiece.fee F038.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2490368,2523136,19,20⟩ State.av027 87167061 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,2490368,2523136,19,20⟩ C021.ok n0128
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2490368,2523136,9,10⟩ State.av027 87167061 := FitPiece.cutT 2 (by decide) 19 n0090 n0127
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2490368,2523136,9,10⟩ State.av002 85663521 := FitPiece.fee F027.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2490368,2523136,9,10⟩ State.av002 85663521 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2490368,2523136,9,10⟩ C014.ok n0088
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2490368,2523136,4,5⟩ State.av002 85663521 := FitPiece.cutT 2 (by decide) 9 n0007 n0087
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2490368,2523136,4,5⟩ State.av001 81627535 := FitPiece.fee F002.valid n0006
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,2048,704412,720896,4980736,5013504,160,161⟩ State.av049 90019042 := FitPiece.plain (L045.paid State.av049)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,2048,704704,720896,4980736,5013504,161,162⟩ State.av049 90019042 := FitPiece.plain (L046.paid State.av049)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,2048,704412,720896,4980736,5013504,161,162⟩ State.av049 90019042 := FitPiece.clip (352352/655360) ⟨1310720,2048,704704,720896,4980736,5013504,161,162⟩ C030.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,4980736,5013504,80,81⟩ State.av049 90019042 := FitPiece.cutT 2 (by decide) 161 n0177 n0178
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704996,720896,4980736,5013504,81,82⟩ State.av050 90104757 := FitPiece.plain (L047.paid State.av050)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704996,720896,4980736,5013504,81,82⟩ State.av049 90019042 := FitPiece.fee F050.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,4980736,5013504,81,82⟩ State.av049 90019042 := FitPiece.clip (352498/655360) ⟨1310720,1024,704996,720896,4980736,5013504,81,82⟩ C031.ok n0181
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,4980736,5013504,40,41⟩ State.av049 90019042 := FitPiece.cutT 2 (by decide) 81 n0176 n0180
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,4980736,5013504,40,41⟩ State.av048 88698210 := FitPiece.fee F049.valid n0175
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,5013504,5046272,40,41⟩ State.av051 89837127 := FitPiece.plain (L048.paid State.av051)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,5013504,5046272,40,41⟩ State.av048 88698210 := FitPiece.fee F051.valid n0184
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,2490368,2523136,40,41⟩ State.av048 88698210 := FitPiece.cutY 2 (by decide) 5013504 n0174 n0183
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,2490368,2523136,40,41⟩ State.av047 88614088 := FitPiece.fee F048.valid n0173
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,4980736,5013504,82,83⟩ State.av053 90235998 := FitPiece.plain (L049.paid State.av053)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706164,720896,4980736,5013504,83,84⟩ State.av054 90259517 := FitPiece.plain (L050.paid State.av054)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706164,720896,4980736,5013504,83,84⟩ State.av053 90235998 := FitPiece.fee F054.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,4980736,5013504,83,84⟩ State.av053 90235998 := FitPiece.clip (353082/655360) ⟨1310720,1024,706164,720896,4980736,5013504,83,84⟩ C033.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,4980736,5013504,41,42⟩ State.av053 90235998 := FitPiece.cutT 2 (by decide) 83 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,4980736,5013504,41,42⟩ State.av052 88783925 := FitPiece.fee F053.valid n0189
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,5013504,5046272,41,42⟩ State.av055 89813608 := FitPiece.plain (L051.paid State.av055)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,5013504,5046272,41,42⟩ State.av052 88783925 := FitPiece.fee F055.valid n0195
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,2490368,2523136,41,42⟩ State.av052 88783925 := FitPiece.cutY 2 (by decide) 5013504 n0188 n0194
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,2490368,2523136,41,42⟩ State.av047 88614088 := FitPiece.fee F052.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,2490368,2523136,41,42⟩ State.av047 88614088 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,2490368,2523136,41,42⟩ C032.ok n0186
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2490368,2523136,20,21⟩ State.av047 88614088 := FitPiece.cutT 2 (by decide) 41 n0172 n0185
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2490368,2523136,20,21⟩ State.av046 88173278 := FitPiece.fee F047.valid n0171
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2883584,19922944,20021248,42,43⟩ State.av059 92400368 := FitPiece.plain (L052.paid State.av059)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2883584,19922944,20021248,42,43⟩ State.av058 90187044 := FitPiece.fee F059.valid n0204
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2883584,20021248,20054016,42,43⟩ State.av058 90187044 := FitPiece.plain (L053.paid State.av058)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,4980736,5013504,42,43⟩ State.av058 90187044 := FitPiece.cutY 4 (by decide) 20021248 n0203 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,4980736,5013504,42,43⟩ State.av057 88939876 := FitPiece.fee F058.valid n0202
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,5013504,5046272,42,43⟩ State.av060 89817546 := FitPiece.plain (L054.paid State.av060)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,5013504,5046272,42,43⟩ State.av057 88939876 := FitPiece.fee F060.valid n0207
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,2490368,2523136,42,43⟩ State.av057 88939876 := FitPiece.cutY 2 (by decide) 5013504 n0201 n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,2490368,2523136,42,43⟩ State.av056 88875553 := FitPiece.fee F057.valid n0200
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,9961472,9994240,43,44⟩ State.av063 91486511 := FitPiece.plain (L055.paid State.av063)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,9961472,9994240,43,44⟩ State.av062 90269442 := FitPiece.fee F063.valid n0214
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,9994240,10027008,43,44⟩ State.av064 90991783 := FitPiece.plain (L056.paid State.av064)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,9994240,10027008,43,44⟩ State.av062 90269442 := FitPiece.fee F064.valid n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,4980736,5013504,43,44⟩ State.av062 90269442 := FitPiece.cutY 2 (by decide) 9994240 n0213 n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,4980736,5013504,43,44⟩ State.av061 89229095 := FitPiece.fee F062.valid n0212
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,5013504,5046272,43,44⟩ State.av065 89832927 := FitPiece.plain (L057.paid State.av065)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,5013504,5046272,43,44⟩ State.av061 89229095 := FitPiece.fee F065.valid n0218
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,2490368,2523136,43,44⟩ State.av061 89229095 := FitPiece.cutY 2 (by decide) 5013504 n0211 n0217
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,2490368,2523136,43,44⟩ State.av056 88875553 := FitPiece.fee F061.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,2490368,2523136,43,44⟩ State.av056 88875553 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,2490368,2523136,43,44⟩ C035.ok n0209
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2490368,2523136,21,22⟩ State.av056 88875553 := FitPiece.cutT 2 (by decide) 43 n0199 n0208
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2490368,2523136,21,22⟩ State.av046 88173278 := FitPiece.fee F056.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2490368,2523136,21,22⟩ State.av046 88173278 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,2490368,2523136,21,22⟩ C034.ok n0197
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2490368,2523136,10,11⟩ State.av046 88173278 := FitPiece.cutT 2 (by decide) 21 n0170 n0196
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2490368,2523136,10,11⟩ State.av045 86637579 := FitPiece.fee F046.valid n0169
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5696188,39845888,39976960,44,45⟩ State.av070 91625231 := FitPiece.plain (L058.paid State.av070)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5696188,39845888,39976960,44,45⟩ State.av069 90408162 := FitPiece.fee F070.valid n0230
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5696188,39976960,40108032,44,45⟩ State.av071 90978490 := FitPiece.plain (L059.paid State.av071)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5696188,39976960,40108032,44,45⟩ State.av069 90408162 := FitPiece.fee F071.valid n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,19922944,20054016,44,45⟩ State.av069 90408162 := FitPiece.cutY 2 (by decide) 39976960 n0229 n0231
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5696188,39845888,39976960,45,46⟩ State.av073 91705936 := FitPiece.plain (L060.paid State.av073)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5696188,39845888,39976960,45,46⟩ State.av072 90488867 := FitPiece.fee F073.valid n0237
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5696188,39976960,40108032,45,46⟩ State.av074 91059195 := FitPiece.plain (L061.paid State.av074)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5696188,39976960,40108032,45,46⟩ State.av072 90488867 := FitPiece.fee F074.valid n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2848094,19922944,20054016,45,46⟩ State.av072 90488867 := FitPiece.cutY 2 (by decide) 39976960 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2848094,19922944,20054016,45,46⟩ State.av069 90408162 := FitPiece.fee F072.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,19922944,20054016,45,46⟩ State.av069 90408162 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2848094,19922944,20054016,45,46⟩ C037.ok n0234
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2848094,19922944,20054016,22,23⟩ State.av069 90408162 := FitPiece.cutT 2 (by decide) 45 n0228 n0233
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2848094,19922944,20054016,22,23⟩ State.av068 89121454 := FitPiece.fee F069.valid n0227
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,20054016,20185088,44,45⟩ State.av075 89908118 := FitPiece.plain (L062.paid State.av075)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2848094,20054016,20185088,45,46⟩ State.av075 89908118 := FitPiece.plain (L063.paid State.av075)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,20054016,20185088,45,46⟩ State.av075 89908118 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2848094,20054016,20185088,45,46⟩ C038.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2848094,20054016,20185088,22,23⟩ State.av075 89908118 := FitPiece.cutT 2 (by decide) 45 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2848094,20054016,20185088,22,23⟩ State.av068 89121454 := FitPiece.fee F075.valid n0241
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1424047,9961472,10092544,22,23⟩ State.av068 89121454 := FitPiece.cutY 2 (by decide) 20054016 n0226 n0240
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1424047,9961472,10092544,22,23⟩ State.av067 88391847 := FitPiece.fee F068.valid n0225
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,256,1424047,1441792,9961472,10092544,22,23⟩ State.av076 88688337 := FitPiece.plain (L064.paid State.av076)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,1424047,1441792,9961472,10092544,22,23⟩ State.av067 88391847 := FitPiece.fee F076.valid n0246
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2490368,2523136,22,23⟩ State.av067 88391847 := FitPiece.cutX 4 (by decide) 1424047 n0224 n0245
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2490368,2523136,22,23⟩ State.av066 87715616 := FitPiece.fee F067.valid n0223
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,19922944,19988480,46,47⟩ State.av079 91738446 := FitPiece.plain (L065.paid State.av079)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,19922944,19988480,46,47⟩ State.av078 90521377 := FitPiece.fee F079.valid n0255
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,19988480,20054016,46,47⟩ State.av080 91250984 := FitPiece.plain (L066.paid State.av080)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,19988480,20054016,46,47⟩ State.av078 90521377 := FitPiece.fee F080.valid n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,9961472,10027008,46,47⟩ State.av078 90521377 := FitPiece.cutY 2 (by decide) 19988480 n0254 n0256
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2864540,19922944,19988480,47,48⟩ State.av081 91738446 := FitPiece.plain (L067.paid State.av081)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2864540,19922944,19988480,47,48⟩ State.av078 90521377 := FitPiece.fee F081.valid n0261
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2864540,19988480,20054016,47,48⟩ State.av082 91250984 := FitPiece.plain (L068.paid State.av082)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2864540,19988480,20054016,47,48⟩ State.av078 90521377 := FitPiece.fee F082.valid n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,9961472,10027008,47,48⟩ State.av078 90521377 := FitPiece.cutY 2 (by decide) 19988480 n0260 n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,9961472,10027008,47,48⟩ State.av078 90521377 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1432270,9961472,10027008,47,48⟩ C040.ok n0259
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,9961472,10027008,23,24⟩ State.av078 90521377 := FitPiece.cutT 2 (by decide) 47 n0253 n0258
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,9961472,10027008,23,24⟩ State.av077 88634416 := FitPiece.fee F078.valid n0252
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,10027008,10092544,46,47⟩ State.av083 90128673 := FitPiece.plain (L069.paid State.av083)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,10027008,10092544,47,48⟩ State.av083 90128673 := FitPiece.plain (L070.paid State.av083)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,10027008,10092544,47,48⟩ State.av083 90128673 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1432270,10027008,10092544,47,48⟩ C041.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,10027008,10092544,23,24⟩ State.av083 90128673 := FitPiece.cutT 2 (by decide) 47 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,10027008,10092544,23,24⟩ State.av077 88634416 := FitPiece.fee F083.valid n0265
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,716135,4980736,5046272,23,24⟩ State.av077 88634416 := FitPiece.cutY 2 (by decide) 10027008 n0251 n0264
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,256,716135,720896,4980736,5046272,23,24⟩ State.av077 88634416 := FitPiece.plain (L071.paid State.av077)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2490368,2523136,23,24⟩ State.av077 88634416 := FitPiece.cutX 2 (by decide) 716135 n0250 n0269
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2490368,2523136,23,24⟩ State.av066 87715616 := FitPiece.fee F077.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2490368,2523136,23,24⟩ State.av066 87715616 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,2490368,2523136,23,24⟩ C039.ok n0248
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2490368,2523136,11,12⟩ State.av066 87715616 := FitPiece.cutT 2 (by decide) 23 n0222 n0247
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2490368,2523136,11,12⟩ State.av045 86637579 := FitPiece.fee F066.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2490368,2523136,11,12⟩ State.av045 86637579 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2490368,2523136,11,12⟩ C036.ok n0220
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2490368,2523136,5,6⟩ State.av045 86637579 := FitPiece.cutT 2 (by decide) 11 n0168 n0219
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2490368,2523136,5,6⟩ State.av001 81627535 := FitPiece.fee F045.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2490368,2523136,5,6⟩ State.av001 81627535 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2490368,2523136,5,6⟩ C029.ok n0166
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2490368,2523136,2,3⟩ State.av001 81627535 := FitPiece.cutT 2 (by decide) 5 n0005 n0165
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2490368,2523136,2,3⟩ State.av000 76853962 := FitPiece.fee F001.valid n0004
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,19922944,19988480,48,49⟩ State.av089 91902112 := FitPiece.plain (L072.paid State.av089)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,19922944,19988480,48,49⟩ State.av088 90685043 := FitPiece.fee F089.valid n0284
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,19988480,20054016,48,49⟩ State.av090 91414650 := FitPiece.plain (L073.paid State.av090)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,19988480,20054016,48,49⟩ State.av088 90685043 := FitPiece.fee F090.valid n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,9961472,10027008,48,49⟩ State.av088 90685043 := FitPiece.cutY 2 (by decide) 19988480 n0283 n0285
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,19922944,19988480,49,50⟩ State.av092 91993167 := FitPiece.plain (L074.paid State.av092)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,19922944,19988480,49,50⟩ State.av091 90776098 := FitPiece.fee F092.valid n0291
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,19988480,20054016,49,50⟩ State.av093 91505705 := FitPiece.plain (L075.paid State.av093)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,19988480,20054016,49,50⟩ State.av091 90776098 := FitPiece.fee F093.valid n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,9961472,10027008,49,50⟩ State.av091 90776098 := FitPiece.cutY 2 (by decide) 19988480 n0290 n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,9961472,10027008,49,50⟩ State.av088 90685043 := FitPiece.fee F091.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,9961472,10027008,49,50⟩ State.av088 90685043 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,9961472,10027008,49,50⟩ C043.ok n0288
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,9961472,10027008,24,25⟩ State.av088 90685043 := FitPiece.cutT 2 (by decide) 49 n0282 n0287
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,9961472,10027008,24,25⟩ State.av087 88788051 := FitPiece.fee F088.valid n0281
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,10027008,10092544,48,49⟩ State.av094 90282308 := FitPiece.plain (L076.paid State.av094)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,10027008,10092544,49,50⟩ State.av094 90282308 := FitPiece.plain (L077.paid State.av094)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,10027008,10092544,49,50⟩ State.av094 90282308 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,10027008,10092544,49,50⟩ C044.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,10027008,10092544,24,25⟩ State.av094 90282308 := FitPiece.cutT 2 (by decide) 49 n0296 n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,10027008,10092544,24,25⟩ State.av087 88788051 := FitPiece.fee F094.valid n0295
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,4980736,5046272,24,25⟩ State.av087 88788051 := FitPiece.cutY 2 (by decide) 10027008 n0280 n0294
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,4980736,5046272,24,25⟩ State.av087 88788051 := FitPiece.plain (L078.paid State.av087)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2490368,2523136,24,25⟩ State.av087 88788051 := FitPiece.cutX 2 (by decide) 717283 n0279 n0299
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2490368,2523136,24,25⟩ State.av086 88347241 := FitPiece.fee F087.valid n0278
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,4980736,5013504,100,101⟩ State.av096 91754724 := FitPiece.plain (L079.paid State.av096)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,4980736,5013504,101,102⟩ State.av096 91754724 := FitPiece.plain (L080.paid State.av096)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,4980736,5013504,101,102⟩ State.av096 91754724 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,4980736,5013504,101,102⟩ C046.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4980736,5013504,50,51⟩ State.av096 91754724 := FitPiece.cutT 2 (by decide) 101 n0306 n0307
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4980736,5013504,102,103⟩ State.av096 91754724 := FitPiece.plain (L081.paid State.av096)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,4980736,5013504,103,104⟩ State.av096 91754724 := FitPiece.plain (L082.paid State.av096)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4980736,5013504,103,104⟩ State.av096 91754724 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,4980736,5013504,103,104⟩ C048.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,4980736,5013504,51,52⟩ State.av096 91754724 := FitPiece.cutT 2 (by decide) 103 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4980736,5013504,51,52⟩ State.av096 91754724 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,4980736,5013504,51,52⟩ C047.ok n0310
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4980736,5013504,25,26⟩ State.av096 91754724 := FitPiece.cutT 2 (by decide) 51 n0305 n0309
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4980736,5013504,25,26⟩ State.av095 88898905 := FitPiece.fee F096.valid n0304
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5013504,5046272,50,51⟩ State.av097 90366430 := FitPiece.plain (L083.paid State.av097)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,5013504,5046272,51,52⟩ State.av098 90447135 := FitPiece.plain (L084.paid State.av098)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,5013504,5046272,51,52⟩ State.av097 90366430 := FitPiece.fee F098.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5013504,5046272,51,52⟩ State.av097 90366430 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,5013504,5046272,51,52⟩ C049.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5013504,5046272,25,26⟩ State.av097 90366430 := FitPiece.cutT 2 (by decide) 51 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5013504,5046272,25,26⟩ State.av095 88898905 := FitPiece.fee F097.valid n0315
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2490368,2523136,25,26⟩ State.av095 88898905 := FitPiece.cutY 2 (by decide) 5013504 n0303 n0314
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2490368,2523136,25,26⟩ State.av086 88347241 := FitPiece.fee F095.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2490368,2523136,25,26⟩ State.av086 88347241 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,2490368,2523136,25,26⟩ C045.ok n0301
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2490368,2523136,12,13⟩ State.av086 88347241 := FitPiece.cutT 2 (by decide) 25 n0277 n0300
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2490368,2523136,12,13⟩ State.av085 88093163 := FitPiece.fee F086.valid n0276
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9961472,9994240,52,53⟩ State.av102 93025891 := FitPiece.plain (L085.paid State.av102)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,9961472,9994240,53,54⟩ State.av102 93025891 := FitPiece.plain (L086.paid State.av102)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9961472,9994240,53,54⟩ State.av102 93025891 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,9961472,9994240,53,54⟩ C051.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9961472,9994240,26,27⟩ State.av102 93025891 := FitPiece.cutT 2 (by decide) 53 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9961472,9994240,26,27⟩ State.av101 91808822 := FitPiece.fee F102.valid n0328
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9994240,10027008,52,53⟩ State.av101 91808822 := FitPiece.plain (L087.paid State.av101)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,9994240,10027008,53,54⟩ State.av101 91808822 := FitPiece.plain (L088.paid State.av101)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9994240,10027008,53,54⟩ State.av101 91808822 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,9994240,10027008,53,54⟩ C052.ok n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9994240,10027008,26,27⟩ State.av101 91808822 := FitPiece.cutT 2 (by decide) 53 n0333 n0334
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4980736,5013504,26,27⟩ State.av101 91808822 := FitPiece.cutY 2 (by decide) 9994240 n0327 n0332
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4980736,5013504,26,27⟩ State.av100 89137552 := FitPiece.fee F101.valid n0326
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5013504,5046272,52,53⟩ State.av103 90547978 := FitPiece.plain (L089.paid State.av103)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,5013504,5046272,53,54⟩ State.av104 90855320 := FitPiece.plain (L090.paid State.av104)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,5013504,5046272,53,54⟩ State.av103 90547978 := FitPiece.fee F104.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5013504,5046272,53,54⟩ State.av103 90547978 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,5013504,5046272,53,54⟩ C053.ok n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5013504,5046272,26,27⟩ State.av103 90547978 := FitPiece.cutT 2 (by decide) 53 n0338 n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5013504,5046272,26,27⟩ State.av100 89137552 := FitPiece.fee F103.valid n0337
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2490368,2523136,26,27⟩ State.av100 89137552 := FitPiece.cutY 2 (by decide) 5013504 n0325 n0336
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2490368,2523136,26,27⟩ State.av099 89024483 := FitPiece.fee F100.valid n0324
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4980736,5013504,108,109⟩ State.av107 92017207 := FitPiece.plain (L091.paid State.av107)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4980736,5013504,108,109⟩ State.av106 89949960 := FitPiece.fee F107.valid n0348
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,5013504,5046272,108,109⟩ State.av106 89949960 := FitPiece.plain (L092.paid State.av106)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2490368,2523136,108,109⟩ State.av106 89949960 := FitPiece.cutY 2 (by decide) 5013504 n0347 n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2490368,2523136,108,109⟩ State.av105 89653470 := FitPiece.fee F106.valid n0346
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2490368,2523136,109,112⟩ State.av105 89653470 := FitPiece.void (360523/655360) V000.ok
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2490368,2523136,27,28⟩ State.av105 89653470 := FitPiece.cutT 4 (by decide) 109 n0345 n0350
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2490368,2523136,27,28⟩ State.av099 89024483 := FitPiece.fee F105.valid n0344
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2490368,2523136,27,28⟩ State.av099 89024483 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,2490368,2523136,27,28⟩ C054.ok n0343
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2490368,2523136,13,14⟩ State.av099 89024483 := FitPiece.cutT 2 (by decide) 27 n0323 n0342
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2490368,2523136,13,14⟩ State.av085 88093163 := FitPiece.fee F099.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2490368,2523136,13,14⟩ State.av085 88093163 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2490368,2523136,13,14⟩ C050.ok n0321
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2490368,2523136,6,7⟩ State.av085 88093163 := FitPiece.cutT 2 (by decide) 13 n0275 n0320
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2490368,2523136,6,7⟩ State.av084 85904124 := FitPiece.fee F085.valid n0274
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2490368,2523136,7,8⟩ State.av084 85904124 := FitPiece.void (361364/655360) V001.ok
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2490368,2523136,3,4⟩ State.av084 85904124 := FitPiece.cutT 2 (by decide) 7 n0273 n0351
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2490368,2523136,3,4⟩ State.av000 76853962 := FitPiece.fee F084.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2490368,2523136,3,4⟩ State.av000 76853962 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2490368,2523136,3,4⟩ C042.ok n0271
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2490368,2523136,1,2⟩ State.av000 76853962 := FitPiece.cutT 2 (by decide) 3 n0003 n0270
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2490368,2523136,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,76,77,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2490368,2523136,1,2⟩ C000.ok n0001
def key : Key := ⟨10,76,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_76_2
