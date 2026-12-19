import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_85_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,8,0,0,0,1,0,2,0,1,3,1,0,1,0,6074,0,2,0,1,0,1,0,2,7,3,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2,1,0,0,1,0,1,1,0,1,0,1,0,0,0,0,0,0,2,0,2,1,0,0,1,0,0,0,0,0,0,0,3,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,0,0,0,3,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,7,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,8,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,8,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,7,0,6,8,6,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,1,3,2,2,0,1,0,3,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,2,0,0,2,1,0,2,1,0,1,0,0,0,1,0,0,3,0,1,1,1,2,1,0,2,0,1,0,2,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1,31,1,6,7,14,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [32,19,0,2,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,32,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [42]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,0,0,0,0,3,2,1,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,31,0,1,2,0,1,0,0,1,0,4]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [32,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,12,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,30,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [32,1]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [26]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [42]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [11,0,0,0,0,3,2,1,1,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,29,5,2,2,0,0,1,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [37]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [27]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [37]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [27]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,27,2,0,0,11]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [39]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,0,0,0,0,8,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,31,0,1,0,0,0,0,0,1,0,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [26]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [22,3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [19,19]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [11,0,0,0,0,7,1,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,31,0,1,1,0,0,0,1,0,4]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [22,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [22,3]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [38,0,0]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [0,32,2,1,0,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [20,10,0,2,0,0,15,2,3,1]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [3,39]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [38,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,0,0,0,0,2,2,1,1,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,31,0,1,1,0,0,0,1,0,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [22,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,28,5]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [10,0,0,0,0,2,4,1,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,30,0,1,1,0,0,0,1,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [21,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [38,0]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [27]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,34,3,2,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [26]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,2,3,10,21]
noncomputable def av049 := keep p049 av035
def p050 : List ℕ := [35]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,9,1,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,28,0,1,0,0,0,0,0,1,0,0,1,0,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [8,4,1,6,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [16]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [35,9]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [9,0,0,0,0,2,1,1,1,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,16,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,25,2,0,1,1,0,0,0,1,0,0,1,1]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [23]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [21]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [20,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [1,0,0,1,4,2,0,9,1,8,0,0,0,0,1,0,0,2,7,9,1,2,1]
noncomputable def av064 := keep p064 av000
def p065 : List ℕ := [42,4,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,34]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,0,0,0,0,2,1,1,1,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [22,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [22]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [12,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,1,24,0,1,2,0,1,2,0,1,0,0]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [27,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [19,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [19,1]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [27,0,1]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [27]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [21]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [21]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [3,34,6]
noncomputable def av080 := keep p080 av065
def p081 : List ℕ := [8,0,1,0,2,1,0,0,0,0,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,12,8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [20]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [20]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [10,10,8]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [20]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,1,23,0,0,1,0,1,0,1,2,0,1,0]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [25,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [25]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [21]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [21]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [25,0,0]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [21]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [21]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [4,3,16,16,3,0,1]
noncomputable def av095 := keep p095 av064
def p096 : List ℕ := [3,31,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,0,1,0,1,0,1,1,0,0,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [19]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,1,13]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [2,2,17,0,0,2,1,0,1,2,0,1]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [0,22,0,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [18]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [18]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [2,0,8,8,1,0,0,0]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [17]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [17]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [3,25,1,0]
noncomputable def av109 := keep p109 av096
def p110 : List ℕ := [3,0,0,0,8,15,3,5]
noncomputable def av110 := keep p110 av095
def p111 : List ℕ := [3,0,1,0,1,0,0,1,0,0,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [15]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,17,0,4,1,2,0]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [17,4,0,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [22,0,0,0]
noncomputable def av115 := keep p115 av113
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,85,86,1,2⟩ ⟨655360,32,337755,360448,2785280,2818048,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,1024,10808160,10853546,89128960,89653248,32,33⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83284087 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10853546,89128960,89653248,33,34⟩ ⟨20971520,1024,10818048,10853546,89128960,89653248,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,1024,10818048,10853546,89128960,89653248,33,34⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83284087 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨41943040,1024,21616320,21707092,179306496,179830784,32,33⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720061308363501207552),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84686989 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨41943040,1024,21616320,21707092,179830784,180355072,32,33⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81553005 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10853546,89653248,90177536,33,34⟩ ⟨20971520,1024,10818048,10853546,89653248,90177536,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨41943040,2048,21636096,21707092,179306496,179830784,66,67⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83155427 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21636096,21707092,179306496,179830784,67,68⟩ ⟨41943040,2048,21646016,21707092,179306496,179830784,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨41943040,2048,21646016,21707092,179306496,179830784,67,68⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83155427 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨41943040,1024,21636096,21707092,179830784,180355072,33,34⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81526384 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,512,5426773,5767168,44564480,45088768,16,17⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575680860908421120),(0,4720349538739652919296),(0,2474677053403410896517070859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78611346 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,2785280,2818048,17,18⟩ ⟨655360,512,338373,360448,2785280,2818048,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨20971520,1024,10827936,10872086,89128960,89653248,34,35⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83284087 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10872086,89128960,89653248,35,36⟩ ⟨20971520,1024,10837824,10872086,89128960,89653248,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨20971520,1024,10837824,10872086,89128960,89653248,35,36⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83284087 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨41943040,2048,21655872,21744172,179306496,179830784,68,69⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83126700 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21655872,21744172,179306496,179830784,69,70⟩ ⟨41943040,2048,21665728,21744172,179306496,179830784,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨41943040,2048,21665728,21744172,179306496,179830784,69,70⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83126700 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,1024,21655872,21744172,179830784,180355072,34,35⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81497657 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10872086,89653248,90177536,35,36⟩ ⟨20971520,1024,10837824,10872086,89653248,90177536,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨41943040,2048,21675648,21744172,179306496,179830784,70,71⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83126700 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21675648,21744172,179306496,179830784,71,72⟩ ⟨41943040,2048,21685504,21744172,179306496,179830784,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨41943040,2048,21685504,21744172,179306496,179830784,71,72⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83126700 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨41943040,1024,21675648,21744172,179830784,180355072,35,36⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81497657 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,512,5436043,5767168,44564480,45088768,17,18⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4720349538739652919296),(0,2474677053403410896517070859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78611346 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,2785280,2818048,9,10⟩ ⟨655360,256,338990,360448,2785280,2818048,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨20971520,1024,10847680,10890596,89128960,89653248,36,37⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83286496 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,89128960,89653248,37,38⟩ ⟨20971520,1024,10857536,10890596,89128960,89653248,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨20971520,1024,10857536,10890596,89128960,89653248,37,38⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83286496 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨41943040,2048,21695360,21781192,179306496,179830784,72,73⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83246482 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21695360,21781192,179306496,179830784,73,74⟩ ⟨41943040,2048,21705216,21781192,179306496,179830784,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨41943040,2048,21705216,21781192,179306496,179830784,73,74⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83246482 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨41943040,1024,21695360,21781192,179830784,180355072,36,37⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81400580 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,89653248,90177536,37,38⟩ ⟨20971520,1024,10857536,10890596,89653248,90177536,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨41943040,2048,21715072,21781192,179306496,179830784,74,75⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83681639 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21715072,21781192,179306496,179830784,75,76⟩ ⟨41943040,2048,21724928,21781192,179306496,179830784,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨41943040,2048,21724928,21781192,179306496,179830784,75,76⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83681639 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨41943040,1024,21715072,21781192,179830784,180355072,37,38⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81400580 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,5423840,5445298,44564480,45088768,19,20⟩ ⟨10485760,512,5433696,5445298,44564480,45088768,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨20971520,1024,10867392,10890596,89128960,89653248,38,39⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83319880 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10890596,89128960,89653248,39,40⟩ ⟨20971520,1024,10877216,10890596,89128960,89653248,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨20971520,1024,10877216,10890596,89128960,89653248,39,40⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83319880 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨41943040,2048,21734784,21781192,179306496,179830784,76,77⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83693377 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21734784,21781192,179306496,179830784,77,78⟩ ⟨41943040,2048,21744576,21781192,179306496,179830784,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨41943040,2048,21744576,21781192,179306496,179830784,77,78⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83693377 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨41943040,1024,21734784,21781192,179830784,180355072,38,39⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81412318 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10890596,89653248,90177536,39,40⟩ ⟨20971520,1024,10877216,10890596,89653248,90177536,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨41943040,2048,21754432,21781192,179306496,179830784,78,79⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83693377 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21754432,21781192,179306496,179830784,79,80⟩ ⟨41943040,2048,21764288,21781192,179306496,179830784,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨41943040,2048,21764288,21781192,179306496,179830784,79,80⟩
noncomputable def hor := Physical.table [(76,19),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83693377 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨41943040,1024,21754432,21781192,179830784,180355072,39,40⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81412318 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,256,10890596,10933512,89128960,89653248,9,10⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79201567 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,256,10890596,10933512,89653248,90177536,9,10⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4720061589838477918208),(0,2473467980009843677665951755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81162291 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,256,2733378,2883584,22282240,22544384,9,10⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575680860908421120),(0,4720061308363501207552),(0,2474677053403410896517070859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78539234 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,2785280,2818048,5,6⟩ ⟨655360,128,340220,360448,2785280,2818048,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨20971520,1024,10887040,10927496,89128960,89653248,40,41⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83389343 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L036
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10927496,89128960,89653248,41,42⟩ ⟨20971520,1024,10896864,10927496,89128960,89653248,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C020
namespace L037
def region : Geom := ⟨20971520,1024,10896864,10927496,89128960,89653248,41,42⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83389343 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨41943040,2048,21774080,21854992,179306496,179830784,80,81⟩
noncomputable def hor := Physical.table [(76,19),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83705697 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21774080,21854992,179306496,179830784,81,82⟩ ⟨41943040,2048,21783872,21854992,179306496,179830784,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨41943040,2048,21783872,21854992,179306496,179830784,81,82⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575680860908421120),(0,4720367834613139111936),(0,2473467980009843677665951755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83705697 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21774080,21854992,179306496,179830784,41,42⟩ ⟨41943040,1024,21793728,21854992,179306496,179830784,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨41943040,2048,21793728,21854992,179306496,179830784,82,83⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575683059931676672),(0,4720079604236987400192),(0,2473467980009843677665951755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83705697 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21793728,21854992,179306496,179830784,83,84⟩ ⟨41943040,2048,21803520,21854992,179306496,179830784,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨41943040,2048,21803520,21854992,179306496,179830784,83,84⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575680860908421120),(0,4721214511343084765184),(0,2473467980009843677665951755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83705697 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨41943040,1024,21774080,21854992,179830784,180355072,40,41⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81424638 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21774080,21854992,179830784,180355072,41,42⟩ ⟨41943040,1024,21793728,21854992,179830784,180355072,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨41943040,1024,21793728,21854992,179830784,180355072,41,42⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81424638 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,5443520,5463748,44564480,45088768,21,22⟩ ⟨10485760,512,5453328,5463748,44564480,45088768,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨20971520,1024,10906656,10927496,89128960,89653248,42,43⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83449578 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10906656,10927496,89128960,89653248,43,44⟩ ⟨20971520,1024,10916448,10927496,89128960,89653248,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨20971520,1024,10916448,10927496,89128960,89653248,43,44⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83449578 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨41943040,2048,21813312,21854992,179306496,179830784,84,85⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,4720349820214629629952),(0,2473467980009843677665951755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83752808 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21813312,21854992,179306496,179830784,85,86⟩ ⟨41943040,2048,21823104,21854992,179306496,179830784,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨41943040,2048,21823104,21854992,179306496,179830784,85,86⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720061589838477918208),(0,2473467980009843677665951755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83752808 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21813312,21854992,179306496,179830784,43,44⟩ ⟨41943040,1024,21832896,21854992,179306496,179830784,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨41943040,2048,21832896,21854992,179306496,179830784,86,87⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,4720061589838477918208),(0,2473467980009843677665951755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83752808 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21832896,21854992,179306496,179830784,87,88⟩ ⟨41943040,2048,21842688,21854992,179306496,179830784,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨41943040,2048,21842688,21854992,179306496,179830784,87,88⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575680860908421120),(0,4720061589838477918208),(0,2473467980009843677665951755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83752808 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨41943040,1024,21813312,21854992,179830784,180355072,42,43⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81471749 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21813312,21854992,179830784,180355072,43,44⟩ ⟨41943040,1024,21832896,21854992,179830784,180355072,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨41943040,1024,21832896,21854992,179830784,180355072,43,44⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81471749 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,256,10927496,10967952,89128960,89653248,10,11⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80398707 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨41943040,256,21854992,21935904,179306496,179830784,10,11⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575680860908421120),(0,4720061589838477918208),(0,2473467980009843677665951755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82240326 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨41943040,256,21854992,21935904,179830784,180355072,10,11⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80394424 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,256,2741988,2883584,22282240,22544384,10,11⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4720061589838477918208),(0,2473468127583796267342364683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78199543 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L055
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,2785280,2818048,11,12⟩ ⟨655360,256,341444,360448,2785280,2818048,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C031
namespace L056
def region : Geom := ⟨20971520,2048,10926208,10964216,89128960,89653248,88,89⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82127099 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10926208,10964216,89128960,89653248,89,90⟩ ⟨20971520,2048,10931104,10964216,89128960,89653248,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨20971520,2048,10931104,10964216,89128960,89653248,89,90⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82127099 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10926208,10964216,89128960,89653248,45,46⟩ ⟨20971520,1024,10936000,10964216,89128960,89653248,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨20971520,2048,10936000,10964216,89128960,89653248,90,91⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82127099 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L058
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10936000,10964216,89128960,89653248,91,92⟩ ⟨20971520,2048,10940864,10964216,89128960,89653248,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C034
namespace L059
def region : Geom := ⟨20971520,2048,10940864,10964216,89128960,89653248,91,92⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82127099 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨41943040,2048,21852416,21928432,179306496,179830784,88,89⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575680860908421120),(0,4720061589838477918208),(0,2473467980009843677665951755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83814396 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L060
namespace C035
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21852416,21928432,179306496,179830784,89,90⟩ ⟨41943040,2048,21862208,21928432,179306496,179830784,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C035
namespace L061
def region : Geom := ⟨41943040,2048,21862208,21928432,179306496,179830784,89,90⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575683059931676672),(0,4720079322762010689536),(0,2473467980009843677665951755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83814396 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L061
namespace C036
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21852416,21928432,179306496,179830784,45,46⟩ ⟨41943040,1024,21872000,21928432,179306496,179830784,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C036
namespace L062
def region : Geom := ⟨41943040,2048,21872000,21928432,179306496,179830784,90,91⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,4721214229868108054528),(0,2473467980009843677665951755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84249553 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L062
namespace C037
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21872000,21928432,179306496,179830784,91,92⟩ ⟨41943040,2048,21881728,21928432,179306496,179830784,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C037
namespace L063
def region : Geom := ⟨41943040,2048,21881728,21928432,179306496,179830784,91,92⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,4720349538739652919296),(0,2473467980009843677665951755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84249553 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨41943040,1024,21852416,21928432,179830784,180355072,44,45⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81695666 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L064
namespace C038
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21852416,21928432,179830784,180355072,45,46⟩ ⟨41943040,1024,21872000,21928432,179830784,180355072,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C038
namespace L065
def region : Geom := ⟨41943040,1024,21872000,21928432,179830784,180355072,45,46⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81695666 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,512,5482108,5501112,44564480,45088768,22,23⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4720061589838477918208),(0,2473468127583796267342364683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78562460 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L066
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,512,2731552,2750556,22282240,22544384,23,24⟩ ⟨5242880,512,2736440,2750556,22282240,22544384,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C039
namespace L067
def region : Geom := ⟨10485760,2048,5472880,5501112,44564480,44826624,92,93⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83270433 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L067
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5472880,5501112,44564480,44826624,93,94⟩ ⟨10485760,2048,5475312,5501112,44564480,44826624,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C040
namespace L068
def region : Geom := ⟨10485760,2048,5475312,5501112,44564480,44826624,93,94⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83270433 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L068
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5472880,5501112,44564480,44826624,47,48⟩ ⟨10485760,1024,5477744,5501112,44564480,44826624,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C041
namespace L069
def region : Geom := ⟨10485760,1024,5477744,5501112,44564480,44826624,47,48⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83627209 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨41943040,1024,21891520,22004448,179306496,179568640,46,47⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84468342 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨41943040,1024,21891520,22004448,179568640,179830784,46,47⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83567740 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20971520,1024,10945760,11002224,89915392,90177536,46,47⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81721838 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L072
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5472880,5501112,44826624,45088768,47,48⟩ ⟨10485760,1024,5477744,5501112,44826624,45088768,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C042
namespace L073
def region : Geom := ⟨41943040,1024,21910976,22004448,179306496,179568640,47,48⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84600696 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨41943040,1024,21910976,22004448,179568640,180355072,47,48⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82071051 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,256,2750556,2883584,22282240,22544384,11,12⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4720079322762010689536),(0,2473468127583796267342364683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78385829 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L075
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,2785280,2818048,3,4⟩ ⟨655360,64,342663,360448,2785280,2818048,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C043
namespace L076
def region : Geom := ⟨10485760,1024,5482608,5518178,44564480,44826624,48,49⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83668832 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L076
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5482608,5518178,44564480,44826624,49,50⟩ ⟨10485760,1024,5487472,5518178,44564480,44826624,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C044
namespace L077
def region : Geom := ⟨10485760,2048,5487472,5518178,44564480,44826624,98,99⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83492201 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L077
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5487472,5518178,44564480,44826624,99,100⟩ ⟨10485760,2048,5489904,5518178,44564480,44826624,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C045
namespace L078
def region : Geom := ⟨10485760,2048,5489904,5518178,44564480,44826624,99,100⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83492201 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L078
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,5482608,5518178,44564480,44826624,25,26⟩ ⟨10485760,512,5492336,5518178,44564480,44826624,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C046
namespace L079
def region : Geom := ⟨10485760,2048,5492336,5518178,44564480,44826624,100,101⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83444410 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L079
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5492336,5518178,44564480,44826624,101,102⟩ ⟨10485760,2048,5494752,5518178,44564480,44826624,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C047
namespace L080
def region : Geom := ⟨10485760,2048,5494752,5518178,44564480,44826624,101,102⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83444410 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L080
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5492336,5518178,44564480,44826624,51,52⟩ ⟨10485760,1024,5497184,5518178,44564480,44826624,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C048
namespace L081
def region : Geom := ⟨10485760,1024,5497184,5518178,44564480,44826624,51,52⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83848907 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨41943040,1024,21930432,22072712,179306496,179568640,48,49⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84719404 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨41943040,1024,21930432,22072712,179568640,180355072,48,49⟩
noncomputable def hor := Physical.table [(76,11),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81972900 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L083
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5482608,5518178,44826624,45088768,49,50⟩ ⟨10485760,1024,5487472,5518178,44826624,45088768,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C049
namespace L084
def region : Geom := ⟨41943040,1024,21949888,22072712,179306496,179568640,49,50⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84719404 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨41943040,1024,21949888,22072712,179568640,180355072,49,50⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81972900 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L085
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,5482608,5518178,44826624,45088768,25,26⟩ ⟨10485760,512,5492336,5518178,44826624,45088768,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C050
namespace L086
def region : Geom := ⟨41943040,1024,21969344,22072712,179306496,179568640,50,51⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84098090 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨41943040,1024,21969344,22072712,179568640,180355072,50,51⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82252188 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L087
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5492336,5518178,44826624,45088768,51,52⟩ ⟨10485760,1024,5497184,5518178,44826624,45088768,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C051
namespace L088
def region : Geom := ⟨41943040,1024,21988736,22072712,179306496,179568640,51,52⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83950773 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨41943040,1024,21988736,22072712,179568640,180355072,51,52⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82104871 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,256,2759089,2883584,22282240,22544384,12,13⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4720061308363501207552),(0,2473469308175416984753668107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78593626 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L090
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,2785280,2818048,13,14⟩ ⟨655360,256,343876,360448,2785280,2818048,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C052
namespace L091
def region : Geom := ⟨10485760,1024,5502016,5535160,44564480,44826624,52,53⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83939230 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L091
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5535160,44564480,44826624,53,54⟩ ⟨10485760,1024,5506864,5535160,44564480,44826624,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C053
namespace L092
def region : Geom := ⟨10485760,1024,5506864,5535160,44564480,44826624,53,54⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83939230 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L092
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,512,5502016,5535160,44564480,44826624,27,28⟩ ⟨10485760,512,5511696,5535160,44564480,44826624,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C054
namespace L093
def region : Geom := ⟨10485760,1024,5511696,5535160,44564480,44826624,54,55⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83986321 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L093
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5511696,5535160,44564480,44826624,55,56⟩ ⟨10485760,1024,5516528,5535160,44564480,44826624,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C055
namespace L094
def region : Geom := ⟨10485760,2048,5516528,5535160,44564480,44826624,110,111⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83809690 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L094
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5516528,5535160,44564480,44826624,111,112⟩ ⟨10485760,2048,5518928,5535160,44564480,44826624,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C056
namespace L095
def region : Geom := ⟨10485760,2048,5518928,5535160,44564480,44826624,111,112⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83809690 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20971520,1024,11004032,11070320,89653248,89915392,52,53⟩
noncomputable def hor := Physical.table [(76,28),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83994753 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20971520,1024,11004032,11070320,89915392,90177536,52,53⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82148851 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L097
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5535160,44826624,45088768,53,54⟩ ⟨10485760,1024,5506864,5535160,44826624,45088768,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C057
namespace L098
def region : Geom := ⟨20971520,1024,11013728,11070320,89653248,89915392,53,54⟩
noncomputable def hor := Physical.table [(76,19),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,4720061308363501207552),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83847436 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20971520,1024,11013728,11070320,89915392,90177536,53,54⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82001534 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L099
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,512,5502016,5535160,44826624,45088768,27,28⟩ ⟨10485760,512,5511696,5535160,44826624,45088768,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C058
namespace L100
def region : Geom := ⟨20971520,1024,11023392,11070320,89653248,89915392,54,55⟩
noncomputable def hor := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83994753 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20971520,1024,11023392,11070320,89915392,90177536,54,55⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82148851 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L101
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5511696,5535160,44826624,45088768,55,56⟩ ⟨10485760,1024,5516528,5535160,44826624,45088768,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C059
namespace L102
def region : Geom := ⟨20971520,1024,11033056,11070320,89653248,89915392,55,56⟩
noncomputable def hor := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83994753 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20971520,1024,11033056,11070320,89915392,90177536,55,56⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82148851 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5242880,256,2767580,2883584,22282240,22544384,13,14⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4720061308363501207552),(0,2473468127583796267342364683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78627446 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L104
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,2785280,2818048,7,8⟩ ⟨655360,128,345084,360448,2785280,2818048,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C060
namespace L105
def region : Geom := ⟨10485760,2048,5521344,5552072,44564480,44826624,112,113⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236736866544078031941533707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83902225 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L105
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5521344,5552072,44564480,44826624,113,114⟩ ⟨10485760,2048,5523744,5552072,44564480,44826624,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C061
namespace L106
def region : Geom := ⟨10485760,2048,5523744,5552072,44564480,44826624,113,114⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236736866544078031941533707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83902225 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L106
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5552072,44564480,44826624,57,58⟩ ⟨10485760,1024,5526160,5552072,44564480,44826624,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C062
namespace L107
def region : Geom := ⟨10485760,1024,5526160,5552072,44564480,44826624,57,58⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84435096 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L107
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,44564480,44826624,29,30⟩ ⟨10485760,512,5530960,5552072,44564480,44826624,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C063
namespace L108
def region : Geom := ⟨10485760,2048,5530960,5552072,44564480,44826624,116,117⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235529121316084120178130955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83973497 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L108
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5530960,5552072,44564480,44826624,117,118⟩ ⟨10485760,2048,5533376,5552072,44564480,44826624,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C064
namespace L109
def region : Geom := ⟨10485760,2048,5533376,5552072,44564480,44826624,117,118⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678086421079024251961355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83973497 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L109
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5530960,5552072,44564480,44826624,59,60⟩ ⟨10485760,1024,5535776,5552072,44564480,44826624,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C065
namespace L110
def region : Geom := ⟨10485760,2048,5535776,5552072,44564480,44826624,118,119⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235527940724463402766827531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83973497 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L110
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5535776,5552072,44564480,44826624,119,120⟩ ⟨10485760,2048,5538176,5552072,44564480,44826624,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C066
namespace L111
def region : Geom := ⟨10485760,2048,5538176,5552072,44564480,44826624,119,120⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235527940724463402766827531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83973497 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20971520,1024,11042688,11104144,89653248,89915392,56,57⟩
noncomputable def hor := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83991402 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20971520,1024,11042688,11104144,89915392,90177536,56,57⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82145500 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L113
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5552072,44826624,45088768,57,58⟩ ⟨10485760,1024,5526160,5552072,44826624,45088768,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C067
namespace L114
def region : Geom := ⟨20971520,1024,11052320,11104144,89653248,89915392,57,58⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83991402 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20971520,1024,11052320,11104144,89915392,90177536,57,58⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82145500 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L115
namespace C068
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,44826624,45088768,29,30⟩ ⟨10485760,512,5530960,5552072,44826624,45088768,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C068
namespace L116
def region : Geom := ⟨10485760,2048,5530960,5552072,44826624,45088768,116,117⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720079604236987400192),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82695007 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L116
namespace C069
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5530960,5552072,44826624,45088768,117,118⟩ ⟨10485760,2048,5533376,5552072,44826624,45088768,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C069
namespace L117
def region : Geom := ⟨10485760,2048,5533376,5552072,44826624,45088768,117,118⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82353556 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L117
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5530960,5552072,44826624,45088768,59,60⟩ ⟨10485760,1024,5535776,5552072,44826624,45088768,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C070
namespace L118
def region : Geom := ⟨10485760,2048,5535776,5552072,44826624,45088768,118,119⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443599008611239460864),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82353556 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L118
namespace C071
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5535776,5552072,44826624,45088768,119,120⟩ ⟨10485760,2048,5538176,5552072,44826624,45088768,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C071
namespace L119
def region : Geom := ⟨10485760,2048,5538176,5552072,44826624,45088768,119,120⟩
noncomputable def hor := Physical.table [(76,12),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9442734317482784325632),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82353556 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5242880,256,2776036,2791400,22282240,22544384,14,15⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4720349538739652919296),(0,2473468127583796267342364683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79874452 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L120
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,256,1380336,1395700,11141120,11272192,15,16⟩ ⟨2621440,256,1385144,1395700,11141120,11272192,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C072
namespace L121
def region : Geom := ⟨5242880,2048,2770288,2791400,22282240,22413312,120,121⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474676905829458306840657931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84403143 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L121
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2770288,2791400,22282240,22413312,121,122⟩ ⟨5242880,2048,2771480,2791400,22282240,22413312,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C073
namespace L122
def region : Geom := ⟨5242880,2048,2771480,2791400,22282240,22413312,121,122⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236732144177595162296320011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84403143 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L122
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2791400,22282240,22413312,61,62⟩ ⟨5242880,1024,2772680,2791400,22282240,22413312,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C074
namespace L123
def region : Geom := ⟨5242880,2048,2772680,2791400,22282240,22413312,122,123⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236732144177595162296320011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84403143 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L123
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2772680,2791400,22282240,22413312,123,124⟩ ⟨5242880,2048,2773880,2791400,22282240,22413312,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C075
namespace L124
def region : Geom := ⟨5242880,2048,2773880,2791400,22282240,22413312,123,124⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474672331036928026871857163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84403143 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L124
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,22282240,22413312,31,32⟩ ⟨5242880,512,2775072,2791400,22282240,22413312,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C076
namespace L125
def region : Geom := ⟨5242880,2048,2775072,2791400,22282240,22413312,124,125⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2474673511628548744283160587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84579774 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L125
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2775072,2791400,22282240,22413312,125,126⟩ ⟨5242880,2048,2776272,2791400,22282240,22413312,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C077
namespace L126
def region : Geom := ⟨5242880,2048,2776272,2791400,22282240,22413312,125,126⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1235524398949601250532917259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84579774 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L126
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2791400,22282240,22413312,63,64⟩ ⟨5242880,1024,2777464,2791400,22282240,22413312,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C078
namespace L127
def region : Geom := ⟨5242880,2048,2777464,2791400,22282240,22413312,126,127⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720349820214629629952),(0,2474676905829458306840657931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84579774 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L127
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2777464,2791400,22282240,22413312,127,128⟩ ⟨5242880,2048,2778656,2791400,22282240,22413312,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C079
namespace L128
def region : Geom := ⟨5242880,2048,2778656,2791400,22282240,22413312,127,128⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4720061589838477918208),(0,1235527940724463402766827531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84579774 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5242880,2048,2770288,2791400,22413312,22544384,120,121⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442446087106632613888),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82249399 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L129
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2770288,2791400,22413312,22544384,121,122⟩ ⟨5242880,2048,2771480,2791400,22413312,22544384,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C080
namespace L130
def region : Geom := ⟨5242880,2048,2771480,2791400,22413312,22544384,121,122⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575683059931676672),(0,9442716303084274843648),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82249399 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L130
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2791400,22413312,22544384,61,62⟩ ⟨5242880,1024,2772680,2791400,22413312,22544384,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C081
namespace L131
def region : Geom := ⟨5242880,2048,2772680,2791400,22413312,22544384,122,123⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442428072708123131904),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82249399 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L131
namespace C082
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2772680,2791400,22413312,22544384,123,124⟩ ⟨5242880,2048,2773880,2791400,22413312,22544384,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C082
namespace L132
def region : Geom := ⟨5242880,2048,2773880,2791400,22413312,22544384,123,124⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442445805631655903232),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82249399 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L132
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,22413312,22544384,31,32⟩ ⟨5242880,512,2775072,2791400,22413312,22544384,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C083
namespace L133
def region : Geom := ⟨5242880,2048,2775072,2791400,22413312,22544384,124,125⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443580712737753268224),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82132525 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L133
namespace C084
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2775072,2791400,22413312,22544384,125,126⟩ ⟨5242880,2048,2776272,2791400,22413312,22544384,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C084
namespace L134
def region : Geom := ⟨5242880,2048,2776272,2791400,22413312,22544384,125,126⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82132525 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L134
namespace C085
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2791400,22413312,22544384,63,64⟩ ⟨5242880,1024,2777464,2791400,22413312,22544384,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C085
namespace L135
def region : Geom := ⟨5242880,2048,2777464,2791400,22413312,22544384,126,127⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82132525 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L135
namespace C086
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2777464,2791400,22413312,22544384,127,128⟩ ⟨5242880,2048,2778656,2791400,22413312,22544384,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C086
namespace L136
def region : Geom := ⟨5242880,2048,2778656,2791400,22413312,22544384,127,128⟩
noncomputable def hor := Physical.table [(76,12),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,9442427791233146421248),(0,2473463257643360808020738059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82132525 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2621440,128,1395700,1441792,11141120,11272192,7,8⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4720061589838477918208),(0,2473467980009843677665951755),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78099653 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L137
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2785280,2818048,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 75627556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2785280,2818048,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 75627556 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,2785280,2818048,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 75627556 77006882 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,2785280,2818048,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 77006882 77758433 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,2785280,2818048,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 77758433 78434715 = true) ∧ (PieceCheck.feeOK ⟨655360,512,337755,360448,2785280,2818048,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 78434715 78611346 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10808160,10853546,89128960,89653248,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 78611346 83284087 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10808160,10853546,89653248,90177536,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 78611346 80951253 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10808160,10853546,89653248,90177536,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 80951253 81309525 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,179306496,179830784,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 81309525 84686989 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,179830784,180355072,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 81309525 81553005 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10818048,10853546,89653248,90177536,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av006 80951253 81309525 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,179306496,179830784,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av010 81309525 83155427 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,179830784,180355072,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p012 State.av010 81309525 81526384 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338373,360448,2785280,2818048,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av003 78434715 78611346 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10872086,89128960,89653248,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av013 78611346 83284087 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10872086,89653248,90177536,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av013 78611346 80971727 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10827936,10872086,89653248,90177536,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av015 80971727 81280798 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,2785280,2818048,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 75627556 77006882 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,2785280,2818048,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 77006882 77758433 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,2785280,2818048,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 77758433 78434715 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,337755,360448,2785280,2818048,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 78434715 78611346 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,10808160,10853546,89128960,89653248,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 78611346 83284087 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,512,10808160,10853546,89653248,90177536,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 78611346 80951253 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10808160,10853546,89653248,90177536,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 80951253 81309525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,179306496,179830784,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 81309525 84686989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21616320,21707092,179830784,180355072,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 81309525 81553005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10818048,10853546,89653248,90177536,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av006 80951253 81309525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,179306496,179830784,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av010 81309525 83155427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21636096,21707092,179830784,180355072,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p012 State.av010 81309525 81526384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,338373,360448,2785280,2818048,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av003 78434715 78611346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10872086,89128960,89653248,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av013 78611346 83284087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10872086,89653248,90177536,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av013 78611346 80971727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10827936,10872086,89653248,90177536,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av015 80971727 81280798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,21655872,21744172,179306496,179830784,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av016 81280798 83126700 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21655872,21744172,179830784,180355072,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av016 81280798 81497657 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10837824,10872086,89653248,90177536,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p019 State.av015 80971727 81280798 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21675648,21744172,179306496,179830784,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p020 State.av019 81280798 83126700 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21675648,21744172,179830784,180355072,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p021 State.av019 81280798 81497657 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,2785280,2818048,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av002 77758433 78539234 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5423840,5445298,44564480,45088768,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 78539234 78715865 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,89128960,89653248,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 78715865 83286496 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,89653248,90177536,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av023 78715865 81400580 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,179306496,179830784,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 81400580 83246482 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,179306496,179830784,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p027 State.av025 81400580 83681639 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5433696,5445298,44564480,45088768,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av022 78539234 78749249 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10890596,89128960,89653248,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av028 78749249 83319880 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10890596,89653248,90177536,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p030 State.av028 78749249 81412318 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21734784,21781192,179306496,179830784,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p031 State.av030 81412318 83693377 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21754432,21781192,179306496,179830784,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p032 State.av030 81412318 83693377 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21655872,21744172,179306496,179830784,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av016 81280798 83126700 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21655872,21744172,179830784,180355072,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p018 State.av016 81280798 81497657 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10837824,10872086,89653248,90177536,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p019 State.av015 80971727 81280798 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21675648,21744172,179306496,179830784,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p020 State.av019 81280798 83126700 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21675648,21744172,179830784,180355072,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p021 State.av019 81280798 81497657 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,2785280,2818048,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av002 77758433 78539234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,5423840,5445298,44564480,45088768,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 78539234 78715865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,89128960,89653248,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 78715865 83286496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,89653248,90177536,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av023 78715865 81400580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21695360,21781192,179306496,179830784,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 81400580 83246482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21715072,21781192,179306496,179830784,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p027 State.av025 81400580 83681639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,5433696,5445298,44564480,45088768,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av022 78539234 78749249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10890596,89128960,89653248,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av028 78749249 83319880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10890596,89653248,90177536,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p030 State.av028 78749249 81412318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21734784,21781192,179306496,179830784,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p031 State.av030 81412318 83693377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21754432,21781192,179306496,179830784,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p032 State.av030 81412318 83693377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5445298,5466756,44564480,45088768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av022 78539234 79201567 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10890596,10933512,89653248,90177536,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 79201567 81162291 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,2785280,2818048,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av001 77006882 77536444 = true) ∧ (PieceCheck.feeOK ⟨655360,256,340220,360448,2785280,2818048,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 77536444 78199543 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5443520,5463748,44564480,45088768,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 78199543 78749249 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,89128960,89653248,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 78749249 83389343 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,89653248,90177536,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av037 78749249 81424638 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21774080,21854992,179306496,179830784,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 81424638 83705697 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5463748,44564480,45088768,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p041 State.av036 78199543 78844151 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10927496,89128960,89653248,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p042 State.av041 78844151 83449578 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10927496,89653248,90177536,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p043 State.av041 78844151 81471749 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21813312,21854992,179306496,179830784,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p044 State.av043 81471749 83752808 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5463748,5483976,44564480,45088768,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av036 78199543 78552805 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10927496,10967952,89128960,89653248,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av045 78552805 80398707 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10927496,10967952,89653248,90177536,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av045 78552805 80394424 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,21854992,21935904,179306496,179830784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 80394424 82240326 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,5445298,5466756,44564480,45088768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av022 78539234 79201567 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,256,10890596,10933512,89653248,90177536,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 79201567 81162291 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,2785280,2818048,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av001 77006882 77536444 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,256,340220,360448,2785280,2818048,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 77536444 78199543 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,512,5443520,5463748,44564480,45088768,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 78199543 78749249 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,89128960,89653248,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 78749249 83389343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,89653248,90177536,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av037 78749249 81424638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,512,21774080,21854992,179306496,179830784,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 81424638 83705697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5463748,44564480,45088768,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p041 State.av036 78199543 78844151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10927496,89128960,89653248,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p042 State.av041 78844151 83449578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10927496,89653248,90177536,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p043 State.av041 78844151 81471749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨41943040,512,21813312,21854992,179306496,179830784,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p044 State.av043 81471749 83752808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,5463748,5483976,44564480,45088768,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av036 78199543 78552805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,256,10927496,10967952,89128960,89653248,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av045 78552805 80398707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,256,10927496,10967952,89653248,90177536,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av045 78552805 80394424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨41943040,256,21854992,21935904,179306496,179830784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 80394424 82240326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,341444,360448,2785280,2818048,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p049 State.av035 77536444 78385829 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2731552,2750556,22282240,22544384,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p050 State.av049 78385829 78562460 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,89128960,89653248,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p051 State.av050 78562460 82127099 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,89653248,90177536,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av050 78562460 81695666 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21852416,21928432,179306496,179830784,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av052 81695666 83814396 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21872000,21928432,179306496,179830784,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p054 State.av053 83814396 84249553 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2736440,2750556,22282240,22544384,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p055 State.av049 78385829 78596280 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5501112,44564480,44826624,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p056 State.av055 78596280 83270433 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5477744,5501112,44564480,44826624,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p057 State.av056 83270433 83627209 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5501112,44826624,45088768,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p058 State.av055 78596280 81721838 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10945760,11002224,89653248,89915392,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p059 State.av058 81721838 83567740 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21891520,22004448,179306496,179568640,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p060 State.av059 83567740 84468342 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5477744,5501112,44826624,45088768,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p061 State.av058 81721838 81854192 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21910976,22004448,179306496,179568640,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p062 State.av061 81854192 84600696 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21910976,22004448,179568640,180355072,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p063 State.av061 81854192 82071051 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,256,341444,360448,2785280,2818048,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p049 State.av035 77536444 78385829 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,2731552,2750556,22282240,22544384,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p050 State.av049 78385829 78562460 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,89128960,89653248,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p051 State.av050 78562460 82127099 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,89653248,90177536,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av050 78562460 81695666 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨41943040,512,21852416,21928432,179306496,179830784,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av052 81695666 83814396 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21872000,21928432,179306496,179830784,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p054 State.av053 83814396 84249553 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,2736440,2750556,22282240,22544384,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p055 State.av049 78385829 78596280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5501112,44564480,44826624,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p056 State.av055 78596280 83270433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5477744,5501112,44564480,44826624,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p057 State.av056 83270433 83627209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5501112,44826624,45088768,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p058 State.av055 78596280 81721838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10945760,11002224,89653248,89915392,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p059 State.av058 81721838 83567740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21891520,22004448,179306496,179568640,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p060 State.av059 83567740 84468342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5477744,5501112,44826624,45088768,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p061 State.av058 81721838 81854192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21910976,22004448,179306496,179568640,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p062 State.av061 81854192 84600696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21910976,22004448,179568640,180355072,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p063 State.av061 81854192 82071051 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,342663,360448,2785280,2818048,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p064 State.av000 75627556 77579754 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,2785280,2818048,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p065 State.av064 77579754 77930527 = true) ∧ (PieceCheck.feeOK ⟨655360,256,342663,360448,2785280,2818048,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p066 State.av065 77930527 78593626 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5482608,5518178,44564480,44826624,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 78593626 83267779 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5482608,5518178,44564480,44826624,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 83267779 83492201 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5482608,5518178,44564480,44826624,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 83492201 83668832 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5518178,44564480,44826624,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p070 State.av067 83267779 83444410 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,44564480,44826624,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p071 State.av070 83444410 83848907 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5482608,5518178,44826624,45088768,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p072 State.av066 78593626 81333525 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5482608,5518178,44826624,45088768,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 81333525 81972900 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21930432,22072712,179306496,179568640,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 81972900 84719404 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21949888,22072712,179306496,179568640,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p075 State.av073 81972900 84719404 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5518178,44826624,45088768,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p076 State.av072 81333525 82104871 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,44826624,45088768,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p077 State.av076 82104871 82252188 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,179306496,179568640,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p078 State.av077 82252188 84098090 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21988736,22072712,179306496,179568640,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p079 State.av076 82104871 83950773 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,2785280,2818048,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p064 State.av000 75627556 77579754 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,2785280,2818048,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p065 State.av064 77579754 77930527 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,256,342663,360448,2785280,2818048,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p066 State.av065 77930527 78593626 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482608,5518178,44564480,44826624,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 78593626 83267779 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,512,5482608,5518178,44564480,44826624,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 83267779 83492201 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5482608,5518178,44564480,44826624,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 83492201 83668832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5518178,44564480,44826624,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p070 State.av067 83267779 83444410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5497184,5518178,44564480,44826624,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p071 State.av070 83444410 83848907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,256,5482608,5518178,44826624,45088768,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p072 State.av066 78593626 81333525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,512,5482608,5518178,44826624,45088768,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 81333525 81972900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21930432,22072712,179306496,179568640,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 81972900 84719404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21949888,22072712,179306496,179568640,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p075 State.av073 81972900 84719404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5518178,44826624,45088768,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p076 State.av072 81333525 82104871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5492336,5518178,44826624,45088768,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p077 State.av076 82104871 82252188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21969344,22072712,179306496,179568640,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p078 State.av077 82252188 84098090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21988736,22072712,179306496,179568640,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p079 State.av076 82104871 83950773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,343876,360448,2785280,2818048,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p080 State.av065 77930527 78627446 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5502016,5535160,44564480,44826624,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p081 State.av080 78627446 83340771 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5535160,44564480,44826624,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p082 State.av081 83340771 83762599 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5502016,5535160,44564480,44826624,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p083 State.av082 83762599 83939230 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5506864,5535160,44564480,44826624,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p084 State.av082 83762599 83939230 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5535160,44564480,44826624,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p085 State.av081 83340771 83809690 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5511696,5535160,44564480,44826624,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p086 State.av085 83809690 83986321 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5502016,5535160,44826624,45088768,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p087 State.av080 78627446 81362159 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5535160,44826624,45088768,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p088 State.av087 81362159 82001534 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5502016,5535160,44826624,45088768,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p089 State.av088 82001534 82148851 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11004032,11070320,89653248,89915392,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p090 State.av089 82148851 83994753 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11013728,11070320,89653248,89915392,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p091 State.av088 82001534 83847436 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5535160,44826624,45088768,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p092 State.av087 81362159 82148851 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11023392,11070320,89653248,89915392,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p093 State.av092 82148851 83994753 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11033056,11070320,89653248,89915392,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p094 State.av092 82148851 83994753 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,2785280,2818048,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p095 State.av064 77579754 78099653 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,256,343876,360448,2785280,2818048,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p080 State.av065 77930527 78627446 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,256,5502016,5535160,44564480,44826624,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p081 State.av080 78627446 83340771 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5535160,44564480,44826624,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p082 State.av081 83340771 83762599 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5502016,5535160,44564480,44826624,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p083 State.av082 83762599 83939230 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5506864,5535160,44564480,44826624,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p084 State.av082 83762599 83939230 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5535160,44564480,44826624,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p085 State.av081 83340771 83809690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5511696,5535160,44564480,44826624,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p086 State.av085 83809690 83986321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,256,5502016,5535160,44826624,45088768,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p087 State.av080 78627446 81362159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5535160,44826624,45088768,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p088 State.av087 81362159 82001534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5502016,5535160,44826624,45088768,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p089 State.av088 82001534 82148851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11004032,11070320,89653248,89915392,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p090 State.av089 82148851 83994753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11013728,11070320,89653248,89915392,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p091 State.av088 82001534 83847436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5535160,44826624,45088768,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p092 State.av087 81362159 82148851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11023392,11070320,89653248,89915392,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p093 State.av092 82148851 83994753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11033056,11070320,89653248,89915392,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p094 State.av092 82148851 83994753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,2785280,2818048,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p095 State.av064 77579754 78099653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1380336,1395700,11141120,11272192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p096 State.av095 78099653 78810543 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5552072,44564480,44826624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p097 State.av096 78810543 83725594 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5521344,5552072,44564480,44826624,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p098 State.av097 83725594 83902225 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,44564480,44826624,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p099 State.av098 83902225 84435096 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5552072,44564480,44826624,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p100 State.av097 83725594 83973497 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5552072,44826624,45088768,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p101 State.av096 78810543 80885386 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5521344,5552072,44826624,45088768,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p102 State.av101 80885386 82145500 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11042688,11104144,89653248,89915392,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p103 State.av102 82145500 83991402 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,89653248,89915392,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p104 State.av102 82145500 83991402 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5552072,44826624,45088768,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p105 State.av101 80885386 82236682 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5530960,5552072,44826624,45088768,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p106 State.av105 82236682 82353556 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,5530960,5552072,44826624,45088768,116,117⟩ (998372127/1000000000) (99839977/100000000) (998399769/1000000000) State.p107 State.av106 82353556 82695007 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5535776,5552072,44826624,45088768,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p108 State.av105 82236682 82353556 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2776036,2791400,22282240,22544384,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p109 State.av096 78810543 79874452 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1385144,1395700,11141120,11272192,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p110 State.av095 78099653 79488092 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,22282240,22413312,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p111 State.av110 79488092 84403143 = true) := by decide +kernel
end G007
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,256,1380336,1395700,11141120,11272192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p096 State.av095 78099653 78810543 = true := And.left (G007.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5552072,44564480,44826624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p097 State.av096 78810543 83725594 = true := And.left (And.right (G007.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5552072,44564480,44826624,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p098 State.av097 83725594 83902225 = true := And.left (And.right (And.right (G007.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5526160,5552072,44564480,44826624,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p099 State.av098 83902225 84435096 = true := And.left (And.right (And.right (And.right (G007.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5552072,44564480,44826624,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p100 State.av097 83725594 83973497 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5552072,44826624,45088768,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p101 State.av096 78810543 80885386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5552072,44826624,45088768,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p102 State.av101 80885386 82145500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11042688,11104144,89653248,89915392,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p103 State.av102 82145500 83991402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11052320,11104144,89653248,89915392,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p104 State.av102 82145500 83991402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5552072,44826624,45088768,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p105 State.av101 80885386 82236682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5530960,5552072,44826624,45088768,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p106 State.av105 82236682 82353556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5530960,5552072,44826624,45088768,116,117⟩ (998372127/1000000000) (99839977/100000000) (998399769/1000000000) State.p107 State.av106 82353556 82695007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5535776,5552072,44826624,45088768,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p108 State.av105 82236682 82353556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,256,2776036,2791400,22282240,22544384,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p109 State.av096 78810543 79874452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,256,1385144,1395700,11141120,11272192,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p110 State.av095 78099653 79488092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,22282240,22413312,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p111 State.av110 79488092 84403143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2775072,2791400,22282240,22413312,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p112 State.av111 84403143 84579774 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,22413312,22544384,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p113 State.av110 79488092 81213862 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2770288,2791400,22413312,22544384,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p114 State.av113 81213862 82249399 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2791400,22413312,22544384,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p115 State.av113 81213862 82132525 = true) := by decide +kernel
end G008
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2791400,22282240,22413312,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p112 State.av111 84403143 84579774 = true := And.left (G008.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,22413312,22544384,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p113 State.av110 79488092 81213862 = true := And.left (And.right (G008.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,512,2770288,2791400,22413312,22544384,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p114 State.av113 81213862 82249399 = true := And.left (And.right (And.right (G008.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2791400,22413312,22544384,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p115 State.av113 81213862 82132525 = true := And.right (And.right (And.right (G008.all)))
end F115
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,89128960,89653248,32,33⟩ State.av005 83284087 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10853546,89128960,89653248,33,34⟩ State.av005 83284087 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,89128960,89653248,33,34⟩ State.av005 83284087 := FitPiece.clip (338064/655360) ⟨20971520,1024,10818048,10853546,89128960,89653248,33,34⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,89128960,89653248,16,17⟩ State.av005 83284087 := FitPiece.cutT 2 (by decide) 33 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,89128960,89653248,16,17⟩ State.av004 78611346 := FitPiece.fee F005.valid n0013
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,179306496,179830784,32,33⟩ State.av008 84686989 := FitPiece.plain (L002.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,179306496,179830784,32,33⟩ State.av007 81309525 := FitPiece.fee F008.valid n0022
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,179830784,180355072,32,33⟩ State.av009 81553005 := FitPiece.plain (L003.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,179830784,180355072,32,33⟩ State.av007 81309525 := FitPiece.fee F009.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,89653248,90177536,32,33⟩ State.av007 81309525 := FitPiece.cutY 2 (by decide) 179830784 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,89653248,90177536,32,33⟩ State.av006 80951253 := FitPiece.fee F007.valid n0020
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21707092,179306496,179830784,66,67⟩ State.av011 83155427 := FitPiece.plain (L004.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21646016,21707092,179306496,179830784,67,68⟩ State.av011 83155427 := FitPiece.plain (L005.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21707092,179306496,179830784,67,68⟩ State.av011 83155427 := FitPiece.clip (338219/655360) ⟨41943040,2048,21646016,21707092,179306496,179830784,67,68⟩ C003.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,179306496,179830784,33,34⟩ State.av011 83155427 := FitPiece.cutT 2 (by decide) 67 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,179306496,179830784,33,34⟩ State.av010 81309525 := FitPiece.fee F011.valid n0029
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,179830784,180355072,33,34⟩ State.av012 81526384 := FitPiece.plain (L006.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,179830784,180355072,33,34⟩ State.av010 81309525 := FitPiece.fee F012.valid n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10853546,89653248,90177536,33,34⟩ State.av010 81309525 := FitPiece.cutY 2 (by decide) 179830784 n0028 n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10853546,89653248,90177536,33,34⟩ State.av006 80951253 := FitPiece.fee F010.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,89653248,90177536,33,34⟩ State.av006 80951253 := FitPiece.clip (338064/655360) ⟨20971520,1024,10818048,10853546,89653248,90177536,33,34⟩ C002.ok n0026
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,89653248,90177536,16,17⟩ State.av006 80951253 := FitPiece.cutT 2 (by decide) 33 n0019 n0025
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,89653248,90177536,16,17⟩ State.av004 78611346 := FitPiece.fee F006.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,512,5404080,5426773,44564480,45088768,16,17⟩ State.av004 78611346 := FitPiece.cutY 2 (by decide) 89653248 n0012 n0017
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,512,5426773,5767168,44564480,45088768,16,17⟩ State.av004 78611346 := FitPiece.plain (L007.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2785280,2818048,16,17⟩ State.av004 78611346 := FitPiece.cutX 16 (by decide) 5426773 n0011 n0035
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2785280,2818048,16,17⟩ State.av003 78434715 := FitPiece.fee F004.valid n0010
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,89128960,89653248,34,35⟩ State.av014 83284087 := FitPiece.plain (L008.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10872086,89128960,89653248,35,36⟩ State.av014 83284087 := FitPiece.plain (L009.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,89128960,89653248,35,36⟩ State.av014 83284087 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10872086,89128960,89653248,35,36⟩ C005.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,89128960,89653248,17,18⟩ State.av014 83284087 := FitPiece.cutT 2 (by decide) 35 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,89128960,89653248,17,18⟩ State.av013 78611346 := FitPiece.fee F014.valid n0041
theorem n0051 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21655872,21744172,179306496,179830784,68,69⟩ State.av017 83126700 := FitPiece.plain (L010.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21665728,21744172,179306496,179830784,69,70⟩ State.av017 83126700 := FitPiece.plain (L011.paid State.av017)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21655872,21744172,179306496,179830784,69,70⟩ State.av017 83126700 := FitPiece.clip (338527/655360) ⟨41943040,2048,21665728,21744172,179306496,179830784,69,70⟩ C006.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21744172,179306496,179830784,34,35⟩ State.av017 83126700 := FitPiece.cutT 2 (by decide) 69 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21744172,179306496,179830784,34,35⟩ State.av016 81280798 := FitPiece.fee F017.valid n0050
theorem n0055 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21744172,179830784,180355072,34,35⟩ State.av018 81497657 := FitPiece.plain (L012.paid State.av018)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21744172,179830784,180355072,34,35⟩ State.av016 81280798 := FitPiece.fee F018.valid n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,89653248,90177536,34,35⟩ State.av016 81280798 := FitPiece.cutY 2 (by decide) 179830784 n0049 n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,89653248,90177536,34,35⟩ State.av015 80971727 := FitPiece.fee F016.valid n0048
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21675648,21744172,179306496,179830784,70,71⟩ State.av020 83126700 := FitPiece.plain (L013.paid State.av020)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21685504,21744172,179306496,179830784,71,72⟩ State.av020 83126700 := FitPiece.plain (L014.paid State.av020)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21675648,21744172,179306496,179830784,71,72⟩ State.av020 83126700 := FitPiece.clip (338836/655360) ⟨41943040,2048,21685504,21744172,179306496,179830784,71,72⟩ C008.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21744172,179306496,179830784,35,36⟩ State.av020 83126700 := FitPiece.cutT 2 (by decide) 71 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21744172,179306496,179830784,35,36⟩ State.av019 81280798 := FitPiece.fee F020.valid n0060
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21744172,179830784,180355072,35,36⟩ State.av021 81497657 := FitPiece.plain (L015.paid State.av021)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21744172,179830784,180355072,35,36⟩ State.av019 81280798 := FitPiece.fee F021.valid n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10872086,89653248,90177536,35,36⟩ State.av019 81280798 := FitPiece.cutY 2 (by decide) 179830784 n0059 n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10872086,89653248,90177536,35,36⟩ State.av015 80971727 := FitPiece.fee F019.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,89653248,90177536,35,36⟩ State.av015 80971727 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10872086,89653248,90177536,35,36⟩ C007.ok n0057
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,89653248,90177536,17,18⟩ State.av015 80971727 := FitPiece.cutT 2 (by decide) 35 n0047 n0056
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,89653248,90177536,17,18⟩ State.av013 78611346 := FitPiece.fee F015.valid n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,5413968,5436043,44564480,45088768,17,18⟩ State.av013 78611346 := FitPiece.cutY 2 (by decide) 89653248 n0040 n0045
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,5436043,5767168,44564480,45088768,17,18⟩ State.av013 78611346 := FitPiece.plain (L016.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2785280,2818048,17,18⟩ State.av013 78611346 := FitPiece.cutX 16 (by decide) 5436043 n0039 n0066
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2785280,2818048,17,18⟩ State.av003 78434715 := FitPiece.fee F013.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2785280,2818048,17,18⟩ State.av003 78434715 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,2785280,2818048,17,18⟩ C004.ok n0037
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2785280,2818048,8,9⟩ State.av003 78434715 := FitPiece.cutT 2 (by decide) 17 n0009 n0036
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2785280,2818048,8,9⟩ State.av002 77758433 := FitPiece.fee F003.valid n0008
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,89128960,89653248,36,37⟩ State.av024 83286496 := FitPiece.plain (L017.paid State.av024)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,89128960,89653248,37,38⟩ State.av024 83286496 := FitPiece.plain (L018.paid State.av024)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,89128960,89653248,37,38⟩ State.av024 83286496 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,89128960,89653248,37,38⟩ C010.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,89128960,89653248,18,19⟩ State.av024 83286496 := FitPiece.cutT 2 (by decide) 37 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,89128960,89653248,18,19⟩ State.av023 78715865 := FitPiece.fee F024.valid n0075
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21695360,21781192,179306496,179830784,72,73⟩ State.av026 83246482 := FitPiece.plain (L019.paid State.av026)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21705216,21781192,179306496,179830784,73,74⟩ State.av026 83246482 := FitPiece.plain (L020.paid State.av026)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21695360,21781192,179306496,179830784,73,74⟩ State.av026 83246482 := FitPiece.clip (339144/655360) ⟨41943040,2048,21705216,21781192,179306496,179830784,73,74⟩ C011.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,179306496,179830784,36,37⟩ State.av026 83246482 := FitPiece.cutT 2 (by decide) 73 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,179306496,179830784,36,37⟩ State.av025 81400580 := FitPiece.fee F026.valid n0083
theorem n0087 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21695360,21781192,179830784,180355072,36,37⟩ State.av025 81400580 := FitPiece.plain (L021.paid State.av025)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,89653248,90177536,36,37⟩ State.av025 81400580 := FitPiece.cutY 2 (by decide) 179830784 n0082 n0087
theorem n0092 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21715072,21781192,179306496,179830784,74,75⟩ State.av027 83681639 := FitPiece.plain (L022.paid State.av027)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21724928,21781192,179306496,179830784,75,76⟩ State.av027 83681639 := FitPiece.plain (L023.paid State.av027)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21715072,21781192,179306496,179830784,75,76⟩ State.av027 83681639 := FitPiece.clip (339452/655360) ⟨41943040,2048,21724928,21781192,179306496,179830784,75,76⟩ C013.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,179306496,179830784,37,38⟩ State.av027 83681639 := FitPiece.cutT 2 (by decide) 75 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,179306496,179830784,37,38⟩ State.av025 81400580 := FitPiece.fee F027.valid n0091
theorem n0095 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21781192,179830784,180355072,37,38⟩ State.av025 81400580 := FitPiece.plain (L024.paid State.av025)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,89653248,90177536,37,38⟩ State.av025 81400580 := FitPiece.cutY 2 (by decide) 179830784 n0090 n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,89653248,90177536,37,38⟩ State.av025 81400580 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,89653248,90177536,37,38⟩ C012.ok n0089
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,89653248,90177536,18,19⟩ State.av025 81400580 := FitPiece.cutT 2 (by decide) 37 n0081 n0088
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,89653248,90177536,18,19⟩ State.av023 78715865 := FitPiece.fee F025.valid n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5445298,44564480,45088768,18,19⟩ State.av023 78715865 := FitPiece.cutY 2 (by decide) 89653248 n0074 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5445298,44564480,45088768,18,19⟩ State.av022 78539234 := FitPiece.fee F023.valid n0073
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,89128960,89653248,38,39⟩ State.av029 83319880 := FitPiece.plain (L025.paid State.av029)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10890596,89128960,89653248,39,40⟩ State.av029 83319880 := FitPiece.plain (L026.paid State.av029)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,89128960,89653248,39,40⟩ State.av029 83319880 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10890596,89128960,89653248,39,40⟩ C015.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,89128960,89653248,19,20⟩ State.av029 83319880 := FitPiece.cutT 2 (by decide) 39 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,89128960,89653248,19,20⟩ State.av028 78749249 := FitPiece.fee F029.valid n0100
theorem n0109 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21734784,21781192,179306496,179830784,76,77⟩ State.av031 83693377 := FitPiece.plain (L027.paid State.av031)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21744576,21781192,179306496,179830784,77,78⟩ State.av031 83693377 := FitPiece.plain (L028.paid State.av031)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21734784,21781192,179306496,179830784,77,78⟩ State.av031 83693377 := FitPiece.clip (339759/655360) ⟨41943040,2048,21744576,21781192,179306496,179830784,77,78⟩ C016.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21781192,179306496,179830784,38,39⟩ State.av031 83693377 := FitPiece.cutT 2 (by decide) 77 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21781192,179306496,179830784,38,39⟩ State.av030 81412318 := FitPiece.fee F031.valid n0108
theorem n0112 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21781192,179830784,180355072,38,39⟩ State.av030 81412318 := FitPiece.plain (L029.paid State.av030)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,89653248,90177536,38,39⟩ State.av030 81412318 := FitPiece.cutY 2 (by decide) 179830784 n0107 n0112
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21754432,21781192,179306496,179830784,78,79⟩ State.av032 83693377 := FitPiece.plain (L030.paid State.av032)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21764288,21781192,179306496,179830784,79,80⟩ State.av032 83693377 := FitPiece.plain (L031.paid State.av032)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21754432,21781192,179306496,179830784,79,80⟩ State.av032 83693377 := FitPiece.clip (340067/655360) ⟨41943040,2048,21764288,21781192,179306496,179830784,79,80⟩ C018.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21781192,179306496,179830784,39,40⟩ State.av032 83693377 := FitPiece.cutT 2 (by decide) 79 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21781192,179306496,179830784,39,40⟩ State.av030 81412318 := FitPiece.fee F032.valid n0116
theorem n0120 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21781192,179830784,180355072,39,40⟩ State.av030 81412318 := FitPiece.plain (L032.paid State.av030)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10890596,89653248,90177536,39,40⟩ State.av030 81412318 := FitPiece.cutY 2 (by decide) 179830784 n0115 n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10890596,89653248,90177536,39,40⟩ State.av030 81412318 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10890596,89653248,90177536,39,40⟩ C017.ok n0114
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,89653248,90177536,19,20⟩ State.av030 81412318 := FitPiece.cutT 2 (by decide) 39 n0106 n0113
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10890596,89653248,90177536,19,20⟩ State.av028 78749249 := FitPiece.fee F030.valid n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5445298,44564480,45088768,19,20⟩ State.av028 78749249 := FitPiece.cutY 2 (by decide) 89653248 n0099 n0104
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5445298,44564480,45088768,19,20⟩ State.av022 78539234 := FitPiece.fee F028.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5445298,44564480,45088768,19,20⟩ State.av022 78539234 := FitPiece.clip (339606/655360) ⟨10485760,512,5433696,5445298,44564480,45088768,19,20⟩ C014.ok n0097
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,5423840,5445298,44564480,45088768,9,10⟩ State.av022 78539234 := FitPiece.cutT 2 (by decide) 19 n0072 n0096
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,256,10890596,10933512,89128960,89653248,9,10⟩ State.av033 79201567 := FitPiece.plain (L033.paid State.av033)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,256,10890596,10933512,89653248,90177536,9,10⟩ State.av034 81162291 := FitPiece.plain (L034.paid State.av034)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,256,10890596,10933512,89653248,90177536,9,10⟩ State.av033 79201567 := FitPiece.fee F034.valid n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,5445298,5466756,44564480,45088768,9,10⟩ State.av033 79201567 := FitPiece.cutY 2 (by decide) 89653248 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,5445298,5466756,44564480,45088768,9,10⟩ State.av022 78539234 := FitPiece.fee F033.valid n0122
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,2711920,2733378,22282240,22544384,9,10⟩ State.av022 78539234 := FitPiece.cutX 2 (by decide) 5445298 n0071 n0121
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,256,2733378,2883584,22282240,22544384,9,10⟩ State.av022 78539234 := FitPiece.plain (L035.paid State.av022)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2785280,2818048,9,10⟩ State.av022 78539234 := FitPiece.cutX 8 (by decide) 2733378 n0070 n0126
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2785280,2818048,9,10⟩ State.av002 77758433 := FitPiece.fee F022.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2785280,2818048,9,10⟩ State.av002 77758433 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,2785280,2818048,9,10⟩ C009.ok n0068
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2785280,2818048,4,5⟩ State.av002 77758433 := FitPiece.cutT 2 (by decide) 9 n0007 n0067
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2785280,2818048,4,5⟩ State.av001 77006882 := FitPiece.fee F002.valid n0006
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,89128960,89653248,40,41⟩ State.av038 83389343 := FitPiece.plain (L036.paid State.av038)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10927496,89128960,89653248,41,42⟩ State.av038 83389343 := FitPiece.plain (L037.paid State.av038)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,89128960,89653248,41,42⟩ State.av038 83389343 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10927496,89128960,89653248,41,42⟩ C020.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,89128960,89653248,20,21⟩ State.av038 83389343 := FitPiece.cutT 2 (by decide) 41 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,89128960,89653248,20,21⟩ State.av037 78749249 := FitPiece.fee F038.valid n0137
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21774080,21854992,179306496,179830784,80,81⟩ State.av040 83705697 := FitPiece.plain (L038.paid State.av040)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21783872,21854992,179306496,179830784,81,82⟩ State.av040 83705697 := FitPiece.plain (L039.paid State.av040)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21774080,21854992,179306496,179830784,81,82⟩ State.av040 83705697 := FitPiece.clip (340373/655360) ⟨41943040,2048,21783872,21854992,179306496,179830784,81,82⟩ C021.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21854992,179306496,179830784,40,41⟩ State.av040 83705697 := FitPiece.cutT 2 (by decide) 81 n0146 n0147
theorem n0151 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21793728,21854992,179306496,179830784,82,83⟩ State.av040 83705697 := FitPiece.plain (L040.paid State.av040)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21803520,21854992,179306496,179830784,83,84⟩ State.av040 83705697 := FitPiece.plain (L041.paid State.av040)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21793728,21854992,179306496,179830784,83,84⟩ State.av040 83705697 := FitPiece.clip (340680/655360) ⟨41943040,2048,21803520,21854992,179306496,179830784,83,84⟩ C023.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21854992,179306496,179830784,41,42⟩ State.av040 83705697 := FitPiece.cutT 2 (by decide) 83 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21854992,179306496,179830784,41,42⟩ State.av040 83705697 := FitPiece.clip (340527/655360) ⟨41943040,1024,21793728,21854992,179306496,179830784,41,42⟩ C022.ok n0150
theorem n0144 : FitPiece.Good Runs9.All.table ⟨41943040,512,21774080,21854992,179306496,179830784,20,21⟩ State.av040 83705697 := FitPiece.cutT 2 (by decide) 41 n0145 n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,512,21774080,21854992,179306496,179830784,20,21⟩ State.av039 81424638 := FitPiece.fee F040.valid n0144
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21854992,179830784,180355072,40,41⟩ State.av039 81424638 := FitPiece.plain (L042.paid State.av039)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21854992,179830784,180355072,41,42⟩ State.av039 81424638 := FitPiece.plain (L043.paid State.av039)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21854992,179830784,180355072,41,42⟩ State.av039 81424638 := FitPiece.clip (340527/655360) ⟨41943040,1024,21793728,21854992,179830784,180355072,41,42⟩ C024.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨41943040,512,21774080,21854992,179830784,180355072,20,21⟩ State.av039 81424638 := FitPiece.cutT 2 (by decide) 41 n0155 n0156
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,89653248,90177536,20,21⟩ State.av039 81424638 := FitPiece.cutY 2 (by decide) 179830784 n0143 n0154
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,89653248,90177536,20,21⟩ State.av037 78749249 := FitPiece.fee F039.valid n0142
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,44564480,45088768,20,21⟩ State.av037 78749249 := FitPiece.cutY 2 (by decide) 89653248 n0136 n0141
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,44564480,45088768,20,21⟩ State.av036 78199543 := FitPiece.fee F037.valid n0135
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10927496,89128960,89653248,42,43⟩ State.av042 83449578 := FitPiece.plain (L044.paid State.av042)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10927496,89128960,89653248,43,44⟩ State.av042 83449578 := FitPiece.plain (L045.paid State.av042)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10927496,89128960,89653248,43,44⟩ State.av042 83449578 := FitPiece.clip (341139/655360) ⟨20971520,1024,10916448,10927496,89128960,89653248,43,44⟩ C026.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,89128960,89653248,21,22⟩ State.av042 83449578 := FitPiece.cutT 2 (by decide) 43 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,89128960,89653248,21,22⟩ State.av041 78844151 := FitPiece.fee F042.valid n0162
theorem n0171 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21813312,21854992,179306496,179830784,84,85⟩ State.av044 83752808 := FitPiece.plain (L046.paid State.av044)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21823104,21854992,179306496,179830784,85,86⟩ State.av044 83752808 := FitPiece.plain (L047.paid State.av044)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21813312,21854992,179306496,179830784,85,86⟩ State.av044 83752808 := FitPiece.clip (340986/655360) ⟨41943040,2048,21823104,21854992,179306496,179830784,85,86⟩ C027.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21854992,179306496,179830784,42,43⟩ State.av044 83752808 := FitPiece.cutT 2 (by decide) 85 n0171 n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21832896,21854992,179306496,179830784,86,87⟩ State.av044 83752808 := FitPiece.plain (L048.paid State.av044)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21842688,21854992,179306496,179830784,87,88⟩ State.av044 83752808 := FitPiece.plain (L049.paid State.av044)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21832896,21854992,179306496,179830784,87,88⟩ State.av044 83752808 := FitPiece.clip (341292/655360) ⟨41943040,2048,21842688,21854992,179306496,179830784,87,88⟩ C029.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21832896,21854992,179306496,179830784,43,44⟩ State.av044 83752808 := FitPiece.cutT 2 (by decide) 87 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21854992,179306496,179830784,43,44⟩ State.av044 83752808 := FitPiece.clip (341139/655360) ⟨41943040,1024,21832896,21854992,179306496,179830784,43,44⟩ C028.ok n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,179306496,179830784,21,22⟩ State.av044 83752808 := FitPiece.cutT 2 (by decide) 43 n0170 n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,179306496,179830784,21,22⟩ State.av043 81471749 := FitPiece.fee F044.valid n0169
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21854992,179830784,180355072,42,43⟩ State.av043 81471749 := FitPiece.plain (L050.paid State.av043)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21832896,21854992,179830784,180355072,43,44⟩ State.av043 81471749 := FitPiece.plain (L051.paid State.av043)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21854992,179830784,180355072,43,44⟩ State.av043 81471749 := FitPiece.clip (341139/655360) ⟨41943040,1024,21832896,21854992,179830784,180355072,43,44⟩ C030.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21854992,179830784,180355072,21,22⟩ State.av043 81471749 := FitPiece.cutT 2 (by decide) 43 n0180 n0181
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,89653248,90177536,21,22⟩ State.av043 81471749 := FitPiece.cutY 2 (by decide) 179830784 n0168 n0179
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,89653248,90177536,21,22⟩ State.av041 78844151 := FitPiece.fee F043.valid n0167
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5463748,44564480,45088768,21,22⟩ State.av041 78844151 := FitPiece.cutY 2 (by decide) 89653248 n0161 n0166
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5463748,44564480,45088768,21,22⟩ State.av036 78199543 := FitPiece.fee F041.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,44564480,45088768,21,22⟩ State.av036 78199543 := FitPiece.clip (340833/655360) ⟨10485760,512,5453328,5463748,44564480,45088768,21,22⟩ C025.ok n0159
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,5443520,5463748,44564480,45088768,10,11⟩ State.av036 78199543 := FitPiece.cutT 2 (by decide) 21 n0134 n0158
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,89128960,89653248,10,11⟩ State.av046 80398707 := FitPiece.plain (L052.paid State.av046)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,89128960,89653248,10,11⟩ State.av045 78552805 := FitPiece.fee F046.valid n0186
theorem n0190 : FitPiece.Good Runs9.All.table ⟨41943040,256,21854992,21935904,179306496,179830784,10,11⟩ State.av048 82240326 := FitPiece.plain (L053.paid State.av048)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,256,21854992,21935904,179306496,179830784,10,11⟩ State.av047 80394424 := FitPiece.fee F048.valid n0190
theorem n0191 : FitPiece.Good Runs9.All.table ⟨41943040,256,21854992,21935904,179830784,180355072,10,11⟩ State.av047 80394424 := FitPiece.plain (L054.paid State.av047)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,89653248,90177536,10,11⟩ State.av047 80394424 := FitPiece.cutY 2 (by decide) 179830784 n0189 n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,89653248,90177536,10,11⟩ State.av045 78552805 := FitPiece.fee F047.valid n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463748,5483976,44564480,45088768,10,11⟩ State.av045 78552805 := FitPiece.cutY 2 (by decide) 89653248 n0185 n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463748,5483976,44564480,45088768,10,11⟩ State.av036 78199543 := FitPiece.fee F045.valid n0184
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2741988,22282240,22544384,10,11⟩ State.av036 78199543 := FitPiece.cutX 2 (by decide) 5463748 n0133 n0183
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741988,2883584,22282240,22544384,10,11⟩ State.av036 78199543 := FitPiece.plain (L055.paid State.av036)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2785280,2818048,10,11⟩ State.av036 78199543 := FitPiece.cutX 8 (by decide) 2741988 n0132 n0192
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2785280,2818048,10,11⟩ State.av035 77536444 := FitPiece.fee F036.valid n0131
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10926208,10964216,89128960,89653248,88,89⟩ State.av051 82127099 := FitPiece.plain (L056.paid State.av051)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10931104,10964216,89128960,89653248,89,90⟩ State.av051 82127099 := FitPiece.plain (L057.paid State.av051)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10926208,10964216,89128960,89653248,89,90⟩ State.av051 82127099 := FitPiece.clip (341597/655360) ⟨20971520,2048,10931104,10964216,89128960,89653248,89,90⟩ C032.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,89128960,89653248,44,45⟩ State.av051 82127099 := FitPiece.cutT 2 (by decide) 89 n0203 n0204
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10936000,10964216,89128960,89653248,90,91⟩ State.av051 82127099 := FitPiece.plain (L058.paid State.av051)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10940864,10964216,89128960,89653248,91,92⟩ State.av051 82127099 := FitPiece.plain (L059.paid State.av051)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10936000,10964216,89128960,89653248,91,92⟩ State.av051 82127099 := FitPiece.clip (341902/655360) ⟨20971520,2048,10940864,10964216,89128960,89653248,91,92⟩ C034.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10964216,89128960,89653248,45,46⟩ State.av051 82127099 := FitPiece.cutT 2 (by decide) 91 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,89128960,89653248,45,46⟩ State.av051 82127099 := FitPiece.clip (341750/655360) ⟨20971520,1024,10936000,10964216,89128960,89653248,45,46⟩ C033.ok n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,89128960,89653248,22,23⟩ State.av051 82127099 := FitPiece.cutT 2 (by decide) 45 n0202 n0206
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,89128960,89653248,22,23⟩ State.av050 78562460 := FitPiece.fee F051.valid n0201
theorem n0216 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21852416,21928432,179306496,179830784,88,89⟩ State.av053 83814396 := FitPiece.plain (L060.paid State.av053)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21862208,21928432,179306496,179830784,89,90⟩ State.av053 83814396 := FitPiece.plain (L061.paid State.av053)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21852416,21928432,179306496,179830784,89,90⟩ State.av053 83814396 := FitPiece.clip (341597/655360) ⟨41943040,2048,21862208,21928432,179306496,179830784,89,90⟩ C035.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,179306496,179830784,44,45⟩ State.av053 83814396 := FitPiece.cutT 2 (by decide) 89 n0216 n0217
theorem n0222 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21872000,21928432,179306496,179830784,90,91⟩ State.av054 84249553 := FitPiece.plain (L062.paid State.av054)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21881728,21928432,179306496,179830784,91,92⟩ State.av054 84249553 := FitPiece.plain (L063.paid State.av054)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21872000,21928432,179306496,179830784,91,92⟩ State.av054 84249553 := FitPiece.clip (341902/655360) ⟨41943040,2048,21881728,21928432,179306496,179830784,91,92⟩ C037.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21928432,179306496,179830784,45,46⟩ State.av054 84249553 := FitPiece.cutT 2 (by decide) 91 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21928432,179306496,179830784,45,46⟩ State.av053 83814396 := FitPiece.fee F054.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,179306496,179830784,45,46⟩ State.av053 83814396 := FitPiece.clip (341750/655360) ⟨41943040,1024,21872000,21928432,179306496,179830784,45,46⟩ C036.ok n0220
theorem n0214 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21928432,179306496,179830784,22,23⟩ State.av053 83814396 := FitPiece.cutT 2 (by decide) 45 n0215 n0219
theorem n0213 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21928432,179306496,179830784,22,23⟩ State.av052 81695666 := FitPiece.fee F053.valid n0214
theorem n0226 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,179830784,180355072,44,45⟩ State.av052 81695666 := FitPiece.plain (L064.paid State.av052)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21872000,21928432,179830784,180355072,45,46⟩ State.av052 81695666 := FitPiece.plain (L065.paid State.av052)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21852416,21928432,179830784,180355072,45,46⟩ State.av052 81695666 := FitPiece.clip (341750/655360) ⟨41943040,1024,21872000,21928432,179830784,180355072,45,46⟩ C038.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨41943040,512,21852416,21928432,179830784,180355072,22,23⟩ State.av052 81695666 := FitPiece.cutT 2 (by decide) 45 n0226 n0227
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,89653248,90177536,22,23⟩ State.av052 81695666 := FitPiece.cutY 2 (by decide) 179830784 n0213 n0225
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,89653248,90177536,22,23⟩ State.av050 78562460 := FitPiece.fee F052.valid n0212
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5482108,44564480,45088768,22,23⟩ State.av050 78562460 := FitPiece.cutY 2 (by decide) 89653248 n0200 n0211
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482108,5501112,44564480,45088768,22,23⟩ State.av050 78562460 := FitPiece.plain (L066.paid State.av050)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2750556,22282240,22544384,22,23⟩ State.av050 78562460 := FitPiece.cutX 2 (by decide) 5482108 n0199 n0229
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2750556,22282240,22544384,22,23⟩ State.av049 78385829 := FitPiece.fee F050.valid n0198
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5472880,5501112,44564480,44826624,92,93⟩ State.av056 83270433 := FitPiece.plain (L067.paid State.av056)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5475312,5501112,44564480,44826624,93,94⟩ State.av056 83270433 := FitPiece.plain (L068.paid State.av056)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5472880,5501112,44564480,44826624,93,94⟩ State.av056 83270433 := FitPiece.clip (342207/655360) ⟨10485760,2048,5475312,5501112,44564480,44826624,93,94⟩ C040.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5501112,44564480,44826624,46,47⟩ State.av056 83270433 := FitPiece.cutT 2 (by decide) 93 n0236 n0237
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5477744,5501112,44564480,44826624,47,48⟩ State.av057 83627209 := FitPiece.plain (L069.paid State.av057)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5477744,5501112,44564480,44826624,47,48⟩ State.av056 83270433 := FitPiece.fee F057.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5501112,44564480,44826624,47,48⟩ State.av056 83270433 := FitPiece.clip (342359/655360) ⟨10485760,1024,5477744,5501112,44564480,44826624,47,48⟩ C041.ok n0240
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5501112,44564480,44826624,23,24⟩ State.av056 83270433 := FitPiece.cutT 2 (by decide) 47 n0235 n0239
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5501112,44564480,44826624,23,24⟩ State.av055 78596280 := FitPiece.fee F056.valid n0234
theorem n0248 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21891520,22004448,179306496,179568640,46,47⟩ State.av060 84468342 := FitPiece.plain (L070.paid State.av060)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21891520,22004448,179306496,179568640,46,47⟩ State.av059 83567740 := FitPiece.fee F060.valid n0248
theorem n0249 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21891520,22004448,179568640,179830784,46,47⟩ State.av059 83567740 := FitPiece.plain (L071.paid State.av059)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,11002224,89653248,89915392,46,47⟩ State.av059 83567740 := FitPiece.cutY 2 (by decide) 179568640 n0247 n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,11002224,89653248,89915392,46,47⟩ State.av058 81721838 := FitPiece.fee F059.valid n0246
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,11002224,89915392,90177536,46,47⟩ State.av058 81721838 := FitPiece.plain (L072.paid State.av058)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5501112,44826624,45088768,46,47⟩ State.av058 81721838 := FitPiece.cutY 2 (by decide) 89915392 n0245 n0250
theorem n0255 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21910976,22004448,179306496,179568640,47,48⟩ State.av062 84600696 := FitPiece.plain (L073.paid State.av062)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21910976,22004448,179306496,179568640,47,48⟩ State.av061 81854192 := FitPiece.fee F062.valid n0255
theorem n0257 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21910976,22004448,179568640,180355072,47,48⟩ State.av063 82071051 := FitPiece.plain (L074.paid State.av063)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21910976,22004448,179568640,180355072,47,48⟩ State.av061 81854192 := FitPiece.fee F063.valid n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5477744,5501112,44826624,45088768,47,48⟩ State.av061 81854192 := FitPiece.cutY 4 (by decide) 179568640 n0254 n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5477744,5501112,44826624,45088768,47,48⟩ State.av058 81721838 := FitPiece.fee F061.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5472880,5501112,44826624,45088768,47,48⟩ State.av058 81721838 := FitPiece.clip (342359/655360) ⟨10485760,1024,5477744,5501112,44826624,45088768,47,48⟩ C042.ok n0252
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5501112,44826624,45088768,23,24⟩ State.av058 81721838 := FitPiece.cutT 2 (by decide) 47 n0244 n0251
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5501112,44826624,45088768,23,24⟩ State.av055 78596280 := FitPiece.fee F058.valid n0243
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2750556,22282240,22544384,23,24⟩ State.av055 78596280 := FitPiece.cutY 2 (by decide) 44826624 n0233 n0242
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2750556,22282240,22544384,23,24⟩ State.av049 78385829 := FitPiece.fee F055.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2750556,22282240,22544384,23,24⟩ State.av049 78385829 := FitPiece.clip (342055/655360) ⟨5242880,512,2736440,2750556,22282240,22544384,23,24⟩ C039.ok n0231
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,256,2731552,2750556,22282240,22544384,11,12⟩ State.av049 78385829 := FitPiece.cutT 2 (by decide) 23 n0197 n0230
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,256,2750556,2883584,22282240,22544384,11,12⟩ State.av049 78385829 := FitPiece.plain (L075.paid State.av049)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2785280,2818048,11,12⟩ State.av049 78385829 := FitPiece.cutX 8 (by decide) 2750556 n0196 n0258
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2785280,2818048,11,12⟩ State.av035 77536444 := FitPiece.fee F049.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2785280,2818048,11,12⟩ State.av035 77536444 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,2785280,2818048,11,12⟩ C031.ok n0194
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2785280,2818048,5,6⟩ State.av035 77536444 := FitPiece.cutT 2 (by decide) 11 n0130 n0193
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2785280,2818048,5,6⟩ State.av001 77006882 := FitPiece.fee F035.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2785280,2818048,5,6⟩ State.av001 77006882 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,2785280,2818048,5,6⟩ C019.ok n0128
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2785280,2818048,2,3⟩ State.av001 77006882 := FitPiece.cutT 2 (by decide) 5 n0005 n0127
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2785280,2818048,2,3⟩ State.av000 75627556 := FitPiece.fee F001.valid n0004
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,44564480,44826624,48,49⟩ State.av069 83668832 := FitPiece.plain (L076.paid State.av069)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,44564480,44826624,48,49⟩ State.av068 83492201 := FitPiece.fee F069.valid n0272
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5487472,5518178,44564480,44826624,98,99⟩ State.av068 83492201 := FitPiece.plain (L077.paid State.av068)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5489904,5518178,44564480,44826624,99,100⟩ State.av068 83492201 := FitPiece.plain (L078.paid State.av068)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5487472,5518178,44564480,44826624,99,100⟩ State.av068 83492201 := FitPiece.clip (343119/655360) ⟨10485760,2048,5489904,5518178,44564480,44826624,99,100⟩ C045.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5518178,44564480,44826624,49,50⟩ State.av068 83492201 := FitPiece.cutT 2 (by decide) 99 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,44564480,44826624,49,50⟩ State.av068 83492201 := FitPiece.clip (342967/655360) ⟨10485760,1024,5487472,5518178,44564480,44826624,49,50⟩ C044.ok n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,44564480,44826624,24,25⟩ State.av068 83492201 := FitPiece.cutT 2 (by decide) 49 n0271 n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,44564480,44826624,24,25⟩ State.av067 83267779 := FitPiece.fee F068.valid n0270
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5492336,5518178,44564480,44826624,100,101⟩ State.av070 83444410 := FitPiece.plain (L079.paid State.av070)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5494752,5518178,44564480,44826624,101,102⟩ State.av070 83444410 := FitPiece.plain (L080.paid State.av070)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5492336,5518178,44564480,44826624,101,102⟩ State.av070 83444410 := FitPiece.clip (343422/655360) ⟨10485760,2048,5494752,5518178,44564480,44826624,101,102⟩ C047.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,44564480,44826624,50,51⟩ State.av070 83444410 := FitPiece.cutT 2 (by decide) 101 n0282 n0283
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,44564480,44826624,51,52⟩ State.av071 83848907 := FitPiece.plain (L081.paid State.av071)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,44564480,44826624,51,52⟩ State.av070 83444410 := FitPiece.fee F071.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,44564480,44826624,51,52⟩ State.av070 83444410 := FitPiece.clip (343574/655360) ⟨10485760,1024,5497184,5518178,44564480,44826624,51,52⟩ C048.ok n0286
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,44564480,44826624,25,26⟩ State.av070 83444410 := FitPiece.cutT 2 (by decide) 51 n0281 n0285
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,44564480,44826624,25,26⟩ State.av067 83267779 := FitPiece.fee F070.valid n0280
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,44564480,44826624,25,26⟩ State.av067 83267779 := FitPiece.clip (343271/655360) ⟨10485760,512,5492336,5518178,44564480,44826624,25,26⟩ C046.ok n0279
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,44564480,44826624,12,13⟩ State.av067 83267779 := FitPiece.cutT 2 (by decide) 25 n0269 n0278
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,44564480,44826624,12,13⟩ State.av066 78593626 := FitPiece.fee F067.valid n0268
theorem n0294 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22072712,179306496,179568640,48,49⟩ State.av074 84719404 := FitPiece.plain (L082.paid State.av074)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22072712,179306496,179568640,48,49⟩ State.av073 81972900 := FitPiece.fee F074.valid n0294
theorem n0295 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21930432,22072712,179568640,180355072,48,49⟩ State.av073 81972900 := FitPiece.plain (L083.paid State.av073)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,44826624,45088768,48,49⟩ State.av073 81972900 := FitPiece.cutY 4 (by decide) 179568640 n0293 n0295
theorem n0299 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22072712,179306496,179568640,49,50⟩ State.av075 84719404 := FitPiece.plain (L084.paid State.av075)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22072712,179306496,179568640,49,50⟩ State.av073 81972900 := FitPiece.fee F075.valid n0299
theorem n0300 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21949888,22072712,179568640,180355072,49,50⟩ State.av073 81972900 := FitPiece.plain (L085.paid State.av073)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5518178,44826624,45088768,49,50⟩ State.av073 81972900 := FitPiece.cutY 4 (by decide) 179568640 n0298 n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5518178,44826624,45088768,49,50⟩ State.av073 81972900 := FitPiece.clip (342967/655360) ⟨10485760,1024,5487472,5518178,44826624,45088768,49,50⟩ C049.ok n0297
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,44826624,45088768,24,25⟩ State.av073 81972900 := FitPiece.cutT 2 (by decide) 49 n0292 n0296
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,44826624,45088768,24,25⟩ State.av072 81333525 := FitPiece.fee F073.valid n0291
theorem n0307 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,179306496,179568640,50,51⟩ State.av078 84098090 := FitPiece.plain (L086.paid State.av078)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,179306496,179568640,50,51⟩ State.av077 82252188 := FitPiece.fee F078.valid n0307
theorem n0308 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22072712,179568640,180355072,50,51⟩ State.av077 82252188 := FitPiece.plain (L087.paid State.av077)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,44826624,45088768,50,51⟩ State.av077 82252188 := FitPiece.cutY 4 (by decide) 179568640 n0306 n0308
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,44826624,45088768,50,51⟩ State.av076 82104871 := FitPiece.fee F077.valid n0305
theorem n0312 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22072712,179306496,179568640,51,52⟩ State.av079 83950773 := FitPiece.plain (L088.paid State.av079)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22072712,179306496,179568640,51,52⟩ State.av076 82104871 := FitPiece.fee F079.valid n0312
theorem n0313 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22072712,179568640,180355072,51,52⟩ State.av076 82104871 := FitPiece.plain (L089.paid State.av076)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5518178,44826624,45088768,51,52⟩ State.av076 82104871 := FitPiece.cutY 4 (by decide) 179568640 n0311 n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5518178,44826624,45088768,51,52⟩ State.av076 82104871 := FitPiece.clip (343574/655360) ⟨10485760,1024,5497184,5518178,44826624,45088768,51,52⟩ C051.ok n0310
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,44826624,45088768,25,26⟩ State.av076 82104871 := FitPiece.cutT 2 (by decide) 51 n0304 n0309
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5518178,44826624,45088768,25,26⟩ State.av072 81333525 := FitPiece.fee F076.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5518178,44826624,45088768,25,26⟩ State.av072 81333525 := FitPiece.clip (343271/655360) ⟨10485760,512,5492336,5518178,44826624,45088768,25,26⟩ C050.ok n0302
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,44826624,45088768,12,13⟩ State.av072 81333525 := FitPiece.cutT 2 (by decide) 25 n0290 n0301
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,256,5482608,5518178,44826624,45088768,12,13⟩ State.av066 78593626 := FitPiece.fee F072.valid n0289
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741304,2759089,22282240,22544384,12,13⟩ State.av066 78593626 := FitPiece.cutY 2 (by decide) 44826624 n0267 n0288
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,2759089,2883584,22282240,22544384,12,13⟩ State.av066 78593626 := FitPiece.plain (L090.paid State.av066)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2785280,2818048,12,13⟩ State.av066 78593626 := FitPiece.cutX 8 (by decide) 2759089 n0266 n0314
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2785280,2818048,12,13⟩ State.av065 77930527 := FitPiece.fee F066.valid n0265
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5535160,44564480,44826624,52,53⟩ State.av083 83939230 := FitPiece.plain (L091.paid State.av083)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5535160,44564480,44826624,52,53⟩ State.av082 83762599 := FitPiece.fee F083.valid n0324
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5535160,44564480,44826624,53,54⟩ State.av084 83939230 := FitPiece.plain (L092.paid State.av084)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5535160,44564480,44826624,53,54⟩ State.av082 83762599 := FitPiece.fee F084.valid n0327
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5535160,44564480,44826624,53,54⟩ State.av082 83762599 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5535160,44564480,44826624,53,54⟩ C053.ok n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5535160,44564480,44826624,26,27⟩ State.av082 83762599 := FitPiece.cutT 2 (by decide) 53 n0323 n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5535160,44564480,44826624,26,27⟩ State.av081 83340771 := FitPiece.fee F082.valid n0322
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5535160,44564480,44826624,54,55⟩ State.av086 83986321 := FitPiece.plain (L093.paid State.av086)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5535160,44564480,44826624,54,55⟩ State.av085 83809690 := FitPiece.fee F086.valid n0332
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5516528,5535160,44564480,44826624,110,111⟩ State.av085 83809690 := FitPiece.plain (L094.paid State.av085)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5518928,5535160,44564480,44826624,111,112⟩ State.av085 83809690 := FitPiece.plain (L095.paid State.av085)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5516528,5535160,44564480,44826624,111,112⟩ State.av085 83809690 := FitPiece.clip (344933/655360) ⟨10485760,2048,5518928,5535160,44564480,44826624,111,112⟩ C056.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5535160,44564480,44826624,55,56⟩ State.av085 83809690 := FitPiece.cutT 2 (by decide) 111 n0335 n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5535160,44564480,44826624,55,56⟩ State.av085 83809690 := FitPiece.clip (344783/655360) ⟨10485760,1024,5516528,5535160,44564480,44826624,55,56⟩ C055.ok n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5535160,44564480,44826624,27,28⟩ State.av085 83809690 := FitPiece.cutT 2 (by decide) 55 n0331 n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5535160,44564480,44826624,27,28⟩ State.av081 83340771 := FitPiece.fee F085.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5535160,44564480,44826624,27,28⟩ State.av081 83340771 := FitPiece.clip (344481/655360) ⟨10485760,512,5511696,5535160,44564480,44826624,27,28⟩ C054.ok n0329
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5535160,44564480,44826624,13,14⟩ State.av081 83340771 := FitPiece.cutT 2 (by decide) 27 n0321 n0328
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5535160,44564480,44826624,13,14⟩ State.av080 78627446 := FitPiece.fee F081.valid n0320
theorem n0345 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11070320,89653248,89915392,52,53⟩ State.av090 83994753 := FitPiece.plain (L096.paid State.av090)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11070320,89653248,89915392,52,53⟩ State.av089 82148851 := FitPiece.fee F090.valid n0345
theorem n0346 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11070320,89915392,90177536,52,53⟩ State.av089 82148851 := FitPiece.plain (L097.paid State.av089)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5535160,44826624,45088768,52,53⟩ State.av089 82148851 := FitPiece.cutY 2 (by decide) 89915392 n0344 n0346
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5535160,44826624,45088768,52,53⟩ State.av088 82001534 := FitPiece.fee F089.valid n0343
theorem n0350 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11070320,89653248,89915392,53,54⟩ State.av091 83847436 := FitPiece.plain (L098.paid State.av091)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11070320,89653248,89915392,53,54⟩ State.av088 82001534 := FitPiece.fee F091.valid n0350
theorem n0351 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11070320,89915392,90177536,53,54⟩ State.av088 82001534 := FitPiece.plain (L099.paid State.av088)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5535160,44826624,45088768,53,54⟩ State.av088 82001534 := FitPiece.cutY 2 (by decide) 89915392 n0349 n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5535160,44826624,45088768,53,54⟩ State.av088 82001534 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5535160,44826624,45088768,53,54⟩ C057.ok n0348
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5535160,44826624,45088768,26,27⟩ State.av088 82001534 := FitPiece.cutT 2 (by decide) 53 n0342 n0347
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5535160,44826624,45088768,26,27⟩ State.av087 81362159 := FitPiece.fee F088.valid n0341
theorem n0357 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11070320,89653248,89915392,54,55⟩ State.av093 83994753 := FitPiece.plain (L100.paid State.av093)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11070320,89653248,89915392,54,55⟩ State.av092 82148851 := FitPiece.fee F093.valid n0357
theorem n0358 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11070320,89915392,90177536,54,55⟩ State.av092 82148851 := FitPiece.plain (L101.paid State.av092)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5535160,44826624,45088768,54,55⟩ State.av092 82148851 := FitPiece.cutY 2 (by decide) 89915392 n0356 n0358
theorem n0362 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11070320,89653248,89915392,55,56⟩ State.av094 83994753 := FitPiece.plain (L102.paid State.av094)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11070320,89653248,89915392,55,56⟩ State.av092 82148851 := FitPiece.fee F094.valid n0362
theorem n0363 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11070320,89915392,90177536,55,56⟩ State.av092 82148851 := FitPiece.plain (L103.paid State.av092)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5535160,44826624,45088768,55,56⟩ State.av092 82148851 := FitPiece.cutY 2 (by decide) 89915392 n0361 n0363
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5535160,44826624,45088768,55,56⟩ State.av092 82148851 := FitPiece.clip (344783/655360) ⟨10485760,1024,5516528,5535160,44826624,45088768,55,56⟩ C059.ok n0360
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5535160,44826624,45088768,27,28⟩ State.av092 82148851 := FitPiece.cutT 2 (by decide) 55 n0355 n0359
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5535160,44826624,45088768,27,28⟩ State.av087 81362159 := FitPiece.fee F092.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5535160,44826624,45088768,27,28⟩ State.av087 81362159 := FitPiece.clip (344481/655360) ⟨10485760,512,5511696,5535160,44826624,45088768,27,28⟩ C058.ok n0353
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5535160,44826624,45088768,13,14⟩ State.av087 81362159 := FitPiece.cutT 2 (by decide) 27 n0340 n0352
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,256,5502016,5535160,44826624,45088768,13,14⟩ State.av080 78627446 := FitPiece.fee F087.valid n0339
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2767580,22282240,22544384,13,14⟩ State.av080 78627446 := FitPiece.cutY 2 (by decide) 44826624 n0319 n0338
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,256,2767580,2883584,22282240,22544384,13,14⟩ State.av080 78627446 := FitPiece.plain (L104.paid State.av080)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,2785280,2818048,13,14⟩ State.av080 78627446 := FitPiece.cutX 8 (by decide) 2767580 n0318 n0364
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,2785280,2818048,13,14⟩ State.av065 77930527 := FitPiece.fee F080.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2785280,2818048,13,14⟩ State.av065 77930527 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,2785280,2818048,13,14⟩ C052.ok n0316
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2785280,2818048,6,7⟩ State.av065 77930527 := FitPiece.cutT 2 (by decide) 13 n0264 n0315
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2785280,2818048,6,7⟩ State.av064 77579754 := FitPiece.fee F065.valid n0263
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5521344,5552072,44564480,44826624,112,113⟩ State.av098 83902225 := FitPiece.plain (L105.paid State.av098)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5523744,5552072,44564480,44826624,113,114⟩ State.av098 83902225 := FitPiece.plain (L106.paid State.av098)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5521344,5552072,44564480,44826624,113,114⟩ State.av098 83902225 := FitPiece.clip (345234/655360) ⟨10485760,2048,5523744,5552072,44564480,44826624,113,114⟩ C061.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,44564480,44826624,56,57⟩ State.av098 83902225 := FitPiece.cutT 2 (by decide) 113 n0377 n0378
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,44564480,44826624,57,58⟩ State.av099 84435096 := FitPiece.plain (L107.paid State.av099)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,44564480,44826624,57,58⟩ State.av098 83902225 := FitPiece.fee F099.valid n0382
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,44564480,44826624,57,58⟩ State.av098 83902225 := FitPiece.clip (345385/655360) ⟨10485760,1024,5526160,5552072,44564480,44826624,57,58⟩ C062.ok n0381
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,44564480,44826624,28,29⟩ State.av098 83902225 := FitPiece.cutT 2 (by decide) 57 n0376 n0380
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,44564480,44826624,28,29⟩ State.av097 83725594 := FitPiece.fee F098.valid n0375
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5530960,5552072,44564480,44826624,116,117⟩ State.av100 83973497 := FitPiece.plain (L108.paid State.av100)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5533376,5552072,44564480,44826624,117,118⟩ State.av100 83973497 := FitPiece.plain (L109.paid State.av100)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5530960,5552072,44564480,44826624,117,118⟩ State.av100 83973497 := FitPiece.clip (345836/655360) ⟨10485760,2048,5533376,5552072,44564480,44826624,117,118⟩ C064.ok n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,44564480,44826624,58,59⟩ State.av100 83973497 := FitPiece.cutT 2 (by decide) 117 n0387 n0388
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5535776,5552072,44564480,44826624,118,119⟩ State.av100 83973497 := FitPiece.plain (L110.paid State.av100)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5538176,5552072,44564480,44826624,119,120⟩ State.av100 83973497 := FitPiece.plain (L111.paid State.av100)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5535776,5552072,44564480,44826624,119,120⟩ State.av100 83973497 := FitPiece.clip (346136/655360) ⟨10485760,2048,5538176,5552072,44564480,44826624,119,120⟩ C066.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5552072,44564480,44826624,59,60⟩ State.av100 83973497 := FitPiece.cutT 2 (by decide) 119 n0392 n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,44564480,44826624,59,60⟩ State.av100 83973497 := FitPiece.clip (345986/655360) ⟨10485760,1024,5535776,5552072,44564480,44826624,59,60⟩ C065.ok n0391
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,44564480,44826624,29,30⟩ State.av100 83973497 := FitPiece.cutT 2 (by decide) 59 n0386 n0390
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,44564480,44826624,29,30⟩ State.av097 83725594 := FitPiece.fee F100.valid n0385
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,44564480,44826624,29,30⟩ State.av097 83725594 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,44564480,44826624,29,30⟩ C063.ok n0384
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,44564480,44826624,14,15⟩ State.av097 83725594 := FitPiece.cutT 2 (by decide) 29 n0374 n0383
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,44564480,44826624,14,15⟩ State.av096 78810543 := FitPiece.fee F097.valid n0373
theorem n0401 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11104144,89653248,89915392,56,57⟩ State.av103 83991402 := FitPiece.plain (L112.paid State.av103)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11104144,89653248,89915392,56,57⟩ State.av102 82145500 := FitPiece.fee F103.valid n0401
theorem n0402 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11104144,89915392,90177536,56,57⟩ State.av102 82145500 := FitPiece.plain (L113.paid State.av102)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,44826624,45088768,56,57⟩ State.av102 82145500 := FitPiece.cutY 2 (by decide) 89915392 n0400 n0402
theorem n0406 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11104144,89653248,89915392,57,58⟩ State.av104 83991402 := FitPiece.plain (L114.paid State.av104)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11104144,89653248,89915392,57,58⟩ State.av102 82145500 := FitPiece.fee F104.valid n0406
theorem n0407 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11104144,89915392,90177536,57,58⟩ State.av102 82145500 := FitPiece.plain (L115.paid State.av102)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,44826624,45088768,57,58⟩ State.av102 82145500 := FitPiece.cutY 2 (by decide) 89915392 n0405 n0407
theorem n0403 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,44826624,45088768,57,58⟩ State.av102 82145500 := FitPiece.clip (345385/655360) ⟨10485760,1024,5526160,5552072,44826624,45088768,57,58⟩ C067.ok n0404
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,44826624,45088768,28,29⟩ State.av102 82145500 := FitPiece.cutT 2 (by decide) 57 n0399 n0403
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,44826624,45088768,28,29⟩ State.av101 80885386 := FitPiece.fee F102.valid n0398
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5530960,5552072,44826624,45088768,116,117⟩ State.av107 82695007 := FitPiece.plain (L116.paid State.av107)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5530960,5552072,44826624,45088768,116,117⟩ State.av106 82353556 := FitPiece.fee F107.valid n0414
theorem n0416 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5533376,5552072,44826624,45088768,117,118⟩ State.av106 82353556 := FitPiece.plain (L117.paid State.av106)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5530960,5552072,44826624,45088768,117,118⟩ State.av106 82353556 := FitPiece.clip (345836/655360) ⟨10485760,2048,5533376,5552072,44826624,45088768,117,118⟩ C069.ok n0416
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,44826624,45088768,58,59⟩ State.av106 82353556 := FitPiece.cutT 2 (by decide) 117 n0413 n0415
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,44826624,45088768,58,59⟩ State.av105 82236682 := FitPiece.fee F106.valid n0412
theorem n0420 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5535776,5552072,44826624,45088768,118,119⟩ State.av108 82353556 := FitPiece.plain (L118.paid State.av108)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5538176,5552072,44826624,45088768,119,120⟩ State.av108 82353556 := FitPiece.plain (L119.paid State.av108)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5535776,5552072,44826624,45088768,119,120⟩ State.av108 82353556 := FitPiece.clip (346136/655360) ⟨10485760,2048,5538176,5552072,44826624,45088768,119,120⟩ C071.ok n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5552072,44826624,45088768,59,60⟩ State.av108 82353556 := FitPiece.cutT 2 (by decide) 119 n0420 n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5552072,44826624,45088768,59,60⟩ State.av105 82236682 := FitPiece.fee F108.valid n0419
theorem n0417 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,44826624,45088768,59,60⟩ State.av105 82236682 := FitPiece.clip (345986/655360) ⟨10485760,1024,5535776,5552072,44826624,45088768,59,60⟩ C070.ok n0418
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,44826624,45088768,29,30⟩ State.av105 82236682 := FitPiece.cutT 2 (by decide) 59 n0411 n0417
theorem n0409 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,44826624,45088768,29,30⟩ State.av101 80885386 := FitPiece.fee F105.valid n0410
theorem n0408 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,44826624,45088768,29,30⟩ State.av101 80885386 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,44826624,45088768,29,30⟩ C068.ok n0409
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,44826624,45088768,14,15⟩ State.av101 80885386 := FitPiece.cutT 2 (by decide) 29 n0397 n0408
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,44826624,45088768,14,15⟩ State.av096 78810543 := FitPiece.fee F101.valid n0396
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2776036,22282240,22544384,14,15⟩ State.av096 78810543 := FitPiece.cutY 2 (by decide) 44826624 n0372 n0395
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,2776036,2791400,22282240,22544384,14,15⟩ State.av109 79874452 := FitPiece.plain (L120.paid State.av109)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,256,2776036,2791400,22282240,22544384,14,15⟩ State.av096 78810543 := FitPiece.fee F109.valid n0424
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,11141120,11272192,14,15⟩ State.av096 78810543 := FitPiece.cutX 2 (by decide) 2776036 n0371 n0423
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,11141120,11272192,14,15⟩ State.av095 78099653 := FitPiece.fee F096.valid n0370
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2770288,2791400,22282240,22413312,120,121⟩ State.av111 84403143 := FitPiece.plain (L121.paid State.av111)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2771480,2791400,22282240,22413312,121,122⟩ State.av111 84403143 := FitPiece.plain (L122.paid State.av111)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2770288,2791400,22282240,22413312,121,122⟩ State.av111 84403143 := FitPiece.clip (346435/655360) ⟨5242880,2048,2771480,2791400,22282240,22413312,121,122⟩ C073.ok n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,22282240,22413312,60,61⟩ State.av111 84403143 := FitPiece.cutT 2 (by decide) 121 n0432 n0433
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2772680,2791400,22282240,22413312,122,123⟩ State.av111 84403143 := FitPiece.plain (L123.paid State.av111)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2773880,2791400,22282240,22413312,123,124⟩ State.av111 84403143 := FitPiece.plain (L124.paid State.av111)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2772680,2791400,22282240,22413312,123,124⟩ State.av111 84403143 := FitPiece.clip (346735/655360) ⟨5242880,2048,2773880,2791400,22282240,22413312,123,124⟩ C075.ok n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,22282240,22413312,61,62⟩ State.av111 84403143 := FitPiece.cutT 2 (by decide) 123 n0437 n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,22282240,22413312,61,62⟩ State.av111 84403143 := FitPiece.clip (346585/655360) ⟨5242880,1024,2772680,2791400,22282240,22413312,61,62⟩ C074.ok n0436
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,22282240,22413312,30,31⟩ State.av111 84403143 := FitPiece.cutT 2 (by decide) 61 n0431 n0435
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2791400,22282240,22413312,124,125⟩ State.av112 84579774 := FitPiece.plain (L125.paid State.av112)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2776272,2791400,22282240,22413312,125,126⟩ State.av112 84579774 := FitPiece.plain (L126.paid State.av112)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2791400,22282240,22413312,125,126⟩ State.av112 84579774 := FitPiece.clip (347034/655360) ⟨5242880,2048,2776272,2791400,22282240,22413312,125,126⟩ C077.ok n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,22282240,22413312,62,63⟩ State.av112 84579774 := FitPiece.cutT 2 (by decide) 125 n0444 n0445
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2791400,22282240,22413312,126,127⟩ State.av112 84579774 := FitPiece.plain (L127.paid State.av112)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2778656,2791400,22282240,22413312,127,128⟩ State.av112 84579774 := FitPiece.plain (L128.paid State.av112)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2791400,22282240,22413312,127,128⟩ State.av112 84579774 := FitPiece.clip (347332/655360) ⟨5242880,2048,2778656,2791400,22282240,22413312,127,128⟩ C079.ok n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,22282240,22413312,63,64⟩ State.av112 84579774 := FitPiece.cutT 2 (by decide) 127 n0449 n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,22282240,22413312,63,64⟩ State.av112 84579774 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2791400,22282240,22413312,63,64⟩ C078.ok n0448
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,22282240,22413312,31,32⟩ State.av112 84579774 := FitPiece.cutT 2 (by decide) 63 n0443 n0447
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,22282240,22413312,31,32⟩ State.av111 84403143 := FitPiece.fee F112.valid n0442
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,22282240,22413312,31,32⟩ State.av111 84403143 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,22282240,22413312,31,32⟩ C076.ok n0441
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,22282240,22413312,15,16⟩ State.av111 84403143 := FitPiece.cutT 2 (by decide) 31 n0430 n0440
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,22282240,22413312,15,16⟩ State.av110 79488092 := FitPiece.fee F111.valid n0429
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2770288,2791400,22413312,22544384,120,121⟩ State.av114 82249399 := FitPiece.plain (L129.paid State.av114)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2771480,2791400,22413312,22544384,121,122⟩ State.av114 82249399 := FitPiece.plain (L130.paid State.av114)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2770288,2791400,22413312,22544384,121,122⟩ State.av114 82249399 := FitPiece.clip (346435/655360) ⟨5242880,2048,2771480,2791400,22413312,22544384,121,122⟩ C080.ok n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,22413312,22544384,60,61⟩ State.av114 82249399 := FitPiece.cutT 2 (by decide) 121 n0457 n0458
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2772680,2791400,22413312,22544384,122,123⟩ State.av114 82249399 := FitPiece.plain (L131.paid State.av114)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2773880,2791400,22413312,22544384,123,124⟩ State.av114 82249399 := FitPiece.plain (L132.paid State.av114)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2772680,2791400,22413312,22544384,123,124⟩ State.av114 82249399 := FitPiece.clip (346735/655360) ⟨5242880,2048,2773880,2791400,22413312,22544384,123,124⟩ C082.ok n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,22413312,22544384,61,62⟩ State.av114 82249399 := FitPiece.cutT 2 (by decide) 123 n0462 n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,22413312,22544384,61,62⟩ State.av114 82249399 := FitPiece.clip (346585/655360) ⟨5242880,1024,2772680,2791400,22413312,22544384,61,62⟩ C081.ok n0461
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,22413312,22544384,30,31⟩ State.av114 82249399 := FitPiece.cutT 2 (by decide) 61 n0456 n0460
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,22413312,22544384,30,31⟩ State.av113 81213862 := FitPiece.fee F114.valid n0455
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2791400,22413312,22544384,124,125⟩ State.av115 82132525 := FitPiece.plain (L133.paid State.av115)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2776272,2791400,22413312,22544384,125,126⟩ State.av115 82132525 := FitPiece.plain (L134.paid State.av115)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2791400,22413312,22544384,125,126⟩ State.av115 82132525 := FitPiece.clip (347034/655360) ⟨5242880,2048,2776272,2791400,22413312,22544384,125,126⟩ C084.ok n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,22413312,22544384,62,63⟩ State.av115 82132525 := FitPiece.cutT 2 (by decide) 125 n0469 n0470
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2791400,22413312,22544384,126,127⟩ State.av115 82132525 := FitPiece.plain (L135.paid State.av115)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2778656,2791400,22413312,22544384,127,128⟩ State.av115 82132525 := FitPiece.plain (L136.paid State.av115)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2791400,22413312,22544384,127,128⟩ State.av115 82132525 := FitPiece.clip (347332/655360) ⟨5242880,2048,2778656,2791400,22413312,22544384,127,128⟩ C086.ok n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,22413312,22544384,63,64⟩ State.av115 82132525 := FitPiece.cutT 2 (by decide) 127 n0474 n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,22413312,22544384,63,64⟩ State.av115 82132525 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2791400,22413312,22544384,63,64⟩ C085.ok n0473
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,22413312,22544384,31,32⟩ State.av115 82132525 := FitPiece.cutT 2 (by decide) 63 n0468 n0472
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,22413312,22544384,31,32⟩ State.av113 81213862 := FitPiece.fee F115.valid n0467
theorem n0465 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,22413312,22544384,31,32⟩ State.av113 81213862 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,22413312,22544384,31,32⟩ C083.ok n0466
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,22413312,22544384,15,16⟩ State.av113 81213862 := FitPiece.cutT 2 (by decide) 31 n0454 n0465
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,22413312,22544384,15,16⟩ State.av110 79488092 := FitPiece.fee F113.valid n0453
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,11141120,11272192,15,16⟩ State.av110 79488092 := FitPiece.cutY 2 (by decide) 22413312 n0428 n0452
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,11141120,11272192,15,16⟩ State.av095 78099653 := FitPiece.fee F110.valid n0427
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,11141120,11272192,15,16⟩ State.av095 78099653 := FitPiece.clip (346286/655360) ⟨2621440,256,1385144,1395700,11141120,11272192,15,16⟩ C072.ok n0426
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,128,1380336,1395700,11141120,11272192,7,8⟩ State.av095 78099653 := FitPiece.cutT 2 (by decide) 15 n0369 n0425
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,128,1395700,1441792,11141120,11272192,7,8⟩ State.av095 78099653 := FitPiece.plain (L137.paid State.av095)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2785280,2818048,7,8⟩ State.av095 78099653 := FitPiece.cutX 4 (by decide) 1395700 n0368 n0477
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2785280,2818048,7,8⟩ State.av064 77579754 := FitPiece.fee F095.valid n0367
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2785280,2818048,7,8⟩ State.av064 77579754 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,2785280,2818048,7,8⟩ C060.ok n0366
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2785280,2818048,3,4⟩ State.av064 77579754 := FitPiece.cutT 2 (by decide) 7 n0262 n0365
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2785280,2818048,3,4⟩ State.av000 75627556 := FitPiece.fee F064.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2785280,2818048,3,4⟩ State.av000 75627556 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,2785280,2818048,3,4⟩ C043.ok n0260
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2785280,2818048,1,2⟩ State.av000 75627556 := FitPiece.cutT 2 (by decide) 3 n0003 n0259
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2785280,2818048,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,85,86,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2785280,2818048,1,2⟩ C000.ok n0001
def key : Key := ⟨10,85,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_85_1
