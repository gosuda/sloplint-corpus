import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_56_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,6,3,0,1,5,3,0,15,31,14,1,2,2,4,5,0,28,0,5,6,2,4,0,4,0,1,0,3,3,0,1,5,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,12,1,5,12,20,1,3857,18,4,36,7,6,23,32,9,43,1,3,27,3,13,5,0,2,4,10,5,3,28,4,25,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,8,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,4,13,3,1,0,0,4,7,2,1,0,16,6,8,5,0,2,0,7,0,0,6,5,3,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,11,2,0,4,0,0,0,0,1,4,0,2,1,0,0,0,0,1,1,0,0,0,14,2,9,0,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,5,0,4,7,1,2,0,0,1,1,2,2,1,2,0,2,2,2,1,4,5,1,7,10,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,2,0,1,2,0,0,0,0,0,0,0,1,3,0,0,3,1,0,1,0,1,0,0,0,0,0,2,3,0,0,1,1,1,0,4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,1,2,0,4,0,0,2,1,0,1,2,0,0,0,0,0,0,0,0,2,0,1,2,0,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,0,0,5,2,3,0,12,1,0,0,1,0,2,0,2,0,0,0,1,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,7,1,1,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,12,5]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [19]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [19]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,8,1]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [7,15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15,2,1,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,8,5]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,16,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [16]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [19]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [5,7,1,1,3,1,1,5]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [16,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,2,0,10,4]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,13,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,13,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [11,3,0,5]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [0,3,13]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,3,13]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [5,1,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1,1,0,0,0,0,0,2,0,0,2,2,0,1,2,1,1,0,0,1,0,1,0,0,0,0,0,2,0,2,0,0,0,1,0,0,1,0]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [2,0,4,0,2,5,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [2,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,3,7]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,7]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,1,0,2,1,0,1,0,0,3,0,0,0]
noncomputable def av047 := keep p047 av035
def p048 : List ℕ := [0,4,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,3]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [6,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,1,2,0,3,2,0,1,1,1,0,0,0,0,1,3,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def av053 := keep p053 av000
def p054 : List ℕ := [0,0,5,1,0,3,2,2,0,7,0,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12]
noncomputable def av056 := keep p056 av054
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,56,57,1,2⟩ ⟨655360,4,397370,425984,1835008,1867776,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,256,6357920,6415148,29360128,29622272,64,65⟩
noncomputable def hor := Physical.table [(47,21),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,1125897558032384),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115221173 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6415148,29360128,29622272,65,66⟩ ⟨10485760,256,6371888,6415148,29360128,29622272,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,256,6371888,6415148,29360128,29622272,65,66⟩
noncomputable def hor := Physical.table [(47,9),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,1125897558032384),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115221173 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10485760,512,6357920,6415148,29622272,29884416,128,129⟩
noncomputable def hor := Physical.table [(47,1),(0,191),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114487057 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,6357920,6415148,29622272,29884416,129,130⟩ ⟨10485760,512,6364912,6415148,29622272,29884416,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,512,6364912,6415148,29622272,29884416,129,130⟩
noncomputable def hor := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,108086386225053696),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114487057 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,256,6357920,6415148,29622272,29884416,65,66⟩ ⟨10485760,256,6371888,6415148,29622272,29884416,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨10485760,256,6371888,6415148,29622272,29884416,65,66⟩
noncomputable def hor := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,108086386225053696),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114967367 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,128,3207574,3236188,14680064,14942208,32,33⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,1125897558032384),(0,108086386225053696),(0,2361182922576454746123),(0,62),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113996223 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,1589480,1618094,7340032,7471104,33,34⟩ ⟨2621440,128,1596436,1618094,7340032,7471104,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨10485760,256,6385744,6429060,29360128,29622272,66,67⟩
noncomputable def hor := Physical.table [(47,17),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,36028792187125760),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115265982 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6429060,29360128,29622272,67,68⟩ ⟨10485760,256,6399488,6429060,29360128,29622272,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨10485760,256,6399488,6429060,29360128,29622272,67,68⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,36028792187125760),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115265982 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,256,6385744,6429060,29622272,29884416,66,67⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,72057589206089728),(0,9444732646880922566667),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115060135 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,6385744,6429060,29622272,29884416,67,68⟩ ⟨10485760,256,6399488,6429060,29622272,29884416,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨10485760,512,6399488,6429060,29622272,29884416,134,135⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,72057589206089728),(0,9444732646880922566667),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114579825 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,6399488,6429060,29622272,29884416,135,136⟩ ⟨10485760,512,6406320,6429060,29622272,29884416,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨10485760,512,6406320,6429060,29622272,29884416,135,136⟩
noncomputable def hor := Physical.table [(47,1),(0,191),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114579825 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,128,3214530,3236188,14680064,14942208,33,34⟩
noncomputable def hor := Physical.table [(47,8),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,1125897558032384),(0,108086386225053696),(0,7083549405446099959819),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114041032 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,64,1618094,1703936,7340032,7471104,16,17⟩
noncomputable def hor := Physical.table [(47,17),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,1688847511453696),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113996223 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1835008,1867776,17,18⟩ ⟨655360,64,400820,425984,1835008,1867776,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨10485760,256,6413120,6463448,29360128,29622272,68,69⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,68719280128),(0,562947604611072),(0,36028792187125760),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115358819 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6463448,29360128,29622272,69,70⟩ ⟨10485760,256,6426640,6463448,29360128,29622272,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨10485760,256,6426640,6463448,29360128,29622272,69,70⟩
noncomputable def hor := Physical.table [(47,25),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,34359541760),(0,1688847511453696),(0,36028792187125760),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115358819 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,512,6413120,6463448,29622272,29884416,136,137⟩
noncomputable def hor := Physical.table [(47,1),(0,191),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115263231 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,6413120,6463448,29622272,29884416,137,138⟩ ⟨10485760,512,6419904,6463448,29622272,29884416,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨10485760,512,6419904,6463448,29622272,29884416,137,138⟩
noncomputable def hor := Physical.table [(47,1),(0,191),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115263231 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6463448,29622272,29884416,69,70⟩ ⟨10485760,256,6426640,6463448,29622272,29884416,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨10485760,256,6426640,6463448,29622272,29884416,69,70⟩
noncomputable def hor := Physical.table [(47,1),(0,191),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115581228 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,128,3231724,3256888,14680064,14942208,34,35⟩
noncomputable def hor := Physical.table [(47,1),(0,191),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,1688847511453696),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114133869 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,1603280,1628444,7340032,7471104,35,36⟩ ⟨2621440,128,1610012,1628444,7340032,7471104,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨10485760,256,6440048,6476912,29360128,29622272,70,71⟩
noncomputable def hor := Physical.table [(47,25),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115788732 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6476912,29360128,29622272,71,72⟩ ⟨10485760,256,6453360,6476912,29360128,29622272,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨10485760,256,6453360,6476912,29360128,29622272,71,72⟩
noncomputable def hor := Physical.table [(47,9),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115788732 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,256,6440048,6476912,29622272,29884416,70,71⟩
noncomputable def hor := Physical.table [(47,1),(0,191),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115730076 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6476912,29622272,29884416,71,72⟩ ⟨10485760,256,6453360,6476912,29622272,29884416,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨10485760,256,6453360,6476912,29622272,29884416,71,72⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115730076 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,128,3238456,3256888,14680064,14942208,35,36⟩
noncomputable def hor := Physical.table [(47,9),(0,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,1688847511453696),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114780528 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,64,1628444,1703936,7340032,7471104,17,18⟩
noncomputable def hor := Physical.table [(47,5),(0,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,36028792187125760),(0,4722366164011277352971),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113833448 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1835008,1867776,9,10⟩ ⟨655360,32,404159,425984,1835008,1867776,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨5242880,256,3233272,3276922,14680064,14811136,72,73⟩
noncomputable def hor := Physical.table [(47,17),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,34359541760),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115490704 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,3233272,3276922,14680064,14811136,73,74⟩ ⟨5242880,256,3239808,3276922,14680064,14811136,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨5242880,256,3239808,3276922,14680064,14811136,73,74⟩
noncomputable def hor := Physical.table [(47,17),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,68719280128),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115490704 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,14680064,14811136,37,38⟩ ⟨5242880,128,3246288,3276922,14680064,14811136,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨5242880,256,3246288,3276922,14680064,14811136,74,75⟩
noncomputable def hor := Physical.table [(47,21),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115490704 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,3246288,3276922,14680064,14811136,75,76⟩ ⟨5242880,256,3252720,3276922,14680064,14811136,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨5242880,256,3252720,3276922,14680064,14811136,75,76⟩
noncomputable def hor := Physical.table [(47,1),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115490704 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,256,3233272,3276922,14811136,14942208,72,73⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115783598 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,3233272,3276922,14811136,14942208,73,74⟩ ⟨5242880,256,3239808,3276922,14811136,14942208,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨5242880,256,3239808,3276922,14811136,14942208,73,74⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115783598 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,14811136,14942208,37,38⟩ ⟨5242880,128,3246288,3276922,14811136,14942208,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨5242880,256,3246288,3276922,14811136,14942208,74,75⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115783598 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,3246288,3276922,14811136,14942208,75,76⟩ ⟨5242880,256,3252720,3276922,14811136,14942208,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨5242880,256,3252720,3276922,14811136,14942208,75,76⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115783598 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,64,1638461,1703936,7340032,7471104,18,19⟩
noncomputable def hor := Physical.table [(47,17),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,34359541760),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114265754 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1835008,1867776,19,20⟩ ⟨655360,64,407386,425984,1835008,1867776,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨1310720,128,814772,851968,3670016,3702784,38,39⟩
noncomputable def hor := Physical.table [(47,17),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116652432 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,256,814772,851968,3702784,3735552,76,77⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116173809 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,256,814772,851968,3702784,3735552,77,78⟩ ⟨1310720,256,816352,851968,3702784,3735552,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨1310720,256,816352,851968,3702784,3735552,77,78⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,9444732646880922566667),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116173809 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1835008,1867776,39,40⟩ ⟨655360,128,408958,425984,1835008,1867776,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨1310720,128,817916,851968,3670016,3702784,39,40⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,34359541760),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116952221 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,128,817916,851968,3702784,3735552,39,40⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116654119 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1835008,1867776,5,6⟩ ⟨655360,16,410502,425984,1835008,1867776,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨1310720,128,821004,851968,3670016,3702784,40,41⟩
noncomputable def hor := Physical.table [(47,17),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116946136 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,128,821004,851968,3702784,3735552,40,41⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116828629 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,1835008,1867776,41,42⟩ ⟨655360,128,412019,425984,1835008,1867776,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨1310720,128,824038,851968,3670016,3702784,41,42⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,85899149312),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117105093 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,256,824038,851968,3702784,3735552,82,83⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116507276 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,256,824038,851968,3702784,3735552,83,84⟩ ⟨1310720,256,825534,851968,3702784,3735552,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨1310720,256,825534,851968,3702784,3735552,83,84⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116507276 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1835008,1867776,21,22⟩ ⟨655360,64,413508,425984,1835008,1867776,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨1310720,128,827016,851968,3670016,3702784,42,43⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117208951 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,256,827016,851968,3702784,3735552,84,85⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116611134 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,256,827016,851968,3702784,3735552,85,86⟩ ⟨1310720,256,828484,851968,3702784,3735552,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨1310720,256,828484,851968,3702784,3735552,85,86⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116611134 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,1835008,1867776,43,44⟩ ⟨655360,128,414970,425984,1835008,1867776,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨1310720,128,829940,851968,3670016,3702784,43,44⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117456717 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,256,829940,851968,3702784,3735552,86,87⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116858900 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,256,829940,851968,3702784,3735552,87,88⟩ ⟨1310720,256,831380,851968,3702784,3735552,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨1310720,256,831380,851968,3702784,3735552,87,88⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116858900 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1835008,1867776,11,12⟩ ⟨655360,32,416404,425984,1835008,1867776,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨1310720,128,832808,851968,3670016,3702784,44,45⟩
noncomputable def hor := Physical.table [(47,21),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117519438 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,256,832808,851968,3702784,3735552,88,89⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116921621 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,256,832808,851968,3702784,3735552,89,90⟩ ⟨1310720,256,834222,851968,3702784,3735552,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨1310720,256,834222,851968,3702784,3735552,89,90⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116921621 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1835008,1867776,45,46⟩ ⟨655360,128,417812,425984,1835008,1867776,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨1310720,128,835624,851968,3670016,3702784,45,46⟩
noncomputable def hor := Physical.table [(47,17),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117540603 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,128,835624,851968,3702784,3735552,45,46⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,4722366164011277352971),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117540603 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L054
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1835008,1867776,23,24⟩ ⟨655360,64,419192,425984,1835008,1867776,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C035
namespace L055
def region : Geom := ⟨1310720,128,838384,851968,3670016,3702784,46,47⟩
noncomputable def hor := Physical.table [(47,17),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,12)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117540506 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,128,838384,851968,3702784,3735552,46,47⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,36028792187125760),(0,4722366164011277352971),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117240717 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L056
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,1835008,1867776,47,48⟩ ⟨655360,128,420545,425984,1835008,1867776,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C036
namespace L057
def region : Geom := ⟨655360,256,420545,425984,1835008,1867776,94,95⟩
noncomputable def hor := Physical.table [(48,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,4503597278560256),(0,36028792187125760),(0,2361182922576454746123),(0,62),(0,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117240717 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L057
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,420545,425984,1835008,1867776,95,96⟩ ⟨655360,256,421212,425984,1835008,1867776,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C037
namespace L058
def region : Geom := ⟨655360,256,421212,425984,1835008,1867776,95,96⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,4503597278560256),(0,36028792187125760),(0,2361182922576454746123),(0,46),(0,244),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117240717 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L058
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1835008,1867776,3,4⟩ ⟨655360,8,421872,425984,1835008,1867776,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C038
namespace L059
def region : Geom := ⟨655360,256,421872,425984,1835008,1867776,96,97⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,4503597278560256),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116660189 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L059
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,256,421872,425984,1835008,1867776,97,98⟩ ⟨655360,256,422525,425984,1835008,1867776,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C039
namespace L060
def region : Geom := ⟨655360,256,422525,425984,1835008,1867776,97,98⟩
noncomputable def hor := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116660189 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L060
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,421872,425984,1835008,1867776,49,50⟩ ⟨655360,128,423172,425984,1835008,1867776,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C040
namespace L061
def region : Geom := ⟨655360,256,423172,425984,1835008,1867776,98,99⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,4503597278560256),(0,27021592932384768),(0,2361182922576454746123),(0,14),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116660189 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L061
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,256,423172,425984,1835008,1867776,99,100⟩ ⟨655360,256,423812,425984,1835008,1867776,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C041
namespace L062
def region : Geom := ⟨655360,256,423812,425984,1835008,1867776,99,100⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,4503597278560256),(0,27021592932384768),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116660189 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L062
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1835008,1867776,25,26⟩ ⟨655360,64,424446,425984,1835008,1867776,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C042
namespace L063
def region : Geom := ⟨655360,256,424446,425984,1835008,1867776,100,101⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,4503597278560256),(0,27021592932384768),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116660189 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L063
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,256,424446,425984,1835008,1867776,101,102⟩ ⟨655360,256,425073,425984,1835008,1867776,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C043
namespace L064
def region : Geom := ⟨655360,256,425073,425984,1835008,1867776,101,102⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,4503597278560256),(0,27021592932384768),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116660189 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L064
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,128,424446,425984,1835008,1867776,51,52⟩ ⟨655360,128,425694,425984,1835008,1867776,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C044
namespace L065
def region : Geom := ⟨655360,256,425694,425984,1835008,1867776,102,103⟩
noncomputable def hor := Physical.table [(47,1),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,36028792187125760),(0,2361182922576454746123),(0,14),(0,244),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116660189 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L065
namespace V000
theorem ok : FittedWindow.empty ⟨655360,256,425694,425984,1835008,1867776,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1835008,1867776,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1835008,1867776,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 79255531 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1835008,1867776,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 79255531 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1835008,1867776,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 79255531 105892112 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1835008,1867776,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 105892112 112624506 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1835008,1867776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 112624506 113698195 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1835008,1867776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 113698195 113996223 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6415148,29360128,29622272,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 113996223 115221173 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6357920,6415148,29622272,29884416,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 113996223 114487057 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6415148,29622272,29884416,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av006 114487057 114967367 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1596436,1618094,7340032,7471104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 113996223 114041032 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6385744,6429060,29360128,29622272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 114041032 115265982 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1835008,1867776,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 79255531 105892112 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1835008,1867776,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 105892112 112624506 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1835008,1867776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 112624506 113698195 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1835008,1867776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 113698195 113996223 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6415148,29360128,29622272,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 113996223 115221173 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,128,6357920,6415148,29622272,29884416,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 113996223 114487057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6415148,29622272,29884416,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p007 State.av006 114487057 114967367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,128,1596436,1618094,7340032,7471104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 113996223 114041032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6429060,29360128,29622272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av008 114041032 115265982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6385744,6429060,29622272,29884416,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av008 114041032 114579825 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6385744,6429060,29622272,29884416,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 114579825 115060135 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1835008,1867776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av003 113698195 113833448 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1603280,1628444,7340032,7471104,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 113833448 114133869 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6463448,29360128,29622272,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 114133869 115358819 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6463448,29622272,29884416,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av013 114133869 115263231 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6426640,6463448,29622272,29884416,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p016 State.av015 115263231 115581228 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1610012,1628444,7340032,7471104,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p017 State.av012 113833448 114563782 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6476912,29360128,29622272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av017 114563782 115788732 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6476912,29622272,29884416,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av017 114563782 115517124 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6440048,6476912,29622272,29884416,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av019 115517124 115730076 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6453360,6476912,29622272,29884416,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p021 State.av019 115517124 115730076 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3238456,3256888,14680064,14942208,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av017 114563782 114780528 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1835008,1867776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av002 112624506 113833448 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,1835008,1867776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 113833448 114265754 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,14680064,14811136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 114265754 115490704 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,128,6385744,6429060,29622272,29884416,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av008 114041032 114579825 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,6385744,6429060,29622272,29884416,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av010 114579825 115060135 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1835008,1867776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av003 113698195 113833448 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,1603280,1628444,7340032,7471104,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 113833448 114133869 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6463448,29360128,29622272,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 114133869 115358819 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6463448,29622272,29884416,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av013 114133869 115263231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,256,6426640,6463448,29622272,29884416,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p016 State.av015 115263231 115581228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,1610012,1628444,7340032,7471104,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p017 State.av012 113833448 114563782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6476912,29360128,29622272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p018 State.av017 114563782 115788732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6476912,29622272,29884416,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av017 114563782 115517124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,6440048,6476912,29622272,29884416,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av019 115517124 115730076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,6453360,6476912,29622272,29884416,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p021 State.av019 115517124 115730076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,3238456,3256888,14680064,14942208,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av017 114563782 114780528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1835008,1867776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av002 112624506 113833448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,1835008,1867776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 113833448 114265754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,14680064,14811136,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 114265754 115490704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,14811136,14942208,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av024 114265754 114986478 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3276922,14811136,14942208,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 114986478 115783598 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3276922,14811136,14942208,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p028 State.av026 114986478 115783598 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,1835008,1867776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av023 113833448 115552415 = true) ∧ (PieceCheck.feeOK ⟨655360,128,407386,425984,1835008,1867776,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 115552415 116173809 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,814772,851968,3670016,3702784,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av030 116173809 116652432 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,1835008,1867776,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p032 State.av029 115552415 116173809 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,3670016,3702784,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p033 State.av032 116173809 116952221 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,3702784,3735552,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p034 State.av032 116173809 116654119 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1835008,1867776,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av001 105892112 113716971 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1835008,1867776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 113716971 115875287 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,1835008,1867776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 115875287 116348319 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,821004,851968,3670016,3702784,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 116348319 116946136 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,821004,851968,3702784,3735552,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av037 116348319 116828629 = true) ∧ (PieceCheck.feeOK ⟨655360,128,412019,425984,1835008,1867776,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p040 State.av037 116348319 116507276 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,824038,851968,3670016,3702784,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av040 116507276 117105093 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,14811136,14942208,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av024 114265754 114986478 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3276922,14811136,14942208,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 114986478 115783598 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3276922,14811136,14942208,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p028 State.av026 114986478 115783598 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,1835008,1867776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av023 113833448 115552415 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,1835008,1867776,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 115552415 116173809 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,128,814772,851968,3670016,3702784,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av030 116173809 116652432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,1835008,1867776,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p032 State.av029 115552415 116173809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,3670016,3702784,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p033 State.av032 116173809 116952221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,3702784,3735552,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p034 State.av032 116173809 116654119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1835008,1867776,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av001 105892112 113716971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1835008,1867776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 113716971 115875287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,1835008,1867776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 115875287 116348319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,128,821004,851968,3670016,3702784,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 116348319 116946136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,821004,851968,3702784,3735552,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av037 116348319 116828629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,412019,425984,1835008,1867776,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p040 State.av037 116348319 116507276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,824038,851968,3670016,3702784,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av040 116507276 117105093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,413508,425984,1835008,1867776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av036 115875287 116507276 = true) ∧ (PieceCheck.feeOK ⟨655360,128,413508,425984,1835008,1867776,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p043 State.av042 116507276 116611134 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,827016,851968,3670016,3702784,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 116611134 117208951 = true) ∧ (PieceCheck.feeOK ⟨655360,128,414970,425984,1835008,1867776,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p045 State.av042 116507276 116858900 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,851968,3670016,3702784,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p046 State.av045 116858900 117456717 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1835008,1867776,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av035 113716971 116547455 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,1835008,1867776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 116547455 116921621 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,832808,851968,3670016,3702784,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 116921621 117519438 = true) ∧ (PieceCheck.feeOK ⟨655360,128,417812,425984,1835008,1867776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p050 State.av048 116921621 117540603 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,1835008,1867776,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av047 116547455 117240717 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,838384,851968,3670016,3702784,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av051 117240717 117540506 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1835008,1867776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av036 115875287 116507276 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,413508,425984,1835008,1867776,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p043 State.av042 116507276 116611134 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,827016,851968,3670016,3702784,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 116611134 117208951 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,414970,425984,1835008,1867776,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p045 State.av042 116507276 116858900 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,851968,3670016,3702784,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p046 State.av045 116858900 117456717 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1835008,1867776,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av035 113716971 116547455 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,1835008,1867776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 116547455 116921621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,3670016,3702784,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 116921621 117519438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,417812,425984,1835008,1867776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p050 State.av048 116921621 117540603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,1835008,1867776,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av047 116547455 117240717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,128,838384,851968,3670016,3702784,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av051 117240717 117540506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,421872,425984,1835008,1867776,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av000 79255531 109876959 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1835008,1867776,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 109876959 115791457 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,1835008,1867776,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 115791457 116660189 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,1835008,1867776,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p056 State.av054 115791457 116660189 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1835008,1867776,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av000 79255531 109876959 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1835008,1867776,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 109876959 115791457 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,1835008,1867776,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 115791457 116660189 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,1835008,1867776,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p056 State.av054 115791457 116660189 = true := And.right (And.right (And.right (G005.all)))
end F056
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,29360128,29622272,64,65⟩ State.av005 115221173 := FitPiece.plain (L000.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6415148,29360128,29622272,65,66⟩ State.av005 115221173 := FitPiece.plain (L001.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,29360128,29622272,65,66⟩ State.av005 115221173 := FitPiece.clip (398243/655360) ⟨10485760,256,6371888,6415148,29360128,29622272,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,29360128,29622272,32,33⟩ State.av005 115221173 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,29360128,29622272,32,33⟩ State.av004 113996223 := FitPiece.fee F005.valid n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6415148,29622272,29884416,128,129⟩ State.av006 114487057 := FitPiece.plain (L002.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,512,6364912,6415148,29622272,29884416,129,130⟩ State.av006 114487057 := FitPiece.plain (L003.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6415148,29622272,29884416,129,130⟩ State.av006 114487057 := FitPiece.clip (397807/655360) ⟨10485760,512,6364912,6415148,29622272,29884416,129,130⟩ C002.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,29622272,29884416,64,65⟩ State.av006 114487057 := FitPiece.cutT 2 (by decide) 129 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6415148,29622272,29884416,65,66⟩ State.av007 114967367 := FitPiece.plain (L004.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6415148,29622272,29884416,65,66⟩ State.av006 114487057 := FitPiece.fee F007.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6415148,29622272,29884416,65,66⟩ State.av006 114487057 := FitPiece.clip (398243/655360) ⟨10485760,256,6371888,6415148,29622272,29884416,65,66⟩ C003.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,29622272,29884416,32,33⟩ State.av006 114487057 := FitPiece.cutT 2 (by decide) 65 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,128,6357920,6415148,29622272,29884416,32,33⟩ State.av004 113996223 := FitPiece.fee F006.valid n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3207574,14680064,14942208,32,33⟩ State.av004 113996223 := FitPiece.cutY 2 (by decide) 29622272 n0014 n0019
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,128,3207574,3236188,14680064,14942208,32,33⟩ State.av004 113996223 := FitPiece.plain (L005.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,1589480,1618094,7340032,7471104,32,33⟩ State.av004 113996223 := FitPiece.cutX 2 (by decide) 3207574 n0013 n0028
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6429060,29360128,29622272,66,67⟩ State.av009 115265982 := FitPiece.plain (L006.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6429060,29360128,29622272,67,68⟩ State.av009 115265982 := FitPiece.plain (L007.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6429060,29360128,29622272,67,68⟩ State.av009 115265982 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6429060,29360128,29622272,67,68⟩ C005.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6429060,29360128,29622272,33,34⟩ State.av009 115265982 := FitPiece.cutT 2 (by decide) 67 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6429060,29360128,29622272,33,34⟩ State.av008 114041032 := FitPiece.fee F009.valid n0034
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6429060,29622272,29884416,66,67⟩ State.av011 115060135 := FitPiece.plain (L008.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6429060,29622272,29884416,66,67⟩ State.av010 114579825 := FitPiece.fee F011.valid n0041
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6429060,29622272,29884416,134,135⟩ State.av010 114579825 := FitPiece.plain (L009.paid State.av010)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,6406320,6429060,29622272,29884416,135,136⟩ State.av010 114579825 := FitPiece.plain (L010.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6429060,29622272,29884416,135,136⟩ State.av010 114579825 := FitPiece.clip (400395/655360) ⟨10485760,512,6406320,6429060,29622272,29884416,135,136⟩ C007.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6429060,29622272,29884416,67,68⟩ State.av010 114579825 := FitPiece.cutT 2 (by decide) 135 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6429060,29622272,29884416,67,68⟩ State.av010 114579825 := FitPiece.clip (399968/655360) ⟨10485760,256,6399488,6429060,29622272,29884416,67,68⟩ C006.ok n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6429060,29622272,29884416,33,34⟩ State.av010 114579825 := FitPiece.cutT 2 (by decide) 67 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,128,6385744,6429060,29622272,29884416,33,34⟩ State.av008 114041032 := FitPiece.fee F010.valid n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3214530,14680064,14942208,33,34⟩ State.av008 114041032 := FitPiece.cutY 2 (by decide) 29622272 n0033 n0038
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,3214530,3236188,14680064,14942208,33,34⟩ State.av008 114041032 := FitPiece.plain (L011.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,128,1596436,1618094,7340032,7471104,33,34⟩ State.av008 114041032 := FitPiece.cutX 2 (by decide) 3214530 n0032 n0047
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,128,1596436,1618094,7340032,7471104,33,34⟩ State.av004 113996223 := FitPiece.fee F008.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,128,1589480,1618094,7340032,7471104,33,34⟩ State.av004 113996223 := FitPiece.clip (399109/655360) ⟨2621440,128,1596436,1618094,7340032,7471104,33,34⟩ C004.ok n0030
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,7340032,7471104,16,17⟩ State.av004 113996223 := FitPiece.cutT 2 (by decide) 33 n0012 n0029
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,64,1618094,1703936,7340032,7471104,16,17⟩ State.av004 113996223 := FitPiece.plain (L012.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1835008,1867776,16,17⟩ State.av004 113996223 := FitPiece.cutX 4 (by decide) 1618094 n0011 n0048
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1835008,1867776,16,17⟩ State.av003 113698195 := FitPiece.fee F004.valid n0010
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,29360128,29622272,68,69⟩ State.av014 115358819 := FitPiece.plain (L013.paid State.av014)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,29360128,29622272,69,70⟩ State.av014 115358819 := FitPiece.plain (L014.paid State.av014)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,29360128,29622272,69,70⟩ State.av014 115358819 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6463448,29360128,29622272,69,70⟩ C009.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,29360128,29622272,34,35⟩ State.av014 115358819 := FitPiece.cutT 2 (by decide) 69 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,29360128,29622272,34,35⟩ State.av013 114133869 := FitPiece.fee F014.valid n0057
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6463448,29622272,29884416,136,137⟩ State.av015 115263231 := FitPiece.plain (L015.paid State.av015)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,6419904,6463448,29622272,29884416,137,138⟩ State.av015 115263231 := FitPiece.plain (L016.paid State.av015)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,6413120,6463448,29622272,29884416,137,138⟩ State.av015 115263231 := FitPiece.clip (401244/655360) ⟨10485760,512,6419904,6463448,29622272,29884416,137,138⟩ C010.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,29622272,29884416,68,69⟩ State.av015 115263231 := FitPiece.cutT 2 (by decide) 137 n0064 n0065
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,29622272,29884416,69,70⟩ State.av016 115581228 := FitPiece.plain (L017.paid State.av016)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,29622272,29884416,69,70⟩ State.av015 115263231 := FitPiece.fee F016.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,29622272,29884416,69,70⟩ State.av015 115263231 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6463448,29622272,29884416,69,70⟩ C011.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,29622272,29884416,34,35⟩ State.av015 115263231 := FitPiece.cutT 2 (by decide) 69 n0063 n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,29622272,29884416,34,35⟩ State.av013 114133869 := FitPiece.fee F015.valid n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3231724,14680064,14942208,34,35⟩ State.av013 114133869 := FitPiece.cutY 2 (by decide) 29622272 n0056 n0061
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,3231724,3256888,14680064,14942208,34,35⟩ State.av013 114133869 := FitPiece.plain (L018.paid State.av013)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1628444,7340032,7471104,34,35⟩ State.av013 114133869 := FitPiece.cutX 2 (by decide) 3231724 n0055 n0070
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1628444,7340032,7471104,34,35⟩ State.av012 113833448 := FitPiece.fee F013.valid n0054
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,29360128,29622272,70,71⟩ State.av018 115788732 := FitPiece.plain (L019.paid State.av018)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6476912,29360128,29622272,71,72⟩ State.av018 115788732 := FitPiece.plain (L020.paid State.av018)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,29360128,29622272,71,72⟩ State.av018 115788732 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6476912,29360128,29622272,71,72⟩ C013.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6476912,29360128,29622272,35,36⟩ State.av018 115788732 := FitPiece.cutT 2 (by decide) 71 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6476912,29360128,29622272,35,36⟩ State.av017 114563782 := FitPiece.fee F018.valid n0076
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,29622272,29884416,70,71⟩ State.av020 115730076 := FitPiece.plain (L021.paid State.av020)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,29622272,29884416,70,71⟩ State.av019 115517124 := FitPiece.fee F020.valid n0083
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6476912,29622272,29884416,71,72⟩ State.av021 115730076 := FitPiece.plain (L022.paid State.av021)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6476912,29622272,29884416,71,72⟩ State.av019 115517124 := FitPiece.fee F021.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6476912,29622272,29884416,71,72⟩ State.av019 115517124 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6476912,29622272,29884416,71,72⟩ C014.ok n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6476912,29622272,29884416,35,36⟩ State.av019 115517124 := FitPiece.cutT 2 (by decide) 71 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6476912,29622272,29884416,35,36⟩ State.av017 114563782 := FitPiece.fee F019.valid n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3238456,14680064,14942208,35,36⟩ State.av017 114563782 := FitPiece.cutY 2 (by decide) 29622272 n0075 n0080
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,128,3238456,3256888,14680064,14942208,35,36⟩ State.av022 114780528 := FitPiece.plain (L023.paid State.av022)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,128,3238456,3256888,14680064,14942208,35,36⟩ State.av017 114563782 := FitPiece.fee F022.valid n0088
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,128,1610012,1628444,7340032,7471104,35,36⟩ State.av017 114563782 := FitPiece.cutX 2 (by decide) 3238456 n0074 n0087
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,128,1610012,1628444,7340032,7471104,35,36⟩ State.av012 113833448 := FitPiece.fee F017.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,128,1603280,1628444,7340032,7471104,35,36⟩ State.av012 113833448 := FitPiece.clip (402503/655360) ⟨2621440,128,1610012,1628444,7340032,7471104,35,36⟩ C012.ok n0072
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1628444,7340032,7471104,17,18⟩ State.av012 113833448 := FitPiece.cutT 2 (by decide) 35 n0053 n0071
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,64,1628444,1703936,7340032,7471104,17,18⟩ State.av012 113833448 := FitPiece.plain (L024.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1835008,1867776,17,18⟩ State.av012 113833448 := FitPiece.cutX 4 (by decide) 1628444 n0052 n0089
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1835008,1867776,17,18⟩ State.av003 113698195 := FitPiece.fee F012.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1835008,1867776,17,18⟩ State.av003 113698195 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1835008,1867776,17,18⟩ C008.ok n0050
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1835008,1867776,8,9⟩ State.av003 113698195 := FitPiece.cutT 2 (by decide) 17 n0009 n0049
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1835008,1867776,8,9⟩ State.av002 112624506 := FitPiece.fee F003.valid n0008
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,14680064,14811136,72,73⟩ State.av025 115490704 := FitPiece.plain (L025.paid State.av025)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,3239808,3276922,14680064,14811136,73,74⟩ State.av025 115490704 := FitPiece.plain (L026.paid State.av025)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,14680064,14811136,73,74⟩ State.av025 115490704 := FitPiece.clip (404976/655360) ⟨5242880,256,3239808,3276922,14680064,14811136,73,74⟩ C016.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,14680064,14811136,36,37⟩ State.av025 115490704 := FitPiece.cutT 2 (by decide) 73 n0099 n0100
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,14680064,14811136,74,75⟩ State.av025 115490704 := FitPiece.plain (L027.paid State.av025)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,3252720,3276922,14680064,14811136,75,76⟩ State.av025 115490704 := FitPiece.plain (L028.paid State.av025)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,14680064,14811136,75,76⟩ State.av025 115490704 := FitPiece.clip (406590/655360) ⟨5242880,256,3252720,3276922,14680064,14811136,75,76⟩ C018.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,14680064,14811136,37,38⟩ State.av025 115490704 := FitPiece.cutT 2 (by decide) 75 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,14680064,14811136,37,38⟩ State.av025 115490704 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,14680064,14811136,37,38⟩ C017.ok n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,14680064,14811136,18,19⟩ State.av025 115490704 := FitPiece.cutT 2 (by decide) 37 n0098 n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,14680064,14811136,18,19⟩ State.av024 114265754 := FitPiece.fee F025.valid n0097
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,14811136,14942208,72,73⟩ State.av027 115783598 := FitPiece.plain (L029.paid State.av027)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,3239808,3276922,14811136,14942208,73,74⟩ State.av027 115783598 := FitPiece.plain (L030.paid State.av027)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,14811136,14942208,73,74⟩ State.av027 115783598 := FitPiece.clip (404976/655360) ⟨5242880,256,3239808,3276922,14811136,14942208,73,74⟩ C019.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,14811136,14942208,36,37⟩ State.av027 115783598 := FitPiece.cutT 2 (by decide) 73 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,14811136,14942208,36,37⟩ State.av026 114986478 := FitPiece.fee F027.valid n0110
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,14811136,14942208,74,75⟩ State.av028 115783598 := FitPiece.plain (L031.paid State.av028)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,3252720,3276922,14811136,14942208,75,76⟩ State.av028 115783598 := FitPiece.plain (L032.paid State.av028)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,14811136,14942208,75,76⟩ State.av028 115783598 := FitPiece.clip (406590/655360) ⟨5242880,256,3252720,3276922,14811136,14942208,75,76⟩ C021.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,14811136,14942208,37,38⟩ State.av028 115783598 := FitPiece.cutT 2 (by decide) 75 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,14811136,14942208,37,38⟩ State.av026 114986478 := FitPiece.fee F028.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,14811136,14942208,37,38⟩ State.av026 114986478 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,14811136,14942208,37,38⟩ C020.ok n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,14811136,14942208,18,19⟩ State.av026 114986478 := FitPiece.cutT 2 (by decide) 37 n0109 n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,14811136,14942208,18,19⟩ State.av024 114265754 := FitPiece.fee F026.valid n0108
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1638461,7340032,7471104,18,19⟩ State.av024 114265754 := FitPiece.cutY 2 (by decide) 14811136 n0096 n0107
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1703936,7340032,7471104,18,19⟩ State.av024 114265754 := FitPiece.plain (L033.paid State.av024)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1835008,1867776,18,19⟩ State.av024 114265754 := FitPiece.cutX 4 (by decide) 1638461 n0095 n0120
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1835008,1867776,18,19⟩ State.av023 113833448 := FitPiece.fee F024.valid n0094
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,3670016,3702784,38,39⟩ State.av031 116652432 := FitPiece.plain (L034.paid State.av031)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,3670016,3702784,38,39⟩ State.av030 116173809 := FitPiece.fee F031.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,3702784,3735552,76,77⟩ State.av030 116173809 := FitPiece.plain (L035.paid State.av030)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,3702784,3735552,77,78⟩ State.av030 116173809 := FitPiece.plain (L036.paid State.av030)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,3702784,3735552,77,78⟩ State.av030 116173809 := FitPiece.clip (408176/655360) ⟨1310720,256,816352,851968,3702784,3735552,77,78⟩ C023.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,814772,851968,3702784,3735552,38,39⟩ State.av030 116173809 := FitPiece.cutT 2 (by decide) 77 n0129 n0130
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1835008,1867776,38,39⟩ State.av030 116173809 := FitPiece.cutY 2 (by decide) 3702784 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1835008,1867776,38,39⟩ State.av029 115552415 := FitPiece.fee F030.valid n0125
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,3670016,3702784,39,40⟩ State.av033 116952221 := FitPiece.plain (L037.paid State.av033)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,3670016,3702784,39,40⟩ State.av032 116173809 := FitPiece.fee F033.valid n0136
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,3702784,3735552,39,40⟩ State.av034 116654119 := FitPiece.plain (L038.paid State.av034)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,3702784,3735552,39,40⟩ State.av032 116173809 := FitPiece.fee F034.valid n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1835008,1867776,39,40⟩ State.av032 116173809 := FitPiece.cutY 2 (by decide) 3702784 n0135 n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1835008,1867776,39,40⟩ State.av029 115552415 := FitPiece.fee F032.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1835008,1867776,39,40⟩ State.av029 115552415 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1835008,1867776,39,40⟩ C024.ok n0133
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1835008,1867776,19,20⟩ State.av029 115552415 := FitPiece.cutT 2 (by decide) 39 n0124 n0132
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1835008,1867776,19,20⟩ State.av023 113833448 := FitPiece.fee F029.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1835008,1867776,19,20⟩ State.av023 113833448 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1835008,1867776,19,20⟩ C022.ok n0122
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1835008,1867776,9,10⟩ State.av023 113833448 := FitPiece.cutT 2 (by decide) 19 n0093 n0121
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1835008,1867776,9,10⟩ State.av002 112624506 := FitPiece.fee F023.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1835008,1867776,9,10⟩ State.av002 112624506 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1835008,1867776,9,10⟩ C015.ok n0091
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1835008,1867776,4,5⟩ State.av002 112624506 := FitPiece.cutT 2 (by decide) 9 n0007 n0090
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1835008,1867776,4,5⟩ State.av001 105892112 := FitPiece.fee F002.valid n0006
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,3670016,3702784,40,41⟩ State.av038 116946136 := FitPiece.plain (L039.paid State.av038)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,3670016,3702784,40,41⟩ State.av037 116348319 := FitPiece.fee F038.valid n0148
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,3702784,3735552,40,41⟩ State.av039 116828629 := FitPiece.plain (L040.paid State.av039)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,3702784,3735552,40,41⟩ State.av037 116348319 := FitPiece.fee F039.valid n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1835008,1867776,40,41⟩ State.av037 116348319 := FitPiece.cutY 2 (by decide) 3702784 n0147 n0149
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,3670016,3702784,41,42⟩ State.av041 117105093 := FitPiece.plain (L041.paid State.av041)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,3670016,3702784,41,42⟩ State.av040 116507276 := FitPiece.fee F041.valid n0155
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,3702784,3735552,82,83⟩ State.av040 116507276 := FitPiece.plain (L042.paid State.av040)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,825534,851968,3702784,3735552,83,84⟩ State.av040 116507276 := FitPiece.plain (L043.paid State.av040)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,824038,851968,3702784,3735552,83,84⟩ State.av040 116507276 := FitPiece.clip (412767/655360) ⟨1310720,256,825534,851968,3702784,3735552,83,84⟩ C027.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,824038,851968,3702784,3735552,41,42⟩ State.av040 116507276 := FitPiece.cutT 2 (by decide) 83 n0157 n0158
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1835008,1867776,41,42⟩ State.av040 116507276 := FitPiece.cutY 2 (by decide) 3702784 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1835008,1867776,41,42⟩ State.av037 116348319 := FitPiece.fee F040.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1835008,1867776,41,42⟩ State.av037 116348319 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,1835008,1867776,41,42⟩ C026.ok n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1835008,1867776,20,21⟩ State.av037 116348319 := FitPiece.cutT 2 (by decide) 41 n0146 n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1835008,1867776,20,21⟩ State.av036 115875287 := FitPiece.fee F037.valid n0145
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3670016,3702784,42,43⟩ State.av044 117208951 := FitPiece.plain (L044.paid State.av044)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3670016,3702784,42,43⟩ State.av043 116611134 := FitPiece.fee F044.valid n0166
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,827016,851968,3702784,3735552,84,85⟩ State.av043 116611134 := FitPiece.plain (L045.paid State.av043)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,256,828484,851968,3702784,3735552,85,86⟩ State.av043 116611134 := FitPiece.plain (L046.paid State.av043)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,256,827016,851968,3702784,3735552,85,86⟩ State.av043 116611134 := FitPiece.clip (414242/655360) ⟨1310720,256,828484,851968,3702784,3735552,85,86⟩ C029.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,3702784,3735552,42,43⟩ State.av043 116611134 := FitPiece.cutT 2 (by decide) 85 n0168 n0169
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1835008,1867776,42,43⟩ State.av043 116611134 := FitPiece.cutY 2 (by decide) 3702784 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1835008,1867776,42,43⟩ State.av042 116507276 := FitPiece.fee F043.valid n0164
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3670016,3702784,43,44⟩ State.av046 117456717 := FitPiece.plain (L047.paid State.av046)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3670016,3702784,43,44⟩ State.av045 116858900 := FitPiece.fee F046.valid n0175
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,3702784,3735552,86,87⟩ State.av045 116858900 := FitPiece.plain (L048.paid State.av045)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,831380,851968,3702784,3735552,87,88⟩ State.av045 116858900 := FitPiece.plain (L049.paid State.av045)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,3702784,3735552,87,88⟩ State.av045 116858900 := FitPiece.clip (415690/655360) ⟨1310720,256,831380,851968,3702784,3735552,87,88⟩ C031.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3702784,3735552,43,44⟩ State.av045 116858900 := FitPiece.cutT 2 (by decide) 87 n0177 n0178
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1835008,1867776,43,44⟩ State.av045 116858900 := FitPiece.cutY 2 (by decide) 3702784 n0174 n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1835008,1867776,43,44⟩ State.av042 116507276 := FitPiece.fee F045.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1835008,1867776,43,44⟩ State.av042 116507276 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,1835008,1867776,43,44⟩ C030.ok n0172
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1835008,1867776,21,22⟩ State.av042 116507276 := FitPiece.cutT 2 (by decide) 43 n0163 n0171
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1835008,1867776,21,22⟩ State.av036 115875287 := FitPiece.fee F042.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1835008,1867776,21,22⟩ State.av036 115875287 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1835008,1867776,21,22⟩ C028.ok n0161
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1835008,1867776,10,11⟩ State.av036 115875287 := FitPiece.cutT 2 (by decide) 21 n0144 n0160
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1835008,1867776,10,11⟩ State.av035 113716971 := FitPiece.fee F036.valid n0143
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3670016,3702784,44,45⟩ State.av049 117519438 := FitPiece.plain (L050.paid State.av049)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3670016,3702784,44,45⟩ State.av048 116921621 := FitPiece.fee F049.valid n0187
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,3702784,3735552,88,89⟩ State.av048 116921621 := FitPiece.plain (L051.paid State.av048)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,3702784,3735552,89,90⟩ State.av048 116921621 := FitPiece.plain (L052.paid State.av048)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,3702784,3735552,89,90⟩ State.av048 116921621 := FitPiece.clip (417111/655360) ⟨1310720,256,834222,851968,3702784,3735552,89,90⟩ C033.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3702784,3735552,44,45⟩ State.av048 116921621 := FitPiece.cutT 2 (by decide) 89 n0189 n0190
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1835008,1867776,44,45⟩ State.av048 116921621 := FitPiece.cutY 2 (by decide) 3702784 n0186 n0188
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,3670016,3702784,45,46⟩ State.av050 117540603 := FitPiece.plain (L053.paid State.av050)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,3702784,3735552,45,46⟩ State.av050 117540603 := FitPiece.plain (L054.paid State.av050)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1835008,1867776,45,46⟩ State.av050 117540603 := FitPiece.cutY 2 (by decide) 3702784 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1835008,1867776,45,46⟩ State.av048 116921621 := FitPiece.fee F050.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1835008,1867776,45,46⟩ State.av048 116921621 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1835008,1867776,45,46⟩ C034.ok n0193
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1835008,1867776,22,23⟩ State.av048 116921621 := FitPiece.cutT 2 (by decide) 45 n0185 n0192
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1835008,1867776,22,23⟩ State.av047 116547455 := FitPiece.fee F048.valid n0184
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,3670016,3702784,46,47⟩ State.av052 117540506 := FitPiece.plain (L055.paid State.av052)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,3670016,3702784,46,47⟩ State.av051 117240717 := FitPiece.fee F052.valid n0202
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,3702784,3735552,46,47⟩ State.av051 117240717 := FitPiece.plain (L056.paid State.av051)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1835008,1867776,46,47⟩ State.av051 117240717 := FitPiece.cutY 2 (by decide) 3702784 n0201 n0203
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,256,420545,425984,1835008,1867776,94,95⟩ State.av051 117240717 := FitPiece.plain (L057.paid State.av051)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,256,421212,425984,1835008,1867776,95,96⟩ State.av051 117240717 := FitPiece.plain (L058.paid State.av051)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,256,420545,425984,1835008,1867776,95,96⟩ State.av051 117240717 := FitPiece.clip (421212/655360) ⟨655360,256,421212,425984,1835008,1867776,95,96⟩ C037.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1835008,1867776,47,48⟩ State.av051 117240717 := FitPiece.cutT 2 (by decide) 95 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1835008,1867776,47,48⟩ State.av051 117240717 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,1835008,1867776,47,48⟩ C036.ok n0205
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1835008,1867776,23,24⟩ State.av051 117240717 := FitPiece.cutT 2 (by decide) 47 n0200 n0204
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1835008,1867776,23,24⟩ State.av047 116547455 := FitPiece.fee F051.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1835008,1867776,23,24⟩ State.av047 116547455 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1835008,1867776,23,24⟩ C035.ok n0198
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1835008,1867776,11,12⟩ State.av047 116547455 := FitPiece.cutT 2 (by decide) 23 n0183 n0197
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1835008,1867776,11,12⟩ State.av035 113716971 := FitPiece.fee F047.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1835008,1867776,11,12⟩ State.av035 113716971 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1835008,1867776,11,12⟩ C032.ok n0181
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1835008,1867776,5,6⟩ State.av035 113716971 := FitPiece.cutT 2 (by decide) 11 n0142 n0180
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1835008,1867776,5,6⟩ State.av001 105892112 := FitPiece.fee F035.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1835008,1867776,5,6⟩ State.av001 105892112 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1835008,1867776,5,6⟩ C025.ok n0140
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1835008,1867776,2,3⟩ State.av001 105892112 := FitPiece.cutT 2 (by decide) 5 n0005 n0139
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1835008,1867776,2,3⟩ State.av000 79255531 := FitPiece.fee F001.valid n0004
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,421872,425984,1835008,1867776,96,97⟩ State.av055 116660189 := FitPiece.plain (L059.paid State.av055)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,256,422525,425984,1835008,1867776,97,98⟩ State.av055 116660189 := FitPiece.plain (L060.paid State.av055)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,256,421872,425984,1835008,1867776,97,98⟩ State.av055 116660189 := FitPiece.clip (422525/655360) ⟨655360,256,422525,425984,1835008,1867776,97,98⟩ C039.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1835008,1867776,48,49⟩ State.av055 116660189 := FitPiece.cutT 2 (by decide) 97 n0217 n0218
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,423172,425984,1835008,1867776,98,99⟩ State.av055 116660189 := FitPiece.plain (L061.paid State.av055)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,256,423812,425984,1835008,1867776,99,100⟩ State.av055 116660189 := FitPiece.plain (L062.paid State.av055)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,423172,425984,1835008,1867776,99,100⟩ State.av055 116660189 := FitPiece.clip (423812/655360) ⟨655360,256,423812,425984,1835008,1867776,99,100⟩ C041.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1835008,1867776,49,50⟩ State.av055 116660189 := FitPiece.cutT 2 (by decide) 99 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1835008,1867776,49,50⟩ State.av055 116660189 := FitPiece.clip (423172/655360) ⟨655360,128,423172,425984,1835008,1867776,49,50⟩ C040.ok n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1835008,1867776,24,25⟩ State.av055 116660189 := FitPiece.cutT 2 (by decide) 49 n0216 n0220
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1835008,1867776,24,25⟩ State.av054 115791457 := FitPiece.fee F055.valid n0215
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,424446,425984,1835008,1867776,100,101⟩ State.av056 116660189 := FitPiece.plain (L063.paid State.av056)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,256,425073,425984,1835008,1867776,101,102⟩ State.av056 116660189 := FitPiece.plain (L064.paid State.av056)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,256,424446,425984,1835008,1867776,101,102⟩ State.av056 116660189 := FitPiece.clip (425073/655360) ⟨655360,256,425073,425984,1835008,1867776,101,102⟩ C043.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1835008,1867776,50,51⟩ State.av056 116660189 := FitPiece.cutT 2 (by decide) 101 n0229 n0230
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,256,425694,425984,1835008,1867776,102,103⟩ State.av056 116660189 := FitPiece.plain (L065.paid State.av056)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,256,425694,425984,1835008,1867776,103,104⟩ State.av056 116660189 := FitPiece.void (426308/655360) V000.ok
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,128,425694,425984,1835008,1867776,51,52⟩ State.av056 116660189 := FitPiece.cutT 2 (by decide) 103 n0234 n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,128,424446,425984,1835008,1867776,51,52⟩ State.av056 116660189 := FitPiece.clip (425694/655360) ⟨655360,128,425694,425984,1835008,1867776,51,52⟩ C044.ok n0233
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1835008,1867776,25,26⟩ State.av056 116660189 := FitPiece.cutT 2 (by decide) 51 n0228 n0232
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1835008,1867776,25,26⟩ State.av054 115791457 := FitPiece.fee F056.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1835008,1867776,25,26⟩ State.av054 115791457 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1835008,1867776,25,26⟩ C042.ok n0226
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1835008,1867776,12,13⟩ State.av054 115791457 := FitPiece.cutT 2 (by decide) 25 n0214 n0225
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1835008,1867776,12,13⟩ State.av053 109876959 := FitPiece.fee F054.valid n0213
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1835008,1867776,13,16⟩ State.av053 109876959 := FitPiece.void (426915/655360) V001.ok
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1835008,1867776,3,4⟩ State.av053 109876959 := FitPiece.cutT 4 (by decide) 13 n0212 n0236
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1835008,1867776,3,4⟩ State.av000 79255531 := FitPiece.fee F053.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1835008,1867776,3,4⟩ State.av000 79255531 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1835008,1867776,3,4⟩ C038.ok n0210
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1835008,1867776,1,2⟩ State.av000 79255531 := FitPiece.cutT 2 (by decide) 3 n0003 n0209
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1835008,1867776,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,56,57,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1835008,1867776,1,2⟩ C000.ok n0001
def key : Key := ⟨12,56,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_56_4
