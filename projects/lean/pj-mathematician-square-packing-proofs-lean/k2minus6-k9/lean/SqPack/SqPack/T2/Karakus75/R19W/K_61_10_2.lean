import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_61_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,0,8,14,5,11,5,10,1,8,0,3,2,1,1,0,0,0,5,3,0,14,0,12,1,16,14,1,1,0,13,0,29,5,6,2,2,7,6,4,0,1,5,3,3,3,2,1,0,4,4489,10,256,2,5,8,2,2,0,0,4,0,11,0,0,1,2,2,2,1,0,0,2,2,5,2,3,3,5,2,0,1,1,0,0,4,0,1,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,2,1,0,0,0,2,0,0,3,3,0,0,2,0,3,2,0,2,0,0,0,1,2,1,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,1,0,6,0,1,0,3,0,0,1,10,0,0,2,8,1,12,12,4,1,74]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,7,7,3,5,3,2,4,1,0,1,0,3,1,1,0,0,0,0,0,0,1,0,0,3,0,5,0,1,1,0,0,1,0,1,0,1,2,0,0,0,0,0,0,0,0,2,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,13,1,0,0,3,0,1,4,1,5,0,2,0,1,1,3,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,4,0,0,2,3,0,1,1,2,1,1,0,0,0,0,0,1,4,0,0,1,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,3,3,1,0,4,5,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [6,1,6]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [6,1,4,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [3,3,5,5,5,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [11,3,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,10]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [6,1,2,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,1,7]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5,2,1,0,0,2,3,0,1,1,2,1,1,0,0,0,0,0,0,0,2,3,1,0,0,2]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [12,4,0,3,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [17]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [17,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,8]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av015
def p027 : List ℕ := [6,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [18]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [6,8]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [12,4,0,3,0,0]
noncomputable def av039 := keep p039 av014
def p040 : List ℕ := [7,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [17,2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [8,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [18,2]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [5,1,8]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [17,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [7,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [17,2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av039
def p055 : List ℕ := [6,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,1,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [18,2]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [6,8,3]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [6,1,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [17,2]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [1,17]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [5,0,0,1,1,0,0,2,3,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,3,0,0,0,0,0,2]
noncomputable def av068 := keep p068 av000
def p069 : List ℕ := [11,4,3,0,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,0,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,2,0,12,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,14,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [7]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [6,6,1]
noncomputable def av076 := keep p076 av069
def p077 : List ℕ := [6,0,0,1,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,2,0,11,2]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,13,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [5]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [5,0,6,1]
noncomputable def av082 := keep p082 av069
def p083 : List ℕ := [5,0,0,1,0,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,2,0,3,6,2]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,11,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [3,1]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [0]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [8]
noncomputable def av089 := keep p089 av082
def p090 : List ℕ := [5,0,0,0,0,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,2,0,9,2]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [3,1,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,12]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [6,1,1,2]
noncomputable def av094 := keep p094 av082
def p095 : List ℕ := [5,0,3,1,0,1]
noncomputable def av095 := keep p095 av069
def p096 : List ℕ := [11]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,0,0,0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,2,0,7,2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [3,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,10]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [3]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [4,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [4,5,0]
noncomputable def av104 := keep p104 av095
def p105 : List ℕ := [4,0,0,0,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,2,6,2]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [3,3]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [4,5,0,0]
noncomputable def av113 := keep p113 av095
def p114 : List ℕ := [5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,0,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,1,0,4,2]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,4,1]
noncomputable def av118 := keep p118 av116
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,61,62,10,11,1,2⟩ ⟨655360,16,1998848,2031616,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,1998848,2031616,347481,360448,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,8588992512),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97272261 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,347481,360448,65,66⟩ ⟨655360,1024,1998848,2031616,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,1998848,2031616,347780,360448,65,66⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,8588992512),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97272261 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1998848,2031616,347481,360448,33,34⟩ ⟨655360,512,1998848,2031616,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,1998848,2031616,348077,360448,66,67⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,25768861696),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97415021 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,348077,360448,67,68⟩ ⟨655360,1024,1998848,2031616,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,1998848,2031616,348375,360448,67,68⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,8588992512),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,604462909488456219492363),(0,360)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97415021 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,347481,360448,17,18⟩ ⟨655360,256,1998848,2031616,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,1998848,2031616,348672,360448,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,8588992512),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97548536 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,348672,360448,69,70⟩ ⟨655360,1024,1998848,2031616,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,1998848,2031616,348968,360448,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,8588992512),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97548536 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1998848,2031616,348672,360448,35,36⟩ ⟨655360,512,1998848,2031616,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,1024,1998848,2031616,349264,360448,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,8588992512),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97645504 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,349264,360448,71,72⟩ ⟨655360,1024,1998848,2031616,349560,360448,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,2048,1998848,2031616,349560,360448,142,143⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97645504 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,2048,1998848,2031616,349560,360448,143,144⟩ ⟨655360,2048,1998848,2031616,349708,360448,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,2048,1998848,2031616,349708,360448,143,144⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97645504 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,347481,360448,9,10⟩ ⟨655360,128,1998848,2031616,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,2048,1998848,2031616,349856,360448,144,145⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96648330 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,2048,1998848,2031616,349856,360448,145,146⟩ ⟨655360,2048,1998848,2031616,350003,360448,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,2048,1998848,2031616,350003,360448,145,146⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96648330 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,349856,360448,73,74⟩ ⟨655360,1024,1998848,2031616,350151,360448,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,2048,1998848,2031616,350151,360448,146,147⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96648330 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,2048,1998848,2031616,350151,360448,147,148⟩ ⟨655360,2048,1998848,2031616,350298,360448,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,2048,1998848,2031616,350298,360448,147,148⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96648330 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1998848,2031616,349856,360448,37,38⟩ ⟨655360,512,1998848,2031616,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,2048,1998848,2031616,350446,360448,148,149⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96898206 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,2048,1998848,2031616,350446,360448,149,150⟩ ⟨655360,2048,1998848,2031616,350593,360448,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,2048,1998848,2031616,350593,360448,149,150⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96898206 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,350446,360448,75,76⟩ ⟨655360,1024,1998848,2031616,350740,360448,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,2048,1998848,2031616,350740,360448,150,151⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96898206 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,2048,1998848,2031616,350740,360448,151,152⟩ ⟨655360,2048,1998848,2031616,350887,360448,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,2048,1998848,2031616,350887,360448,151,152⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96898206 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,349856,360448,19,20⟩ ⟨655360,256,1998848,2031616,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,2048,1998848,2031616,351034,360448,152,153⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97174481 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,2048,1998848,2031616,351034,360448,153,154⟩ ⟨655360,2048,1998848,2031616,351181,360448,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,2048,1998848,2031616,351181,360448,153,154⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97174481 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,351034,360448,77,78⟩ ⟨655360,1024,1998848,2031616,351328,360448,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,2048,1998848,2031616,351328,360448,154,155⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97174481 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,2048,1998848,2031616,351328,360448,155,156⟩ ⟨655360,2048,1998848,2031616,351474,360448,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,2048,1998848,2031616,351474,360448,155,156⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97174481 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,1998848,2031616,351034,360448,39,40⟩ ⟨655360,512,1998848,2031616,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨1310720,1024,3997696,4030464,703242,720896,78,79⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,30063828992),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96724194 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,1024,4030464,4063232,703242,720896,78,79⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96724194 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L022
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,351621,360448,79,80⟩ ⟨655360,1024,1998848,2031616,351914,360448,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C022
namespace L023
def region : Geom := ⟨1310720,1024,3997696,4030464,703828,720896,79,80⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,30063828992),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96724194 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,1024,4030464,4063232,703828,720896,79,80⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101851665530880),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,10),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96724194 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L024
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,1998848,2031616,347481,360448,5,6⟩ ⟨655360,64,1998848,2031616,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C023
namespace L025
def region : Geom := ⟨1310720,1024,3997696,4030464,704412,720896,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,12883959808),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96383719 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,1024,4030464,4063232,704412,720896,80,81⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,144101851665530880),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96878370 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L026
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,352206,360448,81,82⟩ ⟨655360,1024,1998848,2031616,352498,360448,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C024
namespace L027
def region : Geom := ⟨1310720,1024,3997696,4030464,704996,720896,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,30063828992),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96383719 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,1024,4030464,4063232,704996,720896,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,144101851665530880),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97247650 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L028
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,1998848,2031616,352206,360448,41,42⟩ ⟨655360,512,1998848,2031616,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C025
namespace L029
def region : Geom := ⟨1310720,1024,3997696,4030464,705580,720896,82,83⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,30063828992),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96383719 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,1024,4030464,4063232,705580,720896,82,83⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014327441195008),(0,144101851665530880),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,10),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97247650 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L030
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,352790,360448,83,84⟩ ⟨655360,1024,1998848,2031616,353082,360448,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C026
namespace L031
def region : Geom := ⟨1310720,1024,3997696,4030464,706164,720896,83,84⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,30063828992),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96604866 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,2048,4030464,4063232,706164,720896,166,167⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,24),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96133843 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L032
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4030464,4063232,706164,720896,167,168⟩ ⟨1310720,2048,4030464,4063232,706454,720896,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C027
namespace L033
def region : Geom := ⟨1310720,2048,4030464,4063232,706454,720896,167,168⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,18),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96133843 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L033
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,352206,360448,21,22⟩ ⟨655360,256,1998848,2031616,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C028
namespace L034
def region : Geom := ⟨1310720,1024,3997696,4030464,706746,720896,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,12883959808),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96854742 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,2048,4030464,4063232,706746,720896,168,169⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,19),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96383719 := PieceCheck.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L035
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4030464,4063232,706746,720896,169,170⟩ ⟨1310720,2048,4030464,4063232,707036,720896,169,170⟩ 9 (353518/655360) = true := by decide +kernel
end C029
namespace L036
def region : Geom := ⟨1310720,2048,4030464,4063232,707036,720896,169,170⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,16),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96383719 := PieceCheck.leaf _ _ _ _ 1000000000 996592582 82481661 hor ver (by decide +kernel)
end L036
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,353373,360448,85,86⟩ ⟨655360,1024,1998848,2031616,353663,360448,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C030
namespace L037
def region : Geom := ⟨1310720,1024,3997696,4030464,707326,720896,85,86⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,25768861696),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96604866 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,2048,4030464,4063232,707326,720896,170,171⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,488)]
noncomputable def ver := Physical.table [(51,16),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96628494 := PieceCheck.leaf _ _ _ _ 1000000000 996552466 82964939 hor ver (by decide +kernel)
end L038
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4030464,4063232,707326,720896,171,172⟩ ⟨1310720,2048,4030464,4063232,707616,720896,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C031
namespace L039
def region : Geom := ⟨1310720,2048,4030464,4063232,707616,720896,171,172⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,16),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96628494 := PieceCheck.leaf _ _ _ _ 1000000000 996512119 83448158 hor ver (by decide +kernel)
end L039
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,1998848,2031616,353373,360448,43,44⟩ ⟨655360,512,1998848,2031616,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C032
namespace L040
def region : Geom := ⟨1310720,1024,3997696,4030464,707906,720896,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,25768861696),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96854742 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,2048,4030464,4063232,707906,720896,172,173⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,17),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96878370 := PieceCheck.leaf _ _ _ _ 1000000000 996471541 83931318 hor ver (by decide +kernel)
end L041
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4030464,4063232,707906,720896,173,174⟩ ⟨1310720,2048,4030464,4063232,708196,720896,173,174⟩ 9 (354098/655360) = true := by decide +kernel
end C033
namespace L042
def region : Geom := ⟨1310720,2048,4030464,4063232,708196,720896,173,174⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,24),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96878370 := PieceCheck.leaf _ _ _ _ 1000000000 996430733 84414420 hor ver (by decide +kernel)
end L042
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,353953,360448,87,88⟩ ⟨655360,1024,1998848,2031616,354243,360448,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C034
namespace L043
def region : Geom := ⟨1310720,1024,3997696,4030464,708486,720896,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,8588992512),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96854742 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,2048,4030464,4063232,708486,720896,174,175⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,24),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96878370 := PieceCheck.leaf _ _ _ _ 1000000000 996389693 84897461 hor ver (by decide +kernel)
end L044
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4030464,4063232,708486,720896,175,176⟩ ⟨1310720,2048,4030464,4063232,708776,720896,175,176⟩ 9 (354388/655360) = true := by decide +kernel
end C035
namespace L045
def region : Geom := ⟨1310720,2048,4030464,4063232,708776,720896,175,176⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,25),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96878370 := PieceCheck.leaf _ _ _ _ 1000000000 996348422 85380443 hor ver (by decide +kernel)
end L045
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,352206,360448,11,12⟩ ⟨655360,128,1998848,2031616,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C036
namespace L046
def region : Geom := ⟨1310720,1024,3997696,4030464,709066,720896,88,89⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96854742 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,2048,4030464,4063232,709066,720896,176,177⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,18),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97247650 := PieceCheck.leaf _ _ _ _ 1000000000 996306921 85863365 hor ver (by decide +kernel)
end L047
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4030464,4063232,709066,720896,177,178⟩ ⟨1310720,2048,4030464,4063232,709354,720896,177,178⟩ 9 (354677/655360) = true := by decide +kernel
end C037
namespace L048
def region : Geom := ⟨1310720,2048,4030464,4063232,709354,720896,177,178⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,18),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97247650 := PieceCheck.leaf _ _ _ _ 1000000000 996265190 86346226 hor ver (by decide +kernel)
end L048
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,354533,360448,89,90⟩ ⟨655360,1024,1998848,2031616,354822,360448,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C038
namespace L049
def region : Geom := ⟨1310720,1024,3997696,4030464,709644,720896,89,90⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97241971 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,2048,4030464,4063232,709644,720896,178,179⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,19),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97184592 := PieceCheck.leaf _ _ _ _ 1000000000 996223228 86829026 hor ver (by decide +kernel)
end L050
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4030464,4063232,709644,720896,179,180⟩ ⟨1310720,2048,4030464,4063232,709932,720896,179,180⟩ 9 (354966/655360) = true := by decide +kernel
end C039
namespace L051
def region : Geom := ⟨1310720,2048,4030464,4063232,709932,720896,179,180⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,26),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97184592 := PieceCheck.leaf _ _ _ _ 1000000000 996181035 87311765 hor ver (by decide +kernel)
end L051
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,1998848,2031616,354533,360448,45,46⟩ ⟨655360,512,1998848,2031616,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C040
namespace L052
def region : Geom := ⟨1310720,1024,3997696,4030464,710222,720896,90,91⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97410959 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,2048,4030464,4063232,710222,720896,180,181⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,26),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97353580 := PieceCheck.leaf _ _ _ _ 1000000000 996138612 87794443 hor ver (by decide +kernel)
end L053
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4030464,4063232,710222,720896,181,182⟩ ⟨1310720,2048,4030464,4063232,710510,720896,181,182⟩ 9 (355255/655360) = true := by decide +kernel
end C041
namespace L054
def region : Geom := ⟨1310720,2048,4030464,4063232,710510,720896,181,182⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,26),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97353580 := PieceCheck.leaf _ _ _ _ 1000000000 996095959 88277058 hor ver (by decide +kernel)
end L054
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,1024,1998848,2031616,355111,360448,91,92⟩ ⟨655360,1024,1998848,2031616,355399,360448,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C042
namespace L055
def region : Geom := ⟨1310720,1024,3997696,4030464,710798,720896,91,92⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97410959 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,2048,4030464,4063232,710798,720896,182,183⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,58),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97353580 := PieceCheck.leaf _ _ _ _ 1000000000 996053076 88759612 hor ver (by decide +kernel)
end L056
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4030464,4063232,710798,720896,183,184⟩ ⟨1310720,2048,4030464,4063232,711086,720896,183,184⟩ 9 (355543/655360) = true := by decide +kernel
end C043
namespace L057
def region : Geom := ⟨1310720,2048,4030464,4063232,711086,720896,183,184⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,26),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97353580 := PieceCheck.leaf _ _ _ _ 1000000000 996009963 89242103 hor ver (by decide +kernel)
end L057
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,354533,360448,23,24⟩ ⟨655360,256,1998848,2031616,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C044
namespace L058
def region : Geom := ⟨5242880,1024,15990784,16121856,2845496,2855018,92,93⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97541465 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L058
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15990784,16121856,2845496,2855018,93,94⟩ ⟨5242880,1024,15990784,16121856,2847792,2855018,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C045
namespace L059
def region : Geom := ⟨5242880,1024,15990784,16121856,2847792,2855018,93,94⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97541465 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,1024,32243712,32374784,5690992,5710036,92,93⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97353580 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,1024,32374784,32505856,5690992,5710036,92,93⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97353580 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L061
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16121856,16252928,2845496,2855018,93,94⟩ ⟨5242880,1024,16121856,16252928,2847792,2855018,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C046
namespace L062
def region : Geom := ⟨10485760,1024,32243712,32374784,5695584,5710036,93,94⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97574727 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,1024,32374784,32505856,5695584,5710036,93,94⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97451635 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,512,7995392,8126464,1427509,1441792,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96239773 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L064
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,512,1998848,2031616,355687,360448,47,48⟩ ⟨655360,512,1998848,2031616,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C047
namespace L065
def region : Geom := ⟨5242880,1024,15990784,16121856,2850096,2858468,94,95⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97643028 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L065
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15990784,16121856,2850096,2858468,95,96⟩ ⟨5242880,1024,15990784,16121856,2852384,2858468,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C048
namespace L066
def region : Geom := ⟨5242880,1024,15990784,16121856,2852384,2858468,95,96⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97643028 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,1024,32243712,32374784,5700192,5716936,94,95⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97676290 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10485760,1024,32374784,32505856,5700192,5716936,94,95⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97553198 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L068
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16121856,16252928,2850096,2858468,95,96⟩ ⟨5242880,1024,16121856,16252928,2852384,2858468,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C049
namespace L069
def region : Geom := ⟨10485760,1024,32243712,32374784,5704768,5716936,95,96⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97676290 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,1024,32374784,32505856,5704768,5716936,95,96⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97841645 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,512,7995392,8126464,1429234,1441792,47,48⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,2),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96341336 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L071
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,32,1998848,2031616,347481,360448,3,4⟩ ⟨655360,32,1998848,2031616,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C050
namespace L072
def region : Geom := ⟨5242880,1024,15990784,16121856,2854680,2861906,96,97⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97892904 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L072
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15990784,16121856,2854680,2861906,97,98⟩ ⟨5242880,1024,15990784,16121856,2856968,2861906,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C051
namespace L073
def region : Geom := ⟨5242880,1024,15990784,16121856,2856968,2861906,97,98⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97892904 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,1024,32243712,32374784,5709360,5723812,96,97⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97817108 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L074
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,1024,32243712,32374784,5709360,5723812,97,98⟩ ⟨10485760,1024,32243712,32374784,5713936,5723812,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C052
namespace L075
def region : Geom := ⟨10485760,1024,32243712,32374784,5713936,5723812,97,98⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014327441195008),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97817108 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,1024,32374784,32505856,5709360,5723812,96,97⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98077318 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L076
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,1024,32374784,32505856,5709360,5723812,97,98⟩ ⟨10485760,1024,32374784,32505856,5713936,5723812,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C053
namespace L077
def region : Geom := ⟨10485760,1024,32374784,32505856,5713936,5723812,97,98⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,16),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98077318 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,512,7995392,8126464,1430953,1441792,48,49⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96591212 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L078
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,512,1998848,2031616,356835,360448,49,50⟩ ⟨655360,512,1998848,2031616,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C054
namespace L079
def region : Geom := ⟨2621440,1024,7995392,8060928,1429624,1435708,98,99⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98187951 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L079
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7995392,8060928,1429624,1435708,99,100⟩ ⟨2621440,1024,7995392,8060928,1430768,1435708,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C055
namespace L080
def region : Geom := ⟨2621440,1024,7995392,8060928,1430768,1435708,99,100⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98187951 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5242880,1024,16121856,16187392,2859248,2871416,98,99⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014327441195008),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97947845 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,1024,16187392,16252928,2859248,2871416,98,99⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,24),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98208055 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L082
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8060928,8126464,1429624,1435708,99,100⟩ ⟨2621440,1024,8060928,8126464,1430768,1435708,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C056
namespace L083
def region : Geom := ⟨5242880,1024,16121856,16187392,2861536,2871416,99,100⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97947845 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,2048,16187392,16252928,2861536,2871416,198,199⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,58),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97476822 := PieceCheck.leaf _ _ _ _ 1000000000 995335723 96471748 hor ver (by decide +kernel)
end L084
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16187392,16252928,2861536,2871416,199,200⟩ ⟨5242880,2048,16187392,16252928,2862672,2871416,199,200⟩ 9 (357834/655360) = true := by decide +kernel
end C057
namespace L085
def region : Geom := ⟨5242880,2048,16187392,16252928,2862672,2871416,199,200⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,59),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97476822 := PieceCheck.leaf _ _ _ _ 1000000000 995288941 96953195 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,512,3997696,4063232,717854,720896,49,50⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96472073 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L086
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,356835,360448,25,26⟩ ⟨655360,256,1998848,2031616,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C058
namespace L087
def region : Geom := ⟨2621440,1024,7995392,8060928,1431908,1436850,100,101⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98342844 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L087
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7995392,8060928,1431908,1436850,101,102⟩ ⟨2621440,1024,7995392,8060928,1433044,1436850,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C059
namespace L088
def region : Geom := ⟨2621440,1024,7995392,8060928,1433044,1436850,101,102⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98342844 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,1024,16121856,16187392,2863816,2873700,100,101⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98137359 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,1024,16187392,16252928,2863816,2873700,100,101⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,26),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98418305 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L090
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8060928,8126464,1431908,1436850,101,102⟩ ⟨2621440,1024,8060928,8126464,1433044,1436850,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C060
namespace L091
def region : Geom := ⟨5242880,1024,16121856,16187392,2866088,2873700,101,102⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98387235 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,2048,16187392,16252928,2866088,2873700,202,203⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98035003 := PieceCheck.leaf _ _ _ _ 1000000000 995147228 98397125 hor ver (by decide +kernel)
end L092
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16187392,16252928,2866088,2873700,203,204⟩ ⟨5242880,2048,16187392,16252928,2867224,2873700,203,204⟩ 9 (358403/655360) = true := by decide +kernel
end C061
namespace L093
def region : Geom := ⟨5242880,2048,16187392,16252928,2867224,2873700,203,204⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98035003 := PieceCheck.leaf _ _ _ _ 1000000000 995099533 98878298 hor ver (by decide +kernel)
end L093
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,512,3997696,4063232,715954,718425,51,52⟩ ⟨1310720,512,3997696,4063232,717090,718425,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C062
namespace L094
def region : Geom := ⟨2621440,1024,7995392,8060928,1434180,1436850,102,103⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98532214 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L094
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7995392,8060928,1434180,1436850,103,104⟩ ⟨2621440,1024,7995392,8060928,1435316,1436850,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C063
namespace L095
def region : Geom := ⟨2621440,1024,7995392,8060928,1435316,1436850,103,104⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98532214 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,1024,16121856,16187392,2868360,2873700,102,103⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98551545 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L096
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16121856,16187392,2868360,2873700,103,104⟩ ⟨5242880,1024,16121856,16187392,2870632,2873700,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C064
namespace L097
def region : Geom := ⟨5242880,1024,16121856,16187392,2870632,2873700,103,104⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98551545 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,2048,16187392,16252928,2868360,2873700,204,205⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98323450 := PieceCheck.leaf _ _ _ _ 1000000000 995051611 99359401 hor ver (by decide +kernel)
end L098
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16187392,16252928,2868360,2873700,205,206⟩ ⟨5242880,2048,16187392,16252928,2869496,2873700,205,206⟩ 9 (358687/655360) = true := by decide +kernel
end C065
namespace L099
def region : Geom := ⟨5242880,2048,16187392,16252928,2869496,2873700,205,206⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98323450 := PieceCheck.leaf _ _ _ _ 1000000000 995003461 99840435 hor ver (by decide +kernel)
end L099
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16187392,16252928,2868360,2873700,103,104⟩ ⟨5242880,1024,16187392,16252928,2870632,2873700,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C066
namespace L100
def region : Geom := ⟨5242880,2048,16187392,16252928,2870632,2873700,206,207⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98323450 := PieceCheck.leaf _ _ _ _ 1000000000 994955082 100321398 hor ver (by decide +kernel)
end L100
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16187392,16252928,2870632,2873700,207,208⟩ ⟨5242880,2048,16187392,16252928,2871768,2873700,207,208⟩ 9 (358971/655360) = true := by decide +kernel
end C067
namespace L101
def region : Geom := ⟨5242880,2048,16187392,16252928,2871768,2873700,207,208⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98323450 := PieceCheck.leaf _ _ _ _ 1000000000 994906476 100802291 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2621440,256,7995392,8060928,1436850,1441792,25,26⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97168299 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,256,8060928,8126464,1436850,1441792,25,26⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,4),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97168299 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L103
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,356835,360448,13,14⟩ ⟨655360,128,1998848,2031616,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C068
namespace L104
def region : Geom := ⟨1310720,1024,3997696,4030464,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98893831 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L104
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3997696,4030464,718224,720896,105,106⟩ ⟨1310720,1024,3997696,4030464,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C069
namespace L105
def region : Geom := ⟨1310720,1024,3997696,4030464,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98893831 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,1024,8060928,8093696,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98623335 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,2048,8093696,8126464,1436448,1441792,208,209⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98559550 := PieceCheck.leaf _ _ _ _ 1000000000 994857643 101283114 hor ver (by decide +kernel)
end L107
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8093696,8126464,1436448,1441792,209,210⟩ ⟨2621440,2048,8093696,8126464,1437016,1441792,209,210⟩ 9 (359254/655360) = true := by decide +kernel
end C070
namespace L108
def region : Geom := ⟨2621440,2048,8093696,8126464,1437016,1441792,209,210⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98559550 := PieceCheck.leaf _ _ _ _ 1000000000 994808582 101763866 hor ver (by decide +kernel)
end L108
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4030464,4063232,718224,720896,105,106⟩ ⟨1310720,1024,4030464,4063232,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C071
namespace L109
def region : Geom := ⟨2621440,1024,8060928,8093696,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98757348 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2621440,2048,8093696,8126464,1437580,1441792,210,211⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98520979 := PieceCheck.leaf _ _ _ _ 1000000000 994759293 102244546 hor ver (by decide +kernel)
end L110
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8093696,8126464,1437580,1441792,211,212⟩ ⟨2621440,2048,8093696,8126464,1438144,1441792,211,212⟩ 9 (359536/655360) = true := by decide +kernel
end C072
namespace L111
def region : Geom := ⟨2621440,2048,8093696,8126464,1438144,1441792,211,212⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98520979 := PieceCheck.leaf _ _ _ _ 1000000000 994709778 102725155 hor ver (by decide +kernel)
end L111
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,512,1998848,2031616,359112,360448,53,54⟩ ⟨655360,512,1998848,2031616,359678,360448,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C073
namespace L112
def region : Geom := ⟨1310720,1024,3997696,4030464,719356,720896,106,107⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99032810 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L112
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3997696,4030464,719356,720896,107,108⟩ ⟨1310720,1024,3997696,4030464,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C074
namespace L113
def region : Geom := ⟨1310720,1024,3997696,4030464,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99032810 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,1024,8060928,8093696,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99146470 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2621440,2048,8093696,8126464,1438712,1441792,212,213⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,42),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98620274 := PieceCheck.leaf _ _ _ _ 1000000000 994660034 103205692 hor ver (by decide +kernel)
end L115
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8093696,8126464,1438712,1441792,213,214⟩ ⟨2621440,2048,8093696,8126464,1439276,1441792,213,214⟩ 9 (359819/655360) = true := by decide +kernel
end C075
namespace L116
def region : Geom := ⟨2621440,2048,8093696,8126464,1439276,1441792,213,214⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98620274 := PieceCheck.leaf _ _ _ _ 1000000000 994610064 103686156 hor ver (by decide +kernel)
end L116
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4030464,4063232,719356,720896,107,108⟩ ⟨1310720,1024,4030464,4063232,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C076
namespace L117
def region : Geom := ⟨2621440,1024,8060928,8093696,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98856643 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2621440,2048,8093696,8126464,1439840,1441792,214,215⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,10),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98754287 := PieceCheck.leaf _ _ _ _ 1000000000 994559867 104166548 hor ver (by decide +kernel)
end L118
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8093696,8126464,1439840,1441792,215,216⟩ ⟨2621440,2048,8093696,8126464,1440404,1441792,215,216⟩ 9 (360101/655360) = true := by decide +kernel
end C077
namespace L119
def region : Geom := ⟨2621440,2048,8093696,8126464,1440404,1441792,215,216⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,10),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98754287 := PieceCheck.leaf _ _ _ _ 1000000000 994509443 104646867 hor ver (by decide +kernel)
end L119
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,256,1998848,2031616,359112,360448,27,28⟩ ⟨655360,256,1998848,2031616,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C078
namespace L120
def region : Geom := ⟨1310720,1024,3997696,4030464,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99166823 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,1024,8060928,8093696,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98998847 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,1024,8093696,8126464,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99711138 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L122
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1998848,2031616,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1998848,2031616,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1998848,2031616,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 75231312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1998848,2031616,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 75231312 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1998848,2031616,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 75231312 85897291 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 85897291 93901802 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 93901802 97022385 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 97022385 97272261 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p005 State.av003 97022385 97415021 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av003 97022385 97548536 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p007 State.av003 97022385 97645504 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av002 93901802 95731795 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 95731795 96648330 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p010 State.av009 96648330 96898206 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p011 State.av008 95731795 96198043 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p012 State.av011 96198043 97174481 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p013 State.av011 96198043 96724194 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 75231312 85897291 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 85897291 93901802 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 93901802 97022385 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 97022385 97272261 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p005 State.av003 97022385 97415021 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av003 97022385 97548536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p007 State.av003 97022385 97645504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av002 93901802 95731795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 95731795 96648330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p010 State.av009 96648330 96898206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p011 State.av008 95731795 96198043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p012 State.av011 96198043 97174481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p013 State.av011 96198043 96724194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1998848,2031616,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av001 85897291 94440644 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 94440644 95794510 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 95794510 95857568 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 95857568 96133843 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1998848,2031616,352206,360448,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 96133843 96383719 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,704412,720896,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 96383719 96878370 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1998848,2031616,352498,360448,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p020 State.av017 96133843 96383719 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,704996,720896,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p021 State.av020 96383719 97247650 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p022 State.av016 95857568 96133843 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1998848,2031616,352790,360448,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p023 State.av022 96133843 96383719 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,705580,720896,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p024 State.av023 96383719 97247650 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,706164,720896,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p025 State.av022 96133843 96604866 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p026 State.av015 95794510 95857568 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p027 State.av026 95857568 96133843 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1998848,2031616,353373,360448,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p028 State.av027 96133843 96383719 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,706746,720896,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p029 State.av028 96383719 96854742 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av001 85897291 94440644 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 94440644 95794510 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 95794510 95857568 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 95857568 96133843 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,1024,1998848,2031616,352206,360448,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 96133843 96383719 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,704412,720896,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 96383719 96878370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,1024,1998848,2031616,352498,360448,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p020 State.av017 96133843 96383719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,704996,720896,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p021 State.av020 96383719 97247650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p022 State.av016 95857568 96133843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,1024,1998848,2031616,352790,360448,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p023 State.av022 96133843 96383719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,705580,720896,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p024 State.av023 96383719 97247650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,706164,720896,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p025 State.av022 96133843 96604866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p026 State.av015 95794510 95857568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p027 State.av026 95857568 96133843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,1024,1998848,2031616,353373,360448,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p028 State.av027 96133843 96383719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,706746,720896,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p029 State.av028 96383719 96854742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,707326,720896,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p030 State.av027 96133843 96604866 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,707326,720896,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p031 State.av027 96133843 96628494 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p032 State.av026 95857568 96133843 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1998848,2031616,353953,360448,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p033 State.av032 96133843 96383719 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,707906,720896,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p034 State.av033 96383719 96854742 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,707906,720896,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av033 96383719 96878370 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1998848,2031616,354243,360448,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p036 State.av032 96133843 96383719 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,708486,720896,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p037 State.av036 96383719 96854742 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,708486,720896,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p038 State.av036 96383719 96878370 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av014 94440644 95794510 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,354533,360448,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 95794510 96070785 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1998848,2031616,354533,360448,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 96070785 96383719 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,709066,720896,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 96383719 96854742 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,709066,720896,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av041 96383719 97247650 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1998848,2031616,354822,360448,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p044 State.av040 96070785 96320661 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,709644,720896,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p045 State.av044 96320661 97241971 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,707326,720896,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p030 State.av027 96133843 96604866 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,707326,720896,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p031 State.av027 96133843 96628494 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p032 State.av026 95857568 96133843 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,1024,1998848,2031616,353953,360448,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p033 State.av032 96133843 96383719 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,707906,720896,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p034 State.av033 96383719 96854742 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,707906,720896,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av033 96383719 96878370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,1024,1998848,2031616,354243,360448,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p036 State.av032 96133843 96383719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,708486,720896,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p037 State.av036 96383719 96854742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,708486,720896,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p038 State.av036 96383719 96878370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av014 94440644 95794510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,354533,360448,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 95794510 96070785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,1024,1998848,2031616,354533,360448,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 96070785 96383719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,709066,720896,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 96383719 96854742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,709066,720896,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av041 96383719 97247650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,1024,1998848,2031616,354822,360448,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p044 State.av040 96070785 96320661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,709644,720896,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p045 State.av044 96320661 97241971 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,709644,720896,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p046 State.av044 96320661 97184592 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p047 State.av039 95794510 96239773 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1998848,2031616,355111,360448,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p048 State.av047 96239773 96489649 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,710222,720896,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p049 State.av048 96489649 97410959 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,710222,720896,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p050 State.av048 96489649 97353580 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1998848,2031616,355399,360448,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p051 State.av047 96239773 96489649 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,710798,720896,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p052 State.av051 96489649 97410959 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,710798,720896,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p053 State.av051 96489649 97353580 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p054 State.av039 95794510 95963498 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,355687,360448,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p055 State.av054 95963498 96239773 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15990784,16121856,2845496,2855018,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p056 State.av055 96239773 97541465 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16121856,16252928,2845496,2855018,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p057 State.av055 96239773 97103704 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16121856,16252928,2845496,2855018,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p058 State.av057 97103704 97353580 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,32243712,32374784,5695584,5710036,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p059 State.av057 97103704 97574727 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,32374784,32505856,5695584,5710036,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p060 State.av057 97103704 97451635 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p061 State.av054 95963498 96341336 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,709644,720896,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p046 State.av044 96320661 97184592 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p047 State.av039 95794510 96239773 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,1024,1998848,2031616,355111,360448,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p048 State.av047 96239773 96489649 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,710222,720896,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p049 State.av048 96489649 97410959 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,710222,720896,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p050 State.av048 96489649 97353580 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,1024,1998848,2031616,355399,360448,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p051 State.av047 96239773 96489649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,710798,720896,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p052 State.av051 96489649 97410959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,710798,720896,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p053 State.av051 96489649 97353580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p054 State.av039 95794510 95963498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,355687,360448,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p055 State.av054 95963498 96239773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,15990784,16121856,2845496,2855018,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p056 State.av055 96239773 97541465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,16121856,16252928,2845496,2855018,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p057 State.av055 96239773 97103704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16121856,16252928,2845496,2855018,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p058 State.av057 97103704 97353580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,1024,32243712,32374784,5695584,5710036,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p059 State.av057 97103704 97574727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,1024,32374784,32505856,5695584,5710036,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p060 State.av057 97103704 97451635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p061 State.av054 95963498 96341336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,15990784,16121856,2850096,2858468,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p062 State.av061 96341336 97643028 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16121856,16252928,2850096,2858468,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p063 State.av061 96341336 97205267 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,32243712,32374784,5700192,5716936,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p064 State.av063 97205267 97676290 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,32374784,32505856,5700192,5716936,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p065 State.av063 97205267 97553198 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,32243712,32374784,5704768,5716936,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p066 State.av063 97205267 97676290 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,32374784,32505856,5704768,5716936,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p067 State.av063 97205267 97841645 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av000 75231312 94893741 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 94893741 96065061 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,356835,360448,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 96065061 96341336 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15990784,16121856,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 96341336 97892904 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16121856,16252928,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av070 96341336 97346085 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32243712,32374784,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 97346085 97817108 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32374784,32505856,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av072 97346085 98077318 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7995392,8126464,1430953,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av070 96341336 96591212 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p076 State.av069 96065061 96472073 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,512,15990784,16121856,2850096,2858468,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p062 State.av061 96341336 97643028 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,16121856,16252928,2850096,2858468,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p063 State.av061 96341336 97205267 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,1024,32243712,32374784,5700192,5716936,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p064 State.av063 97205267 97676290 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,1024,32374784,32505856,5700192,5716936,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p065 State.av063 97205267 97553198 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,1024,32243712,32374784,5704768,5716936,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p066 State.av063 97205267 97676290 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,1024,32374784,32505856,5704768,5716936,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p067 State.av063 97205267 97841645 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av000 75231312 94893741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 94893741 96065061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,356835,360448,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 96065061 96341336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,512,15990784,16121856,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 96341336 97892904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,512,16121856,16252928,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av070 96341336 97346085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,512,32243712,32374784,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 97346085 97817108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,512,32374784,32505856,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av072 97346085 98077318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,512,7995392,8126464,1430953,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av070 96341336 96591212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p076 State.av069 96065061 96472073 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,7995392,8060928,1429624,1435708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p077 State.av076 96472073 98187951 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8060928,8126464,1429624,1435708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p078 State.av076 96472073 97476822 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16121856,16187392,2859248,2871416,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p079 State.av078 97476822 97947845 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16187392,16252928,2859248,2871416,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p080 State.av078 97476822 98208055 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16121856,16187392,2861536,2871416,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p081 State.av078 97476822 97947845 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p082 State.av069 96065061 96527671 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7995392,8060928,1431908,1436850,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p083 State.av082 96527671 98342844 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8060928,8126464,1431908,1436850,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p084 State.av082 96527671 97687072 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16121856,16187392,2863816,2873700,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p085 State.av084 97687072 98137359 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16187392,16252928,2863816,2873700,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p086 State.av084 97687072 98418305 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16121856,16187392,2866088,2873700,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p087 State.av084 97687072 98387235 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16187392,16252928,2866088,2873700,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p088 State.av084 97687072 98035003 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3997696,4063232,717090,718425,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p089 State.av082 96527671 96682323 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7995392,8060928,1434180,1436850,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p090 State.av089 96682323 98532214 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8060928,8126464,1434180,1436850,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p091 State.av089 96682323 97687072 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16121856,16187392,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p092 State.av091 97687072 98551545 = true) := by decide +kernel
end G006
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,512,7995392,8060928,1429624,1435708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p077 State.av076 96472073 98187951 = true := And.left (G006.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,512,8060928,8126464,1429624,1435708,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p078 State.av076 96472073 97476822 = true := And.left (And.right (G006.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16121856,16187392,2859248,2871416,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p079 State.av078 97476822 97947845 = true := And.left (And.right (And.right (G006.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16187392,16252928,2859248,2871416,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p080 State.av078 97476822 98208055 = true := And.left (And.right (And.right (And.right (G006.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16121856,16187392,2861536,2871416,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p081 State.av078 97476822 97947845 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p082 State.av069 96065061 96527671 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,512,7995392,8060928,1431908,1436850,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p083 State.av082 96527671 98342844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,512,8060928,8126464,1431908,1436850,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p084 State.av082 96527671 97687072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16121856,16187392,2863816,2873700,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p085 State.av084 97687072 98137359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16187392,16252928,2863816,2873700,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p086 State.av084 97687072 98418305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16121856,16187392,2866088,2873700,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p087 State.av084 97687072 98387235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16187392,16252928,2866088,2873700,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p088 State.av084 97687072 98035003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,512,3997696,4063232,717090,718425,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p089 State.av082 96527671 96682323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,512,7995392,8060928,1434180,1436850,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p090 State.av089 96682323 98532214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,512,8060928,8126464,1434180,1436850,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p091 State.av089 96682323 97687072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,512,16121856,16187392,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p092 State.av091 97687072 98551545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F092
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,16187392,16252928,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p093 State.av091 97687072 98323450 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4063232,718425,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p094 State.av082 96527671 97168299 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av069 96065061 96846633 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,359112,360448,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av095 96846633 96918423 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3997696,4030464,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av096 96918423 98893831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4030464,4063232,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av096 96918423 97923172 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8060928,8093696,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av098 97923172 98623335 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8093696,8126464,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av098 97923172 98559550 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,718790,720896,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p101 State.av098 97923172 98173048 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8060928,8093696,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p102 State.av101 98173048 98757348 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8093696,8126464,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p103 State.av101 98173048 98520979 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1998848,2031616,359678,360448,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p104 State.av095 96846633 97057402 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3997696,4030464,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p105 State.av104 97057402 99032810 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4030464,4063232,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p106 State.av104 97057402 98022467 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,719356,720896,106,107⟩ (497292497/500000000) (198936987/200000000) (497342467/500000000) State.p107 State.av106 98022467 98272343 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8060928,8093696,1438712,1441792,106,107⟩ (497292497/500000000) (198936987/200000000) (497342467/500000000) State.p108 State.av107 98272343 99146470 = true) := by decide +kernel
end G007
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,512,16187392,16252928,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p093 State.av091 97687072 98323450 = true := And.left (G007.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4063232,718425,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p094 State.av082 96527671 97168299 = true := And.left (And.right (G007.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av069 96065061 96846633 = true := And.left (And.right (And.right (G007.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,359112,360448,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av095 96846633 96918423 = true := And.left (And.right (And.right (And.right (G007.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,512,3997696,4030464,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av096 96918423 98893831 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,512,4030464,4063232,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av096 96918423 97923172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8060928,8093696,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av098 97923172 98623335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8093696,8126464,1436448,1441792,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av098 97923172 98559550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,718790,720896,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p101 State.av098 97923172 98173048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8060928,8093696,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p102 State.av101 98173048 98757348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8093696,8126464,1437580,1441792,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p103 State.av101 98173048 98520979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,512,1998848,2031616,359678,360448,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p104 State.av095 96846633 97057402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,512,3997696,4030464,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p105 State.av104 97057402 99032810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,512,4030464,4063232,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p106 State.av104 97057402 98022467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,719356,720896,106,107⟩ (497292497/500000000) (198936987/200000000) (497342467/500000000) State.p107 State.av106 98022467 98272343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8060928,8093696,1438712,1441792,106,107⟩ (497292497/500000000) (198936987/200000000) (497342467/500000000) State.p108 State.av107 98272343 99146470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F108
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,8093696,8126464,1438712,1441792,106,107⟩ (497292497/500000000) (198936987/200000000) (497342467/500000000) State.p109 State.av107 98272343 98620274 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,719920,720896,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p110 State.av106 98022467 98406356 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8060928,8093696,1439840,1441792,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p111 State.av110 98406356 98856643 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8093696,8126464,1439840,1441792,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p112 State.av110 98406356 98754287 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1998848,2031616,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p113 State.av095 96846633 97191415 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1998848,2031616,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p114 State.av113 97191415 97441291 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p115 State.av114 97441291 99166823 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p116 State.av114 97441291 98548560 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8060928,8093696,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p117 State.av116 98548560 98998847 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8093696,8126464,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p118 State.av116 98548560 99711138 = true) := by decide +kernel
end G008
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8093696,8126464,1438712,1441792,106,107⟩ (497292497/500000000) (198936987/200000000) (497342467/500000000) State.p109 State.av107 98272343 98620274 = true := And.left (G008.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,719920,720896,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p110 State.av106 98022467 98406356 = true := And.left (And.right (G008.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8060928,8093696,1439840,1441792,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p111 State.av110 98406356 98856643 = true := And.left (And.right (And.right (G008.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8093696,8126464,1439840,1441792,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p112 State.av110 98406356 98754287 = true := And.left (And.right (And.right (And.right (G008.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,256,1998848,2031616,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p113 State.av095 96846633 97191415 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,1024,1998848,2031616,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p114 State.av113 97191415 97441291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3997696,4030464,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p115 State.av114 97441291 99166823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4030464,4063232,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p116 State.av114 97441291 98548560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8060928,8093696,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p117 State.av116 98548560 98998847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8093696,8126464,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p118 State.av116 98548560 99711138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F118
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,347481,360448,64,65⟩ State.av004 97272261 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,347780,360448,65,66⟩ State.av004 97272261 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,347481,360448,65,66⟩ State.av004 97272261 := FitPiece.clip (347780/655360) ⟨655360,1024,1998848,2031616,347780,360448,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,347481,360448,32,33⟩ State.av004 97272261 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,347481,360448,32,33⟩ State.av003 97022385 := FitPiece.fee F004.valid n0011
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,348077,360448,66,67⟩ State.av005 97415021 := FitPiece.plain (L002.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,348375,360448,67,68⟩ State.av005 97415021 := FitPiece.plain (L003.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,348077,360448,67,68⟩ State.av005 97415021 := FitPiece.clip (348375/655360) ⟨655360,1024,1998848,2031616,348375,360448,67,68⟩ C003.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,348077,360448,33,34⟩ State.av005 97415021 := FitPiece.cutT 2 (by decide) 67 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,348077,360448,33,34⟩ State.av003 97022385 := FitPiece.fee F005.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,347481,360448,33,34⟩ State.av003 97022385 := FitPiece.clip (348077/655360) ⟨655360,512,1998848,2031616,348077,360448,33,34⟩ C002.ok n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,347481,360448,16,17⟩ State.av003 97022385 := FitPiece.cutT 2 (by decide) 33 n0010 n0015
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,348672,360448,68,69⟩ State.av006 97548536 := FitPiece.plain (L004.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,348968,360448,69,70⟩ State.av006 97548536 := FitPiece.plain (L005.paid State.av006)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,348672,360448,69,70⟩ State.av006 97548536 := FitPiece.clip (348968/655360) ⟨655360,1024,1998848,2031616,348968,360448,69,70⟩ C005.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,348672,360448,34,35⟩ State.av006 97548536 := FitPiece.cutT 2 (by decide) 69 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,348672,360448,34,35⟩ State.av003 97022385 := FitPiece.fee F006.valid n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,349264,360448,70,71⟩ State.av007 97645504 := FitPiece.plain (L006.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,349560,360448,142,143⟩ State.av007 97645504 := FitPiece.plain (L007.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,349708,360448,143,144⟩ State.av007 97645504 := FitPiece.plain (L008.paid State.av007)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,349560,360448,143,144⟩ State.av007 97645504 := FitPiece.clip (349708/655360) ⟨655360,2048,1998848,2031616,349708,360448,143,144⟩ C008.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,349560,360448,71,72⟩ State.av007 97645504 := FitPiece.cutT 2 (by decide) 143 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,349264,360448,71,72⟩ State.av007 97645504 := FitPiece.clip (349560/655360) ⟨655360,1024,1998848,2031616,349560,360448,71,72⟩ C007.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,349264,360448,35,36⟩ State.av007 97645504 := FitPiece.cutT 2 (by decide) 71 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,349264,360448,35,36⟩ State.av003 97022385 := FitPiece.fee F007.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,348672,360448,35,36⟩ State.av003 97022385 := FitPiece.clip (349264/655360) ⟨655360,512,1998848,2031616,349264,360448,35,36⟩ C006.ok n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,348672,360448,17,18⟩ State.av003 97022385 := FitPiece.cutT 2 (by decide) 35 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,347481,360448,17,18⟩ State.av003 97022385 := FitPiece.clip (348672/655360) ⟨655360,256,1998848,2031616,348672,360448,17,18⟩ C004.ok n0022
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,347481,360448,8,9⟩ State.av003 97022385 := FitPiece.cutT 2 (by decide) 17 n0009 n0021
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,347481,360448,8,9⟩ State.av002 93901802 := FitPiece.fee F003.valid n0008
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,349856,360448,144,145⟩ State.av009 96648330 := FitPiece.plain (L009.paid State.av009)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,350003,360448,145,146⟩ State.av009 96648330 := FitPiece.plain (L010.paid State.av009)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,349856,360448,145,146⟩ State.av009 96648330 := FitPiece.clip (350003/655360) ⟨655360,2048,1998848,2031616,350003,360448,145,146⟩ C010.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,349856,360448,72,73⟩ State.av009 96648330 := FitPiece.cutT 2 (by decide) 145 n0044 n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,350151,360448,146,147⟩ State.av009 96648330 := FitPiece.plain (L011.paid State.av009)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,350298,360448,147,148⟩ State.av009 96648330 := FitPiece.plain (L012.paid State.av009)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,350151,360448,147,148⟩ State.av009 96648330 := FitPiece.clip (350298/655360) ⟨655360,2048,1998848,2031616,350298,360448,147,148⟩ C012.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,350151,360448,73,74⟩ State.av009 96648330 := FitPiece.cutT 2 (by decide) 147 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,349856,360448,73,74⟩ State.av009 96648330 := FitPiece.clip (350151/655360) ⟨655360,1024,1998848,2031616,350151,360448,73,74⟩ C011.ok n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,349856,360448,36,37⟩ State.av009 96648330 := FitPiece.cutT 2 (by decide) 73 n0043 n0047
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,350446,360448,148,149⟩ State.av010 96898206 := FitPiece.plain (L013.paid State.av010)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,350593,360448,149,150⟩ State.av010 96898206 := FitPiece.plain (L014.paid State.av010)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,350446,360448,149,150⟩ State.av010 96898206 := FitPiece.clip (350593/655360) ⟨655360,2048,1998848,2031616,350593,360448,149,150⟩ C014.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,350446,360448,74,75⟩ State.av010 96898206 := FitPiece.cutT 2 (by decide) 149 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,350740,360448,150,151⟩ State.av010 96898206 := FitPiece.plain (L015.paid State.av010)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,350887,360448,151,152⟩ State.av010 96898206 := FitPiece.plain (L016.paid State.av010)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,350740,360448,151,152⟩ State.av010 96898206 := FitPiece.clip (350887/655360) ⟨655360,2048,1998848,2031616,350887,360448,151,152⟩ C016.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,350740,360448,75,76⟩ State.av010 96898206 := FitPiece.cutT 2 (by decide) 151 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,350446,360448,75,76⟩ State.av010 96898206 := FitPiece.clip (350740/655360) ⟨655360,1024,1998848,2031616,350740,360448,75,76⟩ C015.ok n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,350446,360448,37,38⟩ State.av010 96898206 := FitPiece.cutT 2 (by decide) 75 n0055 n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,350446,360448,37,38⟩ State.av009 96648330 := FitPiece.fee F010.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,349856,360448,37,38⟩ State.av009 96648330 := FitPiece.clip (350446/655360) ⟨655360,512,1998848,2031616,350446,360448,37,38⟩ C013.ok n0053
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,349856,360448,18,19⟩ State.av009 96648330 := FitPiece.cutT 2 (by decide) 37 n0042 n0052
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,349856,360448,18,19⟩ State.av008 95731795 := FitPiece.fee F009.valid n0041
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,351034,360448,152,153⟩ State.av012 97174481 := FitPiece.plain (L017.paid State.av012)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,351181,360448,153,154⟩ State.av012 97174481 := FitPiece.plain (L018.paid State.av012)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,351034,360448,153,154⟩ State.av012 97174481 := FitPiece.clip (351181/655360) ⟨655360,2048,1998848,2031616,351181,360448,153,154⟩ C018.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,351034,360448,76,77⟩ State.av012 97174481 := FitPiece.cutT 2 (by decide) 153 n0070 n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,351328,360448,154,155⟩ State.av012 97174481 := FitPiece.plain (L019.paid State.av012)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,351474,360448,155,156⟩ State.av012 97174481 := FitPiece.plain (L020.paid State.av012)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,2048,1998848,2031616,351328,360448,155,156⟩ State.av012 97174481 := FitPiece.clip (351474/655360) ⟨655360,2048,1998848,2031616,351474,360448,155,156⟩ C020.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,351328,360448,77,78⟩ State.av012 97174481 := FitPiece.cutT 2 (by decide) 155 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,351034,360448,77,78⟩ State.av012 97174481 := FitPiece.clip (351328/655360) ⟨655360,1024,1998848,2031616,351328,360448,77,78⟩ C019.ok n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,351034,360448,38,39⟩ State.av012 97174481 := FitPiece.cutT 2 (by decide) 77 n0069 n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,351034,360448,38,39⟩ State.av011 96198043 := FitPiece.fee F012.valid n0068
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,703242,720896,78,79⟩ State.av013 96724194 := FitPiece.plain (L021.paid State.av013)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,703242,720896,78,79⟩ State.av013 96724194 := FitPiece.plain (L022.paid State.av013)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,351621,360448,78,79⟩ State.av013 96724194 := FitPiece.cutX 2 (by decide) 4030464 n0082 n0083
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,703828,720896,79,80⟩ State.av013 96724194 := FitPiece.plain (L023.paid State.av013)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,703828,720896,79,80⟩ State.av013 96724194 := FitPiece.plain (L024.paid State.av013)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,351914,360448,79,80⟩ State.av013 96724194 := FitPiece.cutX 2 (by decide) 4030464 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,351621,360448,79,80⟩ State.av013 96724194 := FitPiece.clip (351914/655360) ⟨655360,1024,1998848,2031616,351914,360448,79,80⟩ C022.ok n0085
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,351621,360448,39,40⟩ State.av013 96724194 := FitPiece.cutT 2 (by decide) 79 n0081 n0084
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,351621,360448,39,40⟩ State.av011 96198043 := FitPiece.fee F013.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,351034,360448,39,40⟩ State.av011 96198043 := FitPiece.clip (351621/655360) ⟨655360,512,1998848,2031616,351621,360448,39,40⟩ C021.ok n0079
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,351034,360448,19,20⟩ State.av011 96198043 := FitPiece.cutT 2 (by decide) 39 n0067 n0078
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,351034,360448,19,20⟩ State.av008 95731795 := FitPiece.fee F011.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,349856,360448,19,20⟩ State.av008 95731795 := FitPiece.clip (351034/655360) ⟨655360,256,1998848,2031616,351034,360448,19,20⟩ C017.ok n0065
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,349856,360448,9,10⟩ State.av008 95731795 := FitPiece.cutT 2 (by decide) 19 n0040 n0064
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,349856,360448,9,10⟩ State.av002 93901802 := FitPiece.fee F008.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,347481,360448,9,10⟩ State.av002 93901802 := FitPiece.clip (349856/655360) ⟨655360,128,1998848,2031616,349856,360448,9,10⟩ C009.ok n0038
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,347481,360448,4,5⟩ State.av002 93901802 := FitPiece.cutT 2 (by decide) 9 n0007 n0037
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,347481,360448,4,5⟩ State.av001 85897291 := FitPiece.fee F002.valid n0006
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,704412,720896,80,81⟩ State.av018 96383719 := FitPiece.plain (L025.paid State.av018)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,704412,720896,80,81⟩ State.av019 96878370 := FitPiece.plain (L026.paid State.av019)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,704412,720896,80,81⟩ State.av018 96383719 := FitPiece.fee F019.valid n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,352206,360448,80,81⟩ State.av018 96383719 := FitPiece.cutX 2 (by decide) 4030464 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,352206,360448,80,81⟩ State.av017 96133843 := FitPiece.fee F018.valid n0098
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,704996,720896,81,82⟩ State.av020 96383719 := FitPiece.plain (L027.paid State.av020)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,704996,720896,81,82⟩ State.av021 97247650 := FitPiece.plain (L028.paid State.av021)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,704996,720896,81,82⟩ State.av020 96383719 := FitPiece.fee F021.valid n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,352498,360448,81,82⟩ State.av020 96383719 := FitPiece.cutX 2 (by decide) 4030464 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,352498,360448,81,82⟩ State.av017 96133843 := FitPiece.fee F020.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,352206,360448,81,82⟩ State.av017 96133843 := FitPiece.clip (352498/655360) ⟨655360,1024,1998848,2031616,352498,360448,81,82⟩ C024.ok n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,352206,360448,40,41⟩ State.av017 96133843 := FitPiece.cutT 2 (by decide) 81 n0097 n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,352206,360448,40,41⟩ State.av016 95857568 := FitPiece.fee F017.valid n0096
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,705580,720896,82,83⟩ State.av023 96383719 := FitPiece.plain (L029.paid State.av023)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,705580,720896,82,83⟩ State.av024 97247650 := FitPiece.plain (L030.paid State.av024)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,705580,720896,82,83⟩ State.av023 96383719 := FitPiece.fee F024.valid n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,352790,360448,82,83⟩ State.av023 96383719 := FitPiece.cutX 2 (by decide) 4030464 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,352790,360448,82,83⟩ State.av022 96133843 := FitPiece.fee F023.valid n0112
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,706164,720896,83,84⟩ State.av025 96604866 := FitPiece.plain (L031.paid State.av025)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,706164,720896,83,84⟩ State.av022 96133843 := FitPiece.fee F025.valid n0119
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,706164,720896,166,167⟩ State.av022 96133843 := FitPiece.plain (L032.paid State.av022)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,706454,720896,167,168⟩ State.av022 96133843 := FitPiece.plain (L033.paid State.av022)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,706164,720896,167,168⟩ State.av022 96133843 := FitPiece.clip (353227/655360) ⟨1310720,2048,4030464,4063232,706454,720896,167,168⟩ C027.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,706164,720896,83,84⟩ State.av022 96133843 := FitPiece.cutT 2 (by decide) 167 n0121 n0122
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,353082,360448,83,84⟩ State.av022 96133843 := FitPiece.cutX 2 (by decide) 4030464 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,352790,360448,83,84⟩ State.av022 96133843 := FitPiece.clip (353082/655360) ⟨655360,1024,1998848,2031616,353082,360448,83,84⟩ C026.ok n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,352790,360448,41,42⟩ State.av022 96133843 := FitPiece.cutT 2 (by decide) 83 n0111 n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,352790,360448,41,42⟩ State.av016 95857568 := FitPiece.fee F022.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,352206,360448,41,42⟩ State.av016 95857568 := FitPiece.clip (352790/655360) ⟨655360,512,1998848,2031616,352790,360448,41,42⟩ C025.ok n0109
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,352206,360448,20,21⟩ State.av016 95857568 := FitPiece.cutT 2 (by decide) 41 n0095 n0108
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,352206,360448,20,21⟩ State.av015 95794510 := FitPiece.fee F016.valid n0094
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,706746,720896,84,85⟩ State.av029 96854742 := FitPiece.plain (L034.paid State.av029)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,706746,720896,84,85⟩ State.av028 96383719 := FitPiece.fee F029.valid n0132
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,706746,720896,168,169⟩ State.av028 96383719 := FitPiece.plain (L035.paid State.av028)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,707036,720896,169,170⟩ State.av028 96383719 := FitPiece.plain (L036.paid State.av028)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,706746,720896,169,170⟩ State.av028 96383719 := FitPiece.clip (353518/655360) ⟨1310720,2048,4030464,4063232,707036,720896,169,170⟩ C029.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,706746,720896,84,85⟩ State.av028 96383719 := FitPiece.cutT 2 (by decide) 169 n0134 n0135
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,353373,360448,84,85⟩ State.av028 96383719 := FitPiece.cutX 2 (by decide) 4030464 n0131 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,353373,360448,84,85⟩ State.av027 96133843 := FitPiece.fee F028.valid n0130
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,707326,720896,85,86⟩ State.av030 96604866 := FitPiece.plain (L037.paid State.av030)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,707326,720896,85,86⟩ State.av027 96133843 := FitPiece.fee F030.valid n0140
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,707326,720896,170,171⟩ State.av031 96628494 := FitPiece.plain (L038.paid State.av031)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,707616,720896,171,172⟩ State.av031 96628494 := FitPiece.plain (L039.paid State.av031)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,707326,720896,171,172⟩ State.av031 96628494 := FitPiece.clip (353808/655360) ⟨1310720,2048,4030464,4063232,707616,720896,171,172⟩ C031.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,707326,720896,85,86⟩ State.av031 96628494 := FitPiece.cutT 2 (by decide) 171 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,707326,720896,85,86⟩ State.av027 96133843 := FitPiece.fee F031.valid n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,353663,360448,85,86⟩ State.av027 96133843 := FitPiece.cutX 2 (by decide) 4030464 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,353373,360448,85,86⟩ State.av027 96133843 := FitPiece.clip (353663/655360) ⟨655360,1024,1998848,2031616,353663,360448,85,86⟩ C030.ok n0138
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,353373,360448,42,43⟩ State.av027 96133843 := FitPiece.cutT 2 (by decide) 85 n0129 n0137
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,353373,360448,42,43⟩ State.av026 95857568 := FitPiece.fee F027.valid n0128
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,707906,720896,86,87⟩ State.av034 96854742 := FitPiece.plain (L040.paid State.av034)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,707906,720896,86,87⟩ State.av033 96383719 := FitPiece.fee F034.valid n0152
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,707906,720896,172,173⟩ State.av035 96878370 := FitPiece.plain (L041.paid State.av035)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,708196,720896,173,174⟩ State.av035 96878370 := FitPiece.plain (L042.paid State.av035)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,707906,720896,173,174⟩ State.av035 96878370 := FitPiece.clip (354098/655360) ⟨1310720,2048,4030464,4063232,708196,720896,173,174⟩ C033.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,707906,720896,86,87⟩ State.av035 96878370 := FitPiece.cutT 2 (by decide) 173 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,707906,720896,86,87⟩ State.av033 96383719 := FitPiece.fee F035.valid n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,353953,360448,86,87⟩ State.av033 96383719 := FitPiece.cutX 2 (by decide) 4030464 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,353953,360448,86,87⟩ State.av032 96133843 := FitPiece.fee F033.valid n0150
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,708486,720896,87,88⟩ State.av037 96854742 := FitPiece.plain (L043.paid State.av037)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,708486,720896,87,88⟩ State.av036 96383719 := FitPiece.fee F037.valid n0162
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,708486,720896,174,175⟩ State.av038 96878370 := FitPiece.plain (L044.paid State.av038)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,708776,720896,175,176⟩ State.av038 96878370 := FitPiece.plain (L045.paid State.av038)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,708486,720896,175,176⟩ State.av038 96878370 := FitPiece.clip (354388/655360) ⟨1310720,2048,4030464,4063232,708776,720896,175,176⟩ C035.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,708486,720896,87,88⟩ State.av038 96878370 := FitPiece.cutT 2 (by decide) 175 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,708486,720896,87,88⟩ State.av036 96383719 := FitPiece.fee F038.valid n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,354243,360448,87,88⟩ State.av036 96383719 := FitPiece.cutX 2 (by decide) 4030464 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,354243,360448,87,88⟩ State.av032 96133843 := FitPiece.fee F036.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,353953,360448,87,88⟩ State.av032 96133843 := FitPiece.clip (354243/655360) ⟨655360,1024,1998848,2031616,354243,360448,87,88⟩ C034.ok n0159
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,353953,360448,43,44⟩ State.av032 96133843 := FitPiece.cutT 2 (by decide) 87 n0149 n0158
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,353953,360448,43,44⟩ State.av026 95857568 := FitPiece.fee F032.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,353373,360448,43,44⟩ State.av026 95857568 := FitPiece.clip (353953/655360) ⟨655360,512,1998848,2031616,353953,360448,43,44⟩ C032.ok n0147
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,353373,360448,21,22⟩ State.av026 95857568 := FitPiece.cutT 2 (by decide) 43 n0127 n0146
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,353373,360448,21,22⟩ State.av015 95794510 := FitPiece.fee F026.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,352206,360448,21,22⟩ State.av015 95794510 := FitPiece.clip (353373/655360) ⟨655360,256,1998848,2031616,353373,360448,21,22⟩ C028.ok n0125
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,352206,360448,10,11⟩ State.av015 95794510 := FitPiece.cutT 2 (by decide) 21 n0093 n0124
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,352206,360448,10,11⟩ State.av014 94440644 := FitPiece.fee F015.valid n0092
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,709066,720896,88,89⟩ State.av042 96854742 := FitPiece.plain (L046.paid State.av042)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,709066,720896,88,89⟩ State.av041 96383719 := FitPiece.fee F042.valid n0177
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,709066,720896,176,177⟩ State.av043 97247650 := FitPiece.plain (L047.paid State.av043)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,709354,720896,177,178⟩ State.av043 97247650 := FitPiece.plain (L048.paid State.av043)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,709066,720896,177,178⟩ State.av043 97247650 := FitPiece.clip (354677/655360) ⟨1310720,2048,4030464,4063232,709354,720896,177,178⟩ C037.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,709066,720896,88,89⟩ State.av043 97247650 := FitPiece.cutT 2 (by decide) 177 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,709066,720896,88,89⟩ State.av041 96383719 := FitPiece.fee F043.valid n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,354533,360448,88,89⟩ State.av041 96383719 := FitPiece.cutX 2 (by decide) 4030464 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,354533,360448,88,89⟩ State.av040 96070785 := FitPiece.fee F041.valid n0175
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,709644,720896,89,90⟩ State.av045 97241971 := FitPiece.plain (L049.paid State.av045)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,709644,720896,89,90⟩ State.av044 96320661 := FitPiece.fee F045.valid n0187
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,709644,720896,178,179⟩ State.av046 97184592 := FitPiece.plain (L050.paid State.av046)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,709932,720896,179,180⟩ State.av046 97184592 := FitPiece.plain (L051.paid State.av046)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,709644,720896,179,180⟩ State.av046 97184592 := FitPiece.clip (354966/655360) ⟨1310720,2048,4030464,4063232,709932,720896,179,180⟩ C039.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,709644,720896,89,90⟩ State.av046 97184592 := FitPiece.cutT 2 (by decide) 179 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,709644,720896,89,90⟩ State.av044 96320661 := FitPiece.fee F046.valid n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,354822,360448,89,90⟩ State.av044 96320661 := FitPiece.cutX 2 (by decide) 4030464 n0186 n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,354822,360448,89,90⟩ State.av040 96070785 := FitPiece.fee F044.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,354533,360448,89,90⟩ State.av040 96070785 := FitPiece.clip (354822/655360) ⟨655360,1024,1998848,2031616,354822,360448,89,90⟩ C038.ok n0184
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,354533,360448,44,45⟩ State.av040 96070785 := FitPiece.cutT 2 (by decide) 89 n0174 n0183
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,354533,360448,44,45⟩ State.av039 95794510 := FitPiece.fee F040.valid n0173
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,710222,720896,90,91⟩ State.av049 97410959 := FitPiece.plain (L052.paid State.av049)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,710222,720896,90,91⟩ State.av048 96489649 := FitPiece.fee F049.valid n0199
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,710222,720896,180,181⟩ State.av050 97353580 := FitPiece.plain (L053.paid State.av050)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,710510,720896,181,182⟩ State.av050 97353580 := FitPiece.plain (L054.paid State.av050)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,710222,720896,181,182⟩ State.av050 97353580 := FitPiece.clip (355255/655360) ⟨1310720,2048,4030464,4063232,710510,720896,181,182⟩ C041.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,710222,720896,90,91⟩ State.av050 97353580 := FitPiece.cutT 2 (by decide) 181 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,710222,720896,90,91⟩ State.av048 96489649 := FitPiece.fee F050.valid n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,355111,360448,90,91⟩ State.av048 96489649 := FitPiece.cutX 2 (by decide) 4030464 n0198 n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,355111,360448,90,91⟩ State.av047 96239773 := FitPiece.fee F048.valid n0197
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,710798,720896,91,92⟩ State.av052 97410959 := FitPiece.plain (L055.paid State.av052)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,710798,720896,91,92⟩ State.av051 96489649 := FitPiece.fee F052.valid n0209
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,710798,720896,182,183⟩ State.av053 97353580 := FitPiece.plain (L056.paid State.av053)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,711086,720896,183,184⟩ State.av053 97353580 := FitPiece.plain (L057.paid State.av053)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4030464,4063232,710798,720896,183,184⟩ State.av053 97353580 := FitPiece.clip (355543/655360) ⟨1310720,2048,4030464,4063232,711086,720896,183,184⟩ C043.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,710798,720896,91,92⟩ State.av053 97353580 := FitPiece.cutT 2 (by decide) 183 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,710798,720896,91,92⟩ State.av051 96489649 := FitPiece.fee F053.valid n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,355399,360448,91,92⟩ State.av051 96489649 := FitPiece.cutX 2 (by decide) 4030464 n0208 n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,355399,360448,91,92⟩ State.av047 96239773 := FitPiece.fee F051.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,355111,360448,91,92⟩ State.av047 96239773 := FitPiece.clip (355399/655360) ⟨655360,1024,1998848,2031616,355399,360448,91,92⟩ C042.ok n0206
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,355111,360448,45,46⟩ State.av047 96239773 := FitPiece.cutT 2 (by decide) 91 n0196 n0205
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,355111,360448,45,46⟩ State.av039 95794510 := FitPiece.fee F047.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,354533,360448,45,46⟩ State.av039 95794510 := FitPiece.clip (355111/655360) ⟨655360,512,1998848,2031616,355111,360448,45,46⟩ C040.ok n0194
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,354533,360448,22,23⟩ State.av039 95794510 := FitPiece.cutT 2 (by decide) 45 n0172 n0193
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2845496,2855018,92,93⟩ State.av056 97541465 := FitPiece.plain (L058.paid State.av056)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2847792,2855018,93,94⟩ State.av056 97541465 := FitPiece.plain (L059.paid State.av056)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2845496,2855018,93,94⟩ State.av056 97541465 := FitPiece.clip (355974/655360) ⟨5242880,1024,15990784,16121856,2847792,2855018,93,94⟩ C045.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16121856,2845496,2855018,46,47⟩ State.av056 97541465 := FitPiece.cutT 2 (by decide) 93 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16121856,2845496,2855018,46,47⟩ State.av055 96239773 := FitPiece.fee F056.valid n0222
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32243712,32374784,5690992,5710036,92,93⟩ State.av058 97353580 := FitPiece.plain (L060.paid State.av058)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5690992,5710036,92,93⟩ State.av058 97353580 := FitPiece.plain (L061.paid State.av058)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2845496,2855018,92,93⟩ State.av058 97353580 := FitPiece.cutX 2 (by decide) 32374784 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2845496,2855018,92,93⟩ State.av057 97103704 := FitPiece.fee F058.valid n0229
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32243712,32374784,5695584,5710036,93,94⟩ State.av059 97574727 := FitPiece.plain (L062.paid State.av059)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32243712,32374784,5695584,5710036,93,94⟩ State.av057 97103704 := FitPiece.fee F059.valid n0235
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5695584,5710036,93,94⟩ State.av060 97451635 := FitPiece.plain (L063.paid State.av060)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5695584,5710036,93,94⟩ State.av057 97103704 := FitPiece.fee F060.valid n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2847792,2855018,93,94⟩ State.av057 97103704 := FitPiece.cutX 2 (by decide) 32374784 n0234 n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2845496,2855018,93,94⟩ State.av057 97103704 := FitPiece.clip (355974/655360) ⟨5242880,1024,16121856,16252928,2847792,2855018,93,94⟩ C046.ok n0233
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,2845496,2855018,46,47⟩ State.av057 97103704 := FitPiece.cutT 2 (by decide) 93 n0228 n0232
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,2845496,2855018,46,47⟩ State.av055 96239773 := FitPiece.fee F057.valid n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8126464,1422748,1427509,46,47⟩ State.av055 96239773 := FitPiece.cutX 2 (by decide) 16121856 n0221 n0226
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8126464,1427509,1441792,46,47⟩ State.av055 96239773 := FitPiece.plain (L064.paid State.av055)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,355687,360448,46,47⟩ State.av055 96239773 := FitPiece.cutY 4 (by decide) 1427509 n0220 n0238
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,355687,360448,46,47⟩ State.av054 95963498 := FitPiece.fee F055.valid n0219
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2850096,2858468,94,95⟩ State.av062 97643028 := FitPiece.plain (L065.paid State.av062)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2852384,2858468,95,96⟩ State.av062 97643028 := FitPiece.plain (L066.paid State.av062)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2850096,2858468,95,96⟩ State.av062 97643028 := FitPiece.clip (356548/655360) ⟨5242880,1024,15990784,16121856,2852384,2858468,95,96⟩ C048.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16121856,2850096,2858468,47,48⟩ State.av062 97643028 := FitPiece.cutT 2 (by decide) 95 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16121856,2850096,2858468,47,48⟩ State.av061 96341336 := FitPiece.fee F062.valid n0244
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32243712,32374784,5700192,5716936,94,95⟩ State.av064 97676290 := FitPiece.plain (L067.paid State.av064)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32243712,32374784,5700192,5716936,94,95⟩ State.av063 97205267 := FitPiece.fee F064.valid n0252
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5700192,5716936,94,95⟩ State.av065 97553198 := FitPiece.plain (L068.paid State.av065)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5700192,5716936,94,95⟩ State.av063 97205267 := FitPiece.fee F065.valid n0254
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2850096,2858468,94,95⟩ State.av063 97205267 := FitPiece.cutX 2 (by decide) 32374784 n0251 n0253
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32243712,32374784,5704768,5716936,95,96⟩ State.av066 97676290 := FitPiece.plain (L069.paid State.av066)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32243712,32374784,5704768,5716936,95,96⟩ State.av063 97205267 := FitPiece.fee F066.valid n0258
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5704768,5716936,95,96⟩ State.av067 97841645 := FitPiece.plain (L070.paid State.av067)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5704768,5716936,95,96⟩ State.av063 97205267 := FitPiece.fee F067.valid n0260
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2852384,2858468,95,96⟩ State.av063 97205267 := FitPiece.cutX 2 (by decide) 32374784 n0257 n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16252928,2850096,2858468,95,96⟩ State.av063 97205267 := FitPiece.clip (356548/655360) ⟨5242880,1024,16121856,16252928,2852384,2858468,95,96⟩ C049.ok n0256
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,2850096,2858468,47,48⟩ State.av063 97205267 := FitPiece.cutT 2 (by decide) 95 n0250 n0255
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,2850096,2858468,47,48⟩ State.av061 96341336 := FitPiece.fee F063.valid n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8126464,1425048,1429234,47,48⟩ State.av061 96341336 := FitPiece.cutX 2 (by decide) 16121856 n0243 n0248
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8126464,1429234,1441792,47,48⟩ State.av061 96341336 := FitPiece.plain (L071.paid State.av061)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,356262,360448,47,48⟩ State.av061 96341336 := FitPiece.cutY 4 (by decide) 1429234 n0242 n0261
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,356262,360448,47,48⟩ State.av054 95963498 := FitPiece.fee F061.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,355687,360448,47,48⟩ State.av054 95963498 := FitPiece.clip (356262/655360) ⟨655360,512,1998848,2031616,356262,360448,47,48⟩ C047.ok n0240
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,355687,360448,23,24⟩ State.av054 95963498 := FitPiece.cutT 2 (by decide) 47 n0218 n0239
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,355687,360448,23,24⟩ State.av039 95794510 := FitPiece.fee F054.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,354533,360448,23,24⟩ State.av039 95794510 := FitPiece.clip (355687/655360) ⟨655360,256,1998848,2031616,355687,360448,23,24⟩ C044.ok n0216
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,354533,360448,11,12⟩ State.av039 95794510 := FitPiece.cutT 2 (by decide) 23 n0171 n0215
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,354533,360448,11,12⟩ State.av014 94440644 := FitPiece.fee F039.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,352206,360448,11,12⟩ State.av014 94440644 := FitPiece.clip (354533/655360) ⟨655360,128,1998848,2031616,354533,360448,11,12⟩ C036.ok n0169
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,352206,360448,5,6⟩ State.av014 94440644 := FitPiece.cutT 2 (by decide) 11 n0091 n0168
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,352206,360448,5,6⟩ State.av001 85897291 := FitPiece.fee F014.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,347481,360448,5,6⟩ State.av001 85897291 := FitPiece.clip (352206/655360) ⟨655360,64,1998848,2031616,352206,360448,5,6⟩ C023.ok n0089
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,347481,360448,2,3⟩ State.av001 85897291 := FitPiece.cutT 2 (by decide) 5 n0005 n0088
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,347481,360448,2,3⟩ State.av000 75231312 := FitPiece.fee F001.valid n0004
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2854680,2861906,96,97⟩ State.av071 97892904 := FitPiece.plain (L072.paid State.av071)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2856968,2861906,97,98⟩ State.av071 97892904 := FitPiece.plain (L073.paid State.av071)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15990784,16121856,2854680,2861906,97,98⟩ State.av071 97892904 := FitPiece.clip (357121/655360) ⟨5242880,1024,15990784,16121856,2856968,2861906,97,98⟩ C051.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16121856,2854680,2861906,48,49⟩ State.av071 97892904 := FitPiece.cutT 2 (by decide) 97 n0274 n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16121856,2854680,2861906,48,49⟩ State.av070 96341336 := FitPiece.fee F071.valid n0273
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32243712,32374784,5709360,5723812,96,97⟩ State.av073 97817108 := FitPiece.plain (L074.paid State.av073)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32243712,32374784,5713936,5723812,97,98⟩ State.av073 97817108 := FitPiece.plain (L075.paid State.av073)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32243712,32374784,5709360,5723812,97,98⟩ State.av073 97817108 := FitPiece.clip (357121/655360) ⟨10485760,1024,32243712,32374784,5713936,5723812,97,98⟩ C052.ok n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32374784,5709360,5723812,48,49⟩ State.av073 97817108 := FitPiece.cutT 2 (by decide) 97 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,32243712,32374784,5709360,5723812,48,49⟩ State.av072 97346085 := FitPiece.fee F073.valid n0280
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5709360,5723812,96,97⟩ State.av074 98077318 := FitPiece.plain (L076.paid State.av074)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5713936,5723812,97,98⟩ State.av074 98077318 := FitPiece.plain (L077.paid State.av074)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,1024,32374784,32505856,5709360,5723812,97,98⟩ State.av074 98077318 := FitPiece.clip (357121/655360) ⟨10485760,1024,32374784,32505856,5713936,5723812,97,98⟩ C053.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,512,32374784,32505856,5709360,5723812,48,49⟩ State.av074 98077318 := FitPiece.cutT 2 (by decide) 97 n0286 n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,512,32374784,32505856,5709360,5723812,48,49⟩ State.av072 97346085 := FitPiece.fee F074.valid n0285
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,2854680,2861906,48,49⟩ State.av072 97346085 := FitPiece.cutX 2 (by decide) 32374784 n0279 n0284
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,2854680,2861906,48,49⟩ State.av070 96341336 := FitPiece.fee F072.valid n0278
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8126464,1427340,1430953,48,49⟩ State.av070 96341336 := FitPiece.cutX 2 (by decide) 16121856 n0272 n0277
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8126464,1430953,1441792,48,49⟩ State.av075 96591212 := FitPiece.plain (L078.paid State.av075)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8126464,1430953,1441792,48,49⟩ State.av070 96341336 := FitPiece.fee F075.valid n0290
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,356835,360448,48,49⟩ State.av070 96341336 := FitPiece.cutY 4 (by decide) 1430953 n0271 n0289
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,356835,360448,48,49⟩ State.av069 96065061 := FitPiece.fee F070.valid n0270
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7995392,8060928,1429624,1435708,98,99⟩ State.av077 98187951 := FitPiece.plain (L079.paid State.av077)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7995392,8060928,1430768,1435708,99,100⟩ State.av077 98187951 := FitPiece.plain (L080.paid State.av077)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7995392,8060928,1429624,1435708,99,100⟩ State.av077 98187951 := FitPiece.clip (357692/655360) ⟨2621440,1024,7995392,8060928,1430768,1435708,99,100⟩ C055.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1429624,1435708,49,50⟩ State.av077 98187951 := FitPiece.cutT 2 (by decide) 99 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1429624,1435708,49,50⟩ State.av076 96472073 := FitPiece.fee F077.valid n0296
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16187392,2859248,2871416,98,99⟩ State.av079 97947845 := FitPiece.plain (L081.paid State.av079)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16187392,2859248,2871416,98,99⟩ State.av078 97476822 := FitPiece.fee F079.valid n0304
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2859248,2871416,98,99⟩ State.av080 98208055 := FitPiece.plain (L082.paid State.av080)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2859248,2871416,98,99⟩ State.av078 97476822 := FitPiece.fee F080.valid n0306
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8126464,1429624,1435708,98,99⟩ State.av078 97476822 := FitPiece.cutX 2 (by decide) 16187392 n0303 n0305
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16187392,2861536,2871416,99,100⟩ State.av081 97947845 := FitPiece.plain (L083.paid State.av081)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16187392,2861536,2871416,99,100⟩ State.av078 97476822 := FitPiece.fee F081.valid n0310
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16187392,16252928,2861536,2871416,198,199⟩ State.av078 97476822 := FitPiece.plain (L084.paid State.av078)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16187392,16252928,2862672,2871416,199,200⟩ State.av078 97476822 := FitPiece.plain (L085.paid State.av078)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16187392,16252928,2861536,2871416,199,200⟩ State.av078 97476822 := FitPiece.clip (357834/655360) ⟨5242880,2048,16187392,16252928,2862672,2871416,199,200⟩ C057.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2861536,2871416,99,100⟩ State.av078 97476822 := FitPiece.cutT 2 (by decide) 199 n0312 n0313
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8126464,1430768,1435708,99,100⟩ State.av078 97476822 := FitPiece.cutX 2 (by decide) 16187392 n0309 n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8126464,1429624,1435708,99,100⟩ State.av078 97476822 := FitPiece.clip (357692/655360) ⟨2621440,1024,8060928,8126464,1430768,1435708,99,100⟩ C056.ok n0308
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1429624,1435708,49,50⟩ State.av078 97476822 := FitPiece.cutT 2 (by decide) 99 n0302 n0307
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1429624,1435708,49,50⟩ State.av076 96472073 := FitPiece.fee F078.valid n0301
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4063232,714812,717854,49,50⟩ State.av076 96472073 := FitPiece.cutX 2 (by decide) 8060928 n0295 n0300
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4063232,717854,720896,49,50⟩ State.av076 96472073 := FitPiece.plain (L086.paid State.av076)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,357406,360448,49,50⟩ State.av076 96472073 := FitPiece.cutY 2 (by decide) 717854 n0294 n0315
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,357406,360448,49,50⟩ State.av069 96065061 := FitPiece.fee F076.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,356835,360448,49,50⟩ State.av069 96065061 := FitPiece.clip (357406/655360) ⟨655360,512,1998848,2031616,357406,360448,49,50⟩ C054.ok n0292
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,356835,360448,24,25⟩ State.av069 96065061 := FitPiece.cutT 2 (by decide) 49 n0269 n0291
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7995392,8060928,1431908,1436850,100,101⟩ State.av083 98342844 := FitPiece.plain (L087.paid State.av083)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7995392,8060928,1433044,1436850,101,102⟩ State.av083 98342844 := FitPiece.plain (L088.paid State.av083)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7995392,8060928,1431908,1436850,101,102⟩ State.av083 98342844 := FitPiece.clip (358261/655360) ⟨2621440,1024,7995392,8060928,1433044,1436850,101,102⟩ C059.ok n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1431908,1436850,50,51⟩ State.av083 98342844 := FitPiece.cutT 2 (by decide) 101 n0323 n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1431908,1436850,50,51⟩ State.av082 96527671 := FitPiece.fee F083.valid n0322
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16187392,2863816,2873700,100,101⟩ State.av085 98137359 := FitPiece.plain (L089.paid State.av085)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16187392,2863816,2873700,100,101⟩ State.av084 97687072 := FitPiece.fee F085.valid n0330
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2863816,2873700,100,101⟩ State.av086 98418305 := FitPiece.plain (L090.paid State.av086)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2863816,2873700,100,101⟩ State.av084 97687072 := FitPiece.fee F086.valid n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8126464,1431908,1436850,100,101⟩ State.av084 97687072 := FitPiece.cutX 2 (by decide) 16187392 n0329 n0331
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16187392,2866088,2873700,101,102⟩ State.av087 98387235 := FitPiece.plain (L091.paid State.av087)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16187392,2866088,2873700,101,102⟩ State.av084 97687072 := FitPiece.fee F087.valid n0336
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16187392,16252928,2866088,2873700,202,203⟩ State.av088 98035003 := FitPiece.plain (L092.paid State.av088)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16187392,16252928,2867224,2873700,203,204⟩ State.av088 98035003 := FitPiece.plain (L093.paid State.av088)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16187392,16252928,2866088,2873700,203,204⟩ State.av088 98035003 := FitPiece.clip (358403/655360) ⟨5242880,2048,16187392,16252928,2867224,2873700,203,204⟩ C061.ok n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2866088,2873700,101,102⟩ State.av088 98035003 := FitPiece.cutT 2 (by decide) 203 n0339 n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2866088,2873700,101,102⟩ State.av084 97687072 := FitPiece.fee F088.valid n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8126464,1433044,1436850,101,102⟩ State.av084 97687072 := FitPiece.cutX 2 (by decide) 16187392 n0335 n0337
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8126464,1431908,1436850,101,102⟩ State.av084 97687072 := FitPiece.clip (358261/655360) ⟨2621440,1024,8060928,8126464,1433044,1436850,101,102⟩ C060.ok n0334
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1431908,1436850,50,51⟩ State.av084 97687072 := FitPiece.cutT 2 (by decide) 101 n0328 n0333
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1431908,1436850,50,51⟩ State.av082 96527671 := FitPiece.fee F084.valid n0327
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4063232,715954,718425,50,51⟩ State.av082 96527671 := FitPiece.cutX 2 (by decide) 8060928 n0321 n0326
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7995392,8060928,1434180,1436850,102,103⟩ State.av090 98532214 := FitPiece.plain (L094.paid State.av090)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7995392,8060928,1435316,1436850,103,104⟩ State.av090 98532214 := FitPiece.plain (L095.paid State.av090)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7995392,8060928,1434180,1436850,103,104⟩ State.av090 98532214 := FitPiece.clip (358829/655360) ⟨2621440,1024,7995392,8060928,1435316,1436850,103,104⟩ C063.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1434180,1436850,51,52⟩ State.av090 98532214 := FitPiece.cutT 2 (by decide) 103 n0347 n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1434180,1436850,51,52⟩ State.av089 96682323 := FitPiece.fee F090.valid n0346
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16187392,2868360,2873700,102,103⟩ State.av092 98551545 := FitPiece.plain (L096.paid State.av092)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16187392,2870632,2873700,103,104⟩ State.av092 98551545 := FitPiece.plain (L097.paid State.av092)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16121856,16187392,2868360,2873700,103,104⟩ State.av092 98551545 := FitPiece.clip (358829/655360) ⟨5242880,1024,16121856,16187392,2870632,2873700,103,104⟩ C064.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16187392,2868360,2873700,51,52⟩ State.av092 98551545 := FitPiece.cutT 2 (by decide) 103 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16187392,2868360,2873700,51,52⟩ State.av091 97687072 := FitPiece.fee F092.valid n0353
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16187392,16252928,2868360,2873700,204,205⟩ State.av093 98323450 := FitPiece.plain (L098.paid State.av093)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16187392,16252928,2869496,2873700,205,206⟩ State.av093 98323450 := FitPiece.plain (L099.paid State.av093)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16187392,16252928,2868360,2873700,205,206⟩ State.av093 98323450 := FitPiece.clip (358687/655360) ⟨5242880,2048,16187392,16252928,2869496,2873700,205,206⟩ C065.ok n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2868360,2873700,102,103⟩ State.av093 98323450 := FitPiece.cutT 2 (by decide) 205 n0360 n0361
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16187392,16252928,2870632,2873700,206,207⟩ State.av093 98323450 := FitPiece.plain (L100.paid State.av093)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16187392,16252928,2871768,2873700,207,208⟩ State.av093 98323450 := FitPiece.plain (L101.paid State.av093)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16187392,16252928,2870632,2873700,207,208⟩ State.av093 98323450 := FitPiece.clip (358971/655360) ⟨5242880,2048,16187392,16252928,2871768,2873700,207,208⟩ C067.ok n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2870632,2873700,103,104⟩ State.av093 98323450 := FitPiece.cutT 2 (by decide) 207 n0365 n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16187392,16252928,2868360,2873700,103,104⟩ State.av093 98323450 := FitPiece.clip (358829/655360) ⟨5242880,1024,16187392,16252928,2870632,2873700,103,104⟩ C066.ok n0364
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,512,16187392,16252928,2868360,2873700,51,52⟩ State.av093 98323450 := FitPiece.cutT 2 (by decide) 103 n0359 n0363
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,512,16187392,16252928,2868360,2873700,51,52⟩ State.av091 97687072 := FitPiece.fee F093.valid n0358
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1434180,1436850,51,52⟩ State.av091 97687072 := FitPiece.cutX 2 (by decide) 16187392 n0352 n0357
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1434180,1436850,51,52⟩ State.av089 96682323 := FitPiece.fee F091.valid n0351
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4063232,717090,718425,51,52⟩ State.av089 96682323 := FitPiece.cutX 2 (by decide) 8060928 n0345 n0350
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4063232,717090,718425,51,52⟩ State.av082 96527671 := FitPiece.fee F089.valid n0344
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4063232,715954,718425,51,52⟩ State.av082 96527671 := FitPiece.clip (358545/655360) ⟨1310720,512,3997696,4063232,717090,718425,51,52⟩ C062.ok n0343
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4063232,715954,718425,25,26⟩ State.av082 96527671 := FitPiece.cutT 2 (by decide) 51 n0320 n0342
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8060928,1436850,1441792,25,26⟩ State.av094 97168299 := FitPiece.plain (L102.paid State.av094)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1436850,1441792,25,26⟩ State.av094 97168299 := FitPiece.plain (L103.paid State.av094)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4063232,718425,720896,25,26⟩ State.av094 97168299 := FitPiece.cutX 2 (by decide) 8060928 n0370 n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4063232,718425,720896,25,26⟩ State.av082 96527671 := FitPiece.fee F094.valid n0369
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,357977,360448,25,26⟩ State.av082 96527671 := FitPiece.cutY 2 (by decide) 718425 n0319 n0368
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,357977,360448,25,26⟩ State.av069 96065061 := FitPiece.fee F082.valid n0318
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,356835,360448,25,26⟩ State.av069 96065061 := FitPiece.clip (357977/655360) ⟨655360,256,1998848,2031616,357977,360448,25,26⟩ C058.ok n0317
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,356835,360448,12,13⟩ State.av069 96065061 := FitPiece.cutT 2 (by decide) 25 n0268 n0316
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,718224,720896,104,105⟩ State.av097 98893831 := FitPiece.plain (L104.paid State.av097)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,718790,720896,105,106⟩ State.av097 98893831 := FitPiece.plain (L105.paid State.av097)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,718224,720896,105,106⟩ State.av097 98893831 := FitPiece.clip (359395/655360) ⟨1310720,1024,3997696,4030464,718790,720896,105,106⟩ C069.ok n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,718224,720896,52,53⟩ State.av097 98893831 := FitPiece.cutT 2 (by decide) 105 n0380 n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,718224,720896,52,53⟩ State.av096 96918423 := FitPiece.fee F097.valid n0379
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8093696,1436448,1441792,104,105⟩ State.av099 98623335 := FitPiece.plain (L106.paid State.av099)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8093696,1436448,1441792,104,105⟩ State.av098 97923172 := FitPiece.fee F099.valid n0387
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8093696,8126464,1436448,1441792,208,209⟩ State.av100 98559550 := FitPiece.plain (L107.paid State.av100)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8093696,8126464,1437016,1441792,209,210⟩ State.av100 98559550 := FitPiece.plain (L108.paid State.av100)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8093696,8126464,1436448,1441792,209,210⟩ State.av100 98559550 := FitPiece.clip (359254/655360) ⟨2621440,2048,8093696,8126464,1437016,1441792,209,210⟩ C070.ok n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8093696,8126464,1436448,1441792,104,105⟩ State.av100 98559550 := FitPiece.cutT 2 (by decide) 209 n0390 n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8093696,8126464,1436448,1441792,104,105⟩ State.av098 97923172 := FitPiece.fee F100.valid n0389
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,718224,720896,104,105⟩ State.av098 97923172 := FitPiece.cutX 2 (by decide) 8093696 n0386 n0388
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8093696,1437580,1441792,105,106⟩ State.av102 98757348 := FitPiece.plain (L109.paid State.av102)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8093696,1437580,1441792,105,106⟩ State.av101 98173048 := FitPiece.fee F102.valid n0397
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8093696,8126464,1437580,1441792,210,211⟩ State.av103 98520979 := FitPiece.plain (L110.paid State.av103)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8093696,8126464,1438144,1441792,211,212⟩ State.av103 98520979 := FitPiece.plain (L111.paid State.av103)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8093696,8126464,1437580,1441792,211,212⟩ State.av103 98520979 := FitPiece.clip (359536/655360) ⟨2621440,2048,8093696,8126464,1438144,1441792,211,212⟩ C072.ok n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8093696,8126464,1437580,1441792,105,106⟩ State.av103 98520979 := FitPiece.cutT 2 (by decide) 211 n0400 n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8093696,8126464,1437580,1441792,105,106⟩ State.av101 98173048 := FitPiece.fee F103.valid n0399
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,718790,720896,105,106⟩ State.av101 98173048 := FitPiece.cutX 2 (by decide) 8093696 n0396 n0398
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,718790,720896,105,106⟩ State.av098 97923172 := FitPiece.fee F101.valid n0395
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,718224,720896,105,106⟩ State.av098 97923172 := FitPiece.clip (359395/655360) ⟨1310720,1024,4030464,4063232,718790,720896,105,106⟩ C071.ok n0394
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,512,4030464,4063232,718224,720896,52,53⟩ State.av098 97923172 := FitPiece.cutT 2 (by decide) 105 n0385 n0393
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,512,4030464,4063232,718224,720896,52,53⟩ State.av096 96918423 := FitPiece.fee F098.valid n0384
theorem n0377 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,359112,360448,52,53⟩ State.av096 96918423 := FitPiece.cutX 2 (by decide) 4030464 n0378 n0383
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,359112,360448,52,53⟩ State.av095 96846633 := FitPiece.fee F096.valid n0377
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,719356,720896,106,107⟩ State.av105 99032810 := FitPiece.plain (L112.paid State.av105)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,719920,720896,107,108⟩ State.av105 99032810 := FitPiece.plain (L113.paid State.av105)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,719356,720896,107,108⟩ State.av105 99032810 := FitPiece.clip (359960/655360) ⟨1310720,1024,3997696,4030464,719920,720896,107,108⟩ C074.ok n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,719356,720896,53,54⟩ State.av105 99032810 := FitPiece.cutT 2 (by decide) 107 n0408 n0409
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,512,3997696,4030464,719356,720896,53,54⟩ State.av104 97057402 := FitPiece.fee F105.valid n0407
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8093696,1438712,1441792,106,107⟩ State.av108 99146470 := FitPiece.plain (L114.paid State.av108)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8093696,1438712,1441792,106,107⟩ State.av107 98272343 := FitPiece.fee F108.valid n0416
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8093696,8126464,1438712,1441792,212,213⟩ State.av109 98620274 := FitPiece.plain (L115.paid State.av109)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8093696,8126464,1439276,1441792,213,214⟩ State.av109 98620274 := FitPiece.plain (L116.paid State.av109)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8093696,8126464,1438712,1441792,213,214⟩ State.av109 98620274 := FitPiece.clip (359819/655360) ⟨2621440,2048,8093696,8126464,1439276,1441792,213,214⟩ C075.ok n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8093696,8126464,1438712,1441792,106,107⟩ State.av109 98620274 := FitPiece.cutT 2 (by decide) 213 n0419 n0420
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8093696,8126464,1438712,1441792,106,107⟩ State.av107 98272343 := FitPiece.fee F109.valid n0418
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,719356,720896,106,107⟩ State.av107 98272343 := FitPiece.cutX 2 (by decide) 8093696 n0415 n0417
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,719356,720896,106,107⟩ State.av106 98022467 := FitPiece.fee F107.valid n0414
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8093696,1439840,1441792,107,108⟩ State.av111 98856643 := FitPiece.plain (L117.paid State.av111)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8093696,1439840,1441792,107,108⟩ State.av110 98406356 := FitPiece.fee F111.valid n0426
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8093696,8126464,1439840,1441792,214,215⟩ State.av112 98754287 := FitPiece.plain (L118.paid State.av112)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8093696,8126464,1440404,1441792,215,216⟩ State.av112 98754287 := FitPiece.plain (L119.paid State.av112)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8093696,8126464,1439840,1441792,215,216⟩ State.av112 98754287 := FitPiece.clip (360101/655360) ⟨2621440,2048,8093696,8126464,1440404,1441792,215,216⟩ C077.ok n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8093696,8126464,1439840,1441792,107,108⟩ State.av112 98754287 := FitPiece.cutT 2 (by decide) 215 n0429 n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8093696,8126464,1439840,1441792,107,108⟩ State.av110 98406356 := FitPiece.fee F112.valid n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,719920,720896,107,108⟩ State.av110 98406356 := FitPiece.cutX 2 (by decide) 8093696 n0425 n0427
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,719920,720896,107,108⟩ State.av106 98022467 := FitPiece.fee F110.valid n0424
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,719356,720896,107,108⟩ State.av106 98022467 := FitPiece.clip (359960/655360) ⟨1310720,1024,4030464,4063232,719920,720896,107,108⟩ C076.ok n0423
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,512,4030464,4063232,719356,720896,53,54⟩ State.av106 98022467 := FitPiece.cutT 2 (by decide) 107 n0413 n0422
theorem n0411 : FitPiece.Good Runs9.All.table ⟨1310720,512,4030464,4063232,719356,720896,53,54⟩ State.av104 97057402 := FitPiece.fee F106.valid n0412
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,359678,360448,53,54⟩ State.av104 97057402 := FitPiece.cutX 2 (by decide) 4030464 n0406 n0411
theorem n0404 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,359678,360448,53,54⟩ State.av095 96846633 := FitPiece.fee F104.valid n0405
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,512,1998848,2031616,359112,360448,53,54⟩ State.av095 96846633 := FitPiece.clip (359678/655360) ⟨655360,512,1998848,2031616,359678,360448,53,54⟩ C073.ok n0404
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,359112,360448,26,27⟩ State.av095 96846633 := FitPiece.cutT 2 (by decide) 53 n0376 n0403
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,720482,720896,108,109⟩ State.av115 99166823 := FitPiece.plain (L120.paid State.av115)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3997696,4030464,720482,720896,108,109⟩ State.av114 97441291 := FitPiece.fee F115.valid n0438
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8093696,1440964,1441792,108,109⟩ State.av117 98998847 := FitPiece.plain (L121.paid State.av117)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8060928,8093696,1440964,1441792,108,109⟩ State.av116 98548560 := FitPiece.fee F117.valid n0442
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8093696,8126464,1440964,1441792,108,109⟩ State.av118 99711138 := FitPiece.plain (L122.paid State.av118)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8093696,8126464,1440964,1441792,108,109⟩ State.av116 98548560 := FitPiece.fee F118.valid n0444
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,720482,720896,108,109⟩ State.av116 98548560 := FitPiece.cutX 2 (by decide) 8093696 n0441 n0443
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4030464,4063232,720482,720896,108,109⟩ State.av114 97441291 := FitPiece.fee F116.valid n0440
theorem n0436 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,360241,360448,108,109⟩ State.av114 97441291 := FitPiece.cutX 2 (by decide) 4030464 n0437 n0439
theorem n0435 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,360241,360448,108,109⟩ State.av113 97191415 := FitPiece.fee F114.valid n0436
theorem n0445 : FitPiece.Good Runs9.All.table ⟨655360,1024,1998848,2031616,360241,360448,109,112⟩ State.av113 97191415 := FitPiece.void (360523/655360) V000.ok
theorem n0434 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,360241,360448,27,28⟩ State.av113 97191415 := FitPiece.cutT 4 (by decide) 109 n0435 n0445
theorem n0433 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,360241,360448,27,28⟩ State.av095 96846633 := FitPiece.fee F113.valid n0434
theorem n0432 : FitPiece.Good Runs9.All.table ⟨655360,256,1998848,2031616,359112,360448,27,28⟩ State.av095 96846633 := FitPiece.clip (360241/655360) ⟨655360,256,1998848,2031616,360241,360448,27,28⟩ C078.ok n0433
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,359112,360448,13,14⟩ State.av095 96846633 := FitPiece.cutT 2 (by decide) 27 n0375 n0432
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,359112,360448,13,14⟩ State.av069 96065061 := FitPiece.fee F095.valid n0374
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,356835,360448,13,14⟩ State.av069 96065061 := FitPiece.clip (359112/655360) ⟨655360,128,1998848,2031616,359112,360448,13,14⟩ C068.ok n0373
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,356835,360448,6,7⟩ State.av069 96065061 := FitPiece.cutT 2 (by decide) 13 n0267 n0372
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,356835,360448,6,7⟩ State.av068 94893741 := FitPiece.fee F069.valid n0266
theorem n0446 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,356835,360448,7,8⟩ State.av068 94893741 := FitPiece.void (361364/655360) V001.ok
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,356835,360448,3,4⟩ State.av068 94893741 := FitPiece.cutT 2 (by decide) 7 n0265 n0446
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,356835,360448,3,4⟩ State.av000 75231312 := FitPiece.fee F068.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,347481,360448,3,4⟩ State.av000 75231312 := FitPiece.clip (356835/655360) ⟨655360,32,1998848,2031616,356835,360448,3,4⟩ C050.ok n0263
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,347481,360448,1,2⟩ State.av000 75231312 := FitPiece.cutT 2 (by decide) 3 n0003 n0262
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,61,62,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1998848,2031616,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨61,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_61_10_2
