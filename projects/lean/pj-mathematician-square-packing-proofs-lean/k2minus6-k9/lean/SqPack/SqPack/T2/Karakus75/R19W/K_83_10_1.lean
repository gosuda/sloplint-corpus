import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_83_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,1,0,7,0,2,1,17,6063,7,0,0,0,1,2,0,1,0,1,0,0,2,2,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,4,1,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,7,5,1,5,1,5,1,5,7,7,1,5,7,9,5,7,7,7,7,7,9,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,1,0,1,0,1,0,0,1,0,2,5,2,3,1,0,0,3,0,0,1,0,0,0,0,0,1,1,0,1,0,0,1,0,2,0,0,0,0,4,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,0,2,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,8,4,3,3,1,2,1,8,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,0,1,11,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,1,0,1,2,1,2,2,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,16,1,0,0,3,13]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [39]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,16,1,0,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [12,27]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,16,1,0,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,15,2,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [7,1,0,1,2,1,5,25]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18,3,10]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [4,1,1,0,0,3,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [21,10]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [13,5]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [4,1,1,0,0,3,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [21,10]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4,1,1,0,0,3,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [21,10]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [2,0,0,0,0,0,1,5,5,4,3,2,1,20]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [5,1,1,2,1,1,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,3,0,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [27]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [2,3,0,2,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [27]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7,9]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [2,3,0,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [26]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2,3,0,3]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [26]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [5,1,1,0,1,1,1,2,3,0,2]
noncomputable def av041 := keep p041 av028
def p042 : List ℕ := [2,3,0,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [24]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [2,3,0,3]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [24]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [4,0,3,4]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [2,1,0,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [20]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [9]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [2,1,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [19]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [5,0,2,1,6,3,1,2,0,0,8,0,1,0,0,0,1,0,0,0,0,0,0,0,10,2,0,0,3]
noncomputable def av052 := keep p052 av000
def p053 : List ℕ := [0,2,0,0,0,4,2,2,5,0,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,1,1,1,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,3,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,3,4]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [2,3,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,3,4]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [20]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [4,2,3,1,3,3]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [2,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [20]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2,9]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [20]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [12]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [20]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [2,9]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [20]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [3,0,0,0,4,2,2,5,0,3,0,2,7,0]
noncomputable def av071 := keep p071 av052
def p072 : List ℕ := [0,4,2,1,1,1,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,7]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [17]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [12,3,4]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [10]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [13,3,1,2]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [15]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [5,1,0,1,1,0,0,3,1,3,1,1,0]
noncomputable def av082 := keep p082 av071
def p083 : List ℕ := [0,3,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [11]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [10]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,1,7,0]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [8]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [10,0,1]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [41]
noncomputable def av093 := keep p093 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,83,84,10,11,1,2⟩ ⟨655360,32,2719744,2752512,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,2048,10878976,10944512,1351020,1396406,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4582306517977399296),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85206402 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10878976,10944512,1351020,1396406,65,66⟩ ⟨2621440,2048,10878976,10944512,1351636,1396406,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,2048,10878976,10944512,1351636,1396406,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4582306517977399296),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85206402 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,1024,10944512,11010048,1351020,1396406,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84667238 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,675510,698203,33,34⟩ ⟨1310720,1024,5439488,5505024,676128,698203,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,2048,10878976,10944512,1352256,1396406,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4582306517977399296),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85374730 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10878976,10944512,1352256,1396406,67,68⟩ ⟨2621440,2048,10878976,10944512,1352876,1396406,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,2048,10878976,10944512,1352876,1396406,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4582306517977399296),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85374730 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,1024,10944512,11010048,1352256,1396406,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84660506 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,5439488,5505024,675510,698203,17,18⟩ ⟨1310720,512,5439488,5505024,676746,698203,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨2621440,2048,10878976,10944512,1353492,1396406,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4599757966533459968),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85374730 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10878976,10944512,1353492,1396406,69,70⟩ ⟨2621440,2048,10878976,10944512,1354108,1396406,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨2621440,2048,10878976,10944512,1354108,1396406,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85374730 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,1024,10944512,11010048,1353492,1396406,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84660506 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,676746,698203,35,36⟩ ⟨1310720,1024,5439488,5505024,677364,698203,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨2621440,2048,10878976,10944512,1354728,1396406,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85424099 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10878976,10944512,1354728,1396406,71,72⟩ ⟨2621440,2048,10878976,10944512,1355344,1396406,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨2621440,2048,10878976,10944512,1355344,1396406,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85424099 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,1024,10944512,11010048,1354728,1396406,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84670874 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,5439488,5505024,675510,698203,9,10⟩ ⟨1310720,256,5439488,5505024,677980,698203,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨2621440,2048,10878976,10944512,1355960,1396406,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85268040 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,2048,10878976,10944512,1355960,1396406,73,74⟩ ⟨2621440,2048,10878976,10944512,1356576,1396406,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨2621440,2048,10878976,10944512,1356576,1396406,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85268040 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,1024,10944512,11010048,1355960,1396406,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84920120 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,677980,698203,37,38⟩ ⟨1310720,1024,5439488,5505024,678596,698203,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨2621440,1024,10878976,10944512,1357192,1396406,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87327893 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,1024,10944512,11010048,1357192,1396406,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84920120 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,5439488,5505024,677980,698203,19,20⟩ ⟨1310720,512,5439488,5505024,679212,698203,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨2621440,1024,10878976,10944512,1358424,1396406,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87327893 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,1024,10944512,11010048,1358424,1396406,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84920120 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,679212,698203,39,40⟩ ⟨1310720,1024,5439488,5505024,679826,698203,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨2621440,1024,10878976,10944512,1359652,1396406,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87327893 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,1024,10944512,11010048,1359652,1396406,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84920120 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5505024,675510,698203,5,6⟩ ⟨1310720,128,5439488,5505024,680440,698203,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨2621440,1024,10878976,10944512,1360880,1396406,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87334956 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,1024,10944512,11010048,1360880,1396406,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84881385 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,680440,698203,41,42⟩ ⟨1310720,1024,5439488,5505024,681054,698203,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨2621440,1024,10878976,10944512,1362108,1396406,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87334956 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,1024,10944512,11010048,1362108,1396406,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84881385 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,5439488,5505024,680440,698203,21,22⟩ ⟨1310720,512,5439488,5505024,681666,698203,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨2621440,1024,10878976,10944512,1363332,1396406,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87475999 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,1024,10944512,11010048,1363332,1396406,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85211991 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,681666,698203,43,44⟩ ⟨1310720,1024,5439488,5505024,682278,698203,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨2621440,1024,10878976,10944512,1364556,1396406,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87475999 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,1024,10944512,11010048,1364556,1396406,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85211991 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,256,5439488,5505024,680440,698203,11,12⟩ ⟨1310720,256,5439488,5505024,682888,698203,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨2621440,1024,10878976,10944512,1365776,1396406,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87562614 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,1024,10944512,11010048,1365776,1396406,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85298606 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,682888,698203,45,46⟩ ⟨1310720,1024,5439488,5505024,683500,698203,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨2621440,1024,10878976,10944512,1367000,1396406,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87562614 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,1024,10944512,11010048,1367000,1396406,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85298606 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,5439488,5505024,682888,698203,23,24⟩ ⟨1310720,512,5439488,5505024,684110,698203,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨2621440,1024,10878976,10944512,1368220,1396406,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87708875 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,1024,10944512,11010048,1368220,1396406,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85444867 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,684110,698203,47,48⟩ ⟨1310720,1024,5439488,5505024,684718,698203,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨2621440,1024,10878976,10944512,1369436,1396406,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87503960 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,1024,10944512,11010048,1369436,1396406,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85535922 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,64,5439488,5505024,675510,698203,3,4⟩ ⟨1310720,64,5439488,5505024,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨2621440,1024,10878976,10944512,1370652,1396406,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87794634 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,1024,10944512,11010048,1370652,1396406,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85279023 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,685326,698203,49,50⟩ ⟨1310720,1024,5439488,5505024,685934,698203,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨2621440,1024,10878976,10944512,1371868,1396406,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87794634 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,1024,10944512,11010048,1371868,1396406,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85279023 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,5439488,5505024,685326,698203,25,26⟩ ⟨1310720,512,5439488,5505024,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨2621440,1024,10878976,10944512,1373084,1396406,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87794634 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,1024,10944512,11010048,1373084,1396406,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85279023 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,686542,698203,51,52⟩ ⟨1310720,1024,5439488,5505024,687148,698203,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨2621440,1024,10878976,10944512,1374296,1396406,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87794634 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,1024,10944512,11010048,1374296,1396406,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85826596 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,256,5439488,5505024,685326,698203,13,14⟩ ⟨1310720,256,5439488,5505024,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨2621440,1024,10878976,10944512,1375504,1396406,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87446444 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,1024,10944512,11010048,1375504,1396406,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85844807 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,687752,698203,53,54⟩ ⟨1310720,1024,5439488,5505024,688358,698203,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨2621440,1024,10878976,10944512,1376716,1396406,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87446444 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,1024,10944512,11010048,1376716,1396406,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85844807 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L048
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,5439488,5505024,687752,698203,27,28⟩ ⟨1310720,512,5439488,5505024,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C027
namespace L049
def region : Geom := ⟨2621440,1024,10878976,10944512,1377924,1396406,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4600320916486881280),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86903458 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,1024,10944512,11010048,1377924,1396406,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85844807 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,688962,698203,55,56⟩ ⟨1310720,1024,5439488,5505024,689566,698203,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨2621440,1024,10878976,10944512,1379132,1396406,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87446444 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,1024,10944512,11010048,1379132,1396406,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236775973641514296190959627)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85844807 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L052
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,128,5439488,5505024,685326,698203,7,8⟩ ⟨1310720,128,5439488,5505024,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C029
namespace L053
def region : Geom := ⟨2621440,1024,10878976,10944512,1380336,1396406,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87549008 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,1024,10944512,11010048,1380336,1396406,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236775973641514296190959627)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85947371 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L054
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,690168,698203,57,58⟩ ⟨1310720,1024,5439488,5505024,690770,698203,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C030
namespace L055
def region : Geom := ⟨2621440,1024,10878976,10944512,1381540,1396406,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87418681 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,1024,10944512,11010048,1381540,1396406,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237380436551321610778312715)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85812457 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L056
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,512,5439488,5505024,690168,698203,29,30⟩ ⟨1310720,512,5439488,5505024,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C031
namespace L057
def region : Geom := ⟨2621440,1024,10878976,10944512,1382740,1396406,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87557918 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,1024,10944512,11010048,1382740,1396406,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237354463535665827729637387)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85951694 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L058
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,691370,698203,59,60⟩ ⟨1310720,1024,5439488,5505024,691972,698203,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C032
namespace L059
def region : Geom := ⟨2621440,1024,10878976,10944512,1383944,1396406,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87557918 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,1024,10944512,11010048,1383944,1396406,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237354463535665827729637387)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86518229 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L060
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,256,5439488,5505024,690168,698203,15,16⟩ ⟨1310720,256,5439488,5505024,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C033
namespace L061
def region : Geom := ⟨2621440,1024,10878976,10944512,1385144,1396406,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87643872 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,1024,10944512,11010048,1385144,1396406,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236778334824755731013566475)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86604183 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L062
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,692572,698203,61,62⟩ ⟨1310720,1024,5439488,5505024,693170,698203,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C034
namespace L063
def region : Geom := ⟨2621440,1024,10878976,10944512,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87952943 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,1024,10944512,11010048,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236778334824755731013566475)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86346719 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L064
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,5439488,5505024,692572,698203,31,32⟩ ⟨1310720,512,5439488,5505024,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C035
namespace L065
def region : Geom := ⟨2621440,1024,10878976,10944512,1387536,1396406,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88036776 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,1024,10944512,11010048,1387536,1396406,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237382797734563045600919563)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86430552 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L066
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5439488,5505024,693768,698203,63,64⟩ ⟨1310720,1024,5439488,5505024,694366,698203,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C036
namespace L067
def region : Geom := ⟨2621440,1024,10878976,10944512,1388732,1396406,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87897759 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,1024,10944512,11010048,1388732,1396406,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,1180322354717815472128),(0,1237352102352424392907030539)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87585952 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,64,5439488,5505024,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577802918350028800),(0,1180322354717815472128),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77600458 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,64,5439488,5505024,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77600458 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2719744,2752512,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 75754556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2719744,2752512,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 75754556 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5439488,5505024,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 75754556 79338509 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5505024,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 79338509 81414202 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 81414202 83592098 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,675510,698203,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 83592098 83600178 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1351020,1396406,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 83600178 85206402 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1351020,1396406,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 83600178 84667238 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,676128,698203,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 83600178 83768506 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1352256,1396406,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 83768506 85374730 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1352256,1396406,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av007 83768506 84660506 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av003 83592098 83768506 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1353492,1396406,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 83768506 85374730 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1353492,1396406,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av010 83768506 84660506 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,677364,698203,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av010 83768506 83817875 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1354728,1396406,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p014 State.av013 83817875 85424099 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1354728,1396406,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av013 83817875 84670874 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av002 81414202 83612447 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5505024,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 75754556 79338509 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5505024,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 79338509 81414202 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 81414202 83592098 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,675510,698203,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 83592098 83600178 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1351020,1396406,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 83600178 85206402 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1351020,1396406,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 83600178 84667238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,676128,698203,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 83600178 83768506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1352256,1396406,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 83768506 85374730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1352256,1396406,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av007 83768506 84660506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av003 83592098 83768506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1353492,1396406,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 83768506 85374730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1353492,1396406,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av010 83768506 84660506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,677364,698203,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av010 83768506 83817875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1354728,1396406,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p014 State.av013 83817875 85424099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1354728,1396406,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av013 83817875 84670874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av002 81414202 83612447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,677980,698203,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 83612447 83661816 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1355960,1396406,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 83661816 85268040 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1355960,1396406,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av017 83661816 84920120 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,678596,698203,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p020 State.av017 83661816 84041941 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1357192,1396406,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p021 State.av020 84041941 87327893 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1357192,1396406,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p022 State.av020 84041941 84920120 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av016 83612447 84041941 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1358424,1396406,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av023 84041941 87327893 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1358424,1396406,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av023 84041941 84920120 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1359652,1396406,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p026 State.av023 84041941 87327893 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1359652,1396406,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p027 State.av023 84041941 84920120 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5505024,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av001 79338509 82104248 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 82104248 84144386 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,680440,698203,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 84144386 84333812 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1360880,1396406,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 84333812 87334956 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1360880,1396406,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av030 84333812 84881385 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,677980,698203,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 83612447 83661816 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1355960,1396406,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 83661816 85268040 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1355960,1396406,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av017 83661816 84920120 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,678596,698203,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p020 State.av017 83661816 84041941 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1357192,1396406,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p021 State.av020 84041941 87327893 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1357192,1396406,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p022 State.av020 84041941 84920120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av016 83612447 84041941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1358424,1396406,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av023 84041941 87327893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1358424,1396406,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av023 84041941 84920120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1359652,1396406,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p026 State.av023 84041941 87327893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1359652,1396406,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p027 State.av023 84041941 84920120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5505024,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av001 79338509 82104248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 82104248 84144386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,680440,698203,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 84144386 84333812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1360880,1396406,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 84333812 87334956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1360880,1396406,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av030 84333812 84881385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,681054,698203,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p033 State.av029 84144386 84333812 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1362108,1396406,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p034 State.av033 84333812 87334956 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1362108,1396406,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p035 State.av033 84333812 84881385 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av029 84144386 84664418 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1363332,1396406,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p037 State.av036 84664418 87475999 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1363332,1396406,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p038 State.av036 84664418 85211991 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1364556,1396406,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p039 State.av036 84664418 87475999 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1364556,1396406,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p040 State.av036 84664418 85211991 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av028 82104248 84751033 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1365776,1396406,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p042 State.av041 84751033 87562614 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1365776,1396406,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av041 84751033 85298606 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1367000,1396406,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p044 State.av041 84751033 87562614 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1367000,1396406,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p045 State.av041 84751033 85298606 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av041 84751033 84897294 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1368220,1396406,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av046 84897294 87708875 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1368220,1396406,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p048 State.av046 84897294 85444867 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,681054,698203,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p033 State.av029 84144386 84333812 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1362108,1396406,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p034 State.av033 84333812 87334956 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1362108,1396406,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p035 State.av033 84333812 84881385 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av029 84144386 84664418 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1363332,1396406,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p037 State.av036 84664418 87475999 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1363332,1396406,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p038 State.av036 84664418 85211991 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1364556,1396406,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p039 State.av036 84664418 87475999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1364556,1396406,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p040 State.av036 84664418 85211991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av028 82104248 84751033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1365776,1396406,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p042 State.av041 84751033 87562614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1365776,1396406,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av041 84751033 85298606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1367000,1396406,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p044 State.av041 84751033 87562614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1367000,1396406,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p045 State.av041 84751033 85298606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av041 84751033 84897294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1368220,1396406,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av046 84897294 87708875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1368220,1396406,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p048 State.av046 84897294 85444867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,684718,698203,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p049 State.av046 84897294 84988349 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1369436,1396406,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p050 State.av049 84988349 87503960 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1369436,1396406,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p051 State.av049 84988349 85535922 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5439488,5505024,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av000 75754556 81447482 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5505024,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 81447482 83307537 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 83307537 85183641 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 85183641 85279023 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1370652,1396406,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 85279023 87794634 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1371868,1396406,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p057 State.av055 85279023 87794634 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p058 State.av054 85183641 85279023 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1373084,1396406,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p059 State.av058 85279023 87794634 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1374296,1396406,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p060 State.av058 85279023 87794634 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1374296,1396406,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p061 State.av058 85279023 85826596 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p062 State.av053 83307537 85297234 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1375504,1396406,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p063 State.av062 85297234 87446444 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1375504,1396406,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p064 State.av062 85297234 85844807 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,684718,698203,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p049 State.av046 84897294 84988349 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1369436,1396406,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p050 State.av049 84988349 87503960 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1369436,1396406,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p051 State.av049 84988349 85535922 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,5439488,5505024,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av000 75754556 81447482 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5505024,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 81447482 83307537 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 83307537 85183641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 85183641 85279023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1370652,1396406,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 85279023 87794634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1371868,1396406,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p057 State.av055 85279023 87794634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p058 State.av054 85183641 85279023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1373084,1396406,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p059 State.av058 85279023 87794634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1374296,1396406,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p060 State.av058 85279023 87794634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1374296,1396406,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p061 State.av058 85279023 85826596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p062 State.av053 83307537 85297234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1375504,1396406,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p063 State.av062 85297234 87446444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1375504,1396406,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p064 State.av062 85297234 85844807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1376716,1396406,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p065 State.av062 85297234 87446444 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1376716,1396406,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p066 State.av062 85297234 85844807 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1377924,1396406,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p067 State.av062 85297234 86903458 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1377924,1396406,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p068 State.av062 85297234 85844807 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1379132,1396406,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p069 State.av062 85297234 87446444 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1379132,1396406,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p070 State.av062 85297234 85844807 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5439488,5505024,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p071 State.av052 81447482 83281215 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p072 State.av071 83281215 85391718 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p073 State.av072 85391718 85399798 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1380336,1396406,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p074 State.av073 85399798 87549008 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1380336,1396406,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p075 State.av073 85399798 85947371 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,690770,698203,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p076 State.av073 85399798 85812457 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1381540,1396406,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p077 State.av076 85812457 87418681 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p078 State.av072 85391718 85951694 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1382740,1396406,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p079 State.av078 85951694 87557918 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1383944,1396406,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p080 State.av078 85951694 87557918 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1376716,1396406,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p065 State.av062 85297234 87446444 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1376716,1396406,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p066 State.av062 85297234 85844807 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1377924,1396406,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p067 State.av062 85297234 86903458 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1377924,1396406,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p068 State.av062 85297234 85844807 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1379132,1396406,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p069 State.av062 85297234 87446444 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1379132,1396406,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p070 State.av062 85297234 85844807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,5439488,5505024,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p071 State.av052 81447482 83281215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p072 State.av071 83281215 85391718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p073 State.av072 85391718 85399798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1380336,1396406,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p074 State.av073 85399798 87549008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1380336,1396406,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p075 State.av073 85399798 85947371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,690770,698203,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p076 State.av073 85399798 85812457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1381540,1396406,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p077 State.av076 85812457 87418681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p078 State.av072 85391718 85951694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1382740,1396406,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p079 State.av078 85951694 87557918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1383944,1396406,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p080 State.av078 85951694 87557918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1383944,1396406,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p081 State.av078 85951694 86518229 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5439488,5505024,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p082 State.av071 83281215 85857748 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p083 State.av082 85857748 86037648 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1385144,1396406,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p084 State.av083 86037648 87643872 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1385144,1396406,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p085 State.av083 86037648 86604183 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,693170,698203,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p086 State.av083 86037648 86346719 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1386340,1396406,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p087 State.av086 86346719 87952943 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5439488,5505024,693768,698203,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p088 State.av082 85857748 86291535 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,693768,698203,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p089 State.av088 86291535 86430552 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1387536,1396406,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p090 State.av089 86430552 88036776 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1388732,1396406,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p091 State.av088 86291535 87897759 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1388732,1396406,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p092 State.av088 86291535 87585952 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5439488,5505024,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av000 75754556 77600458 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1383944,1396406,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p081 State.av078 85951694 86518229 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,256,5439488,5505024,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p082 State.av071 83281215 85857748 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p083 State.av082 85857748 86037648 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1385144,1396406,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p084 State.av083 86037648 87643872 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1385144,1396406,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p085 State.av083 86037648 86604183 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,693170,698203,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p086 State.av083 86037648 86346719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1386340,1396406,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p087 State.av086 86346719 87952943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,512,5439488,5505024,693768,698203,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p088 State.av082 85857748 86291535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5439488,5505024,693768,698203,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p089 State.av088 86291535 86430552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1387536,1396406,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p090 State.av089 86430552 88036776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10878976,10944512,1388732,1396406,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p091 State.av088 86291535 87897759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10944512,11010048,1388732,1396406,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p092 State.av088 86291535 87585952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,32,5439488,5505024,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av000 75754556 77600458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F093
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1351020,1396406,64,65⟩ State.av005 85206402 := FitPiece.plain (L000.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1351636,1396406,65,66⟩ State.av005 85206402 := FitPiece.plain (L001.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1351020,1396406,65,66⟩ State.av005 85206402 := FitPiece.clip (337909/655360) ⟨2621440,2048,10878976,10944512,1351636,1396406,65,66⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1351020,1396406,32,33⟩ State.av005 85206402 := FitPiece.cutT 2 (by decide) 65 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1351020,1396406,32,33⟩ State.av004 83600178 := FitPiece.fee F005.valid n0014
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1351020,1396406,32,33⟩ State.av006 84667238 := FitPiece.plain (L002.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1351020,1396406,32,33⟩ State.av004 83600178 := FitPiece.fee F006.valid n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,675510,698203,32,33⟩ State.av004 83600178 := FitPiece.cutX 2 (by decide) 10944512 n0013 n0018
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1352256,1396406,66,67⟩ State.av008 85374730 := FitPiece.plain (L003.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1352876,1396406,67,68⟩ State.av008 85374730 := FitPiece.plain (L004.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1352256,1396406,67,68⟩ State.av008 85374730 := FitPiece.clip (338219/655360) ⟨2621440,2048,10878976,10944512,1352876,1396406,67,68⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1352256,1396406,33,34⟩ State.av008 85374730 := FitPiece.cutT 2 (by decide) 67 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1352256,1396406,33,34⟩ State.av007 83768506 := FitPiece.fee F008.valid n0024
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1352256,1396406,33,34⟩ State.av009 84660506 := FitPiece.plain (L005.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1352256,1396406,33,34⟩ State.av007 83768506 := FitPiece.fee F009.valid n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,676128,698203,33,34⟩ State.av007 83768506 := FitPiece.cutX 2 (by decide) 10944512 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,676128,698203,33,34⟩ State.av004 83600178 := FitPiece.fee F007.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,675510,698203,33,34⟩ State.av004 83600178 := FitPiece.clip (338064/655360) ⟨1310720,1024,5439488,5505024,676128,698203,33,34⟩ C002.ok n0021
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,675510,698203,16,17⟩ State.av004 83600178 := FitPiece.cutT 2 (by decide) 33 n0012 n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,675510,698203,16,17⟩ State.av003 83592098 := FitPiece.fee F004.valid n0011
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1353492,1396406,68,69⟩ State.av011 85374730 := FitPiece.plain (L006.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1354108,1396406,69,70⟩ State.av011 85374730 := FitPiece.plain (L007.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1353492,1396406,69,70⟩ State.av011 85374730 := FitPiece.clip (338527/655360) ⟨2621440,2048,10878976,10944512,1354108,1396406,69,70⟩ C005.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1353492,1396406,34,35⟩ State.av011 85374730 := FitPiece.cutT 2 (by decide) 69 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1353492,1396406,34,35⟩ State.av010 83768506 := FitPiece.fee F011.valid n0035
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1353492,1396406,34,35⟩ State.av012 84660506 := FitPiece.plain (L008.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1353492,1396406,34,35⟩ State.av010 83768506 := FitPiece.fee F012.valid n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,676746,698203,34,35⟩ State.av010 83768506 := FitPiece.cutX 2 (by decide) 10944512 n0034 n0039
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1354728,1396406,70,71⟩ State.av014 85424099 := FitPiece.plain (L009.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1355344,1396406,71,72⟩ State.av014 85424099 := FitPiece.plain (L010.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1354728,1396406,71,72⟩ State.av014 85424099 := FitPiece.clip (338836/655360) ⟨2621440,2048,10878976,10944512,1355344,1396406,71,72⟩ C007.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1354728,1396406,35,36⟩ State.av014 85424099 := FitPiece.cutT 2 (by decide) 71 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1354728,1396406,35,36⟩ State.av013 83817875 := FitPiece.fee F014.valid n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1354728,1396406,35,36⟩ State.av015 84670874 := FitPiece.plain (L011.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1354728,1396406,35,36⟩ State.av013 83817875 := FitPiece.fee F015.valid n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,677364,698203,35,36⟩ State.av013 83817875 := FitPiece.cutX 2 (by decide) 10944512 n0044 n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,677364,698203,35,36⟩ State.av010 83768506 := FitPiece.fee F013.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,676746,698203,35,36⟩ State.av010 83768506 := FitPiece.clip (338682/655360) ⟨1310720,1024,5439488,5505024,677364,698203,35,36⟩ C006.ok n0042
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,676746,698203,17,18⟩ State.av010 83768506 := FitPiece.cutT 2 (by decide) 35 n0033 n0041
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,676746,698203,17,18⟩ State.av003 83592098 := FitPiece.fee F010.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,675510,698203,17,18⟩ State.av003 83592098 := FitPiece.clip (338373/655360) ⟨1310720,512,5439488,5505024,676746,698203,17,18⟩ C004.ok n0031
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,675510,698203,8,9⟩ State.av003 83592098 := FitPiece.cutT 2 (by decide) 17 n0010 n0030
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,675510,698203,8,9⟩ State.av002 81414202 := FitPiece.fee F003.valid n0009
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1355960,1396406,72,73⟩ State.av018 85268040 := FitPiece.plain (L012.paid State.av018)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1356576,1396406,73,74⟩ State.av018 85268040 := FitPiece.plain (L013.paid State.av018)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,2048,10878976,10944512,1355960,1396406,73,74⟩ State.av018 85268040 := FitPiece.clip (339144/655360) ⟨2621440,2048,10878976,10944512,1356576,1396406,73,74⟩ C009.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1355960,1396406,36,37⟩ State.av018 85268040 := FitPiece.cutT 2 (by decide) 73 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1355960,1396406,36,37⟩ State.av017 83661816 := FitPiece.fee F018.valid n0058
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1355960,1396406,36,37⟩ State.av019 84920120 := FitPiece.plain (L014.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1355960,1396406,36,37⟩ State.av017 83661816 := FitPiece.fee F019.valid n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,677980,698203,36,37⟩ State.av017 83661816 := FitPiece.cutX 2 (by decide) 10944512 n0057 n0062
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1357192,1396406,37,38⟩ State.av021 87327893 := FitPiece.plain (L015.paid State.av021)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1357192,1396406,37,38⟩ State.av020 84041941 := FitPiece.fee F021.valid n0068
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1357192,1396406,37,38⟩ State.av022 84920120 := FitPiece.plain (L016.paid State.av022)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1357192,1396406,37,38⟩ State.av020 84041941 := FitPiece.fee F022.valid n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,678596,698203,37,38⟩ State.av020 84041941 := FitPiece.cutX 2 (by decide) 10944512 n0067 n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,678596,698203,37,38⟩ State.av017 83661816 := FitPiece.fee F020.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,677980,698203,37,38⟩ State.av017 83661816 := FitPiece.clip (339298/655360) ⟨1310720,1024,5439488,5505024,678596,698203,37,38⟩ C010.ok n0065
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,677980,698203,18,19⟩ State.av017 83661816 := FitPiece.cutT 2 (by decide) 37 n0056 n0064
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,677980,698203,18,19⟩ State.av016 83612447 := FitPiece.fee F017.valid n0055
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1358424,1396406,38,39⟩ State.av024 87327893 := FitPiece.plain (L017.paid State.av024)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1358424,1396406,38,39⟩ State.av023 84041941 := FitPiece.fee F024.valid n0076
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1358424,1396406,38,39⟩ State.av025 84920120 := FitPiece.plain (L018.paid State.av025)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1358424,1396406,38,39⟩ State.av023 84041941 := FitPiece.fee F025.valid n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,679212,698203,38,39⟩ State.av023 84041941 := FitPiece.cutX 2 (by decide) 10944512 n0075 n0077
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1359652,1396406,39,40⟩ State.av026 87327893 := FitPiece.plain (L019.paid State.av026)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1359652,1396406,39,40⟩ State.av023 84041941 := FitPiece.fee F026.valid n0082
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1359652,1396406,39,40⟩ State.av027 84920120 := FitPiece.plain (L020.paid State.av027)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1359652,1396406,39,40⟩ State.av023 84041941 := FitPiece.fee F027.valid n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,679826,698203,39,40⟩ State.av023 84041941 := FitPiece.cutX 2 (by decide) 10944512 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,679212,698203,39,40⟩ State.av023 84041941 := FitPiece.clip (339913/655360) ⟨1310720,1024,5439488,5505024,679826,698203,39,40⟩ C012.ok n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,679212,698203,19,20⟩ State.av023 84041941 := FitPiece.cutT 2 (by decide) 39 n0074 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,679212,698203,19,20⟩ State.av016 83612447 := FitPiece.fee F023.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,677980,698203,19,20⟩ State.av016 83612447 := FitPiece.clip (339606/655360) ⟨1310720,512,5439488,5505024,679212,698203,19,20⟩ C011.ok n0072
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,677980,698203,9,10⟩ State.av016 83612447 := FitPiece.cutT 2 (by decide) 19 n0054 n0071
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,677980,698203,9,10⟩ State.av002 81414202 := FitPiece.fee F016.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,675510,698203,9,10⟩ State.av002 81414202 := FitPiece.clip (338990/655360) ⟨1310720,256,5439488,5505024,677980,698203,9,10⟩ C008.ok n0052
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,675510,698203,4,5⟩ State.av002 81414202 := FitPiece.cutT 2 (by decide) 9 n0008 n0051
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,675510,698203,4,5⟩ State.av001 79338509 := FitPiece.fee F002.valid n0007
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1360880,1396406,40,41⟩ State.av031 87334956 := FitPiece.plain (L021.paid State.av031)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1360880,1396406,40,41⟩ State.av030 84333812 := FitPiece.fee F031.valid n0094
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1360880,1396406,40,41⟩ State.av032 84881385 := FitPiece.plain (L022.paid State.av032)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1360880,1396406,40,41⟩ State.av030 84333812 := FitPiece.fee F032.valid n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,680440,698203,40,41⟩ State.av030 84333812 := FitPiece.cutX 2 (by decide) 10944512 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,680440,698203,40,41⟩ State.av029 84144386 := FitPiece.fee F030.valid n0092
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1362108,1396406,41,42⟩ State.av034 87334956 := FitPiece.plain (L023.paid State.av034)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1362108,1396406,41,42⟩ State.av033 84333812 := FitPiece.fee F034.valid n0101
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1362108,1396406,41,42⟩ State.av035 84881385 := FitPiece.plain (L024.paid State.av035)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1362108,1396406,41,42⟩ State.av033 84333812 := FitPiece.fee F035.valid n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,681054,698203,41,42⟩ State.av033 84333812 := FitPiece.cutX 2 (by decide) 10944512 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,681054,698203,41,42⟩ State.av029 84144386 := FitPiece.fee F033.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,680440,698203,41,42⟩ State.av029 84144386 := FitPiece.clip (340527/655360) ⟨1310720,1024,5439488,5505024,681054,698203,41,42⟩ C014.ok n0098
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,680440,698203,20,21⟩ State.av029 84144386 := FitPiece.cutT 2 (by decide) 41 n0091 n0097
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1363332,1396406,42,43⟩ State.av037 87475999 := FitPiece.plain (L025.paid State.av037)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1363332,1396406,42,43⟩ State.av036 84664418 := FitPiece.fee F037.valid n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1363332,1396406,42,43⟩ State.av038 85211991 := FitPiece.plain (L026.paid State.av038)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1363332,1396406,42,43⟩ State.av036 84664418 := FitPiece.fee F038.valid n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,681666,698203,42,43⟩ State.av036 84664418 := FitPiece.cutX 2 (by decide) 10944512 n0108 n0110
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1364556,1396406,43,44⟩ State.av039 87475999 := FitPiece.plain (L027.paid State.av039)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1364556,1396406,43,44⟩ State.av036 84664418 := FitPiece.fee F039.valid n0115
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1364556,1396406,43,44⟩ State.av040 85211991 := FitPiece.plain (L028.paid State.av040)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1364556,1396406,43,44⟩ State.av036 84664418 := FitPiece.fee F040.valid n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,682278,698203,43,44⟩ State.av036 84664418 := FitPiece.cutX 2 (by decide) 10944512 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,681666,698203,43,44⟩ State.av036 84664418 := FitPiece.clip (341139/655360) ⟨1310720,1024,5439488,5505024,682278,698203,43,44⟩ C016.ok n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,681666,698203,21,22⟩ State.av036 84664418 := FitPiece.cutT 2 (by decide) 43 n0107 n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,681666,698203,21,22⟩ State.av029 84144386 := FitPiece.fee F036.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,680440,698203,21,22⟩ State.av029 84144386 := FitPiece.clip (340833/655360) ⟨1310720,512,5439488,5505024,681666,698203,21,22⟩ C015.ok n0105
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,680440,698203,10,11⟩ State.av029 84144386 := FitPiece.cutT 2 (by decide) 21 n0090 n0104
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,680440,698203,10,11⟩ State.av028 82104248 := FitPiece.fee F029.valid n0089
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1365776,1396406,44,45⟩ State.av042 87562614 := FitPiece.plain (L029.paid State.av042)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1365776,1396406,44,45⟩ State.av041 84751033 := FitPiece.fee F042.valid n0124
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1365776,1396406,44,45⟩ State.av043 85298606 := FitPiece.plain (L030.paid State.av043)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1365776,1396406,44,45⟩ State.av041 84751033 := FitPiece.fee F043.valid n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,682888,698203,44,45⟩ State.av041 84751033 := FitPiece.cutX 2 (by decide) 10944512 n0123 n0125
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1367000,1396406,45,46⟩ State.av044 87562614 := FitPiece.plain (L031.paid State.av044)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1367000,1396406,45,46⟩ State.av041 84751033 := FitPiece.fee F044.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1367000,1396406,45,46⟩ State.av045 85298606 := FitPiece.plain (L032.paid State.av045)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1367000,1396406,45,46⟩ State.av041 84751033 := FitPiece.fee F045.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,683500,698203,45,46⟩ State.av041 84751033 := FitPiece.cutX 2 (by decide) 10944512 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,682888,698203,45,46⟩ State.av041 84751033 := FitPiece.clip (341750/655360) ⟨1310720,1024,5439488,5505024,683500,698203,45,46⟩ C018.ok n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,682888,698203,22,23⟩ State.av041 84751033 := FitPiece.cutT 2 (by decide) 45 n0122 n0127
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1368220,1396406,46,47⟩ State.av047 87708875 := FitPiece.plain (L033.paid State.av047)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1368220,1396406,46,47⟩ State.av046 84897294 := FitPiece.fee F047.valid n0138
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1368220,1396406,46,47⟩ State.av048 85444867 := FitPiece.plain (L034.paid State.av048)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1368220,1396406,46,47⟩ State.av046 84897294 := FitPiece.fee F048.valid n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,684110,698203,46,47⟩ State.av046 84897294 := FitPiece.cutX 2 (by decide) 10944512 n0137 n0139
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1369436,1396406,47,48⟩ State.av050 87503960 := FitPiece.plain (L035.paid State.av050)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1369436,1396406,47,48⟩ State.av049 84988349 := FitPiece.fee F050.valid n0145
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1369436,1396406,47,48⟩ State.av051 85535922 := FitPiece.plain (L036.paid State.av051)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1369436,1396406,47,48⟩ State.av049 84988349 := FitPiece.fee F051.valid n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,684718,698203,47,48⟩ State.av049 84988349 := FitPiece.cutX 2 (by decide) 10944512 n0144 n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,684718,698203,47,48⟩ State.av046 84897294 := FitPiece.fee F049.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,684110,698203,47,48⟩ State.av046 84897294 := FitPiece.clip (342359/655360) ⟨1310720,1024,5439488,5505024,684718,698203,47,48⟩ C020.ok n0142
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,684110,698203,23,24⟩ State.av046 84897294 := FitPiece.cutT 2 (by decide) 47 n0136 n0141
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,684110,698203,23,24⟩ State.av041 84751033 := FitPiece.fee F046.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,682888,698203,23,24⟩ State.av041 84751033 := FitPiece.clip (342055/655360) ⟨1310720,512,5439488,5505024,684110,698203,23,24⟩ C019.ok n0134
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,682888,698203,11,12⟩ State.av041 84751033 := FitPiece.cutT 2 (by decide) 23 n0121 n0133
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,682888,698203,11,12⟩ State.av028 82104248 := FitPiece.fee F041.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,680440,698203,11,12⟩ State.av028 82104248 := FitPiece.clip (341444/655360) ⟨1310720,256,5439488,5505024,682888,698203,11,12⟩ C017.ok n0119
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,680440,698203,5,6⟩ State.av028 82104248 := FitPiece.cutT 2 (by decide) 11 n0088 n0118
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,680440,698203,5,6⟩ State.av001 79338509 := FitPiece.fee F028.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,675510,698203,5,6⟩ State.av001 79338509 := FitPiece.clip (340220/655360) ⟨1310720,128,5439488,5505024,680440,698203,5,6⟩ C013.ok n0086
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,675510,698203,2,3⟩ State.av001 79338509 := FitPiece.cutT 2 (by decide) 5 n0006 n0085
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,675510,698203,2,3⟩ State.av000 75754556 := FitPiece.fee F001.valid n0005
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1370652,1396406,48,49⟩ State.av056 87794634 := FitPiece.plain (L037.paid State.av056)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1370652,1396406,48,49⟩ State.av055 85279023 := FitPiece.fee F056.valid n0159
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1370652,1396406,48,49⟩ State.av055 85279023 := FitPiece.plain (L038.paid State.av055)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,685326,698203,48,49⟩ State.av055 85279023 := FitPiece.cutX 2 (by decide) 10944512 n0158 n0160
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1371868,1396406,49,50⟩ State.av057 87794634 := FitPiece.plain (L039.paid State.av057)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1371868,1396406,49,50⟩ State.av055 85279023 := FitPiece.fee F057.valid n0164
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1371868,1396406,49,50⟩ State.av055 85279023 := FitPiece.plain (L040.paid State.av055)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,685934,698203,49,50⟩ State.av055 85279023 := FitPiece.cutX 2 (by decide) 10944512 n0163 n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,685326,698203,49,50⟩ State.av055 85279023 := FitPiece.clip (342967/655360) ⟨1310720,1024,5439488,5505024,685934,698203,49,50⟩ C022.ok n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,685326,698203,24,25⟩ State.av055 85279023 := FitPiece.cutT 2 (by decide) 49 n0157 n0161
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,685326,698203,24,25⟩ State.av054 85183641 := FitPiece.fee F055.valid n0156
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1373084,1396406,50,51⟩ State.av059 87794634 := FitPiece.plain (L041.paid State.av059)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1373084,1396406,50,51⟩ State.av058 85279023 := FitPiece.fee F059.valid n0171
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1373084,1396406,50,51⟩ State.av058 85279023 := FitPiece.plain (L042.paid State.av058)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,686542,698203,50,51⟩ State.av058 85279023 := FitPiece.cutX 2 (by decide) 10944512 n0170 n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1374296,1396406,51,52⟩ State.av060 87794634 := FitPiece.plain (L043.paid State.av060)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1374296,1396406,51,52⟩ State.av058 85279023 := FitPiece.fee F060.valid n0176
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1374296,1396406,51,52⟩ State.av061 85826596 := FitPiece.plain (L044.paid State.av061)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1374296,1396406,51,52⟩ State.av058 85279023 := FitPiece.fee F061.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,687148,698203,51,52⟩ State.av058 85279023 := FitPiece.cutX 2 (by decide) 10944512 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,686542,698203,51,52⟩ State.av058 85279023 := FitPiece.clip (343574/655360) ⟨1310720,1024,5439488,5505024,687148,698203,51,52⟩ C024.ok n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,686542,698203,25,26⟩ State.av058 85279023 := FitPiece.cutT 2 (by decide) 51 n0169 n0173
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,686542,698203,25,26⟩ State.av054 85183641 := FitPiece.fee F058.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,685326,698203,25,26⟩ State.av054 85183641 := FitPiece.clip (343271/655360) ⟨1310720,512,5439488,5505024,686542,698203,25,26⟩ C023.ok n0167
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,685326,698203,12,13⟩ State.av054 85183641 := FitPiece.cutT 2 (by decide) 25 n0155 n0166
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,685326,698203,12,13⟩ State.av053 83307537 := FitPiece.fee F054.valid n0154
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1375504,1396406,52,53⟩ State.av063 87446444 := FitPiece.plain (L045.paid State.av063)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1375504,1396406,52,53⟩ State.av062 85297234 := FitPiece.fee F063.valid n0185
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1375504,1396406,52,53⟩ State.av064 85844807 := FitPiece.plain (L046.paid State.av064)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1375504,1396406,52,53⟩ State.av062 85297234 := FitPiece.fee F064.valid n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,687752,698203,52,53⟩ State.av062 85297234 := FitPiece.cutX 2 (by decide) 10944512 n0184 n0186
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1376716,1396406,53,54⟩ State.av065 87446444 := FitPiece.plain (L047.paid State.av065)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1376716,1396406,53,54⟩ State.av062 85297234 := FitPiece.fee F065.valid n0191
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1376716,1396406,53,54⟩ State.av066 85844807 := FitPiece.plain (L048.paid State.av066)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1376716,1396406,53,54⟩ State.av062 85297234 := FitPiece.fee F066.valid n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,688358,698203,53,54⟩ State.av062 85297234 := FitPiece.cutX 2 (by decide) 10944512 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,687752,698203,53,54⟩ State.av062 85297234 := FitPiece.clip (344179/655360) ⟨1310720,1024,5439488,5505024,688358,698203,53,54⟩ C026.ok n0189
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,687752,698203,26,27⟩ State.av062 85297234 := FitPiece.cutT 2 (by decide) 53 n0183 n0188
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1377924,1396406,54,55⟩ State.av067 86903458 := FitPiece.plain (L049.paid State.av067)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1377924,1396406,54,55⟩ State.av062 85297234 := FitPiece.fee F067.valid n0198
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1377924,1396406,54,55⟩ State.av068 85844807 := FitPiece.plain (L050.paid State.av068)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1377924,1396406,54,55⟩ State.av062 85297234 := FitPiece.fee F068.valid n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,688962,698203,54,55⟩ State.av062 85297234 := FitPiece.cutX 2 (by decide) 10944512 n0197 n0199
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1379132,1396406,55,56⟩ State.av069 87446444 := FitPiece.plain (L051.paid State.av069)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1379132,1396406,55,56⟩ State.av062 85297234 := FitPiece.fee F069.valid n0204
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1379132,1396406,55,56⟩ State.av070 85844807 := FitPiece.plain (L052.paid State.av070)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1379132,1396406,55,56⟩ State.av062 85297234 := FitPiece.fee F070.valid n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,689566,698203,55,56⟩ State.av062 85297234 := FitPiece.cutX 2 (by decide) 10944512 n0203 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,688962,698203,55,56⟩ State.av062 85297234 := FitPiece.clip (344783/655360) ⟨1310720,1024,5439488,5505024,689566,698203,55,56⟩ C028.ok n0202
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,688962,698203,27,28⟩ State.av062 85297234 := FitPiece.cutT 2 (by decide) 55 n0196 n0201
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,687752,698203,27,28⟩ State.av062 85297234 := FitPiece.clip (344481/655360) ⟨1310720,512,5439488,5505024,688962,698203,27,28⟩ C027.ok n0195
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,687752,698203,13,14⟩ State.av062 85297234 := FitPiece.cutT 2 (by decide) 27 n0182 n0194
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,687752,698203,13,14⟩ State.av053 83307537 := FitPiece.fee F062.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,685326,698203,13,14⟩ State.av053 83307537 := FitPiece.clip (343876/655360) ⟨1310720,256,5439488,5505024,687752,698203,13,14⟩ C025.ok n0180
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,685326,698203,6,7⟩ State.av053 83307537 := FitPiece.cutT 2 (by decide) 13 n0153 n0179
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,685326,698203,6,7⟩ State.av052 81447482 := FitPiece.fee F053.valid n0152
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1380336,1396406,56,57⟩ State.av074 87549008 := FitPiece.plain (L053.paid State.av074)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1380336,1396406,56,57⟩ State.av073 85399798 := FitPiece.fee F074.valid n0216
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1380336,1396406,56,57⟩ State.av075 85947371 := FitPiece.plain (L054.paid State.av075)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1380336,1396406,56,57⟩ State.av073 85399798 := FitPiece.fee F075.valid n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,690168,698203,56,57⟩ State.av073 85399798 := FitPiece.cutX 2 (by decide) 10944512 n0215 n0217
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1381540,1396406,57,58⟩ State.av077 87418681 := FitPiece.plain (L055.paid State.av077)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1381540,1396406,57,58⟩ State.av076 85812457 := FitPiece.fee F077.valid n0223
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1381540,1396406,57,58⟩ State.av076 85812457 := FitPiece.plain (L056.paid State.av076)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,690770,698203,57,58⟩ State.av076 85812457 := FitPiece.cutX 2 (by decide) 10944512 n0222 n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,690770,698203,57,58⟩ State.av073 85399798 := FitPiece.fee F076.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,690168,698203,57,58⟩ State.av073 85399798 := FitPiece.clip (345385/655360) ⟨1310720,1024,5439488,5505024,690770,698203,57,58⟩ C030.ok n0220
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,690168,698203,28,29⟩ State.av073 85399798 := FitPiece.cutT 2 (by decide) 57 n0214 n0219
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,690168,698203,28,29⟩ State.av072 85391718 := FitPiece.fee F073.valid n0213
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1382740,1396406,58,59⟩ State.av079 87557918 := FitPiece.plain (L057.paid State.av079)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1382740,1396406,58,59⟩ State.av078 85951694 := FitPiece.fee F079.valid n0230
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1382740,1396406,58,59⟩ State.av078 85951694 := FitPiece.plain (L058.paid State.av078)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,691370,698203,58,59⟩ State.av078 85951694 := FitPiece.cutX 2 (by decide) 10944512 n0229 n0231
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1383944,1396406,59,60⟩ State.av080 87557918 := FitPiece.plain (L059.paid State.av080)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1383944,1396406,59,60⟩ State.av078 85951694 := FitPiece.fee F080.valid n0235
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1383944,1396406,59,60⟩ State.av081 86518229 := FitPiece.plain (L060.paid State.av081)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1383944,1396406,59,60⟩ State.av078 85951694 := FitPiece.fee F081.valid n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,691972,698203,59,60⟩ State.av078 85951694 := FitPiece.cutX 2 (by decide) 10944512 n0234 n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,691370,698203,59,60⟩ State.av078 85951694 := FitPiece.clip (345986/655360) ⟨1310720,1024,5439488,5505024,691972,698203,59,60⟩ C032.ok n0233
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,691370,698203,29,30⟩ State.av078 85951694 := FitPiece.cutT 2 (by decide) 59 n0228 n0232
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,691370,698203,29,30⟩ State.av072 85391718 := FitPiece.fee F078.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,690168,698203,29,30⟩ State.av072 85391718 := FitPiece.clip (345685/655360) ⟨1310720,512,5439488,5505024,691370,698203,29,30⟩ C031.ok n0226
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,690168,698203,14,15⟩ State.av072 85391718 := FitPiece.cutT 2 (by decide) 29 n0212 n0225
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,690168,698203,14,15⟩ State.av071 83281215 := FitPiece.fee F072.valid n0211
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1385144,1396406,60,61⟩ State.av084 87643872 := FitPiece.plain (L061.paid State.av084)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1385144,1396406,60,61⟩ State.av083 86037648 := FitPiece.fee F084.valid n0245
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1385144,1396406,60,61⟩ State.av085 86604183 := FitPiece.plain (L062.paid State.av085)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1385144,1396406,60,61⟩ State.av083 86037648 := FitPiece.fee F085.valid n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,692572,698203,60,61⟩ State.av083 86037648 := FitPiece.cutX 2 (by decide) 10944512 n0244 n0246
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1386340,1396406,61,62⟩ State.av087 87952943 := FitPiece.plain (L063.paid State.av087)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1386340,1396406,61,62⟩ State.av086 86346719 := FitPiece.fee F087.valid n0252
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1386340,1396406,61,62⟩ State.av086 86346719 := FitPiece.plain (L064.paid State.av086)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,693170,698203,61,62⟩ State.av086 86346719 := FitPiece.cutX 2 (by decide) 10944512 n0251 n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,693170,698203,61,62⟩ State.av083 86037648 := FitPiece.fee F086.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,692572,698203,61,62⟩ State.av083 86037648 := FitPiece.clip (346585/655360) ⟨1310720,1024,5439488,5505024,693170,698203,61,62⟩ C034.ok n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,692572,698203,30,31⟩ State.av083 86037648 := FitPiece.cutT 2 (by decide) 61 n0243 n0248
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,692572,698203,30,31⟩ State.av082 85857748 := FitPiece.fee F083.valid n0242
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1387536,1396406,62,63⟩ State.av090 88036776 := FitPiece.plain (L065.paid State.av090)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1387536,1396406,62,63⟩ State.av089 86430552 := FitPiece.fee F090.valid n0260
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1387536,1396406,62,63⟩ State.av089 86430552 := FitPiece.plain (L066.paid State.av089)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,693768,698203,62,63⟩ State.av089 86430552 := FitPiece.cutX 2 (by decide) 10944512 n0259 n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,693768,698203,62,63⟩ State.av088 86291535 := FitPiece.fee F089.valid n0258
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1388732,1396406,63,64⟩ State.av091 87897759 := FitPiece.plain (L067.paid State.av091)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10878976,10944512,1388732,1396406,63,64⟩ State.av088 86291535 := FitPiece.fee F091.valid n0265
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1388732,1396406,63,64⟩ State.av092 87585952 := FitPiece.plain (L068.paid State.av092)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10944512,11010048,1388732,1396406,63,64⟩ State.av088 86291535 := FitPiece.fee F092.valid n0267
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,694366,698203,63,64⟩ State.av088 86291535 := FitPiece.cutX 2 (by decide) 10944512 n0264 n0266
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5439488,5505024,693768,698203,63,64⟩ State.av088 86291535 := FitPiece.clip (347183/655360) ⟨1310720,1024,5439488,5505024,694366,698203,63,64⟩ C036.ok n0263
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,693768,698203,31,32⟩ State.av088 86291535 := FitPiece.cutT 2 (by decide) 63 n0257 n0262
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,693768,698203,31,32⟩ State.av082 85857748 := FitPiece.fee F088.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,512,5439488,5505024,692572,698203,31,32⟩ State.av082 85857748 := FitPiece.clip (346884/655360) ⟨1310720,512,5439488,5505024,693768,698203,31,32⟩ C035.ok n0255
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,692572,698203,15,16⟩ State.av082 85857748 := FitPiece.cutT 2 (by decide) 31 n0241 n0254
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,692572,698203,15,16⟩ State.av071 83281215 := FitPiece.fee F082.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,256,5439488,5505024,690168,698203,15,16⟩ State.av071 83281215 := FitPiece.clip (346286/655360) ⟨1310720,256,5439488,5505024,692572,698203,15,16⟩ C033.ok n0239
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,690168,698203,7,8⟩ State.av071 83281215 := FitPiece.cutT 2 (by decide) 15 n0210 n0238
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,690168,698203,7,8⟩ State.av052 81447482 := FitPiece.fee F071.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,5439488,5505024,685326,698203,7,8⟩ State.av052 81447482 := FitPiece.clip (345084/655360) ⟨1310720,128,5439488,5505024,690168,698203,7,8⟩ C029.ok n0208
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,685326,698203,3,4⟩ State.av052 81447482 := FitPiece.cutT 2 (by decide) 7 n0151 n0207
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,685326,698203,3,4⟩ State.av000 75754556 := FitPiece.fee F052.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,675510,698203,3,4⟩ State.av000 75754556 := FitPiece.clip (342663/655360) ⟨1310720,64,5439488,5505024,685326,698203,3,4⟩ C021.ok n0149
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,5439488,5505024,675510,698203,1,2⟩ State.av000 75754556 := FitPiece.cutT 2 (by decide) 3 n0004 n0148
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,698203,720896,2,3⟩ State.av093 77600458 := FitPiece.plain (L069.paid State.av093)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,64,5439488,5505024,698203,720896,3,4⟩ State.av093 77600458 := FitPiece.plain (L070.paid State.av093)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,32,5439488,5505024,698203,720896,1,2⟩ State.av093 77600458 := FitPiece.cutT 2 (by decide) 3 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,32,5439488,5505024,698203,720896,1,2⟩ State.av000 75754556 := FitPiece.fee F093.valid n0269
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,337755,360448,1,2⟩ State.av000 75754556 := FitPiece.cutY 2 (by decide) 698203 n0003 n0268
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2719744,2752512,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,83,84,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2719744,2752512,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨83,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_83_10_1
