import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_56_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,4,2,3,0,1,5,3,0,15,31,14,1,2,2,10,0,29,5,6,2,4,0,4,1,1,3,3,0,7,3,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,20,1,3857,18,49,46,64,4,2,31,2,14,6,7,16,3,28,4,25,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,0,0,0,1,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,6,2,3,1,0,3,3,0,2,0,4,0,0,1,1,1,0,1,1,10,0,2,1,2,0,0,2,1,6,2,6,22,1,0,0,4,7,2,2,16,6,8,6,2,0,7,0,0,6,5,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,7,0,3,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,8,2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,3,0,0,0,7,0,1,0,0,0,0,1,4,0,1,0,1,0,0,2,0,2,0,0,2,1,0,2,0,0,0,2,1,1,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,1,0,0,21,6,0,2,4,0,0,6,4,0,0,3,1,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,31,0,1,0,1,1,0,1,0,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,16,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [31,0,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [8,3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [31,0,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [16,13,0,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [8,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [30,0,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [28]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [8,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [33]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [8,0,2,5]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [33]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [1,15,12,2,0]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [15,12,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,0,0,1,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [21,6,0,0,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [10,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [28]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [4,17,5,0,0,4]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [27]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [10,3,1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [28,0]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [0,1,3,11,6,5,0,0,1,0,1,1,0,1,0,2,3,0]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [28,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [26,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,3,3,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [23,4,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [10,9,2,1,0,0,0]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [6,6,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [24]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,0,13]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [4,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,19,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1,8,2,2,2,0,0,1,0,0,2,0]
noncomputable def av041 := keep p041 av030
def p042 : List ℕ := [16,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,15,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [4,0,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,3,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,0,5,6,0,0,0]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,0,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,2,0]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [3,0,3,1]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [14]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [1,1,0,0,1,0,0,0,0,1,5,3,1,1,2,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,2,2,2,0,1,0,0,3,1,0,1,0,1]
noncomputable def av057 := keep p057 av000
def p058 : List ℕ := [0,2,12,0,0,1,1,0,1,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,12,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,0,0,0,2,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [3,1,5]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [2,0,2,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [4,1,5,0,1]
noncomputable def av068 := keep p068 av059
def p069 : List ℕ := [4,2,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [10]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [13]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [2,1,1,6,0,0,1,0]
noncomputable def av074 := keep p074 av058
def p075 : List ℕ := [0,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [9]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [3]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [11]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [10]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4]
noncomputable def av083 := keep p083 av074
def p084 : List ℕ := [3,2,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [13]
noncomputable def av085 := keep p085 av083
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,56,57,1,2⟩ ⟨655360,16,347481,360448,1835008,1867776,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,694962,720896,3670016,3702784,64,65⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732928355899277323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100187343 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,694962,720896,3670016,3702784,65,66⟩ ⟨1310720,1024,695560,720896,3670016,3702784,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,1024,695560,720896,3670016,3702784,65,66⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100187343 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,512,694962,720896,3702784,3735552,32,33⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102337754 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1835008,1867776,33,34⟩ ⟨655360,512,348077,360448,1835008,1867776,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,696154,720896,3670016,3702784,66,67⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100187343 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,696154,720896,3670016,3702784,67,68⟩ ⟨1310720,1024,696750,720896,3670016,3702784,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,1024,696750,720896,3670016,3702784,67,68⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,35)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100187343 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,696154,720896,3702784,3735552,33,34⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102337754 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1835008,1867776,17,18⟩ ⟨655360,256,348672,360448,1835008,1867776,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,1024,697344,720896,3670016,3702784,68,69⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100473026 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,697344,720896,3670016,3702784,69,70⟩ ⟨1310720,1024,697936,720896,3670016,3702784,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,1024,697936,720896,3670016,3702784,69,70⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100473026 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,697344,720896,3702784,3735552,34,35⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102426278 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1835008,1867776,35,36⟩ ⟨655360,512,349264,360448,1835008,1867776,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,1024,698528,720896,3670016,3702784,70,71⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100499755 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,698528,720896,3702784,3735552,70,71⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100622897 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,349264,360448,1835008,1867776,71,72⟩ ⟨655360,1024,349560,360448,1835008,1867776,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,1024,699120,720896,3670016,3702784,71,72⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100680350 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,1024,699120,720896,3702784,3735552,71,72⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100622897 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1835008,1867776,9,10⟩ ⟨655360,128,349856,360448,1835008,1867776,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨10485760,1024,5597696,5618880,29360128,29622272,72,73⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,35)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100828688 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5597696,5618880,29360128,29622272,73,74⟩ ⟨10485760,1024,5602416,5618880,29360128,29622272,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨10485760,1024,5602416,5618880,29360128,29622272,73,74⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100828688 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,512,5597696,5618880,29622272,29884416,36,37⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102514239 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,512,2809440,2883584,14680064,14942208,36,37⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99264451 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,1835008,1867776,37,38⟩ ⟨655360,512,350446,360448,1835008,1867776,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨10485760,1024,5607136,5627140,29360128,29622272,74,75⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100956766 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5607136,5627140,29360128,29622272,75,76⟩ ⟨10485760,1024,5611840,5627140,29360128,29622272,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨10485760,1024,5611840,5627140,29360128,29622272,75,76⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732928355899277323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100956766 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,1024,5607136,5627140,29622272,29884416,74,75⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100537118 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5607136,5627140,29622272,29884416,75,76⟩ ⟨10485760,1024,5611840,5627140,29622272,29884416,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨10485760,1024,5611840,5627140,29622272,29884416,75,76⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,3840),(0,2621312),(0,2147475456),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100537118 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,512,2813570,2883584,14680064,14942208,37,38⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,1048448),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99320049 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1835008,1867776,19,20⟩ ⟨655360,256,351034,360448,1835008,1867776,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨10485760,1024,5616544,5635372,29360128,29622272,76,77⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732928355899277323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101442764 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5616544,5635372,29360128,29622272,77,78⟩ ⟨10485760,1024,5621248,5635372,29360128,29622272,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨10485760,1024,5621248,5635372,29360128,29622272,77,78⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101442764 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,1024,5616544,5635372,29622272,29884416,76,77⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101023116 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5616544,5635372,29622272,29884416,77,78⟩ ⟨10485760,1024,5621248,5635372,29622272,29884416,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨10485760,1024,5621248,5635372,29622272,29884416,77,78⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101023116 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,512,2817686,2883584,14680064,14942208,38,39⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99806047 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,1835008,1867776,39,40⟩ ⟨655360,512,351621,360448,1835008,1867776,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨10485760,1024,5625936,5643590,29360128,29622272,78,79⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101442764 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5643590,29360128,29622272,79,80⟩ ⟨10485760,1024,5630624,5643590,29360128,29622272,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨10485760,1024,5630624,5643590,29360128,29622272,79,80⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101442764 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,1024,5625936,5643590,29622272,29884416,78,79⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101039705 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5643590,29622272,29884416,79,80⟩ ⟨10485760,1024,5630624,5643590,29622272,29884416,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨10485760,1024,5630624,5643590,29622272,29884416,79,80⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101039705 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,512,2821795,2883584,14680064,14942208,39,40⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,36)]
noncomputable def ver := Physical.table [(14,1792),(0,2097024),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99272170 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1835008,1867776,5,6⟩ ⟨655360,64,352206,360448,1835008,1867776,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨5242880,1024,2817648,2834132,14680064,14811136,80,81⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101939469 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L032
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2817648,2834132,14680064,14811136,81,82⟩ ⟨5242880,1024,2819984,2834132,14680064,14811136,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C020
namespace L033
def region : Geom := ⟨5242880,1024,2819984,2834132,14680064,14811136,81,82⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,36)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101939469 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L033
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,14680064,14811136,41,42⟩ ⟨5242880,512,2822320,2834132,14680064,14811136,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C021
namespace L034
def region : Geom := ⟨5242880,1024,2822320,2834132,14680064,14811136,82,83⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101939469 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2822320,2834132,14680064,14811136,83,84⟩ ⟨5242880,1024,2824656,2834132,14680064,14811136,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨5242880,1024,2824656,2834132,14680064,14811136,83,84⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101939469 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,1024,2817648,2834132,14811136,14942208,80,81⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,3669888),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101187734 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2817648,2834132,14811136,14942208,81,82⟩ ⟨5242880,1024,2819984,2834132,14811136,14942208,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨5242880,1024,2819984,2834132,14811136,14942208,81,82⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101187734 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,14811136,14942208,41,42⟩ ⟨5242880,512,2822320,2834132,14811136,14942208,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨5242880,1024,2822320,2834132,14811136,14942208,82,83⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101187734 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2822320,2834132,14811136,14942208,83,84⟩ ⟨5242880,1024,2824656,2834132,14811136,14942208,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨5242880,1024,2824656,2834132,14811136,14942208,83,84⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101187734 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,256,1417066,1441792,7340032,7471104,20,21⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99272170 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1835008,1867776,21,22⟩ ⟨655360,256,353373,360448,1835008,1867776,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨10485760,1024,5653968,5668118,29360128,29622272,84,85⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102414107 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5653968,5668118,29360128,29622272,85,86⟩ ⟨10485760,1024,5658608,5668118,29360128,29622272,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨10485760,1024,5658608,5668118,29360128,29622272,85,86⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102414107 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,1024,5653968,5668118,29622272,29884416,84,85⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101509908 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5653968,5668118,29622272,29884416,85,86⟩ ⟨10485760,1024,5658608,5668118,29622272,29884416,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨10485760,1024,5658608,5668118,29622272,29884416,85,86⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101509908 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,512,2834059,2883584,14680064,14942208,42,43⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100292839 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,1835008,1867776,43,44⟩ ⟨655360,512,353953,360448,1835008,1867776,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨1310720,1024,707906,720896,3670016,3702784,86,87⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102482705 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,707906,720896,3670016,3702784,87,88⟩ ⟨1310720,1024,708486,720896,3670016,3702784,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨1310720,1024,708486,720896,3670016,3702784,87,88⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102482705 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,512,707906,720896,3702784,3735552,43,44⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103458337 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1835008,1867776,11,12⟩ ⟨655360,128,354533,360448,1835008,1867776,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨1310720,1024,709066,720896,3670016,3702784,88,89⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102744751 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,1024,709066,720896,3670016,3702784,89,90⟩ ⟨1310720,1024,709644,720896,3670016,3702784,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨1310720,1024,709644,720896,3670016,3702784,89,90⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,43)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102744751 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,512,709066,720896,3702784,3735552,44,45⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103720383 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,1835008,1867776,45,46⟩ ⟨655360,512,355111,360448,1835008,1867776,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨1310720,1024,710222,720896,3670016,3702784,90,91⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,47)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103136258 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,710222,720896,3670016,3702784,91,92⟩ ⟨1310720,1024,710798,720896,3670016,3702784,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨1310720,1024,710798,720896,3670016,3702784,91,92⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103136258 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,512,710222,720896,3702784,3735552,45,46⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103840362 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L054
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1835008,1867776,23,24⟩ ⟨655360,256,355687,360448,1835008,1867776,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C035
namespace L055
def region : Geom := ⟨2621440,512,1422748,1441792,7340032,7372800,46,47⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106299585 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,512,1422748,1441792,7372800,7405568,46,47⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103231284 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,512,711374,720896,3702784,3735552,46,47⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103935388 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,512,355687,360448,1835008,1867776,47,48⟩ ⟨655360,512,356262,360448,1835008,1867776,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨10485760,512,5700192,5716936,29360128,29491200,47,48⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106435849 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,5700192,5716936,29491200,29622272,47,48⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103367548 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,1024,2850096,2858468,14811136,14942208,94,95⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103176281 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L060
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2850096,2858468,14811136,14942208,95,96⟩ ⟨5242880,1024,2852384,2858468,14811136,14942208,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C037
namespace L061
def region : Geom := ⟨5242880,1024,2852384,2858468,14811136,14942208,95,96⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103176281 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,512,1429234,1441792,7340032,7471104,47,48⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,36)]
noncomputable def ver := Physical.table [(14,1792),(0,1048448),(0,1610604544),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101959212 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L062
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1835008,1867776,3,4⟩ ⟨655360,32,356835,360448,1835008,1867776,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C038
namespace L063
def region : Geom := ⟨5242880,1024,2854680,2861906,14680064,14811136,96,97⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,64)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103853861 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2854680,2861906,14680064,14811136,97,98⟩ ⟨5242880,1024,2856968,2861906,14680064,14811136,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨5242880,1024,2856968,2861906,14680064,14811136,97,98⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,68)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103853861 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,1024,2854680,2861906,14811136,14942208,96,97⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103380175 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2854680,2861906,14811136,14942208,97,98⟩ ⟨5242880,1024,2856968,2861906,14811136,14942208,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨5242880,1024,2856968,2861906,14811136,14942208,97,98⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103380175 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,512,1430953,1441792,7340032,7471104,48,49⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102163106 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L067
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,512,356835,360448,1835008,1867776,49,50⟩ ⟨655360,512,357406,360448,1835008,1867776,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C041
namespace L068
def region : Geom := ⟨10485760,512,5718496,5730664,29360128,29491200,49,50⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106922162 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,512,5718496,5730664,29491200,29622272,49,50⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103853861 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,1024,2859248,2865332,14811136,14942208,98,99⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104020627 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L070
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2859248,2865332,14811136,14942208,99,100⟩ ⟨5242880,1024,2861536,2865332,14811136,14942208,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C042
namespace L071
def region : Geom := ⟨5242880,1024,2861536,2865332,14811136,14942208,99,100⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104020627 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,512,1432666,1441792,7340032,7471104,49,50⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102803558 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L072
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1835008,1867776,25,26⟩ ⟨655360,256,357977,360448,1835008,1867776,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C043
namespace L073
def region : Geom := ⟨5242880,256,2863816,2873700,14680064,14745600,25,26⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107737644 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,256,5727632,5747400,29491200,29556736,25,26⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106739159 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,512,5727632,5747400,29556736,29622272,50,51⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104887927 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L075
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,5727632,5747400,29556736,29622272,51,52⟩ ⟨10485760,512,5736720,5747400,29556736,29622272,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C044
namespace L076
def region : Geom := ⟨10485760,512,5736720,5747400,29556736,29622272,51,52⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104887927 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,1024,1431908,1436850,7405568,7471104,100,101⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103976296 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L077
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1431908,1436850,7405568,7471104,101,102⟩ ⟨2621440,1024,1433044,1436850,7405568,7471104,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C045
namespace L078
def region : Geom := ⟨2621440,1024,1433044,1436850,7405568,7471104,101,102⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103976296 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L078
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1436850,7405568,7471104,51,52⟩ ⟨2621440,512,1434180,1436850,7405568,7471104,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C046
namespace L079
def region : Geom := ⟨2621440,1024,1434180,1436850,7405568,7471104,102,103⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103976296 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L079
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1434180,1436850,7405568,7471104,103,104⟩ ⟨2621440,1024,1435316,1436850,7405568,7471104,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C047
namespace L080
def region : Geom := ⟨2621440,1024,1435316,1436850,7405568,7471104,103,104⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103976296 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2621440,256,1436850,1441792,7340032,7405568,25,26⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,64)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102759227 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,256,1436850,1441792,7405568,7471104,25,26⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102759227 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L082
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1835008,1867776,13,14⟩ ⟨655360,128,359112,360448,1835008,1867776,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C048
namespace L083
def region : Geom := ⟨10485760,512,5745792,5767168,29360128,29589504,52,53⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,64)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106438026 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10485760,512,5745792,5767168,29589504,29622272,52,53⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104586794 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L084
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3670016,3702784,53,54⟩ ⟨1310720,512,719356,720896,3670016,3702784,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C049
namespace L085
def region : Geom := ⟨20971520,512,11509696,11534336,58720256,59211776,53,54⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106438026 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20971520,512,11509696,11534336,59211776,59244544,53,54⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104732762 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,1024,718224,720896,3702784,3735552,104,105⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052917 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L087
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,3702784,3735552,105,106⟩ ⟨1310720,1024,718790,720896,3702784,3735552,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C050
namespace L088
def region : Geom := ⟨1310720,1024,718790,720896,3702784,3735552,105,106⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052917 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L088
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3702784,3735552,53,54⟩ ⟨1310720,512,719356,720896,3702784,3735552,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C051
namespace L089
def region : Geom := ⟨1310720,512,719356,720896,3702784,3735552,53,54⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105415954 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L089
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1835008,1867776,27,28⟩ ⟨655360,256,360241,360448,1835008,1867776,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C052
namespace L090
def region : Geom := ⟨1310720,2048,720482,720896,3670016,3702784,216,217⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,80)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104015268 := PieceCheck.leaf _ _ _ _ 1000000000 994458792 105127113 hor ver (by decide +kernel)
end L090
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,2048,720482,720896,3670016,3702784,217,218⟩ ⟨1310720,2048,720764,720896,3670016,3702784,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C053
namespace L091
def region : Geom := ⟨1310720,2048,720764,720896,3670016,3702784,217,218⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104015268 := PieceCheck.leaf _ _ _ _ 1000000000 994407914 105607285 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1310720,1024,720482,720896,3702784,3735552,108,109⟩
noncomputable def hor := Physical.table [(48,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,67)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104154554 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L092
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,1835008,1867776,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1835008,1867776,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1835008,1867776,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89645192 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1835008,1867776,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 89645192 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,1835008,1867776,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 89645192 94448643 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1835008,1867776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 94448643 97255323 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1835008,1867776,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 97255323 98271144 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,1835008,1867776,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 98271144 99144607 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,694962,720896,3670016,3702784,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 99144607 100187343 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,694962,720896,3702784,3735552,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 99144607 102337754 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,3670016,3702784,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 99144607 100187343 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,3702784,3735552,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 99144607 102337754 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1835008,1867776,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av003 98271144 99233131 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,3670016,3702784,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 99233131 100473026 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,3702784,3735552,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av009 99233131 102426278 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349264,360448,1835008,1867776,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av009 99233131 99259860 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,698528,720896,3670016,3702784,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p013 State.av012 99259860 100499755 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,698528,720896,3702784,3735552,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p014 State.av012 99259860 100622897 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,699120,720896,3670016,3702784,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p015 State.av012 99259860 100680350 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,699120,720896,3702784,3735552,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p016 State.av012 99259860 100622897 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1835008,1867776,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 89645192 94448643 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1835008,1867776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 94448643 97255323 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1835008,1867776,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 97255323 98271144 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,1835008,1867776,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 98271144 99144607 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,3670016,3702784,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 99144607 100187343 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,3702784,3735552,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 99144607 102337754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,3670016,3702784,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 99144607 100187343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,3702784,3735552,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 99144607 102337754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1835008,1867776,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av003 98271144 99233131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,3670016,3702784,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 99233131 100473026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,3702784,3735552,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av009 99233131 102426278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,349264,360448,1835008,1867776,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av009 99233131 99259860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,698528,720896,3670016,3702784,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p013 State.av012 99259860 100499755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,698528,720896,3702784,3735552,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p014 State.av012 99259860 100622897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,699120,720896,3670016,3702784,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p015 State.av012 99259860 100680350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,699120,720896,3702784,3735552,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p016 State.av012 99259860 100622897 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,349856,360448,1835008,1867776,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p017 State.av002 97255323 97857111 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,1835008,1867776,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 97857111 99264451 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5618880,29360128,29622272,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 99264451 100828688 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5618880,29622272,29884416,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p020 State.av018 99264451 102514239 = true) ∧ (PieceCheck.feeOK ⟨655360,512,350446,360448,1835008,1867776,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p021 State.av018 99264451 99320049 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5627140,29360128,29622272,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p022 State.av021 99320049 100956766 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5627140,29622272,29884416,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p023 State.av021 99320049 100537118 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,1835008,1867776,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p024 State.av017 97857111 99272170 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351034,360448,1835008,1867776,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p025 State.av024 99272170 99806047 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5616544,5635372,29360128,29622272,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p026 State.av025 99806047 101442764 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5616544,5635372,29622272,29884416,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p027 State.av025 99806047 101023116 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5625936,5643590,29360128,29622272,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p028 State.av024 99272170 101442764 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5625936,5643590,29622272,29884416,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p029 State.av024 99272170 101039705 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1835008,1867776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av001 94448643 97916763 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1835008,1867776,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 97916763 98398707 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,1835008,1867776,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 98398707 99272170 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1835008,1867776,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p017 State.av002 97255323 97857111 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,1835008,1867776,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 97857111 99264451 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5618880,29360128,29622272,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 99264451 100828688 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5618880,29622272,29884416,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p020 State.av018 99264451 102514239 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,350446,360448,1835008,1867776,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p021 State.av018 99264451 99320049 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5627140,29360128,29622272,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p022 State.av021 99320049 100956766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5627140,29622272,29884416,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p023 State.av021 99320049 100537118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,1835008,1867776,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p024 State.av017 97857111 99272170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,512,351034,360448,1835008,1867776,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p025 State.av024 99272170 99806047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,5616544,5635372,29360128,29622272,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p026 State.av025 99806047 101442764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,512,5616544,5635372,29622272,29884416,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p027 State.av025 99806047 101023116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,5625936,5643590,29360128,29622272,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p028 State.av024 99272170 101442764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,5625936,5643590,29622272,29884416,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p029 State.av024 99272170 101039705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1835008,1867776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av001 94448643 97916763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1835008,1867776,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 97916763 98398707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,1835008,1867776,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 98398707 99272170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,14680064,14811136,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 99272170 101939469 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,14811136,14942208,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av032 99272170 101187734 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,1835008,1867776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p035 State.av031 98398707 100292839 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5653968,5668118,29360128,29622272,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p036 State.av035 100292839 102414107 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5653968,5668118,29622272,29884416,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p037 State.av035 100292839 101509908 = true) ∧ (PieceCheck.feeOK ⟨655360,512,353953,360448,1835008,1867776,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p038 State.av035 100292839 101452123 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,3670016,3702784,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p039 State.av038 101452123 102482705 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,3702784,3735552,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p040 State.av038 101452123 103458337 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1835008,1867776,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av030 97916763 100796375 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,1835008,1867776,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 100796375 101669838 = true) ∧ (PieceCheck.feeOK ⟨655360,512,354533,360448,1835008,1867776,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av042 101669838 101714169 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,3670016,3702784,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av043 101714169 102744751 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,3702784,3735552,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av043 101714169 103720383 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355111,360448,1835008,1867776,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p046 State.av042 101669838 101908517 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,710222,720896,3670016,3702784,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p047 State.av046 101908517 103136258 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,710222,720896,3702784,3735552,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p048 State.av046 101908517 103840362 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,14680064,14811136,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 99272170 101939469 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,14811136,14942208,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av032 99272170 101187734 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,1835008,1867776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p035 State.av031 98398707 100292839 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,5653968,5668118,29360128,29622272,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p036 State.av035 100292839 102414107 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,512,5653968,5668118,29622272,29884416,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p037 State.av035 100292839 101509908 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,512,353953,360448,1835008,1867776,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p038 State.av035 100292839 101452123 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,3670016,3702784,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p039 State.av038 101452123 102482705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,3702784,3735552,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p040 State.av038 101452123 103458337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1835008,1867776,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av030 97916763 100796375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,1835008,1867776,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 100796375 101669838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,512,354533,360448,1835008,1867776,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av042 101669838 101714169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,3670016,3702784,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av043 101714169 102744751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,3702784,3735552,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av043 101714169 103720383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,512,355111,360448,1835008,1867776,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p046 State.av042 101669838 101908517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,710222,720896,3670016,3702784,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p047 State.av046 101908517 103136258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,710222,720896,3702784,3735552,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p048 State.av046 101908517 103840362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,355687,360448,1835008,1867776,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p049 State.av041 100796375 101959212 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355687,360448,1835008,1867776,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p050 State.av049 101959212 102003543 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,711374,720896,3670016,3702784,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p051 State.av050 102003543 103231284 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1422748,1441792,7340032,7372800,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p052 State.av051 103231284 106299585 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,711374,720896,3702784,3735552,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p053 State.av050 102003543 103935388 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2850096,2858468,14680064,14811136,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p054 State.av049 101959212 103367548 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5700192,5716936,29360128,29491200,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p055 State.av054 103367548 106435849 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2850096,2858468,14811136,14942208,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p056 State.av049 101959212 103176281 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1835008,1867776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av000 89645192 98086361 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1835008,1867776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 98086361 100534971 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,1835008,1867776,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 100534971 101332100 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,1835008,1867776,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 101332100 101998796 = true) ∧ (PieceCheck.feeOK ⟨655360,512,356835,360448,1835008,1867776,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 101998796 102163106 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2854680,2861906,14680064,14811136,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 102163106 103853861 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2854680,2861906,14811136,14942208,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av061 102163106 103380175 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,1835008,1867776,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p049 State.av041 100796375 101959212 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,512,355687,360448,1835008,1867776,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p050 State.av049 101959212 102003543 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,711374,720896,3670016,3702784,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p051 State.av050 102003543 103231284 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,512,1422748,1441792,7340032,7372800,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p052 State.av051 103231284 106299585 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,512,711374,720896,3702784,3735552,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p053 State.av050 102003543 103935388 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2858468,14680064,14811136,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p054 State.av049 101959212 103367548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,512,5700192,5716936,29360128,29491200,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p055 State.av054 103367548 106435849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2858468,14811136,14942208,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p056 State.av049 101959212 103176281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1835008,1867776,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av000 89645192 98086361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1835008,1867776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 98086361 100534971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1835008,1867776,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 100534971 101332100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,1835008,1867776,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 101332100 101998796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,512,356835,360448,1835008,1867776,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 101998796 102163106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,512,2854680,2861906,14680064,14811136,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 102163106 103853861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,2854680,2861906,14811136,14942208,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av061 102163106 103380175 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,357406,360448,1835008,1867776,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p064 State.av060 101998796 102803558 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2859248,2865332,14680064,14811136,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p065 State.av064 102803558 103853861 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5718496,5730664,29360128,29491200,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p066 State.av065 103853861 106922162 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2859248,2865332,14811136,14942208,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p067 State.av064 102803558 104020627 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,1835008,1867776,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p068 State.av059 101332100 102759227 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1436850,7340032,7405568,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p069 State.av068 102759227 103670858 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2863816,2873700,14680064,14745600,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p070 State.av069 103670858 107737644 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5727632,5747400,29491200,29556736,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p071 State.av069 103670858 106739159 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5727632,5747400,29556736,29622272,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p072 State.av069 103670858 104887927 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1436850,7405568,7471104,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p073 State.av068 102759227 103976296 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1835008,1867776,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av058 100534971 102245486 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,1835008,1867776,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av074 102245486 102835848 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3670016,3702784,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av075 102835848 103369725 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5745792,5767168,29360128,29589504,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av076 103369725 106438026 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5745792,5767168,29589504,29622272,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av076 103369725 104586794 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11509696,11534336,58720256,59211776,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p079 State.av076 103369725 106438026 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,512,357406,360448,1835008,1867776,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p064 State.av060 101998796 102803558 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,512,2859248,2865332,14680064,14811136,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p065 State.av064 102803558 103853861 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,512,5718496,5730664,29360128,29491200,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p066 State.av065 103853861 106922162 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,2859248,2865332,14811136,14942208,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p067 State.av064 102803558 104020627 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1835008,1867776,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p068 State.av059 101332100 102759227 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1436850,7340032,7405568,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p069 State.av068 102759227 103670858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,256,2863816,2873700,14680064,14745600,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p070 State.av069 103670858 107737644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,256,5727632,5747400,29491200,29556736,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p071 State.av069 103670858 106739159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,256,5727632,5747400,29556736,29622272,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p072 State.av069 103670858 104887927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1436850,7405568,7471104,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p073 State.av068 102759227 103976296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1835008,1867776,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av058 100534971 102245486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,1835008,1867776,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av074 102245486 102835848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3670016,3702784,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av075 102835848 103369725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,512,5745792,5767168,29360128,29589504,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av076 103369725 106438026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,512,5745792,5767168,29589504,29622272,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av076 103369725 104586794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,512,11509696,11534336,58720256,59211776,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p079 State.av076 103369725 106438026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,11509696,11534336,59211776,59244544,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p080 State.av076 103369725 104732762 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3702784,3735552,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av075 102835848 104052917 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,3702784,3735552,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p082 State.av081 104052917 105415954 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360241,360448,1835008,1867776,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p083 State.av074 102245486 102791517 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,3670016,3702784,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av083 102791517 104015268 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,3702784,3735552,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av083 102791517 104154554 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceCheck.feeOK ⟨20971520,512,11509696,11534336,59211776,59244544,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p080 State.av076 103369725 104732762 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3702784,3735552,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av075 102835848 104052917 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,3702784,3735552,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p082 State.av081 104052917 105415954 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,1024,360241,360448,1835008,1867776,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p083 State.av074 102245486 102791517 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,3670016,3702784,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av083 102791517 104015268 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,3702784,3735552,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av083 102791517 104154554 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F085
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3670016,3702784,64,65⟩ State.av005 100187343 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,3670016,3702784,65,66⟩ State.av005 100187343 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3670016,3702784,65,66⟩ State.av005 100187343 := FitPiece.clip (347780/655360) ⟨1310720,1024,695560,720896,3670016,3702784,65,66⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3670016,3702784,32,33⟩ State.av005 100187343 := FitPiece.cutT 2 (by decide) 65 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3670016,3702784,32,33⟩ State.av004 99144607 := FitPiece.fee F005.valid n0013
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3702784,3735552,32,33⟩ State.av006 102337754 := FitPiece.plain (L002.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3702784,3735552,32,33⟩ State.av004 99144607 := FitPiece.fee F006.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1835008,1867776,32,33⟩ State.av004 99144607 := FitPiece.cutY 2 (by decide) 3702784 n0012 n0017
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3670016,3702784,66,67⟩ State.av007 100187343 := FitPiece.plain (L003.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,3670016,3702784,67,68⟩ State.av007 100187343 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3670016,3702784,67,68⟩ State.av007 100187343 := FitPiece.clip (348375/655360) ⟨1310720,1024,696750,720896,3670016,3702784,67,68⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3670016,3702784,33,34⟩ State.av007 100187343 := FitPiece.cutT 2 (by decide) 67 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3670016,3702784,33,34⟩ State.av004 99144607 := FitPiece.fee F007.valid n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3702784,3735552,33,34⟩ State.av008 102337754 := FitPiece.plain (L005.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3702784,3735552,33,34⟩ State.av004 99144607 := FitPiece.fee F008.valid n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1835008,1867776,33,34⟩ State.av004 99144607 := FitPiece.cutY 2 (by decide) 3702784 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1835008,1867776,33,34⟩ State.av004 99144607 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1835008,1867776,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1835008,1867776,16,17⟩ State.av004 99144607 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1835008,1867776,16,17⟩ State.av003 98271144 := FitPiece.fee F004.valid n0010
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3670016,3702784,68,69⟩ State.av010 100473026 := FitPiece.plain (L006.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,3670016,3702784,69,70⟩ State.av010 100473026 := FitPiece.plain (L007.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3670016,3702784,69,70⟩ State.av010 100473026 := FitPiece.clip (348968/655360) ⟨1310720,1024,697936,720896,3670016,3702784,69,70⟩ C005.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3670016,3702784,34,35⟩ State.av010 100473026 := FitPiece.cutT 2 (by decide) 69 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3670016,3702784,34,35⟩ State.av009 99233131 := FitPiece.fee F010.valid n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3702784,3735552,34,35⟩ State.av011 102426278 := FitPiece.plain (L008.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3702784,3735552,34,35⟩ State.av009 99233131 := FitPiece.fee F011.valid n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1835008,1867776,34,35⟩ State.av009 99233131 := FitPiece.cutY 2 (by decide) 3702784 n0032 n0037
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3670016,3702784,70,71⟩ State.av013 100499755 := FitPiece.plain (L009.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3670016,3702784,70,71⟩ State.av012 99259860 := FitPiece.fee F013.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3702784,3735552,70,71⟩ State.av014 100622897 := FitPiece.plain (L010.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3702784,3735552,70,71⟩ State.av012 99259860 := FitPiece.fee F014.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,1835008,1867776,70,71⟩ State.av012 99259860 := FitPiece.cutY 2 (by decide) 3702784 n0043 n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,3670016,3702784,71,72⟩ State.av015 100680350 := FitPiece.plain (L011.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,3670016,3702784,71,72⟩ State.av012 99259860 := FitPiece.fee F015.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,3702784,3735552,71,72⟩ State.av016 100622897 := FitPiece.plain (L012.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,3702784,3735552,71,72⟩ State.av012 99259860 := FitPiece.fee F016.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,349560,360448,1835008,1867776,71,72⟩ State.av012 99259860 := FitPiece.cutY 2 (by decide) 3702784 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,349264,360448,1835008,1867776,71,72⟩ State.av012 99259860 := FitPiece.clip (349560/655360) ⟨655360,1024,349560,360448,1835008,1867776,71,72⟩ C007.ok n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1835008,1867776,35,36⟩ State.av012 99259860 := FitPiece.cutT 2 (by decide) 71 n0042 n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1835008,1867776,35,36⟩ State.av009 99233131 := FitPiece.fee F012.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1835008,1867776,35,36⟩ State.av009 99233131 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1835008,1867776,35,36⟩ C006.ok n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1835008,1867776,17,18⟩ State.av009 99233131 := FitPiece.cutT 2 (by decide) 35 n0031 n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1835008,1867776,17,18⟩ State.av003 98271144 := FitPiece.fee F009.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1835008,1867776,17,18⟩ State.av003 98271144 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1835008,1867776,17,18⟩ C004.ok n0029
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1835008,1867776,8,9⟩ State.av003 98271144 := FitPiece.cutT 2 (by decide) 17 n0009 n0028
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1835008,1867776,8,9⟩ State.av002 97255323 := FitPiece.fee F003.valid n0008
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,29360128,29622272,72,73⟩ State.av019 100828688 := FitPiece.plain (L013.paid State.av019)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5618880,29360128,29622272,73,74⟩ State.av019 100828688 := FitPiece.plain (L014.paid State.av019)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,29360128,29622272,73,74⟩ State.av019 100828688 := FitPiece.clip (350151/655360) ⟨10485760,1024,5602416,5618880,29360128,29622272,73,74⟩ C009.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,29360128,29622272,36,37⟩ State.av019 100828688 := FitPiece.cutT 2 (by decide) 73 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,29360128,29622272,36,37⟩ State.av018 99264451 := FitPiece.fee F019.valid n0061
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,29622272,29884416,36,37⟩ State.av020 102514239 := FitPiece.plain (L015.paid State.av020)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,29622272,29884416,36,37⟩ State.av018 99264451 := FitPiece.fee F020.valid n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2809440,14680064,14942208,36,37⟩ State.av018 99264451 := FitPiece.cutY 2 (by decide) 29622272 n0060 n0065
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,2809440,2883584,14680064,14942208,36,37⟩ State.av018 99264451 := FitPiece.plain (L016.paid State.av018)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1835008,1867776,36,37⟩ State.av018 99264451 := FitPiece.cutX 8 (by decide) 2809440 n0059 n0067
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5627140,29360128,29622272,74,75⟩ State.av022 100956766 := FitPiece.plain (L017.paid State.av022)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5627140,29360128,29622272,75,76⟩ State.av022 100956766 := FitPiece.plain (L018.paid State.av022)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5627140,29360128,29622272,75,76⟩ State.av022 100956766 := FitPiece.clip (350740/655360) ⟨10485760,1024,5611840,5627140,29360128,29622272,75,76⟩ C011.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5627140,29360128,29622272,37,38⟩ State.av022 100956766 := FitPiece.cutT 2 (by decide) 75 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5627140,29360128,29622272,37,38⟩ State.av021 99320049 := FitPiece.fee F022.valid n0073
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5627140,29622272,29884416,74,75⟩ State.av023 100537118 := FitPiece.plain (L019.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5627140,29622272,29884416,75,76⟩ State.av023 100537118 := FitPiece.plain (L020.paid State.av023)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5627140,29622272,29884416,75,76⟩ State.av023 100537118 := FitPiece.clip (350740/655360) ⟨10485760,1024,5611840,5627140,29622272,29884416,75,76⟩ C012.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5627140,29622272,29884416,37,38⟩ State.av023 100537118 := FitPiece.cutT 2 (by decide) 75 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5627140,29622272,29884416,37,38⟩ State.av021 99320049 := FitPiece.fee F023.valid n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2813570,14680064,14942208,37,38⟩ State.av021 99320049 := FitPiece.cutY 2 (by decide) 29622272 n0072 n0077
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,2813570,2883584,14680064,14942208,37,38⟩ State.av021 99320049 := FitPiece.plain (L021.paid State.av021)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1835008,1867776,37,38⟩ State.av021 99320049 := FitPiece.cutX 8 (by decide) 2813570 n0071 n0082
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1835008,1867776,37,38⟩ State.av018 99264451 := FitPiece.fee F021.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1835008,1867776,37,38⟩ State.av018 99264451 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,1835008,1867776,37,38⟩ C010.ok n0069
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1835008,1867776,18,19⟩ State.av018 99264451 := FitPiece.cutT 2 (by decide) 37 n0058 n0068
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1835008,1867776,18,19⟩ State.av017 97857111 := FitPiece.fee F018.valid n0057
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5635372,29360128,29622272,76,77⟩ State.av026 101442764 := FitPiece.plain (L022.paid State.av026)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5635372,29360128,29622272,77,78⟩ State.av026 101442764 := FitPiece.plain (L023.paid State.av026)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5635372,29360128,29622272,77,78⟩ State.av026 101442764 := FitPiece.clip (351328/655360) ⟨10485760,1024,5621248,5635372,29360128,29622272,77,78⟩ C014.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5635372,29360128,29622272,38,39⟩ State.av026 101442764 := FitPiece.cutT 2 (by decide) 77 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5635372,29360128,29622272,38,39⟩ State.av025 99806047 := FitPiece.fee F026.valid n0090
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5635372,29622272,29884416,76,77⟩ State.av027 101023116 := FitPiece.plain (L024.paid State.av027)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5635372,29622272,29884416,77,78⟩ State.av027 101023116 := FitPiece.plain (L025.paid State.av027)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5635372,29622272,29884416,77,78⟩ State.av027 101023116 := FitPiece.clip (351328/655360) ⟨10485760,1024,5621248,5635372,29622272,29884416,77,78⟩ C015.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5635372,29622272,29884416,38,39⟩ State.av027 101023116 := FitPiece.cutT 2 (by decide) 77 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5635372,29622272,29884416,38,39⟩ State.av025 99806047 := FitPiece.fee F027.valid n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2817686,14680064,14942208,38,39⟩ State.av025 99806047 := FitPiece.cutY 2 (by decide) 29622272 n0089 n0094
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817686,2883584,14680064,14942208,38,39⟩ State.av025 99806047 := FitPiece.plain (L026.paid State.av025)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1835008,1867776,38,39⟩ State.av025 99806047 := FitPiece.cutX 8 (by decide) 2817686 n0088 n0099
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1835008,1867776,38,39⟩ State.av024 99272170 := FitPiece.fee F025.valid n0087
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5643590,29360128,29622272,78,79⟩ State.av028 101442764 := FitPiece.plain (L027.paid State.av028)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5643590,29360128,29622272,79,80⟩ State.av028 101442764 := FitPiece.plain (L028.paid State.av028)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5643590,29360128,29622272,79,80⟩ State.av028 101442764 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5643590,29360128,29622272,79,80⟩ C017.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5643590,29360128,29622272,39,40⟩ State.av028 101442764 := FitPiece.cutT 2 (by decide) 79 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5643590,29360128,29622272,39,40⟩ State.av024 99272170 := FitPiece.fee F028.valid n0104
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5643590,29622272,29884416,78,79⟩ State.av029 101039705 := FitPiece.plain (L029.paid State.av029)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5643590,29622272,29884416,79,80⟩ State.av029 101039705 := FitPiece.plain (L030.paid State.av029)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5643590,29622272,29884416,79,80⟩ State.av029 101039705 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5643590,29622272,29884416,79,80⟩ C018.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5643590,29622272,29884416,39,40⟩ State.av029 101039705 := FitPiece.cutT 2 (by decide) 79 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5643590,29622272,29884416,39,40⟩ State.av024 99272170 := FitPiece.fee F029.valid n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2821795,14680064,14942208,39,40⟩ State.av024 99272170 := FitPiece.cutY 2 (by decide) 29622272 n0103 n0108
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,2821795,2883584,14680064,14942208,39,40⟩ State.av024 99272170 := FitPiece.plain (L031.paid State.av024)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1835008,1867776,39,40⟩ State.av024 99272170 := FitPiece.cutX 8 (by decide) 2821795 n0102 n0113
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1835008,1867776,39,40⟩ State.av024 99272170 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,1835008,1867776,39,40⟩ C016.ok n0101
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1835008,1867776,19,20⟩ State.av024 99272170 := FitPiece.cutT 2 (by decide) 39 n0086 n0100
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1835008,1867776,19,20⟩ State.av017 97857111 := FitPiece.fee F024.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1835008,1867776,19,20⟩ State.av017 97857111 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1835008,1867776,19,20⟩ C013.ok n0084
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1835008,1867776,9,10⟩ State.av017 97857111 := FitPiece.cutT 2 (by decide) 19 n0056 n0083
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1835008,1867776,9,10⟩ State.av002 97255323 := FitPiece.fee F017.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1835008,1867776,9,10⟩ State.av002 97255323 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1835008,1867776,9,10⟩ C008.ok n0054
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1835008,1867776,4,5⟩ State.av002 97255323 := FitPiece.cutT 2 (by decide) 9 n0007 n0053
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1835008,1867776,4,5⟩ State.av001 94448643 := FitPiece.fee F002.valid n0006
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,14680064,14811136,80,81⟩ State.av033 101939469 := FitPiece.plain (L032.paid State.av033)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2834132,14680064,14811136,81,82⟩ State.av033 101939469 := FitPiece.plain (L033.paid State.av033)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,14680064,14811136,81,82⟩ State.av033 101939469 := FitPiece.clip (352498/655360) ⟨5242880,1024,2819984,2834132,14680064,14811136,81,82⟩ C020.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,14680064,14811136,40,41⟩ State.av033 101939469 := FitPiece.cutT 2 (by decide) 81 n0125 n0126
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,14680064,14811136,82,83⟩ State.av033 101939469 := FitPiece.plain (L034.paid State.av033)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2824656,2834132,14680064,14811136,83,84⟩ State.av033 101939469 := FitPiece.plain (L035.paid State.av033)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,14680064,14811136,83,84⟩ State.av033 101939469 := FitPiece.clip (353082/655360) ⟨5242880,1024,2824656,2834132,14680064,14811136,83,84⟩ C022.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,14680064,14811136,41,42⟩ State.av033 101939469 := FitPiece.cutT 2 (by decide) 83 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,14680064,14811136,41,42⟩ State.av033 101939469 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,14680064,14811136,41,42⟩ C021.ok n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,14680064,14811136,20,21⟩ State.av033 101939469 := FitPiece.cutT 2 (by decide) 41 n0124 n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,14680064,14811136,20,21⟩ State.av032 99272170 := FitPiece.fee F033.valid n0123
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,14811136,14942208,80,81⟩ State.av034 101187734 := FitPiece.plain (L036.paid State.av034)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2834132,14811136,14942208,81,82⟩ State.av034 101187734 := FitPiece.plain (L037.paid State.av034)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,14811136,14942208,81,82⟩ State.av034 101187734 := FitPiece.clip (352498/655360) ⟨5242880,1024,2819984,2834132,14811136,14942208,81,82⟩ C023.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,14811136,14942208,40,41⟩ State.av034 101187734 := FitPiece.cutT 2 (by decide) 81 n0136 n0137
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,14811136,14942208,82,83⟩ State.av034 101187734 := FitPiece.plain (L038.paid State.av034)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2824656,2834132,14811136,14942208,83,84⟩ State.av034 101187734 := FitPiece.plain (L039.paid State.av034)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,14811136,14942208,83,84⟩ State.av034 101187734 := FitPiece.clip (353082/655360) ⟨5242880,1024,2824656,2834132,14811136,14942208,83,84⟩ C025.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,14811136,14942208,41,42⟩ State.av034 101187734 := FitPiece.cutT 2 (by decide) 83 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,14811136,14942208,41,42⟩ State.av034 101187734 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,14811136,14942208,41,42⟩ C024.ok n0140
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,14811136,14942208,20,21⟩ State.av034 101187734 := FitPiece.cutT 2 (by decide) 41 n0135 n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,14811136,14942208,20,21⟩ State.av032 99272170 := FitPiece.fee F034.valid n0134
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,7340032,7471104,20,21⟩ State.av032 99272170 := FitPiece.cutY 2 (by decide) 14811136 n0122 n0133
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1441792,7340032,7471104,20,21⟩ State.av032 99272170 := FitPiece.plain (L040.paid State.av032)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1835008,1867776,20,21⟩ State.av032 99272170 := FitPiece.cutX 4 (by decide) 1417066 n0121 n0144
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1835008,1867776,20,21⟩ State.av031 98398707 := FitPiece.fee F032.valid n0120
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5668118,29360128,29622272,84,85⟩ State.av036 102414107 := FitPiece.plain (L041.paid State.av036)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5658608,5668118,29360128,29622272,85,86⟩ State.av036 102414107 := FitPiece.plain (L042.paid State.av036)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5668118,29360128,29622272,85,86⟩ State.av036 102414107 := FitPiece.clip (353663/655360) ⟨10485760,1024,5658608,5668118,29360128,29622272,85,86⟩ C027.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5668118,29360128,29622272,42,43⟩ State.av036 102414107 := FitPiece.cutT 2 (by decide) 85 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5668118,29360128,29622272,42,43⟩ State.av035 100292839 := FitPiece.fee F036.valid n0151
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5668118,29622272,29884416,84,85⟩ State.av037 101509908 := FitPiece.plain (L043.paid State.av037)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5658608,5668118,29622272,29884416,85,86⟩ State.av037 101509908 := FitPiece.plain (L044.paid State.av037)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5668118,29622272,29884416,85,86⟩ State.av037 101509908 := FitPiece.clip (353663/655360) ⟨10485760,1024,5658608,5668118,29622272,29884416,85,86⟩ C028.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5668118,29622272,29884416,42,43⟩ State.av037 101509908 := FitPiece.cutT 2 (by decide) 85 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5668118,29622272,29884416,42,43⟩ State.av035 100292839 := FitPiece.fee F037.valid n0156
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2834059,14680064,14942208,42,43⟩ State.av035 100292839 := FitPiece.cutY 2 (by decide) 29622272 n0150 n0155
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,2834059,2883584,14680064,14942208,42,43⟩ State.av035 100292839 := FitPiece.plain (L045.paid State.av035)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1835008,1867776,42,43⟩ State.av035 100292839 := FitPiece.cutX 8 (by decide) 2834059 n0149 n0160
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,1024,707906,720896,3670016,3702784,86,87⟩ State.av039 102482705 := FitPiece.plain (L046.paid State.av039)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,1024,708486,720896,3670016,3702784,87,88⟩ State.av039 102482705 := FitPiece.plain (L047.paid State.av039)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,1024,707906,720896,3670016,3702784,87,88⟩ State.av039 102482705 := FitPiece.clip (354243/655360) ⟨1310720,1024,708486,720896,3670016,3702784,87,88⟩ C030.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3670016,3702784,43,44⟩ State.av039 102482705 := FitPiece.cutT 2 (by decide) 87 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3670016,3702784,43,44⟩ State.av038 101452123 := FitPiece.fee F039.valid n0165
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3702784,3735552,43,44⟩ State.av040 103458337 := FitPiece.plain (L048.paid State.av040)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3702784,3735552,43,44⟩ State.av038 101452123 := FitPiece.fee F040.valid n0170
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1835008,1867776,43,44⟩ State.av038 101452123 := FitPiece.cutY 2 (by decide) 3702784 n0164 n0169
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1835008,1867776,43,44⟩ State.av035 100292839 := FitPiece.fee F038.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1835008,1867776,43,44⟩ State.av035 100292839 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,1835008,1867776,43,44⟩ C029.ok n0162
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1835008,1867776,21,22⟩ State.av035 100292839 := FitPiece.cutT 2 (by decide) 43 n0148 n0161
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1835008,1867776,21,22⟩ State.av031 98398707 := FitPiece.fee F035.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1835008,1867776,21,22⟩ State.av031 98398707 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1835008,1867776,21,22⟩ C026.ok n0146
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1835008,1867776,10,11⟩ State.av031 98398707 := FitPiece.cutT 2 (by decide) 21 n0119 n0145
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1835008,1867776,10,11⟩ State.av030 97916763 := FitPiece.fee F031.valid n0118
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709066,720896,3670016,3702784,88,89⟩ State.av044 102744751 := FitPiece.plain (L049.paid State.av044)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709644,720896,3670016,3702784,89,90⟩ State.av044 102744751 := FitPiece.plain (L050.paid State.av044)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,709066,720896,3670016,3702784,89,90⟩ State.av044 102744751 := FitPiece.clip (354822/655360) ⟨1310720,1024,709644,720896,3670016,3702784,89,90⟩ C032.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3670016,3702784,44,45⟩ State.av044 102744751 := FitPiece.cutT 2 (by decide) 89 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3670016,3702784,44,45⟩ State.av043 101714169 := FitPiece.fee F044.valid n0179
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3702784,3735552,44,45⟩ State.av045 103720383 := FitPiece.plain (L051.paid State.av045)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3702784,3735552,44,45⟩ State.av043 101714169 := FitPiece.fee F045.valid n0184
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1835008,1867776,44,45⟩ State.av043 101714169 := FitPiece.cutY 2 (by decide) 3702784 n0178 n0183
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1835008,1867776,44,45⟩ State.av042 101669838 := FitPiece.fee F043.valid n0177
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,1024,710222,720896,3670016,3702784,90,91⟩ State.av047 103136258 := FitPiece.plain (L052.paid State.av047)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,1024,710798,720896,3670016,3702784,91,92⟩ State.av047 103136258 := FitPiece.plain (L053.paid State.av047)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,1024,710222,720896,3670016,3702784,91,92⟩ State.av047 103136258 := FitPiece.clip (355399/655360) ⟨1310720,1024,710798,720896,3670016,3702784,91,92⟩ C034.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3670016,3702784,45,46⟩ State.av047 103136258 := FitPiece.cutT 2 (by decide) 91 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3670016,3702784,45,46⟩ State.av046 101908517 := FitPiece.fee F047.valid n0189
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3702784,3735552,45,46⟩ State.av048 103840362 := FitPiece.plain (L054.paid State.av048)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3702784,3735552,45,46⟩ State.av046 101908517 := FitPiece.fee F048.valid n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1835008,1867776,45,46⟩ State.av046 101908517 := FitPiece.cutY 2 (by decide) 3702784 n0188 n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1835008,1867776,45,46⟩ State.av042 101669838 := FitPiece.fee F046.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1835008,1867776,45,46⟩ State.av042 101669838 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,1835008,1867776,45,46⟩ C033.ok n0186
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1835008,1867776,22,23⟩ State.av042 101669838 := FitPiece.cutT 2 (by decide) 45 n0176 n0185
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1835008,1867776,22,23⟩ State.av041 100796375 := FitPiece.fee F042.valid n0175
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,7340032,7372800,46,47⟩ State.av052 106299585 := FitPiece.plain (L055.paid State.av052)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,7340032,7372800,46,47⟩ State.av051 103231284 := FitPiece.fee F052.valid n0203
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,7372800,7405568,46,47⟩ State.av051 103231284 := FitPiece.plain (L056.paid State.av051)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3670016,3702784,46,47⟩ State.av051 103231284 := FitPiece.cutY 2 (by decide) 7372800 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3670016,3702784,46,47⟩ State.av050 102003543 := FitPiece.fee F051.valid n0201
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3702784,3735552,46,47⟩ State.av053 103935388 := FitPiece.plain (L057.paid State.av053)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3702784,3735552,46,47⟩ State.av050 102003543 := FitPiece.fee F053.valid n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1835008,1867776,46,47⟩ State.av050 102003543 := FitPiece.cutY 2 (by decide) 3702784 n0200 n0205
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1835008,1867776,46,47⟩ State.av049 101959212 := FitPiece.fee F050.valid n0199
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,5700192,5716936,29360128,29491200,47,48⟩ State.av055 106435849 := FitPiece.plain (L058.paid State.av055)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,5700192,5716936,29360128,29491200,47,48⟩ State.av054 103367548 := FitPiece.fee F055.valid n0213
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,5700192,5716936,29491200,29622272,47,48⟩ State.av054 103367548 := FitPiece.plain (L059.paid State.av054)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2858468,14680064,14811136,47,48⟩ State.av054 103367548 := FitPiece.cutY 2 (by decide) 29491200 n0212 n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2858468,14680064,14811136,47,48⟩ State.av049 101959212 := FitPiece.fee F054.valid n0211
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2858468,14811136,14942208,94,95⟩ State.av056 103176281 := FitPiece.plain (L060.paid State.av056)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2858468,14811136,14942208,95,96⟩ State.av056 103176281 := FitPiece.plain (L061.paid State.av056)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2858468,14811136,14942208,95,96⟩ State.av056 103176281 := FitPiece.clip (356548/655360) ⟨5242880,1024,2852384,2858468,14811136,14942208,95,96⟩ C037.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2858468,14811136,14942208,47,48⟩ State.av056 103176281 := FitPiece.cutT 2 (by decide) 95 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2858468,14811136,14942208,47,48⟩ State.av049 101959212 := FitPiece.fee F056.valid n0216
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429234,7340032,7471104,47,48⟩ State.av049 101959212 := FitPiece.cutY 2 (by decide) 14811136 n0210 n0215
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429234,1441792,7340032,7471104,47,48⟩ State.av049 101959212 := FitPiece.plain (L062.paid State.av049)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,512,356262,360448,1835008,1867776,47,48⟩ State.av049 101959212 := FitPiece.cutX 4 (by decide) 1429234 n0209 n0220
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1835008,1867776,47,48⟩ State.av049 101959212 := FitPiece.clip (356262/655360) ⟨655360,512,356262,360448,1835008,1867776,47,48⟩ C036.ok n0208
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1835008,1867776,23,24⟩ State.av049 101959212 := FitPiece.cutT 2 (by decide) 47 n0198 n0207
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1835008,1867776,23,24⟩ State.av041 100796375 := FitPiece.fee F049.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1835008,1867776,23,24⟩ State.av041 100796375 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1835008,1867776,23,24⟩ C035.ok n0196
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1835008,1867776,11,12⟩ State.av041 100796375 := FitPiece.cutT 2 (by decide) 23 n0174 n0195
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1835008,1867776,11,12⟩ State.av030 97916763 := FitPiece.fee F041.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1835008,1867776,11,12⟩ State.av030 97916763 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1835008,1867776,11,12⟩ C031.ok n0172
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1835008,1867776,5,6⟩ State.av030 97916763 := FitPiece.cutT 2 (by decide) 11 n0117 n0171
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1835008,1867776,5,6⟩ State.av001 94448643 := FitPiece.fee F030.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1835008,1867776,5,6⟩ State.av001 94448643 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1835008,1867776,5,6⟩ C019.ok n0115
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1835008,1867776,2,3⟩ State.av001 94448643 := FitPiece.cutT 2 (by decide) 5 n0005 n0114
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1835008,1867776,2,3⟩ State.av000 89645192 := FitPiece.fee F001.valid n0004
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2861906,14680064,14811136,96,97⟩ State.av062 103853861 := FitPiece.plain (L063.paid State.av062)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2856968,2861906,14680064,14811136,97,98⟩ State.av062 103853861 := FitPiece.plain (L064.paid State.av062)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2861906,14680064,14811136,97,98⟩ State.av062 103853861 := FitPiece.clip (357121/655360) ⟨5242880,1024,2856968,2861906,14680064,14811136,97,98⟩ C039.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2861906,14680064,14811136,48,49⟩ State.av062 103853861 := FitPiece.cutT 2 (by decide) 97 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2861906,14680064,14811136,48,49⟩ State.av061 102163106 := FitPiece.fee F062.valid n0234
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2861906,14811136,14942208,96,97⟩ State.av063 103380175 := FitPiece.plain (L065.paid State.av063)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2856968,2861906,14811136,14942208,97,98⟩ State.av063 103380175 := FitPiece.plain (L066.paid State.av063)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2861906,14811136,14942208,97,98⟩ State.av063 103380175 := FitPiece.clip (357121/655360) ⟨5242880,1024,2856968,2861906,14811136,14942208,97,98⟩ C040.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2861906,14811136,14942208,48,49⟩ State.av063 103380175 := FitPiece.cutT 2 (by decide) 97 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2861906,14811136,14942208,48,49⟩ State.av061 102163106 := FitPiece.fee F063.valid n0239
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1430953,7340032,7471104,48,49⟩ State.av061 102163106 := FitPiece.cutY 2 (by decide) 14811136 n0233 n0238
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,512,1430953,1441792,7340032,7471104,48,49⟩ State.av061 102163106 := FitPiece.plain (L067.paid State.av061)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1835008,1867776,48,49⟩ State.av061 102163106 := FitPiece.cutX 4 (by decide) 1430953 n0232 n0243
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1835008,1867776,48,49⟩ State.av060 101998796 := FitPiece.fee F061.valid n0231
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5730664,29360128,29491200,49,50⟩ State.av066 106922162 := FitPiece.plain (L068.paid State.av066)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5730664,29360128,29491200,49,50⟩ State.av065 103853861 := FitPiece.fee F066.valid n0251
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5730664,29491200,29622272,49,50⟩ State.av065 103853861 := FitPiece.plain (L069.paid State.av065)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2865332,14680064,14811136,49,50⟩ State.av065 103853861 := FitPiece.cutY 2 (by decide) 29491200 n0250 n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2865332,14680064,14811136,49,50⟩ State.av064 102803558 := FitPiece.fee F065.valid n0249
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2865332,14811136,14942208,98,99⟩ State.av067 104020627 := FitPiece.plain (L070.paid State.av067)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2861536,2865332,14811136,14942208,99,100⟩ State.av067 104020627 := FitPiece.plain (L071.paid State.av067)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2865332,14811136,14942208,99,100⟩ State.av067 104020627 := FitPiece.clip (357692/655360) ⟨5242880,1024,2861536,2865332,14811136,14942208,99,100⟩ C042.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2865332,14811136,14942208,49,50⟩ State.av067 104020627 := FitPiece.cutT 2 (by decide) 99 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2865332,14811136,14942208,49,50⟩ State.av064 102803558 := FitPiece.fee F067.valid n0254
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1432666,7340032,7471104,49,50⟩ State.av064 102803558 := FitPiece.cutY 2 (by decide) 14811136 n0248 n0253
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,512,1432666,1441792,7340032,7471104,49,50⟩ State.av064 102803558 := FitPiece.plain (L072.paid State.av064)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,1835008,1867776,49,50⟩ State.av064 102803558 := FitPiece.cutX 4 (by decide) 1432666 n0247 n0258
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,512,357406,360448,1835008,1867776,49,50⟩ State.av060 101998796 := FitPiece.fee F064.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,512,356835,360448,1835008,1867776,49,50⟩ State.av060 101998796 := FitPiece.clip (357406/655360) ⟨655360,512,357406,360448,1835008,1867776,49,50⟩ C041.ok n0245
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1835008,1867776,24,25⟩ State.av060 101998796 := FitPiece.cutT 2 (by decide) 49 n0230 n0244
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1835008,1867776,24,25⟩ State.av059 101332100 := FitPiece.fee F060.valid n0229
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2873700,14680064,14745600,25,26⟩ State.av070 107737644 := FitPiece.plain (L073.paid State.av070)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2873700,14680064,14745600,25,26⟩ State.av069 103670858 := FitPiece.fee F070.valid n0266
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,256,5727632,5747400,29491200,29556736,25,26⟩ State.av071 106739159 := FitPiece.plain (L074.paid State.av071)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,256,5727632,5747400,29491200,29556736,25,26⟩ State.av069 103670858 := FitPiece.fee F071.valid n0269
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,512,5727632,5747400,29556736,29622272,50,51⟩ State.av072 104887927 := FitPiece.plain (L075.paid State.av072)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,512,5736720,5747400,29556736,29622272,51,52⟩ State.av072 104887927 := FitPiece.plain (L076.paid State.av072)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,5727632,5747400,29556736,29622272,51,52⟩ State.av072 104887927 := FitPiece.clip (358545/655360) ⟨10485760,512,5736720,5747400,29556736,29622272,51,52⟩ C044.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,256,5727632,5747400,29556736,29622272,25,26⟩ State.av072 104887927 := FitPiece.cutT 2 (by decide) 51 n0272 n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,256,5727632,5747400,29556736,29622272,25,26⟩ State.av069 103670858 := FitPiece.fee F072.valid n0271
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2873700,14745600,14811136,25,26⟩ State.av069 103670858 := FitPiece.cutY 2 (by decide) 29556736 n0268 n0270
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1436850,7340032,7405568,25,26⟩ State.av069 103670858 := FitPiece.cutY 2 (by decide) 14745600 n0265 n0267
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1436850,7340032,7405568,25,26⟩ State.av068 102759227 := FitPiece.fee F069.valid n0264
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1436850,7405568,7471104,100,101⟩ State.av073 103976296 := FitPiece.plain (L077.paid State.av073)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1436850,7405568,7471104,101,102⟩ State.av073 103976296 := FitPiece.plain (L078.paid State.av073)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1436850,7405568,7471104,101,102⟩ State.av073 103976296 := FitPiece.clip (358261/655360) ⟨2621440,1024,1433044,1436850,7405568,7471104,101,102⟩ C045.ok n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1436850,7405568,7471104,50,51⟩ State.av073 103976296 := FitPiece.cutT 2 (by decide) 101 n0278 n0279
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1436850,7405568,7471104,102,103⟩ State.av073 103976296 := FitPiece.plain (L079.paid State.av073)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1436850,7405568,7471104,103,104⟩ State.av073 103976296 := FitPiece.plain (L080.paid State.av073)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1436850,7405568,7471104,103,104⟩ State.av073 103976296 := FitPiece.clip (358829/655360) ⟨2621440,1024,1435316,1436850,7405568,7471104,103,104⟩ C047.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1436850,7405568,7471104,51,52⟩ State.av073 103976296 := FitPiece.cutT 2 (by decide) 103 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1436850,7405568,7471104,51,52⟩ State.av073 103976296 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1436850,7405568,7471104,51,52⟩ C046.ok n0282
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1436850,7405568,7471104,25,26⟩ State.av073 103976296 := FitPiece.cutT 2 (by decide) 51 n0277 n0281
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1436850,7405568,7471104,25,26⟩ State.av068 102759227 := FitPiece.fee F073.valid n0276
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,718425,3670016,3735552,25,26⟩ State.av068 102759227 := FitPiece.cutY 2 (by decide) 7405568 n0263 n0275
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436850,1441792,7340032,7405568,25,26⟩ State.av068 102759227 := FitPiece.plain (L081.paid State.av068)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436850,1441792,7405568,7471104,25,26⟩ State.av068 102759227 := FitPiece.plain (L082.paid State.av068)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,718425,720896,3670016,3735552,25,26⟩ State.av068 102759227 := FitPiece.cutY 2 (by decide) 7405568 n0287 n0288
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1835008,1867776,25,26⟩ State.av068 102759227 := FitPiece.cutX 2 (by decide) 718425 n0262 n0286
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1835008,1867776,25,26⟩ State.av059 101332100 := FitPiece.fee F068.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1835008,1867776,25,26⟩ State.av059 101332100 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1835008,1867776,25,26⟩ C043.ok n0260
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1835008,1867776,12,13⟩ State.av059 101332100 := FitPiece.cutT 2 (by decide) 25 n0228 n0259
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1835008,1867776,12,13⟩ State.av058 100534971 := FitPiece.fee F059.valid n0227
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,512,5745792,5767168,29360128,29589504,52,53⟩ State.av077 106438026 := FitPiece.plain (L083.paid State.av077)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,512,5745792,5767168,29360128,29589504,52,53⟩ State.av076 103369725 := FitPiece.fee F077.valid n0298
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,512,5745792,5767168,29589504,29622272,52,53⟩ State.av078 104586794 := FitPiece.plain (L084.paid State.av078)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,512,5745792,5767168,29589504,29622272,52,53⟩ State.av076 103369725 := FitPiece.fee F078.valid n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3670016,3702784,52,53⟩ State.av076 103369725 := FitPiece.cutY 8 (by decide) 29589504 n0297 n0299
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,512,11509696,11534336,58720256,59211776,53,54⟩ State.av079 106438026 := FitPiece.plain (L085.paid State.av079)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,512,11509696,11534336,58720256,59211776,53,54⟩ State.av076 103369725 := FitPiece.fee F079.valid n0304
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,512,11509696,11534336,59211776,59244544,53,54⟩ State.av080 104732762 := FitPiece.plain (L086.paid State.av080)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,512,11509696,11534336,59211776,59244544,53,54⟩ State.av076 103369725 := FitPiece.fee F080.valid n0306
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3670016,3702784,53,54⟩ State.av076 103369725 := FitPiece.cutY 16 (by decide) 59211776 n0303 n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3670016,3702784,53,54⟩ State.av076 103369725 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3670016,3702784,53,54⟩ C049.ok n0302
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3670016,3702784,26,27⟩ State.av076 103369725 := FitPiece.cutT 2 (by decide) 53 n0296 n0301
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3670016,3702784,26,27⟩ State.av075 102835848 := FitPiece.fee F076.valid n0295
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,3702784,3735552,104,105⟩ State.av081 104052917 := FitPiece.plain (L087.paid State.av081)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,3702784,3735552,105,106⟩ State.av081 104052917 := FitPiece.plain (L088.paid State.av081)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,3702784,3735552,105,106⟩ State.av081 104052917 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,3702784,3735552,105,106⟩ C050.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3702784,3735552,52,53⟩ State.av081 104052917 := FitPiece.cutT 2 (by decide) 105 n0310 n0311
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3702784,3735552,53,54⟩ State.av082 105415954 := FitPiece.plain (L089.paid State.av082)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3702784,3735552,53,54⟩ State.av081 104052917 := FitPiece.fee F082.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3702784,3735552,53,54⟩ State.av081 104052917 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3702784,3735552,53,54⟩ C051.ok n0314
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3702784,3735552,26,27⟩ State.av081 104052917 := FitPiece.cutT 2 (by decide) 53 n0309 n0313
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3702784,3735552,26,27⟩ State.av075 102835848 := FitPiece.fee F081.valid n0308
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1835008,1867776,26,27⟩ State.av075 102835848 := FitPiece.cutY 2 (by decide) 3702784 n0294 n0307
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1835008,1867776,26,27⟩ State.av074 102245486 := FitPiece.fee F075.valid n0293
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,2048,720482,720896,3670016,3702784,216,217⟩ State.av084 104015268 := FitPiece.plain (L090.paid State.av084)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,2048,720764,720896,3670016,3702784,217,218⟩ State.av084 104015268 := FitPiece.plain (L091.paid State.av084)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,2048,720482,720896,3670016,3702784,217,218⟩ State.av084 104015268 := FitPiece.clip (360382/655360) ⟨1310720,2048,720764,720896,3670016,3702784,217,218⟩ C053.ok n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3670016,3702784,108,109⟩ State.av084 104015268 := FitPiece.cutT 2 (by decide) 217 n0322 n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3670016,3702784,108,109⟩ State.av083 102791517 := FitPiece.fee F084.valid n0321
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3702784,3735552,108,109⟩ State.av085 104154554 := FitPiece.plain (L092.paid State.av085)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,3702784,3735552,108,109⟩ State.av083 102791517 := FitPiece.fee F085.valid n0326
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1835008,1867776,108,109⟩ State.av083 102791517 := FitPiece.cutY 2 (by decide) 3702784 n0320 n0325
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1835008,1867776,108,109⟩ State.av074 102245486 := FitPiece.fee F083.valid n0319
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1835008,1867776,109,112⟩ State.av074 102245486 := FitPiece.void (360523/655360) V000.ok
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1835008,1867776,27,28⟩ State.av074 102245486 := FitPiece.cutT 4 (by decide) 109 n0318 n0327
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1835008,1867776,27,28⟩ State.av074 102245486 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1835008,1867776,27,28⟩ C052.ok n0317
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1835008,1867776,13,14⟩ State.av074 102245486 := FitPiece.cutT 2 (by decide) 27 n0292 n0316
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1835008,1867776,13,14⟩ State.av058 100534971 := FitPiece.fee F074.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1835008,1867776,13,14⟩ State.av058 100534971 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1835008,1867776,13,14⟩ C048.ok n0290
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1835008,1867776,6,7⟩ State.av058 100534971 := FitPiece.cutT 2 (by decide) 13 n0226 n0289
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1835008,1867776,6,7⟩ State.av057 98086361 := FitPiece.fee F058.valid n0225
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1835008,1867776,7,8⟩ State.av057 98086361 := FitPiece.void (361364/655360) V001.ok
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1835008,1867776,3,4⟩ State.av057 98086361 := FitPiece.cutT 2 (by decide) 7 n0224 n0328
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1835008,1867776,3,4⟩ State.av000 89645192 := FitPiece.fee F057.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1835008,1867776,3,4⟩ State.av000 89645192 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1835008,1867776,3,4⟩ C038.ok n0222
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1835008,1867776,1,2⟩ State.av000 89645192 := FitPiece.cutT 2 (by decide) 3 n0003 n0221
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1835008,1867776,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,56,57,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1835008,1867776,1,2⟩ C000.ok n0001
def key : Key := ⟨10,56,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_56_2
