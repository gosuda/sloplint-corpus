import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_60_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,10,14,5,11,5,10,10,0,3,2,1,1,0,1,5,3,0,14,0,14,16,14,1,2,7,5,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,4,3,2,0,3,2,1,0,0,3,47,31,33,4266,108,10,11,77,109,31,24,2,0,4,2,8,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,5,0,2,0,7,0,0,6,2,6,0,1,0,5,1,10,0,0,2,8,1,12,12,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,1,0,0,2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,4,5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,1,3,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,9,2,0,4,13,5,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,7,0,17,6,4,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,28,4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [31,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,9]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [32]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [32]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [32]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [30]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6,12,9,3,1,0,3,3]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [28]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [34]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [14]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [34]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [33]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,3,22]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [12,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [32]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [12,0]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [32]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [19]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [31]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [12]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [31]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [1,3,0,0,7,0,5,3,2,2,1,0,1,0,0,1,0,3,0,2]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [25,2,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [28]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [12,0]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [28]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [11,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [27]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4,11]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [22]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,1,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [9,1,0,1]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [25]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [23,0]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,19,3,0]
noncomputable def av049 := keep p049 av032
def p050 : List ℕ := [24,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,21,2,0]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,3,0,0,4,2,1,0,1,4,0,1,0,2,2,2,0,0,0,0,1,0,0,2,0,0,1,1,4]
noncomputable def av054 := keep p054 av000
def p055 : List ℕ := [0,0,0,0,0,5,0,3,7,1,0,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,0,12]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1,14]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,0,0,5,5]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [14]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,7]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [1,0,0,0,1,0,0,1,4,0,0,0,1,0,1,1,0,3]
noncomputable def av068 := keep p068 av054
def p069 : List ℕ := [0,2,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8]
noncomputable def av075 := keep p075 av071
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,60,61,1,2⟩ ⟨655360,8,365793,393216,1966080,1998848,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,365793,393216,1966080,1998848,128,129⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102106795 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,365793,393216,1966080,1998848,129,130⟩ ⟨655360,1024,366066,393216,1966080,1998848,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,366066,393216,1966080,1998848,129,130⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102106795 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,1966080,1998848,65,66⟩ ⟨655360,512,366339,393216,1966080,1998848,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,366339,393216,1966080,1998848,130,131⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102106795 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,366339,393216,1966080,1998848,131,132⟩ ⟨655360,1024,366612,393216,1966080,1998848,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,366612,393216,1966080,1998848,131,132⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102106795 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1966080,1998848,33,34⟩ ⟨655360,256,366884,393216,1966080,1998848,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,512,733768,786432,3932160,3964928,66,67⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102113843 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,733768,786432,3964928,3997696,66,67⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102113843 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,1966080,1998848,67,68⟩ ⟨655360,512,367427,393216,1966080,1998848,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,512,734854,786432,3932160,3964928,67,68⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,25768861696),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102133286 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,734854,786432,3964928,3997696,67,68⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102133286 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1966080,1998848,17,18⟩ ⟨655360,128,367968,393216,1966080,1998848,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,512,735936,786432,3932160,3964928,68,69⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102315402 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,735936,786432,3964928,3997696,68,69⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102091592 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,1966080,1998848,69,70⟩ ⟨655360,512,368508,393216,1966080,1998848,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,1024,368508,393216,1966080,1998848,138,139⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,453347182036627572654091),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102308338 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,368508,393216,1966080,1998848,139,140⟩ ⟨655360,1024,368777,393216,1966080,1998848,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,1024,368777,393216,1966080,1998848,139,140⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,453347182036627572654091),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102308338 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1966080,1998848,35,36⟩ ⟨655360,256,369046,393216,1966080,1998848,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨1310720,512,738092,786432,3932160,3964928,70,71⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,8588992512),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102532148 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,738092,786432,3964928,3997696,70,71⟩
noncomputable def hor := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102308338 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,1966080,1998848,71,72⟩ ⟨655360,512,369583,393216,1966080,1998848,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨1310720,512,739166,786432,3932160,3964928,71,72⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,8588992512),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102521290 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,739166,786432,3964928,3997696,71,72⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102521290 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1966080,1998848,9,10⟩ ⟨655360,64,370118,393216,1966080,1998848,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,512,740236,786432,3932160,3964928,72,73⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,8588992512),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102557568 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,740236,786432,3964928,3997696,72,73⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102557568 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,370118,393216,1966080,1998848,73,74⟩ ⟨655360,512,370651,393216,1966080,1998848,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,512,741302,786432,3932160,3964928,73,74⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,30063828992),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102781378 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,741302,786432,3964928,3997696,73,74⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216215107665920),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102948458 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1966080,1998848,37,38⟩ ⟨655360,256,371183,393216,1966080,1998848,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,512,742366,786432,3932160,3964928,74,75⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,12883959808),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,453347182036627572654091),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102781378 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,742366,786432,3964928,3997696,74,75⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102948458 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,371183,393216,1966080,1998848,75,76⟩ ⟨655360,512,371713,393216,1966080,1998848,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨1310720,512,743426,786432,3932160,3964928,75,76⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,30063828992),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102885236 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,743426,786432,3964928,3997696,75,76⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103052316 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1966080,1998848,19,20⟩ ⟨655360,128,372241,393216,1966080,1998848,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨1310720,512,744482,786432,3932160,3964928,76,77⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,30063828992),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103060599 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,744482,786432,3964928,3997696,76,77⟩
noncomputable def hor := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,9)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103067223 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,1966080,1998848,77,78⟩ ⟨655360,512,372768,393216,1966080,1998848,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨1310720,512,745536,786432,3932160,3964928,77,78⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,453347182036627572654091),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103060599 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,745536,786432,3964928,3997696,77,78⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103067223 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1966080,1998848,39,40⟩ ⟨655360,256,373293,393216,1966080,1998848,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨1310720,512,746586,786432,3932160,3964928,78,79⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549745917952),(0,18014121282764800),(0,288216764863479808),(0,453347182036627572654091),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103222190 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,512,746586,786432,3964928,3997696,78,79⟩
noncomputable def hor := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103389270 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,373293,393216,1966080,1998848,79,80⟩ ⟨655360,512,373816,393216,1966080,1998848,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨1310720,512,747632,786432,3932160,3964928,79,80⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,453347182036627572654091),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103222190 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,747632,786432,3964928,3997696,79,80⟩
noncomputable def hor := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103389270 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1966080,1998848,5,6⟩ ⟨655360,32,374337,393216,1966080,1998848,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨1310720,512,748674,786432,3932160,3964928,80,81⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103379073 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,748674,786432,3964928,3997696,80,81⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216215107665920),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103546153 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,1966080,1998848,81,82⟩ ⟨655360,512,374857,393216,1966080,1998848,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨1310720,512,749714,786432,3932160,3964928,81,82⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103539529 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,749714,786432,3964928,3997696,81,82⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,24)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103546153 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1966080,1998848,41,42⟩ ⟨655360,256,375376,393216,1966080,1998848,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨10485760,512,6006016,6041696,31457280,31719424,82,83⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103773643 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6041696,31457280,31719424,83,84⟩ ⟨10485760,512,6014272,6041696,31457280,31719424,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨10485760,512,6014272,6041696,31457280,31719424,83,84⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,453347182036627572654091),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103773643 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,512,6006016,6041696,31719424,31981568,82,83⟩
noncomputable def hor := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,24)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103780267 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6041696,31719424,31981568,83,84⟩ ⟨10485760,512,6014272,6041696,31719424,31981568,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨10485760,512,6014272,6041696,31719424,31981568,83,84⟩
noncomputable def hor := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,24)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216215107665920),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103780267 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,256,3020848,3145728,15728640,15990784,41,42⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103155263 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1966080,1998848,21,22⟩ ⟨655360,128,376407,393216,1966080,1998848,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨1310720,512,752814,786432,3932160,3964928,84,85⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,453347182036627572654091),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103836873 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,512,752814,786432,3964928,3997696,84,85⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103585506 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,376407,393216,1966080,1998848,85,86⟩ ⟨655360,512,376921,393216,1966080,1998848,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨1310720,512,753842,786432,3932160,3964928,85,86⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,453347182036627572654091),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103836873 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,512,753842,786432,3964928,3997696,85,86⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103585506 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1966080,1998848,43,44⟩ ⟨655360,256,377432,393216,1966080,1998848,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨1310720,1024,754864,786432,3932160,3964928,172,173⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103756610 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,1024,754864,786432,3932160,3964928,173,174⟩ ⟨1310720,1024,755374,786432,3932160,3964928,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨1310720,1024,755374,786432,3932160,3964928,173,174⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103756610 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,512,754864,786432,3964928,3997696,86,87⟩
noncomputable def hor := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103756610 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,377432,393216,1966080,1998848,87,88⟩ ⟨655360,512,377942,393216,1966080,1998848,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨1310720,1024,755884,786432,3932160,3964928,174,175⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104012896 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,755884,786432,3932160,3964928,175,176⟩ ⟨1310720,1024,756392,786432,3932160,3964928,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨1310720,1024,756392,786432,3932160,3964928,175,176⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104012896 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,512,755884,786432,3964928,3997696,87,88⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216215107665920),(0,604462909488456219492363),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104012896 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1966080,1998848,11,12⟩ ⟨655360,64,378450,393216,1966080,1998848,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨1310720,1024,756900,786432,3932160,3964928,176,177⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104026528 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,756900,786432,3932160,3964928,177,178⟩ ⟨1310720,1024,757408,786432,3932160,3964928,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨1310720,1024,757408,786432,3932160,3964928,177,178⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104026528 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,512,756900,786432,3964928,3997696,88,89⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104026528 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,378450,393216,1966080,1998848,89,90⟩ ⟨655360,512,378957,393216,1966080,1998848,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨1310720,1024,757914,786432,3932160,3964928,178,179⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104026528 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,1024,757914,786432,3932160,3964928,179,180⟩ ⟨1310720,1024,758418,786432,3932160,3964928,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨1310720,1024,758418,786432,3932160,3964928,179,180⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104026528 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,512,757914,786432,3964928,3997696,89,90⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104026528 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,1966080,1998848,45,46⟩ ⟨655360,256,379462,393216,1966080,1998848,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨10485760,1024,6071392,6098900,31457280,31719424,180,181⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104260642 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6071392,6098900,31457280,31719424,181,182⟩ ⟨10485760,1024,6075408,6098900,31457280,31719424,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨10485760,1024,6075408,6098900,31457280,31719424,181,182⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104260642 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L058
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6098900,31457280,31719424,91,92⟩ ⟨10485760,512,6079440,6098900,31457280,31719424,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C036
namespace L059
def region : Geom := ⟨10485760,1024,6079440,6098900,31457280,31719424,182,183⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104260642 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L059
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6079440,6098900,31457280,31719424,183,184⟩ ⟨10485760,1024,6083456,6098900,31457280,31719424,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C037
namespace L060
def region : Geom := ⟨10485760,1024,6083456,6098900,31457280,31719424,183,184⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104260642 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,512,6071392,6098900,31719424,31981568,90,91⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104260642 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6098900,31719424,31981568,91,92⟩ ⟨10485760,512,6079440,6098900,31719424,31981568,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨10485760,512,6079440,6098900,31719424,31981568,91,92⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104260642 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,256,3049450,3145728,15728640,15990784,45,46⟩
noncomputable def hor := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,12883959808),(0,549745917952),(0,18014121282764800),(0,288216215107665920),(0,453347182036627572654091),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104026528 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1966080,1998848,23,24⟩ ⟨655360,128,380466,393216,1966080,1998848,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨10485760,1024,6087456,6112956,31457280,31719424,184,185⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104443887 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L064
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6087456,6112956,31457280,31719424,185,186⟩ ⟨10485760,1024,6091456,6112956,31457280,31719424,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C040
namespace L065
def region : Geom := ⟨10485760,1024,6091456,6112956,31457280,31719424,185,186⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104443887 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L065
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,6087456,6112956,31457280,31719424,93,94⟩ ⟨10485760,512,6095456,6112956,31457280,31719424,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C041
namespace L066
def region : Geom := ⟨10485760,1024,6095456,6112956,31457280,31719424,186,187⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104443887 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L066
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6095456,6112956,31457280,31719424,187,188⟩ ⟨10485760,1024,6099440,6112956,31457280,31719424,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C042
namespace L067
def region : Geom := ⟨10485760,1024,6099440,6112956,31457280,31719424,187,188⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104443887 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10485760,512,6087456,6112956,31719424,31981568,92,93⟩
noncomputable def hor := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462909488456219492363),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104443887 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L068
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,6087456,6112956,31719424,31981568,93,94⟩ ⟨10485760,512,6095456,6112956,31719424,31981568,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C043
namespace L069
def region : Geom := ⟨10485760,512,6095456,6112956,31719424,31981568,93,94⟩
noncomputable def hor := Physical.table [(52,63),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104443887 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,256,3056478,3145728,15728640,15990784,46,47⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,9)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104443887 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L070
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,1966080,1998848,47,48⟩ ⟨655360,256,381464,393216,1966080,1998848,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C044
namespace L071
def region : Geom := ⟨5242880,1024,3051712,3075216,15728640,15859712,188,189⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104743950 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L071
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3051712,3075216,15728640,15859712,189,190⟩ ⟨5242880,1024,3053696,3075216,15728640,15859712,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C045
namespace L072
def region : Geom := ⟨5242880,1024,3053696,3075216,15728640,15859712,189,190⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104743950 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L072
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3075216,15728640,15859712,95,96⟩ ⟨5242880,512,3055680,3075216,15728640,15859712,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C046
namespace L073
def region : Geom := ⟨5242880,1024,3055680,3075216,15728640,15859712,190,191⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104743950 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L073
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3055680,3075216,15728640,15859712,191,192⟩ ⟨5242880,1024,3057664,3075216,15728640,15859712,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C047
namespace L074
def region : Geom := ⟨5242880,1024,3057664,3075216,15728640,15859712,191,192⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104743950 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,512,3051712,3075216,15859712,15990784,94,95⟩
noncomputable def hor := Physical.table [(52,63),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104743950 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3075216,15859712,15990784,95,96⟩ ⟨5242880,512,3055680,3075216,15859712,15990784,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨5242880,512,3055680,3075216,15859712,15990784,95,96⟩
noncomputable def hor := Physical.table [(52,63),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104743950 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,256,1537608,1572864,7864320,7995392,47,48⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104743950 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L077
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1966080,1998848,3,4⟩ ⟨655360,16,382455,393216,1966080,1998848,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C049
namespace L078
def region : Geom := ⟨5242880,1024,3059640,3081162,15728640,15859712,192,193⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,8588992512),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105448664 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L078
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3059640,3081162,15728640,15859712,193,194⟩ ⟨5242880,1024,3061608,3081162,15728640,15859712,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C050
namespace L079
def region : Geom := ⟨5242880,1024,3061608,3081162,15728640,15859712,193,194⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,8588992512),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105448664 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L079
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,3059640,3081162,15728640,15859712,97,98⟩ ⟨5242880,512,3063584,3081162,15728640,15859712,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C051
namespace L080
def region : Geom := ⟨5242880,512,3063584,3081162,15728640,15859712,97,98⟩
noncomputable def hor := Physical.table [(51,27),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105597026 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L080
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,256,3059640,3081162,15728640,15859712,49,50⟩ ⟨5242880,256,3067512,3081162,15728640,15859712,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C052
namespace L081
def region : Geom := ⟨5242880,512,3067512,3081162,15728640,15859712,98,99⟩
noncomputable def hor := Physical.table [(51,27),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105597026 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L081
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3081162,15728640,15859712,99,100⟩ ⟨5242880,512,3071424,3081162,15728640,15859712,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C053
namespace L082
def region : Geom := ⟨5242880,512,3071424,3081162,15728640,15859712,99,100⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105597026 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,512,3059640,3081162,15859712,15990784,96,97⟩
noncomputable def hor := Physical.table [(52,63),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105308173 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L083
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,3059640,3081162,15859712,15990784,97,98⟩ ⟨5242880,512,3063584,3081162,15859712,15990784,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C054
namespace L084
def region : Geom := ⟨5242880,512,3063584,3081162,15859712,15990784,97,98⟩
noncomputable def hor := Physical.table [(52,63),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105308173 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L084
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,256,3059640,3081162,15859712,15990784,49,50⟩ ⟨5242880,256,3067512,3081162,15859712,15990784,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C055
namespace L085
def region : Geom := ⟨5242880,512,3067512,3081162,15859712,15990784,98,99⟩
noncomputable def hor := Physical.table [(51,1),(0,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105308173 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L085
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3081162,15859712,15990784,99,100⟩ ⟨5242880,512,3071424,3081162,15859712,15990784,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C056
namespace L086
def region : Geom := ⟨5242880,512,3071424,3081162,15859712,15990784,99,100⟩
noncomputable def hor := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105308173 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,128,1540581,1572864,7864320,7995392,24,25⟩
noncomputable def hor := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105308173 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L087
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1966080,1998848,25,26⟩ ⟨655360,128,384416,393216,1966080,1998848,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C057
namespace L088
def region : Geom := ⟨2621440,512,1537664,1555264,7864320,7929856,100,101⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105597026 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L088
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1555264,7864320,7929856,101,102⟩ ⟨2621440,512,1539608,1555264,7864320,7929856,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C058
namespace L089
def region : Geom := ⟨2621440,512,1539608,1555264,7864320,7929856,101,102⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105597026 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L089
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,7864320,7929856,51,52⟩ ⟨2621440,256,1541544,1555264,7864320,7929856,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C059
namespace L090
def region : Geom := ⟨2621440,512,1541544,1555264,7864320,7929856,102,103⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105597026 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L090
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1555264,7864320,7929856,103,104⟩ ⟨2621440,512,1543476,1555264,7864320,7929856,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C060
namespace L091
def region : Geom := ⟨2621440,512,1543476,1555264,7864320,7929856,103,104⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105597026 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,512,1537664,1555264,7929856,7995392,100,101⟩
noncomputable def hor := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105456535 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L092
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1555264,7929856,7995392,101,102⟩ ⟨2621440,512,1539608,1555264,7929856,7995392,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C061
namespace L093
def region : Geom := ⟨2621440,512,1539608,1555264,7929856,7995392,101,102⟩
noncomputable def hor := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105456535 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L093
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,7929856,7995392,51,52⟩ ⟨2621440,256,1541544,1555264,7929856,7995392,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C062
namespace L094
def region : Geom := ⟨2621440,512,1541544,1555264,7929856,7995392,102,103⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105456535 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L094
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1555264,7929856,7995392,103,104⟩ ⟨2621440,512,1543476,1555264,7929856,7995392,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C063
namespace L095
def region : Geom := ⟨2621440,512,1543476,1555264,7929856,7995392,103,104⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105456535 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1310720,128,777632,786432,3932160,3997696,25,26⟩
noncomputable def hor := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105456535 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L096
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1966080,1998848,13,14⟩ ⟨655360,64,386350,393216,1966080,1998848,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C064
namespace L097
def region : Geom := ⟨2621440,512,1545400,1559132,7864320,7929856,104,105⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105658737 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L097
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,7864320,7929856,105,106⟩ ⟨2621440,512,1547316,1559132,7864320,7929856,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C065
namespace L098
def region : Geom := ⟨2621440,512,1547316,1559132,7864320,7929856,105,106⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105658737 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L098
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,7864320,7929856,53,54⟩ ⟨2621440,256,1549224,1559132,7864320,7929856,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C066
namespace L099
def region : Geom := ⟨2621440,512,1549224,1559132,7864320,7929856,106,107⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940429 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L099
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,7864320,7929856,107,108⟩ ⟨2621440,512,1551128,1559132,7864320,7929856,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C067
namespace L100
def region : Geom := ⟨2621440,512,1551128,1559132,7864320,7929856,107,108⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940429 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2621440,512,1545400,1559132,7929856,7995392,104,105⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105518246 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L101
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,7929856,7995392,105,106⟩ ⟨2621440,512,1547316,1559132,7929856,7995392,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C068
namespace L102
def region : Geom := ⟨2621440,512,1547316,1559132,7929856,7995392,105,106⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105518246 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L102
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,7929856,7995392,53,54⟩ ⟨2621440,256,1549224,1559132,7929856,7995392,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C069
namespace L103
def region : Geom := ⟨2621440,512,1549224,1559132,7929856,7995392,106,107⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105518246 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L103
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,7929856,7995392,107,108⟩ ⟨2621440,512,1551128,1559132,7929856,7995392,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C070
namespace L104
def region : Geom := ⟨2621440,512,1551128,1559132,7929856,7995392,107,108⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105518246 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1310720,128,779566,786432,3932160,3997696,26,27⟩
noncomputable def hor := Physical.table [(51,9),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105518246 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L105
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1966080,1998848,27,28⟩ ⟨655360,128,388256,393216,1966080,1998848,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C071
namespace L106
def region : Geom := ⟨2621440,512,1553024,1562944,7864320,7929856,108,109⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105799938 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L106
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,512,1553024,1562944,7864320,7929856,109,110⟩ ⟨2621440,512,1554912,1562944,7864320,7929856,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C072
namespace L107
def region : Geom := ⟨2621440,512,1554912,1562944,7864320,7929856,109,110⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105799938 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2621440,512,1553024,1562944,7929856,7995392,108,109⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105799938 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L108
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,512,1553024,1562944,7929856,7995392,109,110⟩ ⟨2621440,512,1554912,1562944,7929856,7995392,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C073
namespace L109
def region : Geom := ⟨2621440,512,1554912,1562944,7929856,7995392,109,110⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105799938 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1310720,256,781472,786432,3932160,3997696,54,55⟩
noncomputable def hor := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105799938 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L110
namespace C074
theorem ok : FittedWindow.clipOK ⟨655360,256,388256,393216,1966080,1998848,55,56⟩ ⟨655360,256,389199,393216,1966080,1998848,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C074
namespace L111
def region : Geom := ⟨2621440,512,1556796,1564830,7864320,7929856,110,111⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105799938 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L111
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1564830,7864320,7929856,111,112⟩ ⟨2621440,512,1558668,1564830,7864320,7929856,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C075
namespace L112
def region : Geom := ⟨2621440,512,1558668,1564830,7864320,7929856,111,112⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105799938 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,512,1556796,1564830,7929856,7995392,110,111⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105799938 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L113
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1564830,7929856,7995392,111,112⟩ ⟨2621440,512,1558668,1564830,7929856,7995392,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C076
namespace L114
def region : Geom := ⟨2621440,512,1558668,1564830,7929856,7995392,111,112⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105799938 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1310720,256,782415,786432,3932160,3997696,55,56⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105799938 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L115
namespace C077
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1966080,1998848,7,8⟩ ⟨655360,32,390134,393216,1966080,1998848,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C077
namespace L116
def region : Geom := ⟨1310720,512,780268,786432,3932160,3964928,112,113⟩
noncomputable def hor := Physical.table [(51,7),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105889366 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L116
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,3932160,3964928,113,114⟩ ⟨1310720,512,781200,786432,3932160,3964928,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C078
namespace L117
def region : Geom := ⟨1310720,512,781200,786432,3932160,3964928,113,114⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105889366 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L117
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,3932160,3964928,57,58⟩ ⟨1310720,256,782126,786432,3932160,3964928,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C079
namespace L118
def region : Geom := ⟨1310720,512,782126,786432,3932160,3964928,114,115⟩
noncomputable def hor := Physical.table [(51,23),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105889366 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L118
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,3932160,3964928,115,116⟩ ⟨1310720,512,783050,786432,3932160,3964928,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C080
namespace L119
def region : Geom := ⟨1310720,512,783050,786432,3932160,3964928,115,116⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105889366 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1310720,512,780268,786432,3964928,3997696,112,113⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105889366 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L120
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,3964928,3997696,113,114⟩ ⟨1310720,512,781200,786432,3964928,3997696,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C081
namespace L121
def region : Geom := ⟨1310720,512,781200,786432,3964928,3997696,113,114⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105889366 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L121
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,3964928,3997696,57,58⟩ ⟨1310720,256,782126,786432,3964928,3997696,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C082
namespace L122
def region : Geom := ⟨1310720,512,782126,786432,3964928,3997696,114,115⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105889366 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L122
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,3964928,3997696,115,116⟩ ⟨1310720,512,783050,786432,3964928,3997696,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C083
namespace L123
def region : Geom := ⟨1310720,512,783050,786432,3964928,3997696,115,116⟩
noncomputable def hor := Physical.table [(51,3),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105889366 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L123
namespace C084
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1966080,1998848,29,30⟩ ⟨655360,128,391985,393216,1966080,1998848,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C084
namespace L124
def region : Geom := ⟨1310720,512,783970,786432,3932160,3964928,116,117⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106143346 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L124
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,3932160,3964928,117,118⟩ ⟨1310720,512,784886,786432,3932160,3964928,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C085
namespace L125
def region : Geom := ⟨1310720,512,784886,786432,3932160,3964928,117,118⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106506497 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1310720,512,783970,786432,3964928,3997696,116,117⟩
noncomputable def hor := Physical.table [(51,3),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106002855 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L126
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,3964928,3997696,117,118⟩ ⟨1310720,512,784886,786432,3964928,3997696,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C086
namespace L127
def region : Geom := ⟨1310720,512,784886,786432,3964928,3997696,117,118⟩
noncomputable def hor := Physical.table [(51,3),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106002855 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L127
namespace C087
theorem ok : FittedWindow.clipOK ⟨655360,256,391985,393216,1966080,1998848,59,60⟩ ⟨655360,256,392900,393216,1966080,1998848,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C087
namespace L128
def region : Geom := ⟨1310720,512,785800,786432,3932160,3964928,118,119⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106002855 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1310720,512,785800,786432,3964928,3997696,118,119⟩
noncomputable def hor := Physical.table [(51,3),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106002855 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L129
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,392900,393216,1966080,1998848,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1966080,1998848,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1966080,1998848,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 97035290 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1966080,1998848,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 97035290 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1966080,1998848,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 97035290 98816957 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1966080,1998848,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 98816957 101140893 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1966080,1998848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 101140893 102091592 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,1966080,1998848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 102091592 102106795 = true) ∧ (PieceCheck.feeOK ⟨655360,512,366884,393216,1966080,1998848,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p005 State.av004 102106795 102113843 = true) ∧ (PieceCheck.feeOK ⟨655360,512,367427,393216,1966080,1998848,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p006 State.av004 102106795 102133286 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,735936,786432,3932160,3964928,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p007 State.av003 102091592 102315402 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,368508,393216,1966080,1998848,138,139⟩ (990912423/1000000000) (198208193/200000000) (247760241/250000000) State.p008 State.av003 102091592 102308338 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,368777,393216,1966080,1998848,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p009 State.av003 102091592 102308338 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,1966080,1998848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p010 State.av003 102091592 102308338 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,738092,786432,3932160,3964928,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p011 State.av010 102308338 102532148 = true) ∧ (PieceCheck.feeOK ⟨655360,512,369583,393216,1966080,1998848,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p012 State.av010 102308338 102521290 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1966080,1998848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av002 101140893 102344616 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1966080,1998848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 102344616 102557568 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,741302,786432,3932160,3964928,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p015 State.av014 102557568 102781378 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,741302,786432,3964928,3997696,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p016 State.av014 102557568 102948458 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1966080,1998848,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 97035290 98816957 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1966080,1998848,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 98816957 101140893 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1966080,1998848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 101140893 102091592 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1966080,1998848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 102091592 102106795 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,366884,393216,1966080,1998848,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p005 State.av004 102106795 102113843 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,367427,393216,1966080,1998848,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p006 State.av004 102106795 102133286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,735936,786432,3932160,3964928,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p007 State.av003 102091592 102315402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,1024,368508,393216,1966080,1998848,138,139⟩ (990912423/1000000000) (198208193/200000000) (247760241/250000000) State.p008 State.av003 102091592 102308338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,1024,368777,393216,1966080,1998848,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p009 State.av003 102091592 102308338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,1966080,1998848,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p010 State.av003 102091592 102308338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,738092,786432,3932160,3964928,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p011 State.av010 102308338 102532148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,369583,393216,1966080,1998848,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p012 State.av010 102308338 102521290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1966080,1998848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av002 101140893 102344616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1966080,1998848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 102344616 102557568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,3932160,3964928,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p015 State.av014 102557568 102781378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,3964928,3997696,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p016 State.av014 102557568 102948458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,742366,786432,3932160,3964928,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p017 State.av014 102557568 102781378 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,742366,786432,3964928,3997696,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p018 State.av014 102557568 102948458 = true) ∧ (PieceCheck.feeOK ⟨655360,512,371713,393216,1966080,1998848,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p019 State.av014 102557568 102661426 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,743426,786432,3932160,3964928,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p020 State.av019 102661426 102885236 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,743426,786432,3964928,3997696,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p021 State.av019 102661426 103052316 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1966080,1998848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av013 102344616 102676333 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,744482,786432,3932160,3964928,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av022 102676333 103060599 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,744482,786432,3964928,3997696,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av022 102676333 103067223 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,745536,786432,3932160,3964928,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p025 State.av022 102676333 103060599 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,745536,786432,3964928,3997696,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p026 State.av022 102676333 103067223 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,1966080,1998848,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p027 State.av022 102676333 102998380 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,746586,786432,3932160,3964928,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p028 State.av027 102998380 103222190 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,746586,786432,3964928,3997696,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p029 State.av027 102998380 103389270 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,747632,786432,3932160,3964928,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p030 State.av027 102998380 103222190 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,747632,786432,3964928,3997696,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p031 State.av027 102998380 103389270 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1966080,1998848,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av001 98816957 102667832 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,742366,786432,3932160,3964928,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p017 State.av014 102557568 102781378 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,742366,786432,3964928,3997696,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p018 State.av014 102557568 102948458 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,371713,393216,1966080,1998848,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p019 State.av014 102557568 102661426 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,743426,786432,3932160,3964928,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p020 State.av019 102661426 102885236 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,743426,786432,3964928,3997696,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p021 State.av019 102661426 103052316 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1966080,1998848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av013 102344616 102676333 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,744482,786432,3932160,3964928,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av022 102676333 103060599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,744482,786432,3964928,3997696,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av022 102676333 103067223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,745536,786432,3932160,3964928,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p025 State.av022 102676333 103060599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,745536,786432,3964928,3997696,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p026 State.av022 102676333 103067223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,1966080,1998848,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p027 State.av022 102676333 102998380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,746586,786432,3932160,3964928,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p028 State.av027 102998380 103222190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,746586,786432,3964928,3997696,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p029 State.av027 102998380 103389270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,747632,786432,3932160,3964928,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p030 State.av027 102998380 103222190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,747632,786432,3964928,3997696,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p031 State.av027 102998380 103389270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1966080,1998848,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av001 98816957 102667832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,374337,393216,1966080,1998848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 102667832 103155263 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,748674,786432,3932160,3964928,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 103155263 103379073 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,748674,786432,3964928,3997696,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av033 103155263 103546153 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,749714,786432,3932160,3964928,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p036 State.av033 103155263 103539529 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,749714,786432,3964928,3997696,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p037 State.av033 103155263 103546153 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3003008,3020848,15728640,15990784,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p038 State.av033 103155263 103389377 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6041696,31457280,31719424,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p039 State.av038 103389377 103773643 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6041696,31719424,31981568,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p040 State.av038 103389377 103780267 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1966080,1998848,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av033 103155263 103189200 = true) ∧ (PieceCheck.feeOK ⟨655360,256,376407,393216,1966080,1998848,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av041 103189200 103194616 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,752814,786432,3932160,3964928,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p043 State.av042 103194616 103836873 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,752814,786432,3964928,3997696,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av042 103194616 103585506 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,753842,786432,3932160,3964928,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p045 State.av042 103194616 103836873 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,753842,786432,3964928,3997696,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p046 State.av042 103194616 103585506 = true) ∧ (PieceCheck.feeOK ⟨655360,256,377432,393216,1966080,1998848,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p047 State.av041 103189200 103756610 = true) ∧ (PieceCheck.feeOK ⟨655360,512,377942,393216,1966080,1998848,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p048 State.av047 103756610 104012896 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1966080,1998848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 102667832 103155263 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,3932160,3964928,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 103155263 103379073 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,3964928,3997696,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av033 103155263 103546153 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,749714,786432,3932160,3964928,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p036 State.av033 103155263 103539529 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,749714,786432,3964928,3997696,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p037 State.av033 103155263 103546153 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,3003008,3020848,15728640,15990784,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p038 State.av033 103155263 103389377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6041696,31457280,31719424,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p039 State.av038 103389377 103773643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6041696,31719424,31981568,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p040 State.av038 103389377 103780267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1966080,1998848,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av033 103155263 103189200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,256,376407,393216,1966080,1998848,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av041 103189200 103194616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,512,752814,786432,3932160,3964928,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p043 State.av042 103194616 103836873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,752814,786432,3964928,3997696,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av042 103194616 103585506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,753842,786432,3932160,3964928,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p045 State.av042 103194616 103836873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,753842,786432,3964928,3997696,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p046 State.av042 103194616 103585506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,256,377432,393216,1966080,1998848,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p047 State.av041 103189200 103756610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,512,377942,393216,1966080,1998848,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p048 State.av047 103756610 104012896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,378450,393216,1966080,1998848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av032 102667832 103346211 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,1966080,1998848,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 103346211 104026528 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3049450,15728640,15990784,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p051 State.av050 104026528 104260642 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1966080,1998848,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p052 State.av049 103346211 104443887 = true) ∧ (PieceCheck.feeOK ⟨655360,256,381464,393216,1966080,1998848,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p053 State.av052 104443887 104743950 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1966080,1998848,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av000 97035290 101809071 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1966080,1998848,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 101809071 104779865 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1966080,1998848,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 104779865 104938893 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,1966080,1998848,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 104938893 105308173 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3059640,3081162,15728640,15859712,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 105308173 105448664 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3063584,3081162,15728640,15859712,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p059 State.av058 105448664 105597026 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3081162,15728640,15859712,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p060 State.av058 105448664 105597026 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1966080,1998848,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p061 State.av056 104938893 105456535 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1555264,7864320,7929856,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av061 105456535 105597026 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1966080,1998848,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av055 104779865 105148966 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,1966080,1998848,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av063 105148966 105518246 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1966080,1998848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av032 102667832 103346211 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1966080,1998848,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 103346211 104026528 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3049450,15728640,15990784,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p051 State.av050 104026528 104260642 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1966080,1998848,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p052 State.av049 103346211 104443887 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,381464,393216,1966080,1998848,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p053 State.av052 104443887 104743950 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1966080,1998848,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av000 97035290 101809071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1966080,1998848,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 101809071 104779865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1966080,1998848,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 104779865 104938893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,1966080,1998848,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 104938893 105308173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,3059640,3081162,15728640,15859712,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 105308173 105448664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,512,3063584,3081162,15728640,15859712,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p059 State.av058 105448664 105597026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3081162,15728640,15859712,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p060 State.av058 105448664 105597026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1966080,1998848,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p061 State.av056 104938893 105456535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1555264,7864320,7929856,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av061 105456535 105597026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1966080,1998848,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av055 104779865 105148966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,1966080,1998848,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av063 105148966 105518246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,7864320,7929856,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 105518246 105658737 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1549224,1559132,7864320,7929856,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p066 State.av065 105658737 105940429 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,1966080,1998848,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p067 State.av063 105148966 105799938 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1966080,1998848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av054 101809071 104901113 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1966080,1998848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 104901113 105520086 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,1966080,1998848,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 105520086 105889366 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,1966080,1998848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p071 State.av069 105520086 105633575 = true) ∧ (PieceCheck.feeOK ⟨655360,256,391985,393216,1966080,1998848,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av071 105633575 106002855 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,783970,786432,3932160,3964928,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 106002855 106143346 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,784886,786432,3932160,3964928,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p074 State.av073 106143346 106506497 = true) ∧ (PieceCheck.feeOK ⟨655360,256,392900,393216,1966080,1998848,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p075 State.av071 105633575 106002855 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,7864320,7929856,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 105518246 105658737 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1559132,7864320,7929856,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p066 State.av065 105658737 105940429 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1966080,1998848,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p067 State.av063 105148966 105799938 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1966080,1998848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av054 101809071 104901113 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1966080,1998848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 104901113 105520086 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,1966080,1998848,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 105520086 105889366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,1966080,1998848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p071 State.av069 105520086 105633575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,256,391985,393216,1966080,1998848,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av071 105633575 106002855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,783970,786432,3932160,3964928,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 106002855 106143346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,512,784886,786432,3932160,3964928,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p074 State.av073 106143346 106506497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,256,392900,393216,1966080,1998848,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p075 State.av071 105633575 106002855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F075
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,365793,393216,1966080,1998848,128,129⟩ State.av004 102106795 := FitPiece.plain (L000.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,366066,393216,1966080,1998848,129,130⟩ State.av004 102106795 := FitPiece.plain (L001.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,365793,393216,1966080,1998848,129,130⟩ State.av004 102106795 := FitPiece.clip (366066/655360) ⟨655360,1024,366066,393216,1966080,1998848,129,130⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1966080,1998848,64,65⟩ State.av004 102106795 := FitPiece.cutT 2 (by decide) 129 n0013 n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,366339,393216,1966080,1998848,130,131⟩ State.av004 102106795 := FitPiece.plain (L002.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,366612,393216,1966080,1998848,131,132⟩ State.av004 102106795 := FitPiece.plain (L003.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,366339,393216,1966080,1998848,131,132⟩ State.av004 102106795 := FitPiece.clip (366612/655360) ⟨655360,1024,366612,393216,1966080,1998848,131,132⟩ C003.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1966080,1998848,65,66⟩ State.av004 102106795 := FitPiece.cutT 2 (by decide) 131 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1966080,1998848,65,66⟩ State.av004 102106795 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,1966080,1998848,65,66⟩ C002.ok n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1966080,1998848,32,33⟩ State.av004 102106795 := FitPiece.cutT 2 (by decide) 65 n0012 n0016
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3932160,3964928,66,67⟩ State.av005 102113843 := FitPiece.plain (L004.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3964928,3997696,66,67⟩ State.av005 102113843 := FitPiece.plain (L005.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1966080,1998848,66,67⟩ State.av005 102113843 := FitPiece.cutY 2 (by decide) 3964928 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1966080,1998848,66,67⟩ State.av004 102106795 := FitPiece.fee F005.valid n0024
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3932160,3964928,67,68⟩ State.av006 102133286 := FitPiece.plain (L006.paid State.av006)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3964928,3997696,67,68⟩ State.av006 102133286 := FitPiece.plain (L007.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1966080,1998848,67,68⟩ State.av006 102133286 := FitPiece.cutY 2 (by decide) 3964928 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1966080,1998848,67,68⟩ State.av004 102106795 := FitPiece.fee F006.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1966080,1998848,67,68⟩ State.av004 102106795 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,1966080,1998848,67,68⟩ C005.ok n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1966080,1998848,33,34⟩ State.av004 102106795 := FitPiece.cutT 2 (by decide) 67 n0023 n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1966080,1998848,33,34⟩ State.av004 102106795 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1966080,1998848,33,34⟩ C004.ok n0022
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1966080,1998848,16,17⟩ State.av004 102106795 := FitPiece.cutT 2 (by decide) 33 n0011 n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1966080,1998848,16,17⟩ State.av003 102091592 := FitPiece.fee F004.valid n0010
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,3932160,3964928,68,69⟩ State.av007 102315402 := FitPiece.plain (L008.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,3932160,3964928,68,69⟩ State.av003 102091592 := FitPiece.fee F007.valid n0037
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,3964928,3997696,68,69⟩ State.av003 102091592 := FitPiece.plain (L009.paid State.av003)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1966080,1998848,68,69⟩ State.av003 102091592 := FitPiece.cutY 2 (by decide) 3964928 n0036 n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,368508,393216,1966080,1998848,138,139⟩ State.av008 102308338 := FitPiece.plain (L010.paid State.av008)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,368508,393216,1966080,1998848,138,139⟩ State.av003 102091592 := FitPiece.fee F008.valid n0042
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,368777,393216,1966080,1998848,139,140⟩ State.av009 102308338 := FitPiece.plain (L011.paid State.av009)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,368777,393216,1966080,1998848,139,140⟩ State.av003 102091592 := FitPiece.fee F009.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,368508,393216,1966080,1998848,139,140⟩ State.av003 102091592 := FitPiece.clip (368777/655360) ⟨655360,1024,368777,393216,1966080,1998848,139,140⟩ C008.ok n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1966080,1998848,69,70⟩ State.av003 102091592 := FitPiece.cutT 2 (by decide) 139 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1966080,1998848,69,70⟩ State.av003 102091592 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,1966080,1998848,69,70⟩ C007.ok n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1966080,1998848,34,35⟩ State.av003 102091592 := FitPiece.cutT 2 (by decide) 69 n0035 n0039
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3932160,3964928,70,71⟩ State.av011 102532148 := FitPiece.plain (L012.paid State.av011)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3932160,3964928,70,71⟩ State.av010 102308338 := FitPiece.fee F011.valid n0051
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3964928,3997696,70,71⟩ State.av010 102308338 := FitPiece.plain (L013.paid State.av010)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1966080,1998848,70,71⟩ State.av010 102308338 := FitPiece.cutY 2 (by decide) 3964928 n0050 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3932160,3964928,71,72⟩ State.av012 102521290 := FitPiece.plain (L014.paid State.av012)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3964928,3997696,71,72⟩ State.av012 102521290 := FitPiece.plain (L015.paid State.av012)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1966080,1998848,71,72⟩ State.av012 102521290 := FitPiece.cutY 2 (by decide) 3964928 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1966080,1998848,71,72⟩ State.av010 102308338 := FitPiece.fee F012.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1966080,1998848,71,72⟩ State.av010 102308338 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,1966080,1998848,71,72⟩ C010.ok n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1966080,1998848,35,36⟩ State.av010 102308338 := FitPiece.cutT 2 (by decide) 71 n0049 n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1966080,1998848,35,36⟩ State.av003 102091592 := FitPiece.fee F010.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1966080,1998848,35,36⟩ State.av003 102091592 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1966080,1998848,35,36⟩ C009.ok n0047
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1966080,1998848,17,18⟩ State.av003 102091592 := FitPiece.cutT 2 (by decide) 35 n0034 n0046
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1966080,1998848,17,18⟩ State.av003 102091592 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1966080,1998848,17,18⟩ C006.ok n0033
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1966080,1998848,8,9⟩ State.av003 102091592 := FitPiece.cutT 2 (by decide) 17 n0009 n0032
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1966080,1998848,8,9⟩ State.av002 101140893 := FitPiece.fee F003.valid n0008
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3932160,3964928,72,73⟩ State.av014 102557568 := FitPiece.plain (L016.paid State.av014)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3964928,3997696,72,73⟩ State.av014 102557568 := FitPiece.plain (L017.paid State.av014)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1966080,1998848,72,73⟩ State.av014 102557568 := FitPiece.cutY 2 (by decide) 3964928 n0065 n0066
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3932160,3964928,73,74⟩ State.av015 102781378 := FitPiece.plain (L018.paid State.av015)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3932160,3964928,73,74⟩ State.av014 102557568 := FitPiece.fee F015.valid n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3964928,3997696,73,74⟩ State.av016 102948458 := FitPiece.plain (L019.paid State.av016)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3964928,3997696,73,74⟩ State.av014 102557568 := FitPiece.fee F016.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,1966080,1998848,73,74⟩ State.av014 102557568 := FitPiece.cutY 2 (by decide) 3964928 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1966080,1998848,73,74⟩ State.av014 102557568 := FitPiece.clip (370651/655360) ⟨655360,512,370651,393216,1966080,1998848,73,74⟩ C012.ok n0068
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1966080,1998848,36,37⟩ State.av014 102557568 := FitPiece.cutT 2 (by decide) 73 n0064 n0067
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3932160,3964928,74,75⟩ State.av017 102781378 := FitPiece.plain (L020.paid State.av017)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3932160,3964928,74,75⟩ State.av014 102557568 := FitPiece.fee F017.valid n0077
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3964928,3997696,74,75⟩ State.av018 102948458 := FitPiece.plain (L021.paid State.av018)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3964928,3997696,74,75⟩ State.av014 102557568 := FitPiece.fee F018.valid n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,1966080,1998848,74,75⟩ State.av014 102557568 := FitPiece.cutY 2 (by decide) 3964928 n0076 n0078
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3932160,3964928,75,76⟩ State.av020 102885236 := FitPiece.plain (L022.paid State.av020)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3932160,3964928,75,76⟩ State.av019 102661426 := FitPiece.fee F020.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3964928,3997696,75,76⟩ State.av021 103052316 := FitPiece.plain (L023.paid State.av021)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3964928,3997696,75,76⟩ State.av019 102661426 := FitPiece.fee F021.valid n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,1966080,1998848,75,76⟩ State.av019 102661426 := FitPiece.cutY 2 (by decide) 3964928 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,1966080,1998848,75,76⟩ State.av014 102557568 := FitPiece.fee F019.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,1966080,1998848,75,76⟩ State.av014 102557568 := FitPiece.clip (371713/655360) ⟨655360,512,371713,393216,1966080,1998848,75,76⟩ C014.ok n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1966080,1998848,37,38⟩ State.av014 102557568 := FitPiece.cutT 2 (by decide) 75 n0075 n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1966080,1998848,37,38⟩ State.av014 102557568 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1966080,1998848,37,38⟩ C013.ok n0074
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1966080,1998848,18,19⟩ State.av014 102557568 := FitPiece.cutT 2 (by decide) 37 n0063 n0073
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1966080,1998848,18,19⟩ State.av013 102344616 := FitPiece.fee F014.valid n0062
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3932160,3964928,76,77⟩ State.av023 103060599 := FitPiece.plain (L024.paid State.av023)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3932160,3964928,76,77⟩ State.av022 102676333 := FitPiece.fee F023.valid n0093
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3964928,3997696,76,77⟩ State.av024 103067223 := FitPiece.plain (L025.paid State.av024)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3964928,3997696,76,77⟩ State.av022 102676333 := FitPiece.fee F024.valid n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1966080,1998848,76,77⟩ State.av022 102676333 := FitPiece.cutY 2 (by decide) 3964928 n0092 n0094
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3932160,3964928,77,78⟩ State.av025 103060599 := FitPiece.plain (L026.paid State.av025)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3932160,3964928,77,78⟩ State.av022 102676333 := FitPiece.fee F025.valid n0099
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3964928,3997696,77,78⟩ State.av026 103067223 := FitPiece.plain (L027.paid State.av026)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3964928,3997696,77,78⟩ State.av022 102676333 := FitPiece.fee F026.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,1966080,1998848,77,78⟩ State.av022 102676333 := FitPiece.cutY 2 (by decide) 3964928 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,1966080,1998848,77,78⟩ State.av022 102676333 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,1966080,1998848,77,78⟩ C016.ok n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1966080,1998848,38,39⟩ State.av022 102676333 := FitPiece.cutT 2 (by decide) 77 n0091 n0096
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3932160,3964928,78,79⟩ State.av028 103222190 := FitPiece.plain (L028.paid State.av028)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3932160,3964928,78,79⟩ State.av027 102998380 := FitPiece.fee F028.valid n0107
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3964928,3997696,78,79⟩ State.av029 103389270 := FitPiece.plain (L029.paid State.av029)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3964928,3997696,78,79⟩ State.av027 102998380 := FitPiece.fee F029.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1966080,1998848,78,79⟩ State.av027 102998380 := FitPiece.cutY 2 (by decide) 3964928 n0106 n0108
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3932160,3964928,79,80⟩ State.av030 103222190 := FitPiece.plain (L030.paid State.av030)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3932160,3964928,79,80⟩ State.av027 102998380 := FitPiece.fee F030.valid n0113
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3964928,3997696,79,80⟩ State.av031 103389270 := FitPiece.plain (L031.paid State.av031)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3964928,3997696,79,80⟩ State.av027 102998380 := FitPiece.fee F031.valid n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,1966080,1998848,79,80⟩ State.av027 102998380 := FitPiece.cutY 2 (by decide) 3964928 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1966080,1998848,79,80⟩ State.av027 102998380 := FitPiece.clip (373816/655360) ⟨655360,512,373816,393216,1966080,1998848,79,80⟩ C018.ok n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1966080,1998848,39,40⟩ State.av027 102998380 := FitPiece.cutT 2 (by decide) 79 n0105 n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1966080,1998848,39,40⟩ State.av022 102676333 := FitPiece.fee F027.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1966080,1998848,39,40⟩ State.av022 102676333 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1966080,1998848,39,40⟩ C017.ok n0103
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1966080,1998848,19,20⟩ State.av022 102676333 := FitPiece.cutT 2 (by decide) 39 n0090 n0102
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1966080,1998848,19,20⟩ State.av013 102344616 := FitPiece.fee F022.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1966080,1998848,19,20⟩ State.av013 102344616 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1966080,1998848,19,20⟩ C015.ok n0088
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1966080,1998848,9,10⟩ State.av013 102344616 := FitPiece.cutT 2 (by decide) 19 n0061 n0087
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1966080,1998848,9,10⟩ State.av002 101140893 := FitPiece.fee F013.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1966080,1998848,9,10⟩ State.av002 101140893 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1966080,1998848,9,10⟩ C011.ok n0059
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1966080,1998848,4,5⟩ State.av002 101140893 := FitPiece.cutT 2 (by decide) 9 n0007 n0058
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1966080,1998848,4,5⟩ State.av001 98816957 := FitPiece.fee F002.valid n0006
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3932160,3964928,80,81⟩ State.av034 103379073 := FitPiece.plain (L032.paid State.av034)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3932160,3964928,80,81⟩ State.av033 103155263 := FitPiece.fee F034.valid n0125
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3964928,3997696,80,81⟩ State.av035 103546153 := FitPiece.plain (L033.paid State.av035)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3964928,3997696,80,81⟩ State.av033 103155263 := FitPiece.fee F035.valid n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1966080,1998848,80,81⟩ State.av033 103155263 := FitPiece.cutY 2 (by decide) 3964928 n0124 n0126
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3932160,3964928,81,82⟩ State.av036 103539529 := FitPiece.plain (L034.paid State.av036)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3932160,3964928,81,82⟩ State.av033 103155263 := FitPiece.fee F036.valid n0131
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3964928,3997696,81,82⟩ State.av037 103546153 := FitPiece.plain (L035.paid State.av037)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3964928,3997696,81,82⟩ State.av033 103155263 := FitPiece.fee F037.valid n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,1966080,1998848,81,82⟩ State.av033 103155263 := FitPiece.cutY 2 (by decide) 3964928 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1966080,1998848,81,82⟩ State.av033 103155263 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,1966080,1998848,81,82⟩ C020.ok n0129
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1966080,1998848,40,41⟩ State.av033 103155263 := FitPiece.cutT 2 (by decide) 81 n0123 n0128
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,31457280,31719424,82,83⟩ State.av039 103773643 := FitPiece.plain (L036.paid State.av039)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6041696,31457280,31719424,83,84⟩ State.av039 103773643 := FitPiece.plain (L037.paid State.av039)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,31457280,31719424,83,84⟩ State.av039 103773643 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6041696,31457280,31719424,83,84⟩ C022.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,31457280,31719424,41,42⟩ State.av039 103773643 := FitPiece.cutT 2 (by decide) 83 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,31457280,31719424,41,42⟩ State.av038 103389377 := FitPiece.fee F039.valid n0139
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,31719424,31981568,82,83⟩ State.av040 103780267 := FitPiece.plain (L038.paid State.av040)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6041696,31719424,31981568,83,84⟩ State.av040 103780267 := FitPiece.plain (L039.paid State.av040)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6041696,31719424,31981568,83,84⟩ State.av040 103780267 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6041696,31719424,31981568,83,84⟩ C023.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,31719424,31981568,41,42⟩ State.av040 103780267 := FitPiece.cutT 2 (by decide) 83 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6041696,31719424,31981568,41,42⟩ State.av038 103389377 := FitPiece.fee F040.valid n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3020848,15728640,15990784,41,42⟩ State.av038 103389377 := FitPiece.cutY 2 (by decide) 31719424 n0138 n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3020848,15728640,15990784,41,42⟩ State.av033 103155263 := FitPiece.fee F038.valid n0137
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,3020848,3145728,15728640,15990784,41,42⟩ State.av033 103155263 := FitPiece.plain (L040.paid State.av033)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1966080,1998848,41,42⟩ State.av033 103155263 := FitPiece.cutX 8 (by decide) 3020848 n0136 n0148
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1966080,1998848,41,42⟩ State.av033 103155263 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1966080,1998848,41,42⟩ C021.ok n0135
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1966080,1998848,20,21⟩ State.av033 103155263 := FitPiece.cutT 2 (by decide) 41 n0122 n0134
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3932160,3964928,84,85⟩ State.av043 103836873 := FitPiece.plain (L041.paid State.av043)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3932160,3964928,84,85⟩ State.av042 103194616 := FitPiece.fee F043.valid n0156
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3964928,3997696,84,85⟩ State.av044 103585506 := FitPiece.plain (L042.paid State.av044)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3964928,3997696,84,85⟩ State.av042 103194616 := FitPiece.fee F044.valid n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,1966080,1998848,84,85⟩ State.av042 103194616 := FitPiece.cutY 2 (by decide) 3964928 n0155 n0157
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,3932160,3964928,85,86⟩ State.av045 103836873 := FitPiece.plain (L043.paid State.av045)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,3932160,3964928,85,86⟩ State.av042 103194616 := FitPiece.fee F045.valid n0162
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,3964928,3997696,85,86⟩ State.av046 103585506 := FitPiece.plain (L044.paid State.av046)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,3964928,3997696,85,86⟩ State.av042 103194616 := FitPiece.fee F046.valid n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,376921,393216,1966080,1998848,85,86⟩ State.av042 103194616 := FitPiece.cutY 2 (by decide) 3964928 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,1966080,1998848,85,86⟩ State.av042 103194616 := FitPiece.clip (376921/655360) ⟨655360,512,376921,393216,1966080,1998848,85,86⟩ C025.ok n0160
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1966080,1998848,42,43⟩ State.av042 103194616 := FitPiece.cutT 2 (by decide) 85 n0154 n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1966080,1998848,42,43⟩ State.av041 103189200 := FitPiece.fee F042.valid n0153
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,1024,754864,786432,3932160,3964928,172,173⟩ State.av047 103756610 := FitPiece.plain (L045.paid State.av047)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,1024,755374,786432,3932160,3964928,173,174⟩ State.av047 103756610 := FitPiece.plain (L046.paid State.av047)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,1024,754864,786432,3932160,3964928,173,174⟩ State.av047 103756610 := FitPiece.clip (377687/655360) ⟨1310720,1024,755374,786432,3932160,3964928,173,174⟩ C027.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,3932160,3964928,86,87⟩ State.av047 103756610 := FitPiece.cutT 2 (by decide) 173 n0170 n0171
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,3964928,3997696,86,87⟩ State.av047 103756610 := FitPiece.plain (L047.paid State.av047)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,1966080,1998848,86,87⟩ State.av047 103756610 := FitPiece.cutY 2 (by decide) 3964928 n0169 n0173
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,755884,786432,3932160,3964928,174,175⟩ State.av048 104012896 := FitPiece.plain (L048.paid State.av048)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,756392,786432,3932160,3964928,175,176⟩ State.av048 104012896 := FitPiece.plain (L049.paid State.av048)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,1024,755884,786432,3932160,3964928,175,176⟩ State.av048 104012896 := FitPiece.clip (378196/655360) ⟨1310720,1024,756392,786432,3932160,3964928,175,176⟩ C029.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,3932160,3964928,87,88⟩ State.av048 104012896 := FitPiece.cutT 2 (by decide) 175 n0178 n0179
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,3964928,3997696,87,88⟩ State.av048 104012896 := FitPiece.plain (L050.paid State.av048)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,1966080,1998848,87,88⟩ State.av048 104012896 := FitPiece.cutY 2 (by decide) 3964928 n0177 n0181
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,1966080,1998848,87,88⟩ State.av047 103756610 := FitPiece.fee F048.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,1966080,1998848,87,88⟩ State.av047 103756610 := FitPiece.clip (377942/655360) ⟨655360,512,377942,393216,1966080,1998848,87,88⟩ C028.ok n0175
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1966080,1998848,43,44⟩ State.av047 103756610 := FitPiece.cutT 2 (by decide) 87 n0168 n0174
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1966080,1998848,43,44⟩ State.av041 103189200 := FitPiece.fee F047.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1966080,1998848,43,44⟩ State.av041 103189200 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1966080,1998848,43,44⟩ C026.ok n0166
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1966080,1998848,21,22⟩ State.av041 103189200 := FitPiece.cutT 2 (by decide) 43 n0152 n0165
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1966080,1998848,21,22⟩ State.av033 103155263 := FitPiece.fee F041.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1966080,1998848,21,22⟩ State.av033 103155263 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1966080,1998848,21,22⟩ C024.ok n0150
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1966080,1998848,10,11⟩ State.av033 103155263 := FitPiece.cutT 2 (by decide) 21 n0121 n0149
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1966080,1998848,10,11⟩ State.av032 102667832 := FitPiece.fee F033.valid n0120
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,1024,756900,786432,3932160,3964928,176,177⟩ State.av050 104026528 := FitPiece.plain (L051.paid State.av050)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,1024,757408,786432,3932160,3964928,177,178⟩ State.av050 104026528 := FitPiece.plain (L052.paid State.av050)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,1024,756900,786432,3932160,3964928,177,178⟩ State.av050 104026528 := FitPiece.clip (378704/655360) ⟨1310720,1024,757408,786432,3932160,3964928,177,178⟩ C031.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,3932160,3964928,88,89⟩ State.av050 104026528 := FitPiece.cutT 2 (by decide) 177 n0190 n0191
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,3964928,3997696,88,89⟩ State.av050 104026528 := FitPiece.plain (L053.paid State.av050)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,1966080,1998848,88,89⟩ State.av050 104026528 := FitPiece.cutY 2 (by decide) 3964928 n0189 n0193
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,1024,757914,786432,3932160,3964928,178,179⟩ State.av050 104026528 := FitPiece.plain (L054.paid State.av050)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,1024,758418,786432,3932160,3964928,179,180⟩ State.av050 104026528 := FitPiece.plain (L055.paid State.av050)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,1024,757914,786432,3932160,3964928,179,180⟩ State.av050 104026528 := FitPiece.clip (379209/655360) ⟨1310720,1024,758418,786432,3932160,3964928,179,180⟩ C033.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,3932160,3964928,89,90⟩ State.av050 104026528 := FitPiece.cutT 2 (by decide) 179 n0197 n0198
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,3964928,3997696,89,90⟩ State.av050 104026528 := FitPiece.plain (L056.paid State.av050)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,512,378957,393216,1966080,1998848,89,90⟩ State.av050 104026528 := FitPiece.cutY 2 (by decide) 3964928 n0196 n0200
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,1966080,1998848,89,90⟩ State.av050 104026528 := FitPiece.clip (378957/655360) ⟨655360,512,378957,393216,1966080,1998848,89,90⟩ C032.ok n0195
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1966080,1998848,44,45⟩ State.av050 104026528 := FitPiece.cutT 2 (by decide) 89 n0188 n0194
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6071392,6098900,31457280,31719424,180,181⟩ State.av051 104260642 := FitPiece.plain (L057.paid State.av051)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6075408,6098900,31457280,31719424,181,182⟩ State.av051 104260642 := FitPiece.plain (L058.paid State.av051)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6071392,6098900,31457280,31719424,181,182⟩ State.av051 104260642 := FitPiece.clip (379713/655360) ⟨10485760,1024,6075408,6098900,31457280,31719424,181,182⟩ C035.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,31457280,31719424,90,91⟩ State.av051 104260642 := FitPiece.cutT 2 (by decide) 181 n0207 n0208
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6079440,6098900,31457280,31719424,182,183⟩ State.av051 104260642 := FitPiece.plain (L059.paid State.av051)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6083456,6098900,31457280,31719424,183,184⟩ State.av051 104260642 := FitPiece.plain (L060.paid State.av051)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6079440,6098900,31457280,31719424,183,184⟩ State.av051 104260642 := FitPiece.clip (380216/655360) ⟨10485760,1024,6083456,6098900,31457280,31719424,183,184⟩ C037.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6098900,31457280,31719424,91,92⟩ State.av051 104260642 := FitPiece.cutT 2 (by decide) 183 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,31457280,31719424,91,92⟩ State.av051 104260642 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6098900,31457280,31719424,91,92⟩ C036.ok n0211
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,31457280,31719424,45,46⟩ State.av051 104260642 := FitPiece.cutT 2 (by decide) 91 n0206 n0210
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,31719424,31981568,90,91⟩ State.av051 104260642 := FitPiece.plain (L061.paid State.av051)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6098900,31719424,31981568,91,92⟩ State.av051 104260642 := FitPiece.plain (L062.paid State.av051)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6098900,31719424,31981568,91,92⟩ State.av051 104260642 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6098900,31719424,31981568,91,92⟩ C038.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6098900,31719424,31981568,45,46⟩ State.av051 104260642 := FitPiece.cutT 2 (by decide) 91 n0216 n0217
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3049450,15728640,15990784,45,46⟩ State.av051 104260642 := FitPiece.cutY 2 (by decide) 31719424 n0205 n0215
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3049450,15728640,15990784,45,46⟩ State.av050 104026528 := FitPiece.fee F051.valid n0204
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,3049450,3145728,15728640,15990784,45,46⟩ State.av050 104026528 := FitPiece.plain (L063.paid State.av050)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1966080,1998848,45,46⟩ State.av050 104026528 := FitPiece.cutX 8 (by decide) 3049450 n0203 n0219
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1966080,1998848,45,46⟩ State.av050 104026528 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,1966080,1998848,45,46⟩ C034.ok n0202
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1966080,1998848,22,23⟩ State.av050 104026528 := FitPiece.cutT 2 (by decide) 45 n0187 n0201
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1966080,1998848,22,23⟩ State.av049 103346211 := FitPiece.fee F050.valid n0186
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6087456,6112956,31457280,31719424,184,185⟩ State.av052 104443887 := FitPiece.plain (L064.paid State.av052)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6091456,6112956,31457280,31719424,185,186⟩ State.av052 104443887 := FitPiece.plain (L065.paid State.av052)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6087456,6112956,31457280,31719424,185,186⟩ State.av052 104443887 := FitPiece.clip (380716/655360) ⟨10485760,1024,6091456,6112956,31457280,31719424,185,186⟩ C040.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,31457280,31719424,92,93⟩ State.av052 104443887 := FitPiece.cutT 2 (by decide) 185 n0227 n0228
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6095456,6112956,31457280,31719424,186,187⟩ State.av052 104443887 := FitPiece.plain (L066.paid State.av052)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6099440,6112956,31457280,31719424,187,188⟩ State.av052 104443887 := FitPiece.plain (L067.paid State.av052)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6095456,6112956,31457280,31719424,187,188⟩ State.av052 104443887 := FitPiece.clip (381215/655360) ⟨10485760,1024,6099440,6112956,31457280,31719424,187,188⟩ C042.ok n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,6095456,6112956,31457280,31719424,93,94⟩ State.av052 104443887 := FitPiece.cutT 2 (by decide) 187 n0232 n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,31457280,31719424,93,94⟩ State.av052 104443887 := FitPiece.clip (380966/655360) ⟨10485760,512,6095456,6112956,31457280,31719424,93,94⟩ C041.ok n0231
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,31457280,31719424,46,47⟩ State.av052 104443887 := FitPiece.cutT 2 (by decide) 93 n0226 n0230
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,31719424,31981568,92,93⟩ State.av052 104443887 := FitPiece.plain (L068.paid State.av052)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,512,6095456,6112956,31719424,31981568,93,94⟩ State.av052 104443887 := FitPiece.plain (L069.paid State.av052)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,6087456,6112956,31719424,31981568,93,94⟩ State.av052 104443887 := FitPiece.clip (380966/655360) ⟨10485760,512,6095456,6112956,31719424,31981568,93,94⟩ C043.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,256,6087456,6112956,31719424,31981568,46,47⟩ State.av052 104443887 := FitPiece.cutT 2 (by decide) 93 n0236 n0237
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3056478,15728640,15990784,46,47⟩ State.av052 104443887 := FitPiece.cutY 2 (by decide) 31719424 n0225 n0235
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,3056478,3145728,15728640,15990784,46,47⟩ State.av052 104443887 := FitPiece.plain (L070.paid State.av052)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1966080,1998848,46,47⟩ State.av052 104443887 := FitPiece.cutX 8 (by decide) 3056478 n0224 n0239
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3051712,3075216,15728640,15859712,188,189⟩ State.av053 104743950 := FitPiece.plain (L071.paid State.av053)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3053696,3075216,15728640,15859712,189,190⟩ State.av053 104743950 := FitPiece.plain (L072.paid State.av053)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3051712,3075216,15728640,15859712,189,190⟩ State.av053 104743950 := FitPiece.clip (381712/655360) ⟨5242880,1024,3053696,3075216,15728640,15859712,189,190⟩ C045.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3075216,15728640,15859712,94,95⟩ State.av053 104743950 := FitPiece.cutT 2 (by decide) 189 n0246 n0247
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3055680,3075216,15728640,15859712,190,191⟩ State.av053 104743950 := FitPiece.plain (L073.paid State.av053)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3057664,3075216,15728640,15859712,191,192⟩ State.av053 104743950 := FitPiece.plain (L074.paid State.av053)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3055680,3075216,15728640,15859712,191,192⟩ State.av053 104743950 := FitPiece.clip (382208/655360) ⟨5242880,1024,3057664,3075216,15728640,15859712,191,192⟩ C047.ok n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3075216,15728640,15859712,95,96⟩ State.av053 104743950 := FitPiece.cutT 2 (by decide) 191 n0251 n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3075216,15728640,15859712,95,96⟩ State.av053 104743950 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3075216,15728640,15859712,95,96⟩ C046.ok n0250
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3075216,15728640,15859712,47,48⟩ State.av053 104743950 := FitPiece.cutT 2 (by decide) 95 n0245 n0249
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3075216,15859712,15990784,94,95⟩ State.av053 104743950 := FitPiece.plain (L075.paid State.av053)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3075216,15859712,15990784,95,96⟩ State.av053 104743950 := FitPiece.plain (L076.paid State.av053)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3075216,15859712,15990784,95,96⟩ State.av053 104743950 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3075216,15859712,15990784,95,96⟩ C048.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3075216,15859712,15990784,47,48⟩ State.av053 104743950 := FitPiece.cutT 2 (by decide) 95 n0255 n0256
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1537608,7864320,7995392,47,48⟩ State.av053 104743950 := FitPiece.cutY 2 (by decide) 15859712 n0244 n0254
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537608,1572864,7864320,7995392,47,48⟩ State.av053 104743950 := FitPiece.plain (L077.paid State.av053)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,1966080,1998848,47,48⟩ State.av053 104743950 := FitPiece.cutX 4 (by decide) 1537608 n0243 n0258
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,1966080,1998848,47,48⟩ State.av052 104443887 := FitPiece.fee F053.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1966080,1998848,47,48⟩ State.av052 104443887 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,1966080,1998848,47,48⟩ C044.ok n0241
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1966080,1998848,23,24⟩ State.av052 104443887 := FitPiece.cutT 2 (by decide) 47 n0223 n0240
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1966080,1998848,23,24⟩ State.av049 103346211 := FitPiece.fee F052.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1966080,1998848,23,24⟩ State.av049 103346211 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1966080,1998848,23,24⟩ C039.ok n0221
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1966080,1998848,11,12⟩ State.av049 103346211 := FitPiece.cutT 2 (by decide) 23 n0185 n0220
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1966080,1998848,11,12⟩ State.av032 102667832 := FitPiece.fee F049.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1966080,1998848,11,12⟩ State.av032 102667832 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1966080,1998848,11,12⟩ C030.ok n0183
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1966080,1998848,5,6⟩ State.av032 102667832 := FitPiece.cutT 2 (by decide) 11 n0119 n0182
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1966080,1998848,5,6⟩ State.av001 98816957 := FitPiece.fee F032.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1966080,1998848,5,6⟩ State.av001 98816957 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1966080,1998848,5,6⟩ C019.ok n0117
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1966080,1998848,2,3⟩ State.av001 98816957 := FitPiece.cutT 2 (by decide) 5 n0005 n0116
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1966080,1998848,2,3⟩ State.av000 97035290 := FitPiece.fee F001.valid n0004
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3059640,3081162,15728640,15859712,192,193⟩ State.av058 105448664 := FitPiece.plain (L078.paid State.av058)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3061608,3081162,15728640,15859712,193,194⟩ State.av058 105448664 := FitPiece.plain (L079.paid State.av058)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3059640,3081162,15728640,15859712,193,194⟩ State.av058 105448664 := FitPiece.clip (382701/655360) ⟨5242880,1024,3061608,3081162,15728640,15859712,193,194⟩ C050.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,15728640,15859712,96,97⟩ State.av058 105448664 := FitPiece.cutT 2 (by decide) 193 n0273 n0274
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,15728640,15859712,97,98⟩ State.av059 105597026 := FitPiece.plain (L080.paid State.av059)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,15728640,15859712,97,98⟩ State.av058 105448664 := FitPiece.fee F059.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,15728640,15859712,97,98⟩ State.av058 105448664 := FitPiece.clip (382948/655360) ⟨5242880,512,3063584,3081162,15728640,15859712,97,98⟩ C051.ok n0277
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,15728640,15859712,48,49⟩ State.av058 105448664 := FitPiece.cutT 2 (by decide) 97 n0272 n0276
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,15728640,15859712,98,99⟩ State.av060 105597026 := FitPiece.plain (L081.paid State.av060)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3081162,15728640,15859712,99,100⟩ State.av060 105597026 := FitPiece.plain (L082.paid State.av060)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,15728640,15859712,99,100⟩ State.av060 105597026 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3081162,15728640,15859712,99,100⟩ C053.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,15728640,15859712,49,50⟩ State.av060 105597026 := FitPiece.cutT 2 (by decide) 99 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,15728640,15859712,49,50⟩ State.av058 105448664 := FitPiece.fee F060.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,15728640,15859712,49,50⟩ State.av058 105448664 := FitPiece.clip (383439/655360) ⟨5242880,256,3067512,3081162,15728640,15859712,49,50⟩ C052.ok n0280
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,15728640,15859712,24,25⟩ State.av058 105448664 := FitPiece.cutT 2 (by decide) 49 n0271 n0279
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,15728640,15859712,24,25⟩ State.av057 105308173 := FitPiece.fee F058.valid n0270
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,15859712,15990784,96,97⟩ State.av057 105308173 := FitPiece.plain (L083.paid State.av057)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,15859712,15990784,97,98⟩ State.av057 105308173 := FitPiece.plain (L084.paid State.av057)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,15859712,15990784,97,98⟩ State.av057 105308173 := FitPiece.clip (382948/655360) ⟨5242880,512,3063584,3081162,15859712,15990784,97,98⟩ C054.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,15859712,15990784,48,49⟩ State.av057 105308173 := FitPiece.cutT 2 (by decide) 97 n0287 n0288
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,15859712,15990784,98,99⟩ State.av057 105308173 := FitPiece.plain (L085.paid State.av057)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3081162,15859712,15990784,99,100⟩ State.av057 105308173 := FitPiece.plain (L086.paid State.av057)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,15859712,15990784,99,100⟩ State.av057 105308173 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3081162,15859712,15990784,99,100⟩ C056.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,15859712,15990784,49,50⟩ State.av057 105308173 := FitPiece.cutT 2 (by decide) 99 n0292 n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,15859712,15990784,49,50⟩ State.av057 105308173 := FitPiece.clip (383439/655360) ⟨5242880,256,3067512,3081162,15859712,15990784,49,50⟩ C055.ok n0291
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,15859712,15990784,24,25⟩ State.av057 105308173 := FitPiece.cutT 2 (by decide) 49 n0286 n0290
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1540581,7864320,7995392,24,25⟩ State.av057 105308173 := FitPiece.cutY 2 (by decide) 15859712 n0269 n0285
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,128,1540581,1572864,7864320,7995392,24,25⟩ State.av057 105308173 := FitPiece.plain (L087.paid State.av057)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1966080,1998848,24,25⟩ State.av057 105308173 := FitPiece.cutX 4 (by decide) 1540581 n0268 n0295
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1966080,1998848,24,25⟩ State.av056 104938893 := FitPiece.fee F057.valid n0267
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,7864320,7929856,100,101⟩ State.av062 105597026 := FitPiece.plain (L088.paid State.av062)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1555264,7864320,7929856,101,102⟩ State.av062 105597026 := FitPiece.plain (L089.paid State.av062)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,7864320,7929856,101,102⟩ State.av062 105597026 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1555264,7864320,7929856,101,102⟩ C058.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,7864320,7929856,50,51⟩ State.av062 105597026 := FitPiece.cutT 2 (by decide) 101 n0303 n0304
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,7864320,7929856,102,103⟩ State.av062 105597026 := FitPiece.plain (L090.paid State.av062)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1555264,7864320,7929856,103,104⟩ State.av062 105597026 := FitPiece.plain (L091.paid State.av062)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,7864320,7929856,103,104⟩ State.av062 105597026 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1555264,7864320,7929856,103,104⟩ C060.ok n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,7864320,7929856,51,52⟩ State.av062 105597026 := FitPiece.cutT 2 (by decide) 103 n0308 n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,7864320,7929856,51,52⟩ State.av062 105597026 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,7864320,7929856,51,52⟩ C059.ok n0307
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,7864320,7929856,25,26⟩ State.av062 105597026 := FitPiece.cutT 2 (by decide) 51 n0302 n0306
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,7864320,7929856,25,26⟩ State.av061 105456535 := FitPiece.fee F062.valid n0301
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,7929856,7995392,100,101⟩ State.av061 105456535 := FitPiece.plain (L092.paid State.av061)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1555264,7929856,7995392,101,102⟩ State.av061 105456535 := FitPiece.plain (L093.paid State.av061)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1555264,7929856,7995392,101,102⟩ State.av061 105456535 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1555264,7929856,7995392,101,102⟩ C061.ok n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,7929856,7995392,50,51⟩ State.av061 105456535 := FitPiece.cutT 2 (by decide) 101 n0313 n0314
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,7929856,7995392,102,103⟩ State.av061 105456535 := FitPiece.plain (L094.paid State.av061)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1555264,7929856,7995392,103,104⟩ State.av061 105456535 := FitPiece.plain (L095.paid State.av061)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1555264,7929856,7995392,103,104⟩ State.av061 105456535 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1555264,7929856,7995392,103,104⟩ C063.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,7929856,7995392,51,52⟩ State.av061 105456535 := FitPiece.cutT 2 (by decide) 103 n0318 n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,7929856,7995392,51,52⟩ State.av061 105456535 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,7929856,7995392,51,52⟩ C062.ok n0317
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,7929856,7995392,25,26⟩ State.av061 105456535 := FitPiece.cutT 2 (by decide) 51 n0312 n0316
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,777632,3932160,3997696,25,26⟩ State.av061 105456535 := FitPiece.cutY 2 (by decide) 7929856 n0300 n0311
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,128,777632,786432,3932160,3997696,25,26⟩ State.av061 105456535 := FitPiece.plain (L096.paid State.av061)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1966080,1998848,25,26⟩ State.av061 105456535 := FitPiece.cutX 2 (by decide) 777632 n0299 n0321
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1966080,1998848,25,26⟩ State.av056 104938893 := FitPiece.fee F061.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1966080,1998848,25,26⟩ State.av056 104938893 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1966080,1998848,25,26⟩ C057.ok n0297
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1966080,1998848,12,13⟩ State.av056 104938893 := FitPiece.cutT 2 (by decide) 25 n0266 n0296
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1966080,1998848,12,13⟩ State.av055 104779865 := FitPiece.fee F056.valid n0265
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,7864320,7929856,104,105⟩ State.av065 105658737 := FitPiece.plain (L097.paid State.av065)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,7864320,7929856,105,106⟩ State.av065 105658737 := FitPiece.plain (L098.paid State.av065)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,7864320,7929856,105,106⟩ State.av065 105658737 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,7864320,7929856,105,106⟩ C065.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7864320,7929856,52,53⟩ State.av065 105658737 := FitPiece.cutT 2 (by decide) 105 n0331 n0332
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,7864320,7929856,106,107⟩ State.av066 105940429 := FitPiece.plain (L099.paid State.av066)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,7864320,7929856,107,108⟩ State.av066 105940429 := FitPiece.plain (L100.paid State.av066)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,7864320,7929856,107,108⟩ State.av066 105940429 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,7864320,7929856,107,108⟩ C067.ok n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,7864320,7929856,53,54⟩ State.av066 105940429 := FitPiece.cutT 2 (by decide) 107 n0337 n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,7864320,7929856,53,54⟩ State.av065 105658737 := FitPiece.fee F066.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7864320,7929856,53,54⟩ State.av065 105658737 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,7864320,7929856,53,54⟩ C066.ok n0335
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,7864320,7929856,26,27⟩ State.av065 105658737 := FitPiece.cutT 2 (by decide) 53 n0330 n0334
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,7864320,7929856,26,27⟩ State.av064 105518246 := FitPiece.fee F065.valid n0329
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,7929856,7995392,104,105⟩ State.av064 105518246 := FitPiece.plain (L101.paid State.av064)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,7929856,7995392,105,106⟩ State.av064 105518246 := FitPiece.plain (L102.paid State.av064)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,7929856,7995392,105,106⟩ State.av064 105518246 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,7929856,7995392,105,106⟩ C068.ok n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7929856,7995392,52,53⟩ State.av064 105518246 := FitPiece.cutT 2 (by decide) 105 n0342 n0343
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,7929856,7995392,106,107⟩ State.av064 105518246 := FitPiece.plain (L103.paid State.av064)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,7929856,7995392,107,108⟩ State.av064 105518246 := FitPiece.plain (L104.paid State.av064)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,7929856,7995392,107,108⟩ State.av064 105518246 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,7929856,7995392,107,108⟩ C070.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,7929856,7995392,53,54⟩ State.av064 105518246 := FitPiece.cutT 2 (by decide) 107 n0347 n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,7929856,7995392,53,54⟩ State.av064 105518246 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,7929856,7995392,53,54⟩ C069.ok n0346
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,7929856,7995392,26,27⟩ State.av064 105518246 := FitPiece.cutT 2 (by decide) 53 n0341 n0345
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,3932160,3997696,26,27⟩ State.av064 105518246 := FitPiece.cutY 2 (by decide) 7929856 n0328 n0340
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,3932160,3997696,26,27⟩ State.av064 105518246 := FitPiece.plain (L105.paid State.av064)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1966080,1998848,26,27⟩ State.av064 105518246 := FitPiece.cutX 2 (by decide) 779566 n0327 n0350
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1966080,1998848,26,27⟩ State.av063 105148966 := FitPiece.fee F064.valid n0326
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,7864320,7929856,108,109⟩ State.av067 105799938 := FitPiece.plain (L106.paid State.av067)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,512,1554912,1562944,7864320,7929856,109,110⟩ State.av067 105799938 := FitPiece.plain (L107.paid State.av067)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,7864320,7929856,109,110⟩ State.av067 105799938 := FitPiece.clip (388728/655360) ⟨2621440,512,1554912,1562944,7864320,7929856,109,110⟩ C072.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,7864320,7929856,54,55⟩ State.av067 105799938 := FitPiece.cutT 2 (by decide) 109 n0357 n0358
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,7929856,7995392,108,109⟩ State.av067 105799938 := FitPiece.plain (L108.paid State.av067)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,512,1554912,1562944,7929856,7995392,109,110⟩ State.av067 105799938 := FitPiece.plain (L109.paid State.av067)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1562944,7929856,7995392,109,110⟩ State.av067 105799938 := FitPiece.clip (388728/655360) ⟨2621440,512,1554912,1562944,7929856,7995392,109,110⟩ C073.ok n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1562944,7929856,7995392,54,55⟩ State.av067 105799938 := FitPiece.cutT 2 (by decide) 109 n0361 n0362
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,781472,3932160,3997696,54,55⟩ State.av067 105799938 := FitPiece.cutY 2 (by decide) 7929856 n0356 n0360
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,256,781472,786432,3932160,3997696,54,55⟩ State.av067 105799938 := FitPiece.plain (L110.paid State.av067)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,1966080,1998848,54,55⟩ State.av067 105799938 := FitPiece.cutX 2 (by decide) 781472 n0355 n0364
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1564830,7864320,7929856,110,111⟩ State.av067 105799938 := FitPiece.plain (L111.paid State.av067)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1564830,7864320,7929856,111,112⟩ State.av067 105799938 := FitPiece.plain (L112.paid State.av067)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1564830,7864320,7929856,111,112⟩ State.av067 105799938 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1564830,7864320,7929856,111,112⟩ C075.ok n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1564830,7864320,7929856,55,56⟩ State.av067 105799938 := FitPiece.cutT 2 (by decide) 111 n0369 n0370
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1564830,7929856,7995392,110,111⟩ State.av067 105799938 := FitPiece.plain (L113.paid State.av067)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1564830,7929856,7995392,111,112⟩ State.av067 105799938 := FitPiece.plain (L114.paid State.av067)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1564830,7929856,7995392,111,112⟩ State.av067 105799938 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1564830,7929856,7995392,111,112⟩ C076.ok n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1564830,7929856,7995392,55,56⟩ State.av067 105799938 := FitPiece.cutT 2 (by decide) 111 n0373 n0374
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,782415,3932160,3997696,55,56⟩ State.av067 105799938 := FitPiece.cutY 2 (by decide) 7929856 n0368 n0372
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,256,782415,786432,3932160,3997696,55,56⟩ State.av067 105799938 := FitPiece.plain (L115.paid State.av067)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,256,389199,393216,1966080,1998848,55,56⟩ State.av067 105799938 := FitPiece.cutX 2 (by decide) 782415 n0367 n0376
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,1966080,1998848,55,56⟩ State.av067 105799938 := FitPiece.clip (389199/655360) ⟨655360,256,389199,393216,1966080,1998848,55,56⟩ C074.ok n0366
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1966080,1998848,27,28⟩ State.av067 105799938 := FitPiece.cutT 2 (by decide) 55 n0354 n0365
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1966080,1998848,27,28⟩ State.av063 105148966 := FitPiece.fee F067.valid n0353
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1966080,1998848,27,28⟩ State.av063 105148966 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1966080,1998848,27,28⟩ C071.ok n0352
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1966080,1998848,13,14⟩ State.av063 105148966 := FitPiece.cutT 2 (by decide) 27 n0325 n0351
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1966080,1998848,13,14⟩ State.av055 104779865 := FitPiece.fee F063.valid n0324
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1966080,1998848,13,14⟩ State.av055 104779865 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1966080,1998848,13,14⟩ C064.ok n0323
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1966080,1998848,6,7⟩ State.av055 104779865 := FitPiece.cutT 2 (by decide) 13 n0264 n0322
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1966080,1998848,6,7⟩ State.av054 101809071 := FitPiece.fee F055.valid n0263
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,3932160,3964928,112,113⟩ State.av070 105889366 := FitPiece.plain (L116.paid State.av070)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,3932160,3964928,113,114⟩ State.av070 105889366 := FitPiece.plain (L117.paid State.av070)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,3932160,3964928,113,114⟩ State.av070 105889366 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,3932160,3964928,113,114⟩ C078.ok n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3932160,3964928,56,57⟩ State.av070 105889366 := FitPiece.cutT 2 (by decide) 113 n0386 n0387
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3932160,3964928,114,115⟩ State.av070 105889366 := FitPiece.plain (L118.paid State.av070)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,3932160,3964928,115,116⟩ State.av070 105889366 := FitPiece.plain (L119.paid State.av070)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3932160,3964928,115,116⟩ State.av070 105889366 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,3932160,3964928,115,116⟩ C080.ok n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3932160,3964928,57,58⟩ State.av070 105889366 := FitPiece.cutT 2 (by decide) 115 n0391 n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3932160,3964928,57,58⟩ State.av070 105889366 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,3932160,3964928,57,58⟩ C079.ok n0390
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3932160,3964928,28,29⟩ State.av070 105889366 := FitPiece.cutT 2 (by decide) 57 n0385 n0389
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,3964928,3997696,112,113⟩ State.av070 105889366 := FitPiece.plain (L120.paid State.av070)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,3964928,3997696,113,114⟩ State.av070 105889366 := FitPiece.plain (L121.paid State.av070)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,3964928,3997696,113,114⟩ State.av070 105889366 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,3964928,3997696,113,114⟩ C081.ok n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3964928,3997696,56,57⟩ State.av070 105889366 := FitPiece.cutT 2 (by decide) 113 n0396 n0397
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3964928,3997696,114,115⟩ State.av070 105889366 := FitPiece.plain (L122.paid State.av070)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,3964928,3997696,115,116⟩ State.av070 105889366 := FitPiece.plain (L123.paid State.av070)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,3964928,3997696,115,116⟩ State.av070 105889366 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,3964928,3997696,115,116⟩ C083.ok n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3964928,3997696,57,58⟩ State.av070 105889366 := FitPiece.cutT 2 (by decide) 115 n0401 n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3964928,3997696,57,58⟩ State.av070 105889366 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,3964928,3997696,57,58⟩ C082.ok n0400
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3964928,3997696,28,29⟩ State.av070 105889366 := FitPiece.cutT 2 (by decide) 57 n0395 n0399
theorem n0383 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1966080,1998848,28,29⟩ State.av070 105889366 := FitPiece.cutY 2 (by decide) 3964928 n0384 n0394
theorem n0382 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1966080,1998848,28,29⟩ State.av069 105520086 := FitPiece.fee F070.valid n0383
theorem n0411 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3932160,3964928,116,117⟩ State.av073 106143346 := FitPiece.plain (L124.paid State.av073)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,3932160,3964928,117,118⟩ State.av074 106506497 := FitPiece.plain (L125.paid State.av074)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,3932160,3964928,117,118⟩ State.av073 106143346 := FitPiece.fee F074.valid n0414
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3932160,3964928,117,118⟩ State.av073 106143346 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,3932160,3964928,117,118⟩ C085.ok n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3932160,3964928,58,59⟩ State.av073 106143346 := FitPiece.cutT 2 (by decide) 117 n0411 n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3932160,3964928,58,59⟩ State.av072 106002855 := FitPiece.fee F073.valid n0410
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3964928,3997696,116,117⟩ State.av072 106002855 := FitPiece.plain (L126.paid State.av072)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,3964928,3997696,117,118⟩ State.av072 106002855 := FitPiece.plain (L127.paid State.av072)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,3964928,3997696,117,118⟩ State.av072 106002855 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,3964928,3997696,117,118⟩ C086.ok n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3964928,3997696,58,59⟩ State.av072 106002855 := FitPiece.cutT 2 (by decide) 117 n0416 n0417
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,256,391985,393216,1966080,1998848,58,59⟩ State.av072 106002855 := FitPiece.cutY 2 (by decide) 3964928 n0409 n0415
theorem n0407 : FitPiece.Good Runs9.All.table ⟨655360,256,391985,393216,1966080,1998848,58,59⟩ State.av071 105633575 := FitPiece.fee F072.valid n0408
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3932160,3964928,118,119⟩ State.av075 106002855 := FitPiece.plain (L128.paid State.av075)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,3964928,3997696,118,119⟩ State.av075 106002855 := FitPiece.plain (L129.paid State.av075)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨655360,512,392900,393216,1966080,1998848,118,119⟩ State.av075 106002855 := FitPiece.cutY 2 (by decide) 3964928 n0423 n0424
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,512,392900,393216,1966080,1998848,119,120⟩ State.av075 106002855 := FitPiece.void (393355/655360) V000.ok
theorem n0421 : FitPiece.Good Runs9.All.table ⟨655360,256,392900,393216,1966080,1998848,59,60⟩ State.av075 106002855 := FitPiece.cutT 2 (by decide) 119 n0422 n0425
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,256,392900,393216,1966080,1998848,59,60⟩ State.av071 105633575 := FitPiece.fee F075.valid n0421
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,256,391985,393216,1966080,1998848,59,60⟩ State.av071 105633575 := FitPiece.clip (392900/655360) ⟨655360,256,392900,393216,1966080,1998848,59,60⟩ C087.ok n0420
theorem n0406 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1966080,1998848,29,30⟩ State.av071 105633575 := FitPiece.cutT 2 (by decide) 59 n0407 n0419
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1966080,1998848,29,30⟩ State.av069 105520086 := FitPiece.fee F071.valid n0406
theorem n0404 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1966080,1998848,29,30⟩ State.av069 105520086 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1966080,1998848,29,30⟩ C084.ok n0405
theorem n0381 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1966080,1998848,14,15⟩ State.av069 105520086 := FitPiece.cutT 2 (by decide) 29 n0382 n0404
theorem n0380 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1966080,1998848,14,15⟩ State.av068 104901113 := FitPiece.fee F069.valid n0381
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1966080,1998848,15,16⟩ State.av068 104901113 := FitPiece.void (393808/655360) V001.ok
theorem n0379 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1966080,1998848,7,8⟩ State.av068 104901113 := FitPiece.cutT 2 (by decide) 15 n0380 n0426
theorem n0378 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1966080,1998848,7,8⟩ State.av054 101809071 := FitPiece.fee F068.valid n0379
theorem n0377 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1966080,1998848,7,8⟩ State.av054 101809071 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1966080,1998848,7,8⟩ C077.ok n0378
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1966080,1998848,3,4⟩ State.av054 101809071 := FitPiece.cutT 2 (by decide) 7 n0262 n0377
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1966080,1998848,3,4⟩ State.av000 97035290 := FitPiece.fee F054.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1966080,1998848,3,4⟩ State.av000 97035290 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1966080,1998848,3,4⟩ C049.ok n0260
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1966080,1998848,1,2⟩ State.av000 97035290 := FitPiece.cutT 2 (by decide) 3 n0003 n0259
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1966080,1998848,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,60,61,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1966080,1998848,1,2⟩ C000.ok n0001
def key : Key := ⟨11,60,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_60_3
